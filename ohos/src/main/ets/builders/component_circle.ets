// Generated ArkUI builders for component/circle.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawCircle(p: OhosBuilderArgs) {
  Circle(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewCircle = wrapBuilder(drawCircle);
