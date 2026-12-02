// Generated ArkUI builders for component/form_link.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFormLink(p: OhosBuilderArgs) {
  FormLink(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewFormLink = wrapBuilder(drawFormLink);
