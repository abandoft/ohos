// Generated ArkUI builders for @ohos.arkui.advanced.EditableTitleBar.
import { EditableTitleBar as EditableTitleBar } from '@ohos.arkui.advanced.EditableTitleBar';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawEditableTitleBar(p: OhosBuilderArgs) {
  EditableTitleBar({ leftIconStyle: p.data.leftIconStyle, imageItem: p.data.imageItem, title: p.data.title, subtitle: p.data.subtitle, isSaveIconRequired: p.data.isSaveIconRequired, menuItems: p.data.menuItems, onSave: p.data.onSave, onCancel: p.data.onCancel, options: p.data.options, contentMargin: p.data.contentMargin, leftIconDefaultFocus: p.data.leftIconDefaultFocus, saveIconDefaultFocus: p.data.saveIconDefaultFocus })
}
export const viewEditableTitleBar = wrapBuilder(drawEditableTitleBar);
