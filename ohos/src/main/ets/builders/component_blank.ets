// Generated ArkUI builders for component/blank.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawBlank(p: OhosBuilderArgs) {
  Blank(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewBlank = wrapBuilder(drawBlank);
