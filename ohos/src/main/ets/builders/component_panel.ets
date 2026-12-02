// Generated ArkUI builders for component/panel.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawPanel(p: OhosBuilderArgs) {
  Panel(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewPanel = wrapBuilder(drawPanel);
