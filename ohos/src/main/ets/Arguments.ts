type Snapshot =
  | { kind: 'bytes'; before: Uint8Array; current: ArrayBuffer }
  | { kind: 'array'; before: unknown[]; current: unknown[] }
  | { kind: 'set'; before: Set<unknown>; current: Set<unknown> }
  | { kind: 'map'; before: Map<unknown, unknown>; current: Map<unknown, unknown> }
  | { kind: 'record'; before: Map<string, unknown>; current: Record<string, unknown> };

// Each dispatch tracks the identity and original contents of its Dart inputs.
export class Arguments {
  readonly values = new Map<number, object>();
  readonly ids = new Map<unknown, number>();
  readonly originals = new Map<number, Snapshot>();
  registrationCancelled = false;
  completion?: Promise<unknown[] | null>;
  cancel?: () => void;

  remember<T extends object>(id: number, value: T): T {
    this.ids.set(value, id);
    this.values.set(id, value);
    return value;
  }

  updates(encode: (item: unknown) => unknown): unknown[][] {
    const changes: unknown[][] = [];
    for (const [id, snapshot] of this.originals) {
      const { kind, before, current } = snapshot;
      if (kind === 'bytes') {
        const bytes = new Uint8Array(current);
        for (let index = 0; index < bytes.length;) {
          if (bytes[index] === before[index]) {
            index++;
            continue;
          }
          const start = index++;
          while (index < bytes.length && bytes[index] !== before[index]) index++;
          changes.push([id, kind, start, bytes.slice(start, index)]);
        }
      } else if (kind === 'array') {
        const entries: unknown[][] = [];
        for (let i = 0; i < current.length; i++) {
          if (i >= before.length || !Object.is(before[i], current[i]))
            entries.push([i, encode(current[i])]);
        }
        const length = current.length !== before.length ? current.length : null;
        if (length !== null || entries.length) changes.push([id, kind, length, entries]);
      } else if (kind === 'set') {
        const removed = [...before].filter(key => !current.has(key)).map(encode);
        const added = [...current].filter(key => !before.has(key)).map(encode);
        if (removed.length || added.length) changes.push([id, kind, removed, added]);
      } else {
        const after: ReadonlyMap<unknown, unknown> = kind === 'record' ? new Map(Object.entries(current)) : current;
        const original: ReadonlyMap<unknown, unknown> = before;
        const removed = [...original.keys()].filter(key => !after.has(key)).map(encode);
        const entries: unknown[][] = [];
        for (const [key, item] of after) {
          if (!original.has(key) || !Object.is(original.get(key), item))
            entries.push([encode(key), encode(item)]);
        }
        if (removed.length || entries.length) changes.push([id, kind, removed, entries]);
      }
    }
    return changes;
  }
}

export interface BufferWriter {
  (buffer: ArrayBuffer): number;
  readonly queuedBytes: number;
  enqueue(packet: Uint8Array): void;
  close(): Promise<void>;
}

// AudioRenderer must receive both the filled buffer and the result synchronously.
export function bufferWriter(unsubscribe: (writer: BufferWriter) => Promise<void>): BufferWriter {
  const packets: Uint8Array[] = [];
  let offset = 0, available = 0;
  const write = ((buffer: ArrayBuffer): number => {
    const output = new Uint8Array(buffer);
    if (output.length > available) return -1;
    let written = 0, consumed = 0;
    while (written < output.length) {
      const packet = packets[consumed];
      const count = Math.min(packet.length - offset, output.length - written);
      output.set(packet.subarray(offset, offset + count), written);
      offset += count;
      written += count;
      if (offset === packet.length) {
        consumed++;
        offset = 0;
      }
    }
    available -= written;
    if (consumed) packets.splice(0, consumed);
    return 0;
  }) as BufferWriter;
  write.enqueue = packet => {
    if (packet.length) {
      packets.push(packet.slice());
      available += packet.length;
    }
  };
  Object.defineProperty(write, 'queuedBytes', { get: () => available });
  write.close = () => {
    packets.length = 0;
    offset = available = 0;
    return unsubscribe(write);
  };
  return write;
}
