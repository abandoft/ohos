import { Arguments, bufferWriter } from './Arguments';

// ECMAScript handles overloads, receivers, constructors and native promises.
// ArkTS owns the engine/ability lifecycle and the Flutter channel.
interface BinaryViewConstructor {
  new (buffer: ArrayBuffer, offset: number, length: number): ArrayBufferView;
  readonly BYTES_PER_ELEMENT?: number;
}
type SdkCallback = (...args: unknown[]) => unknown;
type RemovalSource = number | [argument: number, property: string, optional?: boolean];
export type Registration = [string, RemovalSource[], number];
type DispatchRequest = [string, Object[], string, unknown[], Registration?];
type DispatchReply = [unknown, unknown[][], unknown[]?];
interface Subscription {
  owner: unknown;
  remove: string;
  indices: RemovalSource[];
  listener: number;
  identity: unknown;
  ids: Set<string>;
  args: unknown[];
  ready: boolean;
  cancelled?: boolean;
}

const binaryViews: Record<string, BinaryViewConstructor> = {
  Uint8Array,
  Int8Array,
  Uint8ClampedArray,
  Uint16Array,
  Int16Array,
  Uint32Array,
  Int32Array,
  Float32Array,
  Float64Array,
  BigInt64Array,
  BigUint64Array,
  DataView,
};

function field(owner: unknown, key: string, optional = false): unknown {
  if (
    owner == null ||
    ['__proto__', 'constructor', 'prototype'].includes(key)
  ) {
    throw new TypeError('Invalid HarmonyOS member ' + key);
  }
  const receiver: object = Object(owner);
  if (key === '[Symbol.iterator]') return Reflect.get(receiver, Symbol.iterator);
  if (key === '[Symbol.asyncIterator]') return Reflect.get(receiver, Symbol.asyncIterator);
  const value: unknown = Reflect.get(receiver, key);
  if (value === undefined && !optional && !(key in receiver))
    throw new TypeError('Unavailable HarmonyOS member ' + key);
  return value;
}

function recordEntries(value: object): Iterable<[string, unknown]> {
  return value instanceof Map ? value.entries() : Object.entries(value);
}

function callbackIds(wire: unknown, ids = new Set<string>()): Set<string> {
  if (Array.isArray(wire)) {
    if (wire[0] === 'callback') ids.add(wire[1]);
    else for (const item of wire) callbackIds(item, ids);
  } else if (wire instanceof Map) {
    for (const v of wire.values()) callbackIds(v, ids);
  } else if (wire && Object.getPrototypeOf(wire) === Object.prototype) {
    for (const v of Object.values(wire)) callbackIds(v, ids);
  }
  return ids;
}

// An explicit off call can supply a newly decoded copy of a device selector.
function sameSelector(a: unknown, b: unknown): boolean {
  if (Object.is(a, b)) return true;
  if (!a || !b || typeof a !== 'object' || typeof b !== 'object' ||
      Object.getPrototypeOf(a) !== Object.prototype || Object.getPrototypeOf(b) !== Object.prototype) return false;
  const keys = Object.keys(a);
  return keys.length === Object.keys(b).length &&
    keys.every(key => Object.prototype.hasOwnProperty.call(b, key) && Object.is(Reflect.get(a, key), Reflect.get(b, key)));
}

// Return the explicit listener's position, or -1 for a removal by token,
// subscriber, or event. A null result means this registration does not match.
function removalListener(entry: Subscription, args: unknown[], wires: unknown[]): number | null {
  let position = 0, listener = -1;
  for (const [i, source] of entry.indices.entries()) {
    const actual = args[position], original = entry.args[i];
    if (Array.isArray(source)) {
      // off(type, callback) omits the optional device selector in the middle.
      if (source[2] && (position >= args.length || typeof actual === 'function')) {
        if (original != null) return null;
        continue;
      }
      if (!sameSelector(original, actual)) return null;
    } else {
      if (source === entry.listener) listener = position;
      if (source !== -2 && actual !== undefined && actual !== original) {
        if (source !== entry.listener) return null;
        if (actual !== entry.identity) {
          const ids = callbackIds(wires[position]);
          if (!ids.size || ids.size !== entry.ids.size || [...ids].some(id => !entry.ids.has(id))) return null;
        }
      }
    }
    position++;
  }
  return listener;
}

