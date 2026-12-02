// SDK global names and Kit exports are read lazily. Some exports are provided
// by the default namespace and some by ES module getters.
export type KitBinding = [string, string, string];

export function globalModule(names: string[]): object {
  const result: object = Object.create(null);
  for (const name of names) {
    Object.defineProperty(result, name, { get: () => Reflect.get(globalThis, name) });
  }
  return result;
}

export function kitModule(bindings: KitBinding[], load: (id: string) => Promise<Object>): object {
  const result: object = Object.create(null);
  for (const [key, id, member] of bindings) {
    Object.defineProperty(result, key, {
      get: async () => {
        const module = await load(id);
        if (member === 'default') return Reflect.get(module, 'default') ?? module;
        return Reflect.get(module, member) ?? Reflect.get(module, 'default')?.[member];
      },
    });
  }
  return result;
}

export function applyAttributes(instance: Object, attributes: Record<string, Object[]>): void {
  for (const [name, args] of Object.entries(attributes)) {
    Reflect.apply(Reflect.get(instance, name), instance, args);
  }
}
