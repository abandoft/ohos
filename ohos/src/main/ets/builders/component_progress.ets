// Generated ArkUI builders for component/progress.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawProgress(p: OhosBuilderArgs) {
  Progress(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewProgress = wrapBuilder(drawProgress);
