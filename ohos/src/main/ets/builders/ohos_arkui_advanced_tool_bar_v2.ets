// Generated ArkUI builders for @ohos.arkui.advanced.ToolBarV2.
import { ToolBarV2 as ToolBarV2 } from '@ohos.arkui.advanced.ToolBarV2';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawToolBarV2(p: OhosBuilderArgs) {
  ToolBarV2({ toolBarList: p.data.toolBarList, activatedIndex: p.data.activatedIndex, dividerModifier: p.data.dividerModifier, toolBarModifier: p.data.toolBarModifier })
}
export const viewToolBarV2 = wrapBuilder(drawToolBarV2);
