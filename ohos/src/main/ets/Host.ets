// Values with a native lifecycle (e.g. a synchronous callback or a wrapped
// @Builder) can be supplied by the application at the point where it owns them.
export class OhosHost {
  private static values: Map<string, Object> = new Map();

  static provide(name: string, value: Object): void { OhosHost.values.set(name, value); }

  static remove(name: string): void { OhosHost.values.delete(name); }

  static value(name: string): Object {
    const value = OhosHost.values.get(name);
    if (value === undefined) throw new Error('Unknown HarmonyOS host value ' + name);
    return value;
  }
}

export class OhosBuilderArgs {
  data: ESObject;
  children: OhosViewContent[];
  private fields: string[];
  private bindings = new Map<string, Set<(value: ESObject) => void>>();
  listener?: (name: string, value: ESObject) => void;
  constructor(data: ESObject, fields: string[] = []) {
    this.data = data;
    this.children = data.children ?? [];
    this.fields = fields;
  }
  bind(name: string, update: (value: ESObject) => void): void {
    let bindings = this.bindings.get(name);
    if (!bindings) {
      bindings = new Set<(value: ESObject) => void>();
      this.bindings.set(name, bindings);
    }
    bindings.add(update);
    const current: ESObject = this.data[name];
    update(Array.isArray(current) ? current.slice() : current);
  }
  unbind(name: string, update: (value: ESObject) => void): void {
    this.bindings.get(name)?.delete(update);
  }
  changed(name: string, value: ESObject): void {
    if (!this.fields.includes(name)) throw new Error('Unknown ArkUI @Link field ' + name);
    const before: ESObject = this.data[name];
    if (before === value || (Array.isArray(before) && Array.isArray(value) &&
      before.length === value.length && before.every((item: Object, i: number) => item === value[i]))) return;
    this.data[name] = Array.isArray(value) ? value.slice() : value;
    this.bindings.get(name)?.forEach((update: (v: ESObject) => void) =>
      update(Array.isArray(value) ? value.slice() : value));
    this.listener?.(name, this.data[name]);
  }
}

export class OhosViewContent {
  private static nextKey: number = 0;
  readonly key: string = String(++OhosViewContent.nextKey);
  builder: WrappedBuilder<[OhosBuilderArgs]>;
  args: OhosBuilderArgs;
  constructor(builder: WrappedBuilder<[OhosBuilderArgs]>, args: OhosBuilderArgs) {
    this.builder = builder;
    this.args = args;
  }
  setLinkedValue(name: string, value: ESObject): void { this.args.changed(name, value); }
  setLinkListener(listener: ((name: string, value: ESObject) => void) | null): void {
    this.args.listener = listener ?? undefined;
  }
}
