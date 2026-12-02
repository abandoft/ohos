// Generated ArkUI builders for component/scroll.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawScroll(p: OhosBuilderArgs) {
  Scroll(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewScroll = wrapBuilder(drawScroll);
