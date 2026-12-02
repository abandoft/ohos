// Generated ArkUI builders for @ohos.arkui.ArcList.
import { ArcList } from '@ohos.arkui.ArcList';
import { ArcListItem } from '@ohos.arkui.ArcList';
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawArcList(p: OhosBuilderArgs) {
  ArcList(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewArcList = wrapBuilder(drawArcList);

@Builder
export function drawArcListItem(p: OhosBuilderArgs) {
  ArcListItem() {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewArcListItem = wrapBuilder(drawArcListItem);
