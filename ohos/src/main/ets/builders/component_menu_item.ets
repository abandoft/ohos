// Generated ArkUI builders for component/menu_item.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawMenuItem(p: OhosBuilderArgs) {
  MenuItem(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewMenuItem = wrapBuilder(drawMenuItem);
