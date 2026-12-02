// Generated ArkUI builders for component/gridItem.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawGridItem(p: OhosBuilderArgs) {
  GridItem(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewGridItem = wrapBuilder(drawGridItem);
