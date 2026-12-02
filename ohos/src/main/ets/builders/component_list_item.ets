// Generated ArkUI builders for component/list_item.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawListItem(p: OhosBuilderArgs) {
  ListItem(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewListItem = wrapBuilder(drawListItem);
