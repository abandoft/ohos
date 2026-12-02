// Exercise the production bridge with native objects that cannot cross a Dart
// process boundary. Flutter checks each observation returned by this fixture.
import { Bridge, Registration } from '../main/ets/Bridge';
import { BufferWriter } from '../main/ets/Arguments';
import { applyAttributes, globalModule, kitModule } from '../main/ets/Dynamic';

declare const process: { argv: string[]; exitCode: number };
type Listener = (...args: unknown[]) => unknown;
const root = ['module', '@test', ['default']];

function setup(sdk: object) {
  const events: unknown[][] = [];
  const bridge = new Bridge(
    async () => ({ default: sdk }),
    async (id, args) => { events.push([id, args]); return 7; },
    () => ({}),
    async () => ({}),
  );
  function call(name: string, args: unknown[], removal?: Registration) {
    return bridge.dispatch(['call', root, name, args, removal]);
  }
  return { bridge, call, events };
}

async function errorMessage(promise: Promise<unknown>): Promise<string | null> {
  try {
    await promise;
    return null;
  } catch (error) {
    return String(error);
  }
}

function fields(snapshot: unknown): Map<string, unknown> {
  return (snapshot as [string, Map<string, unknown>])[1];
}

async function handles() {
  class Counter {
    constructor(public n: number) {}
    add(value: number): number { return this.n += value; }
  }
  const { bridge, call } = setup({
    Counter,
    data: () => ({ number: 4n, when: new Date(10), bytes: new Uint16Array([3]) }),
  });
  const [handle] = await bridge.dispatch(['new', ['child', root, 'Counter'], '', [4]]);
  const [sum] = await bridge.dispatch(['call', handle, 'add', [2]]);
  const [missing] = await bridge.dispatch(['optional', handle, 'missing', []]);
  const [snapshot] = await bridge.dispatch(['snapshot', handle, '', []]);
  bridge.release((handle as unknown[]).slice(1));
  const stale = await errorMessage(bridge.dispatch(['get', handle, 'n', []]));
  const [data] = await call('data', []);
  const [wire] = await bridge.dispatch(['snapshot', data, '', []]);
  const values = fields(wire);
  return {
    sum, missing, count: fields(snapshot).get('n'), stale,
    bigint: values.get('number'), date: values.get('when'),
    viewType: (values.get('bytes') as unknown[]).slice(0, 2),
  };
}

async function buffers() {
  let same = false;
  const { call } = setup({
    async copy(output: ArrayBuffer, alias: ArrayBuffer, input: Uint8Array) {
      same = output === alias;
      new Uint8Array(output).set(input);
      return input.length;
    },
  });
  const input = Uint8Array.of(0, 11, 22, 0).subarray(1, 3);
  const result = await call('copy', [
    ['data', 0, new Uint8Array(2)], ['ref', 0],
    ['view', 1, 'Uint8Array', ['data', 2, input], 0, 2],
  ]);
  return { sharedBuffer: same, result };
}

async function events() {
  const listeners = new Set<Listener>();
  const { bridge, call, events } = setup({
    on: (f: Listener) => { listeners.add(f); },
    off: (f: Listener) => { listeners.delete(f); },
    data: () => ({}),
  });
  const callback = ['callback', 'client/1', 'constant', false];
  await call('on', [callback], ['off', [0], 0]);
  const [listener] = listeners;
  const fixed = listener('change');
  await call('off', [callback]);
  await bridge.forgetCallback('client/1');
  const ignored = listener('ignored') === undefined;
  const [value] = await call('data', []);
  bridge.dispose();
  return {
    fixed, events, listeners: listeners.size, ignored,
    detached: await errorMessage(bridge.dispatch(['snapshot', value, '', []])),
  };
}

async function proxy() {
  const { bridge, call } = setup({
    vector: () => new Proxy({ add: (n: number) => n + 1, size: 1 }, { has: () => false }),
  });
  const [handle] = await call('vector', []);
  const [sum] = await bridge.dispatch(['call', handle, 'add', [4]]);
  const [size] = await bridge.dispatch(['optional', handle, 'size', []]);
  return {
    sum, size,
    invalid: await errorMessage(bridge.dispatch(['get', handle, 'constructor', []])),
  };
}

