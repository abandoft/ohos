// Generated ArkUI builders for component/path.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawPath(p: OhosBuilderArgs) {
  Path(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewPath = wrapBuilder(drawPath);
