// Generated ArkUI builders for component/image_span.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawImageSpan(p: OhosBuilderArgs) {
  ImageSpan(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewImageSpan = wrapBuilder(drawImageSpan);
