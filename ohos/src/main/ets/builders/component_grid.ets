// Generated ArkUI builders for component/grid.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawGrid(p: OhosBuilderArgs) {
  Grid(p.data.args[0], p.data.args[1]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewGrid = wrapBuilder(drawGrid);
