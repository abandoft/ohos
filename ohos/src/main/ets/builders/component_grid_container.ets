// Generated ArkUI builders for component/grid_container.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawGridContainer(p: OhosBuilderArgs) {
  GridContainer(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewGridContainer = wrapBuilder(drawGridContainer);
