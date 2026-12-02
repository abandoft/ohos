// Generated ArkUI builders for component/span.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSpan(p: OhosBuilderArgs) {
  Span(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewSpan = wrapBuilder(drawSpan);