async function completion() {
  let observed = 0;
  const { bridge, call } = setup({
    read(view: Uint8Array, other: DataView, callback: Listener) {
      setTimeout(() => {
        view[1] = 65;
        observed = other.getUint8(0);
        other.setUint8(1, 66);
        callback(null, 2);
      }, 1);
    },
    fail() { throw new Error('read failed'); },
  });
  const result = await call('read', [
    ['view', 0, 'Uint8Array', ['data', 1, new Uint8Array(6)], 1, 3],
    ['view', 2, 'DataView', ['ref', 1], 2, 2], ['completion'],
  ]);
  const pending = bridge['pending'].size;
  const error = await errorMessage(call('fail', [['completion']]));
  return { observed, result, pending, error, pendingAfterError: bridge['pending'].size };
}

async function collections() {
  let same = false, cycle = false;
  const { call } = setup({
    change(array: string[], record: Record<string, unknown>, map: Map<unknown, unknown>,
      set: Set<unknown>, alias: string[]) {
      same = array === alias;
      cycle = record.self === record;
      array.splice(0, 1, 'A', 'B');
      delete record.self;
      record.array = array;
      map.delete(1);
      map.set('array', array);
      set.delete(1);
      set.add(record);
    },
  });
  const [, updates] = await call('change', [
    ['array', 0, ['.']], ['record', 1, { self: ['ref', 1] }],
    ['map', 2, [[1, 'old']]], ['set', 3, [1]], ['ref', 0],
  ]);
  return { sharedArray: same, cyclicRecord: cycle, updates };
}

async function detach() {
  const external = () => {};
  const listeners = new Set<Listener>([external]);
  let removals = 0;
  const { bridge, call } = setup({
    on: (f: Listener) => { listeners.add(f); },
    off: (f: Listener) => { removals++; listeners.delete(f); },
  });
  for (const id of ['first', 'second']) await call('on', [['callback', id, 'constant', 1]], ['off', [0], 0]);
  await bridge.forgetCallback('first');
  const active = listeners.size;
  bridge.dispose();
  return { active, remaining: listeners.size, retainedExternal: listeners.has(external), removals };
}

async function token() {
  let started!: () => void, finish!: (token: number) => void;
  const ready = new Promise<void>(resolve => { started = resolve; });
  const removed: unknown[][] = [];
  const { bridge, call } = setup({
    on() { started(); return new Promise<number>(resolve => { finish = resolve; }); },
    off: (event: string, token: number) => { removed.push([event, token]); },
  });
  const pending = call('on', ['event', ['record', 0, { changed: ['callback', 'one', 'async', null] }]],
    ['off', [0, -1], 1]);
  await ready;
  bridge.dispose();
  finish(42);
  return { detached: await errorMessage(pending), removed };
}

async function audio() {
  const listeners = new Set<BufferWriter>();
  const { bridge, call } = setup({
    on: (f: BufferWriter) => { listeners.add(f); },
    off: (f: BufferWriter) => { listeners.delete(f); },
  });
  const [writer] = await bridge.dispatch(['bufferWriter', null, '', []]);
  const add = (bytes: number[]) => bridge.dispatch(['call', writer, 'enqueue', [
    ['view', 0, 'Uint8Array', ['data', 1, Uint8Array.from(bytes)], 0, bytes.length],
  ]]);
  await add([1]);
  await call('on', [writer], ['off', [0], 0]);
  const [write] = listeners;
  const buffer = new ArrayBuffer(2);
  const underrun = write(buffer);
  await add([2, 3, 4]);
  const first = [write(buffer), ...new Uint8Array(buffer)];
  const second = [write(buffer), ...new Uint8Array(buffer)];
  const last = write(buffer);
  const error = await errorMessage(call('on', ['writeData', ['callback', 'bad', 'async', null]]));
  await bridge.dispatch(['call', writer, 'close', []]);
  return { underrun, first, second, last, error, listeners: listeners.size };
}

