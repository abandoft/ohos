// Generated ArkUI builders for component/divider.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawDivider(p: OhosBuilderArgs) {
  Divider().attributeModifier(p.data.modifier)
}
export const viewDivider = wrapBuilder(drawDivider);