export class Bridge {
  private readonly modules = new Map<string, Promise<Object>>();
  private readonly session = Date.now().toString(36) + Math.random().toString(36);
  private next = 0;
  private readonly references = new Map<number, unknown>();
  private readonly callbacks = new Map<string, SdkCallback>();
  private readonly subscriptions = new Set<Subscription>();
  private readonly registering = new Map<Arguments, Set<string>>();
  private readonly pending = new Set<() => void>();
  private readonly abilityWaiters = new Set<() => void>();
  private context: Object | null = null;
  private closed = false;

  constructor(
    private readonly load: (name: string) => Promise<Object>,
    private readonly notify: (id: string, args: Object[]) => Promise<Object | null>,
    private readonly host: (name: string) => Object,
    private readonly view: (target: Object[], options: Object) => Promise<Object>,
  ) {}

  setContext(context: Object | null): void {
    if (this.context !== null && this.context !== context) {
      for (const stop of this.abilityWaiters) stop();
      this.abilityWaiters.clear();
    }
    this.context = context;
  }

  dispose(): void {
    this.closed = true;
    this.setContext(null);
    for (const cancel of this.pending) cancel();
    this.pending.clear();
    for (const entry of this.subscriptions) {
      this.unsubscribe(entry).catch(error => console.error('OHOS unsubscribe failed: ' + error));
    }
    this.modules.clear();
    this.references.clear();
    this.callbacks.clear();
    this.registering.clear();
  }

  resolveHandle(wire: Object): Object {
    const [tag, session, id] = wire as [string, string, number];
    if (
      tag !== 'handle' ||
      session !== this.session ||
      !this.references.has(id)
    )
      throw new Error('Stale HarmonyOS handle');
    return this.references.get(id) as Object;
  }

  release(wire: Object): void {
    const [session, id] = wire as [string, number];
    if (session === this.session) this.references.delete(id);
  }

  async forgetCallback(id: string): Promise<void> {
    for (const [frame, ids] of this.registering) {
      if (ids.has(id)) frame.registrationCancelled = true;
    }
    this.callbacks.delete(id);
    await this.removeListeners(entry => entry.ids.has(id));
  }

  private async removeListeners(matches: (entry: Subscription) => boolean): Promise<void> {
    await Promise.all([...this.subscriptions].filter(matches).map(entry => this.unsubscribe(entry)));
  }

  private async unsubscribe(entry: Subscription): Promise<void> {
    entry.cancelled = true;
    if (!entry.ready || !this.subscriptions.delete(entry)) return;
    try {
      let remove = field(entry.owner, entry.remove);
      if (typeof remove !== 'function') remove = await remove;
      const completion = entry.indices.indexOf(-2);
      if (completion < 0) {
        await Reflect.apply(remove as SdkCallback, entry.owner, entry.args);
      } else {
        const args = entry.args.slice();
        await new Promise<void>((resolve, reject) => {
          args[completion] = (error?: { code?: number }) => error && error.code !== 0 ? reject(error) : resolve();
          Promise.resolve(Reflect.apply(remove as SdkCallback, entry.owner, args)).catch(reject);
        });
      }
    } catch (error) {
      if (!this.closed) this.subscriptions.add(entry);
      throw error;
    }
  }

