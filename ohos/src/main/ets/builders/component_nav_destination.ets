// Generated ArkUI builders for component/nav_destination.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawNavDestination(p: OhosBuilderArgs) {
  NavDestination() {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewNavDestination = wrapBuilder(drawNavDestination);
