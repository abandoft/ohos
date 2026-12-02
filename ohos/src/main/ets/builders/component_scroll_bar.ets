// Generated ArkUI builders for component/scroll_bar.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawScrollBar(p: OhosBuilderArgs) {
  ScrollBar(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewScrollBar = wrapBuilder(drawScrollBar);
