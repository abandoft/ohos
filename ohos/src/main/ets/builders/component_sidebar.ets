// Generated ArkUI builders for component/sidebar.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawSideBarContainer(p: OhosBuilderArgs) {
  SideBarContainer(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewSideBarContainer = wrapBuilder(drawSideBarContainer);
