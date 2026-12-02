// Generated ArkUI builders for @ohos.arkui.advanced.ProgressButton.
import { ProgressButton as ProgressButton } from '@ohos.arkui.advanced.ProgressButton';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawProgressButton(p: OhosBuilderArgs) {
  ProgressButton({ progress: p.data.progress, content: p.data.content, progressButtonWidth: p.data.progressButtonWidth, clickCallback: p.data.clickCallback, enable: p.data.enable, colorOptions: p.data.colorOptions, progressButtonRadius: p.data.progressButtonRadius })
}
export const viewProgressButton = wrapBuilder(drawProgressButton);
