// Generated ArkUI builders for component/loading_progress.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawLoadingProgress(p: OhosBuilderArgs) {
  LoadingProgress().attributeModifier(p.data.modifier)
}
export const viewLoadingProgress = wrapBuilder(drawLoadingProgress);