  private async call(owner: unknown, key: string, args: unknown[], values: unknown[],
    registration: Registration | undefined, frame: Arguments, active?: () => boolean): Promise<unknown> {
    const method = await field(owner, key) as SdkCallback;
    if (this.closed) throw new Error('HarmonyOS engine detached');
    if (active && !active()) throw new Error('UIAbility detached');
    if (registration) {
      if (frame.registrationCancelled) throw new Error('HarmonyOS callback disposed during registration');
      const [remove, indices, listener] = registration;
      if (!values[listener]) return Reflect.apply(method, owner, args);
      const entry: Subscription = {
        owner, remove, indices, listener, args: [],
        identity: args[listener],
        ids: this.registering.get(frame) ?? new Set<string>(),
        ready: false,
      };
      this.subscriptions.add(entry);
      if (/^once(?:$|[A-Z])/.test(key) && typeof entry.identity === 'function') {
        args[listener] = (...event: unknown[]) => {
          this.subscriptions.delete(entry);
          return Reflect.apply(entry.identity as SdkCallback, entry, event);
        };
      }
      try {
        entry.args = indices.map(source => {
          if (typeof source === 'number') return source < 0 ? undefined : args[source];
          const value = args[source[0]];
          return value == null ? undefined : field(value, source[1], true);
        });
        const token = await Reflect.apply(method, owner, args);
        for (const [index, source] of indices.entries()) {
          if (source === -1) entry.args[index] = token;
        }
        entry.ready = true;
        if (this.closed || entry.cancelled || (active && !active())) await this.unsubscribe(entry);
        return token;
      } catch (error) {
        this.subscriptions.delete(entry);
        throw error;
      }
    }
    const removed: Subscription[] = [];
    for (const entry of this.subscriptions) {
      if (entry.owner !== owner || entry.remove !== key || !entry.ready) continue;
      const listener = removalListener(entry, args, values);
      if (listener !== null) {
        // The SDK must receive the record instance it originally registered.
        if (listener >= 0 && args[listener] != null) {
          args[listener] = entry.args[entry.indices.indexOf(entry.listener)];
        }
        removed.push(entry);
        this.subscriptions.delete(entry);
      }
    }
    const restore = () => {
      for (const entry of removed) {
        this.subscriptions.add(entry);
        if (this.closed || entry.cancelled) {
          this.unsubscribe(entry).catch(error => console.error('OHOS unsubscribe failed: ' + error));
        }
      }
    };
    try {
      const result = await Reflect.apply(method, owner, args);
      if (removed.length && frame.completion && (await frame.completion)?.[0] != null) restore();
      return result;
    } catch (error) {
      restore();
      throw error;
    }
  }

  private reference(value: unknown): [string, string, number] {
    const id = ++this.next;
    this.references.set(id, value);
    return ['handle', this.session, id];
  }

  private encode(value: unknown, snapshot = false, seen = new Set<unknown>(), inputs?: Arguments): unknown {
    if (inputs?.ids.has(value)) return ['ref', inputs.ids.get(value)];
    if (value === undefined) return ['undefined'];
    if (
      value === null ||
      ['number', 'string', 'boolean'].includes(typeof value)
    )
      return value;
    if (typeof value === 'bigint') return ['bigint', value.toString()];
    if (value instanceof Date) return ['date', value.getTime()];
    if (value instanceof ArrayBuffer)
      return ['buffer', 'ArrayBuffer', new Uint8Array(value)];
    if (ArrayBuffer.isView(value)) {
      const kind = Object.prototype.toString.call(value).slice(8, -1);
      return [
        'buffer',
        kind,
        new Uint8Array(value.buffer, value.byteOffset, value.byteLength),
      ];
    }
    if (seen.has(value)) {
      if (snapshot)
        throw new TypeError('Cannot snapshot a cyclic HarmonyOS value');
      return this.reference(value);
    }
    seen.add(value);
    try {
      const encode = (item: unknown) => this.encode(item, snapshot, seen, inputs);
      if (Array.isArray(value)) return ['array', value.map(encode)];
      if (value instanceof Set) return ['set', Array.from(value, encode)];
      if (value instanceof Map)
        return ['map', Array.from(value, ([k, v]) => [encode(k), encode(v)])];
      if (typeof value === 'object' &&
          (snapshot || (inputs && Object.getPrototypeOf(value) === Object.prototype))) {
        return [
          'record',
          new Map(Object.keys(value).map(k => [k, encode(Reflect.get(value, k))])),
        ];
      }
      return this.reference(value);
    } finally {
      seen.delete(value);
    }
  }

