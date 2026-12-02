// Generated ArkUI builders for component/polygon.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawPolygon(p: OhosBuilderArgs) {
  Polygon(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewPolygon = wrapBuilder(drawPolygon);
