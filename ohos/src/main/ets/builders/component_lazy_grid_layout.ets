// Generated ArkUI builders for component/lazy_grid_layout.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawLazyVGridLayout(p: OhosBuilderArgs) {
  LazyVGridLayout() {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewLazyVGridLayout = wrapBuilder(drawLazyVGridLayout);
