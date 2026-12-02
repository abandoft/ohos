// Generated ArkUI builders for component/text_input.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTextInput(p: OhosBuilderArgs) {
  TextInput(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewTextInput = wrapBuilder(drawTextInput);
