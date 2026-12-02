// Generated ArkUI builders for component/grid_row.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawGridRow(p: OhosBuilderArgs) {
  GridRow(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewGridRow = wrapBuilder(drawGridRow);
