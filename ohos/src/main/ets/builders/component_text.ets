// Generated ArkUI builders for component/text.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawText(p: OhosBuilderArgs) {
  if (p.children.length === 0) {
    Text(p.data.args[0], p.data.args[1]).attributeModifier(p.data.modifier)
  } else {
    Text(p.data.args[0], p.data.args[1]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
  }
}
export const viewText = wrapBuilder(drawText);
