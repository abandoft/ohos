// Generated ArkUI builders for @ohos.arkui.advanced.DownloadFileButton.
import { DownloadFileButton as DownloadFileButton } from '@ohos.arkui.advanced.DownloadFileButton';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawDownloadFileButton(p: OhosBuilderArgs) {
  DownloadFileButton({ contentOptions: p.data.contentOptions, styleOptions: p.data.styleOptions })
}
export const viewDownloadFileButton = wrapBuilder(drawDownloadFileButton);
