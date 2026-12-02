// Generated ArkUI builders for component/grid_col.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawGridCol(p: OhosBuilderArgs) {
  GridCol(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewGridCol = wrapBuilder(drawGridCol);
