// Generated ArkUI builders for component/calendar_picker.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawCalendarPicker(p: OhosBuilderArgs) {
  CalendarPicker(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewCalendarPicker = wrapBuilder(drawCalendarPicker);
