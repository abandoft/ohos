// Generated ArkUI builders for component/xcomponent.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawXComponent(p: OhosBuilderArgs) {
  XComponent(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewXComponent = wrapBuilder(drawXComponent);
