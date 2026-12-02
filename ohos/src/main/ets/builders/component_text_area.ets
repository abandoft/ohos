// Generated ArkUI builders for component/text_area.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTextArea(p: OhosBuilderArgs) {
  TextArea(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewTextArea = wrapBuilder(drawTextArea);
