// Generated ArkUI builders for component/nav_router.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawNavRouter(p: OhosBuilderArgs) {
  NavRouter(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewNavRouter = wrapBuilder(drawNavRouter);
