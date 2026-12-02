// Generated ArkUI builders for component/refresh.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawRefresh(p: OhosBuilderArgs) {
  Refresh(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewRefresh = wrapBuilder(drawRefresh);
