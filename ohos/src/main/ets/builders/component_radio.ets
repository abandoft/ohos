// Generated ArkUI builders for component/radio.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawRadio(p: OhosBuilderArgs) {
  Radio(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewRadio = wrapBuilder(drawRadio);