  private async decode(wire: unknown, frame: Arguments): Promise<unknown> {
    if (!Array.isArray(wire)) return wire;
    const [tag, value, extra] = wire;
    switch (tag) {
      case 'undefined':
        return undefined;
      case 'bigint':
        return BigInt(value);
      case 'date':
        return new Date(value);
      case 'ref':
        if (!frame.values.has(value)) throw new Error('Unknown Dart argument reference ' + value);
        return frame.values.get(value);
      case 'data': {
        const data = Uint8Array.from(extra).buffer;
        frame.originals.set(value, { kind: 'bytes', before: extra, current: data });
        return frame.remember(value, data);
      }
      case 'view': {
        const buffer = await this.decode(wire[3], frame) as ArrayBuffer;
        const type = binaryViews[extra];
        const length = wire[5] / (type.BYTES_PER_ELEMENT ?? 1);
        return frame.remember(value, new type(buffer, wire[4], length));
      }
      case 'array': {
        const array = frame.remember(value, new Array<unknown>());
        for (const item of extra) array.push(await this.decode(item, frame));
        frame.originals.set(value, { kind: tag, before: array.slice(), current: array });
        return array;
      }
      case 'set': {
        const set = frame.remember(value, new Set<unknown>());
        for (const item of extra) set.add(await this.decode(item, frame));
        frame.originals.set(value, { kind: tag, before: new Set(set), current: set });
        return set;
      }
      case 'map': {
        const map = frame.remember(value, new Map<unknown, unknown>());
        for (const [k, v] of extra) map.set(await this.decode(k, frame), await this.decode(v, frame));
        frame.originals.set(value, { kind: tag, before: new Map(map), current: map });
        return map;
      }
      case 'record': {
        const object = frame.remember<Record<string, unknown>>(value, {});
        for (const [key, v] of recordEntries(extra)) {
          const decoded = await this.decode(v, frame);
          Object.defineProperty(object, key, {
            enumerable: true, writable: true, configurable: true, value: decoded,
          });
        }
        frame.originals.set(value, { kind: tag, before: new Map(Object.entries(object)), current: object });
        return object;
      }
      case 'completion': {
        const native = wire.length > 1 ? await this.decode(value, frame) : null;
        let finish!: (values: unknown[] | null) => void;
        frame.completion = new Promise<unknown[] | null>(resolve => { finish = resolve; });
        frame.cancel = () => finish(null);
        this.pending.add(frame.cancel);
        return (...args: unknown[]) => {
          finish(native ? [] : args);
          if (native) return Reflect.apply(native as SdkCallback, undefined, args);
        };
      }
      case 'child':
        return field(await this.decode(value, frame), extra);
      case 'module': {
        if (!this.modules.has(value)) {
          const pending = Promise.resolve(this.load(value)).catch(error => {
            this.modules.delete(value);
            throw error;
          });
          this.modules.set(value, pending);
        }
        const module = (await this.modules.get(value))!;
        let current: unknown = module;
        for (const name of extra) {
          if (current === module) {
            const member = await field(module, name, true);
            if (member !== undefined) { current = member; continue; }
            if (name === 'default') continue;
            const fallback = field(module, 'default', true);
            if (fallback != null) current = fallback;
          }
          current = await field(current, name);
        }
        return current;
      }
      case 'host':
        return this.host(value);
      case 'context':
        if (!this.context) throw new Error('No UIAbility is attached');
        return this.context;
      case 'handle':
        return this.resolveHandle(wire);
      case 'callback': {
        if (!this.callbacks.has(value)) {
          const fixed = await this.decode(wire[3], frame);
          if (this.closed) throw new Error('HarmonyOS engine detached');
          if (frame.registrationCancelled) throw new Error('HarmonyOS callback disposed during registration');
          const existing = this.callbacks.get(value);
          if (existing) return existing;
          const callback: SdkCallback = (...args) => {
            if (this.closed || this.callbacks.get(value) !== callback)
              return undefined;
            const reply = this.notify(
              value,
              args.map((v) => this.encode(v)) as Object[],
            ).then((v) => this.decode(v, new Arguments()));
            if (extra === 'async') return reply;
            reply.catch((error) =>
              console.error('OHOS callback failed: ' + String(error)),
            );
            return fixed;
          };
          this.callbacks.set(value, callback);
        }
        return this.callbacks.get(value);
      }
      default:
        throw new TypeError('Unknown HarmonyOS argument type ' + tag);
    }
  }

