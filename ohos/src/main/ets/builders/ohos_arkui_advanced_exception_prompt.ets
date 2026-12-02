// Generated ArkUI builders for @ohos.arkui.advanced.ExceptionPrompt.
import { ExceptionPrompt as ExceptionPrompt } from '@ohos.arkui.advanced.ExceptionPrompt';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawExceptionPrompt(p: OhosBuilderArgs) {
  ExceptionPrompt({ options: p.data.options, onTipClick: p.data.onTipClick, onActionTextClick: p.data.onActionTextClick })
}
export const viewExceptionPrompt = wrapBuilder(drawExceptionPrompt);
