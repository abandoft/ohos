// Generated ArkUI builders for component/time_picker.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawTimePicker(p: OhosBuilderArgs) {
  TimePicker(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewTimePicker = wrapBuilder(drawTimePicker);
