// Generated ArkUI builders for component/marquee.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawMarquee(p: OhosBuilderArgs) {
  Marquee(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewMarquee = wrapBuilder(drawMarquee);
