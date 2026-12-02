// Generated ArkUI builders for component/date_picker.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawDatePicker(p: OhosBuilderArgs) {
  DatePicker(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewDatePicker = wrapBuilder(drawDatePicker);
