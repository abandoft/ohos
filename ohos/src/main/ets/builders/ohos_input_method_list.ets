// Generated ArkUI builders for @ohos.inputMethodList.
import { InputMethodListDialog as InputMethodListDialog } from '@ohos.inputMethodList';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawInputMethodListDialog(p: OhosBuilderArgs) {
  InputMethodListDialog({ controller: p.data.controller, patternOptions: p.data.patternOptions })
}
export const viewInputMethodListDialog = wrapBuilder(drawInputMethodListDialog);
