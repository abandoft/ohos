// Generated ArkUI builders for component/polyline.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawPolyline(p: OhosBuilderArgs) {
  Polyline(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewPolyline = wrapBuilder(drawPolyline);
