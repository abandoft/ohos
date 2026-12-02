// Generated ArkUI builders for component/button.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawButton(p: OhosBuilderArgs) {
  if (p.children.length === 0) {
    Button(p.data.args[0], p.data.args[1]).attributeModifier(p.data.modifier)
  } else {
    Button() {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
  }
}
export const viewButton = wrapBuilder(drawButton);
