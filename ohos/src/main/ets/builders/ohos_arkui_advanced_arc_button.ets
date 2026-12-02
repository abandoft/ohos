// Generated ArkUI builders for @ohos.arkui.advanced.ArcButton.
import { ArcButton as ArcButton } from '@ohos.arkui.advanced.ArcButton';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawArcButton(p: OhosBuilderArgs) {
  ArcButton({ options: p.data.options })
}
export const viewArcButton = wrapBuilder(drawArcButton);
