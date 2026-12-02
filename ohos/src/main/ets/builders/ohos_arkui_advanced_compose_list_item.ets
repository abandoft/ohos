// Generated ArkUI builders for @ohos.arkui.advanced.ComposeListItem.
import { ComposeListItem as ComposeListItem } from '@ohos.arkui.advanced.ComposeListItem';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawComposeListItem(p: OhosBuilderArgs) {
  ComposeListItem({ contentItem: p.data.contentItem, operateItem: p.data.operateItem })
}
export const viewComposeListItem = wrapBuilder(drawComposeListItem);
