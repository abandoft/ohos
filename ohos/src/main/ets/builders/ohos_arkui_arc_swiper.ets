// Generated ArkUI builders for @ohos.arkui.ArcSwiper.
import { ArcSwiper } from '@ohos.arkui.ArcSwiper';
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawArcSwiper(p: OhosBuilderArgs) {
  ArcSwiper(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewArcSwiper = wrapBuilder(drawArcSwiper);
