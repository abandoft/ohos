// Generated ArkUI builders for component/component3d.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawComponent3D(p: OhosBuilderArgs) {
  Component3D(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewComponent3D = wrapBuilder(drawComponent3D);
