// Generated ArkUI builders for component/stepper_item.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawStepperItem(p: OhosBuilderArgs) {
  StepperItem() {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewStepperItem = wrapBuilder(drawStepperItem);
