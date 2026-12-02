// Generated ArkUI builders for component/hyperlink.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawHyperlink(p: OhosBuilderArgs) {
  Hyperlink(p.data.args[0], p.data.args[1]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewHyperlink = wrapBuilder(drawHyperlink);
