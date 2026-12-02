// Generated ArkUI builders for @ohos.arkui.advanced.TreeView.
import { TreeView as TreeView } from '@ohos.arkui.advanced.TreeView';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTreeView(p: OhosBuilderArgs) {
  TreeView({ treeController: p.data.treeController })
}
export const viewTreeView = wrapBuilder(drawTreeView);
