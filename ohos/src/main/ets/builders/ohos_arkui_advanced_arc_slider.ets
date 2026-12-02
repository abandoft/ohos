// Generated ArkUI builders for @ohos.arkui.advanced.ArcSlider.
import { ArcSlider as ArcSlider } from '@ohos.arkui.advanced.ArcSlider';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawArcSlider(p: OhosBuilderArgs) {
  ArcSlider({ options: p.data.options })
}
export const viewArcSlider = wrapBuilder(drawArcSlider);
