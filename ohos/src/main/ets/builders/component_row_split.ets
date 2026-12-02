// Generated ArkUI builders for component/row_split.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawRowSplit(p: OhosBuilderArgs) {
  RowSplit() {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewRowSplit = wrapBuilder(drawRowSplit);