  async dispatch(message: Object, active?: () => boolean): Promise<DispatchReply> {
    const [op, target, key, values, registration] = message as DispatchRequest;
    if (this.closed) throw new Error('HarmonyOS engine detached');
    const frame = new Arguments();
    let stop: (() => void) | undefined;
    const detached = active ? new Promise<void>(resolve => {
      stop = () => { frame.cancel?.(); resolve(); };
      this.abilityWaiters.add(stop);
    }) : undefined;
    if (registration) this.registering.set(frame, callbackIds(values[registration[2]]));
    try {
      if (op === 'bufferWriter') {
        const writer = bufferWriter(identity => this.removeListeners(entry => entry.identity === identity));
        return [this.reference(writer), []];
      }
      if (op === 'view') {
        const options = await this.decode(values[0], frame);
        if (this.closed) throw new Error('HarmonyOS engine detached');
        if (active && !active()) throw new Error('UIAbility detached');
        const content = await this.view(target, options as Object);
        if (this.closed || (active && !active())) throw new Error('HarmonyOS host detached');
        return [this.reference(content), []];
      }
      const owner = await this.decode(target, frame);
      const args: unknown[] = [];
      for (const v of values) args.push(await this.decode(v, frame));
      if (this.closed) throw new Error('HarmonyOS engine detached');
      if (active && !active()) throw new Error('UIAbility detached');
      let result: unknown;
      switch (op) {
        case 'get':
        case 'optional': result = field(owner, key, op === 'optional'); break;
        case 'pin': return [this.reference(owner), []];
        case 'set':
          if (['__proto__', 'constructor', 'prototype'].includes(key)) {
            throw new TypeError('Invalid HarmonyOS property');
          }
          (owner as Record<string, unknown>)[key] = args[0];
          break;
        case 'call':
          if (key === 'on' && args[0] === 'writeData' && Array.isArray(values[1]) && values[1][0] === 'callback')
            throw new TypeError('writeData requires OhosBufferWriter or a synchronous host callback');
          result = this.call(owner, key, args, values, registration, frame, active);
          break;
        case 'apply': result = Reflect.apply(owner as SdkCallback, undefined, args); break;
        case 'new': result = Reflect.construct(owner as new (...args: unknown[]) => object, args); break;
        case 'snapshot': result = owner; break;
        default: throw new TypeError('Unknown HarmonyOS operation ' + op);
      }
      const value = detached ? await Promise.race([result, detached]) : await result;
      if (active && !active()) throw new Error('UIAbility detached');
      const completed = frame.completion ? await frame.completion : null;
      if (this.closed) throw new Error('HarmonyOS engine detached');
      if (active && !active()) throw new Error('UIAbility detached');
      const encode = (v: unknown) => this.encode(v, false, new Set(), frame);
      const response: DispatchReply = [this.encode(value, op === 'snapshot'), frame.updates(encode)];
      if (completed) response[2] = completed.map(encode);
      return response;
    } finally {
      if (stop) this.abilityWaiters.delete(stop);
      if (registration) this.registering.delete(frame);
      if (frame.cancel) this.pending.delete(frame.cancel);
    }
  }
}
