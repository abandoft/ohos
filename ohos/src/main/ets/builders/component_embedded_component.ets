// Generated ArkUI builders for component/embedded_component.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawEmbeddedComponent(p: OhosBuilderArgs) {
  EmbeddedComponent(p.data.args[0], p.data.args[1]).attributeModifier(p.data.modifier)
}
export const viewEmbeddedComponent = wrapBuilder(drawEmbeddedComponent);
