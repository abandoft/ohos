// Generated ArkUI builders for component/rect.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawRect(p: OhosBuilderArgs) {
  Rect(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewRect = wrapBuilder(drawRect);
