// Generated ArkUI builders for component/data_panel.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawDataPanel(p: OhosBuilderArgs) {
  DataPanel(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewDataPanel = wrapBuilder(drawDataPanel);
