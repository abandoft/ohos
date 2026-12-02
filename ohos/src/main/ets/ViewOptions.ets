import { applyAttributes } from './Dynamic';

class ViewAttributes implements AttributeModifier<CommonAttribute> {
  private readonly attributes: Record<string, Object[]>;

  constructor(attributes: Record<string, Object[]>) {
    this.attributes = attributes;
  }

  applyNormalAttribute(instance: CommonAttribute): void {
    applyAttributes(instance, this.attributes);
  }
}

class BuilderOptions {
  args?: Object[];
  attributes?: Record<string, Object[]>;
  modifier?: AttributeModifier<CommonAttribute>;
}

export function viewOptions(options: Object): Object {
  // Keep arbitrary fields for custom @Builder components.
  const fields = options as Record<string, Object>;
  const copy: Record<string, Object> = {};
  for (const name of Object.keys(fields)) {
    copy[name] = fields[name];
  }
  const input = options as BuilderOptions;
  copy['args'] = input.args ?? [];
  const attributes: Record<string, Object[]> = input.attributes ?? {};
  copy['modifier'] = input.modifier ?? new ViewAttributes(attributes);
  return copy;
}
