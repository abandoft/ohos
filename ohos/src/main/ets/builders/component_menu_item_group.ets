// Generated ArkUI builders for component/menu_item_group.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawMenuItemGroup(p: OhosBuilderArgs) {
  MenuItemGroup(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewMenuItemGroup = wrapBuilder(drawMenuItemGroup);
