// Generated ArkUI builders for @ohos.arkui.advanced.ToolBar.
import { ToolBar as ToolBar } from '@ohos.arkui.advanced.ToolBar';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawToolBar(p: OhosBuilderArgs) {
  ToolBar({ toolBarList: p.data.toolBarList, activateIndex: p.data.activateIndex, controller: p.data.controller, dividerModifier: p.data.dividerModifier, toolBarModifier: p.data.toolBarModifier })
}
export const viewToolBar = wrapBuilder(drawToolBar);