async function once() {
  let original: unknown, removals = 0, same = false;
  const { bridge, call } = setup({
    on: (_event: string, listener: object) => { original = listener; },
    once: (_event: string, listener: Listener) => { original = listener; },
    off: (_event: string, listener: object) => { same = listener === original; removals++; },
  });
  const record = () => ['record', 0, { change: ['callback', 'same', 'constant', 1] }];
  await call('on', ['change', record()], ['off', [0, 1], 1]);
  await call('off', ['change', record()]);
  await call('once', ['once', ['callback', 'once', 'constant', 1]], ['off', [0, 1], 1]);
  (original as Listener)();
  bridge.dispose();
  return { sameObserver: same, removals };
}

async function asyncOff() {
  let finished = false;
  const listeners = new Set<Listener>();
  const { bridge, call } = setup({
    on: (f: Listener) => { listeners.add(f); },
    off: (listener: Listener, cb: Listener) => {
      setTimeout(() => { listeners.delete(listener); finished = true; cb(null); }, 1);
    },
  });
  await call('on', [['callback', 'id', 'async', null]], ['off', [0, -2], 0]);
  await bridge.forgetCallback('id');
  return { finished, listeners: listeners.size };
}

async function exportsAndAttributes() {
  const loads: string[] = [];
  const sdk = { direct: 3, default: { nested: 7 } };
  const module = kitModule([['named', 'sdk', 'direct'], ['nested', 'sdk', 'nested'], ['all', 'sdk', 'default']],
    async name => { loads.push(name); return sdk; });
  const initialLoads = loads.length;
  const named = await Reflect.get(module, 'named');
  const nested = await Reflect.get(module, 'nested');
  const all = await Reflect.get(module, 'all');
  const directOnly = { direct: 11, get default(): never { throw new Error('default is unavailable'); } };
  const directModule = kitModule([['direct', 'sdk', 'direct']], async () => directOnly);
  const bare = { value: 13 };
  const defaultModule = kitModule([['all', 'sdk', 'default']], async () => bare);
  const context = { count: 4, increment(n: number) { this.count += n; } };
  applyAttributes(context, { increment: [5] });
  return {
    initialLoads, named, nested, defaultExport: sdk.default === all, loads,
    namedWithoutDefault: await Reflect.get(directModule, 'direct'),
    namespaceAsDefault: await Reflect.get(defaultModule, 'all') === bare,
    modified: context.count,
    globalExport: Reflect.get(globalModule(['Uint8Array']), 'Uint8Array') === Uint8Array,
  };
}

async function scopedListeners() {
  const calls: unknown[][] = [];
  const registered = new Map<string, Listener>();
  const { bridge, call } = setup({
    on(_event: unknown, listener: Listener, options?: { sensorInfoParam: { deviceId: number } }) {
      registered.set(options ? String(options.sensorInfoParam.deviceId) : 'default', listener);
    },
    off(event: unknown, selector: unknown, optionalListener?: Listener) {
      const short = typeof selector === 'function';
      const device = !short && selector ? String((selector as { deviceId: number }).deviceId) : 'default';
      calls.push([event, device, registered.get(device) === (short ? selector : optionalListener)]);
    },
  });
  const callback = (id: string) => ['callback', id, 'constant', null];
  const device = () => ['record', 1, { deviceId: 7 }];
  const options = ['record', 0, { sensorInfoParam: device() }];
  const sensor: Registration = ['off', [0, [2, 'sensorInfoParam', true], 1], 1];
  await call('on', ['sensor', callback('local')], sensor);
  await call('on', ['sensor', callback('remote'), options], sensor);
  await call('off', ['sensor', callback('local')]);
  await call('off', ['sensor', device(), callback('remote')]);
  await bridge.forgetCallback('local');
  await bridge.forgetCallback('remote');
  await call('on', ['sensor', callback('detached'), options], sensor);
  await bridge.forgetCallback('detached');
  const event = ['record', 0, { eventId: 42 }];
  await call('on', [event, callback('event')], ['off', [[0, 'eventId'], 1], 1]);
  await bridge.forgetCallback('event');
  bridge.dispose();
  return { calls };
}

