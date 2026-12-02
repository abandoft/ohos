// Generated ArkUI builders for component/text_timer.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawTextTimer(p: OhosBuilderArgs) {
  TextTimer(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewTextTimer = wrapBuilder(drawTextTimer);
