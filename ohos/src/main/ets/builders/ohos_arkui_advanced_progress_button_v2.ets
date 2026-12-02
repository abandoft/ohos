// Generated ArkUI builders for @ohos.arkui.advanced.ProgressButtonV2.
import { ProgressButtonV2 as ProgressButtonV2 } from '@ohos.arkui.advanced.ProgressButtonV2';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawProgressButtonV2(p: OhosBuilderArgs) {
  ProgressButtonV2({ progress: p.data.progress, content: p.data.content, progressButtonWidth: p.data.progressButtonWidth, onClicked: p.data.onClicked, isEnabled: p.data.isEnabled, colorOptions: p.data.colorOptions, progressButtonRadius: p.data.progressButtonRadius })
}
export const viewProgressButtonV2 = wrapBuilder(drawProgressButtonV2);
