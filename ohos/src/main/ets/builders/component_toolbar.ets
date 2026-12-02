// Generated ArkUI builders for component/toolbar.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawToolBarItem(p: OhosBuilderArgs) {
  ToolBarItem(p.data.args[0]) {
    drawChild(p.children[0])
  }
}
export const viewToolBarItem = wrapBuilder(drawToolBarItem);
