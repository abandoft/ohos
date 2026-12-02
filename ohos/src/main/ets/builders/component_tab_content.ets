// Generated ArkUI builders for component/tab_content.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTabContent(p: OhosBuilderArgs) {
  TabContent() {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewTabContent = wrapBuilder(drawTabContent);
