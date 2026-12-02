// Generated ArkUI builders for component/line.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawLine(p: OhosBuilderArgs) {
  Line(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewLine = wrapBuilder(drawLine);
