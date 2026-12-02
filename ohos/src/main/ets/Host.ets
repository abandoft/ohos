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
  constructor(data: ESObject) {
    this.data = data;
    this.children = data.children ?? [];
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
}
