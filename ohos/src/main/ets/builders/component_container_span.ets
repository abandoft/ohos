// Generated ArkUI builders for component/container_span.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawContainerSpan(p: OhosBuilderArgs) {
  if (p.children.length === 0) {
    ContainerSpan().attributeModifier(p.data.modifier)
  } else {
    ContainerSpan() {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
  }
}
export const viewContainerSpan = wrapBuilder(drawContainerSpan);
