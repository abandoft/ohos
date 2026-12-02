// Generated ArkUI builders for component/web.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawWeb(p: OhosBuilderArgs) {
  Web(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewWeb = wrapBuilder(drawWeb);
