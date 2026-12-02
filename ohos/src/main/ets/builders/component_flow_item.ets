// Generated ArkUI builders for component/flow_item.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFlowItem(p: OhosBuilderArgs) {
  FlowItem() {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewFlowItem = wrapBuilder(drawFlowItem);
