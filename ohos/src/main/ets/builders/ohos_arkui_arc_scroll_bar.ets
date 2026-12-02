// Generated ArkUI builders for @ohos.arkui.ArcScrollBar.
import { ArcScrollBar } from '@ohos.arkui.ArcScrollBar';
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawArcScrollBar(p: OhosBuilderArgs) {
  ArcScrollBar(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewArcScrollBar = wrapBuilder(drawArcScrollBar);
