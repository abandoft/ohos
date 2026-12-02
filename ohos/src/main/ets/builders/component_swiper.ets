// Generated ArkUI builders for component/swiper.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawSwiper(p: OhosBuilderArgs) {
  Swiper(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewSwiper = wrapBuilder(drawSwiper);
