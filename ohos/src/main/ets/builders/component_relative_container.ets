// Generated ArkUI builders for component/relative_container.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawRelativeContainer(p: OhosBuilderArgs) {
  RelativeContainer() {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewRelativeContainer = wrapBuilder(drawRelativeContainer);
