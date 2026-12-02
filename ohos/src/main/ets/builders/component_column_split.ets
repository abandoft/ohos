// Generated ArkUI builders for component/column_split.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawColumnSplit(p: OhosBuilderArgs) {
  ColumnSplit() {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewColumnSplit = wrapBuilder(drawColumnSplit);
