// Generated ArkUI builders for component/ellipse.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawEllipse(p: OhosBuilderArgs) {
  Ellipse(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewEllipse = wrapBuilder(drawEllipse);
