// Generated ArkUI builders for component/text_clock.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawTextClock(p: OhosBuilderArgs) {
  TextClock(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewTextClock = wrapBuilder(drawTextClock);