async function subscriberDisposal() {
  class Subscriber {}
  const original = new Subscriber();
  let finished = false, same = false;
  const { bridge, call } = setup({
    create: () => original,
    subscribeToEvent(_subscriber: Subscriber, _listener: Listener) {},
    unsubscribe(subscriber: Subscriber, completion: Listener) {
      same = subscriber === original;
      setTimeout(() => { finished = true; completion(null); }, 0);
    },
  });
  const [subscriber] = await call('create', []);
  await call('subscribeToEvent', [subscriber, ['callback', 'event', 'constant', null]], ['unsubscribe', [0, -2], 1]);
  await bridge.forgetCallback('event');
  return { sameSubscriber: same, finished };
}

async function disposeDuringModuleLoad() {
  let finish!: (module: object) => void;
  const loading = new Promise<object>(resolve => { finish = resolve; });
  const bridge = new Bridge(() => loading, async () => null, () => ({}), async () => ({}));
  let registrations = 0;
  const request = bridge.dispatch(['call', root, 'on', [['callback', 'early', 'constant', null]], ['off', [0], 0]]);
  await bridge.forgetCallback('early');
  finish({ default: { on() { registrations++; } } });
  return { error: await errorMessage(request), registrations };
}

async function concurrentRegistrations() {
  const listeners = new Map<string, Listener>();
  const { bridge, call, events } = setup({
    on(label: string, fn: Listener) { listeners.set(label, fn); },
    off(label: string, fn: Listener) { if (listeners.get(label) === fn) listeners.delete(label); },
  });
  const cb = ['callback', 'shared', 'constant', null];
  await Promise.all(['a', 'b'].map(label => call('on', [label, cb], ['off', [0, 1], 1])));
  const shared = listeners.get('a') === listeners.get('b');
  for (const [label, fn] of listeners) fn(label);
  await bridge.forgetCallback('shared');
  return { shared, events, remaining: listeners.size };
}

async function abilityLifetime() {
  let selected!: () => void, invoked!: () => void;
  const selecting = new Promise<void>(resolve => { selected = resolve; });
  const invoking = new Promise<void>(resolve => { invoked = resolve; });
  let loadMethod!: (fn: () => void) => void, finishBackground!: (n: number) => void;
  const method = new Promise<() => void>(resolve => { loadMethod = resolve; });
  const background = new Promise<number>(resolve => { finishBackground = resolve; });
  let generation = 1, lateCalls = 0;
  const { bridge, call } = setup({
    get delayed() { selected(); return method; },
    waiting() { invoked(); return new Promise<void>(() => {}); },
    background: () => background,
  });
  bridge.setContext({});
  const scoped = (name: string) => errorMessage(
    bridge.dispatch(['call', root, name, []], () => generation === 1));
  const stale = scoped('delayed'), waiting = scoped('waiting'), free = call('background', []);
  await Promise.all([selecting, invoking]);
  generation++;
  bridge.setContext(null);
  bridge.setContext({});
  loadMethod(() => { lateCalls++; });
  finishBackground(7);
  return { stale: await stale, waiting: await waiting, background: (await free)[0], lateCalls };
}

const scenarios: Record<string, () => Promise<unknown>> = {
  handles, buffers, events, proxy, completion, collections, detach, token, audio, once, asyncOff, exportsAndAttributes,
  scopedListeners, subscriberDisposal, disposeDuringModuleLoad, concurrentRegistrations, abilityLifetime,
};
scenarios[process.argv[2]]().then(result => {
  console.log(JSON.stringify(result, (_key, value) => value instanceof Uint8Array ? Array.from(value) : value));
}).catch(error => { console.error(error); process.exitCode = 1; });
