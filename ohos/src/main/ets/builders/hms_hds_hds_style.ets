// Generated ArkUI builders for @hms.hds.HdsStyle.
import { HdsListItem as HdsListItem } from '@hms.hds.HdsStyle';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawHdsListItem(p: OhosBuilderArgs) {
  HdsListItem({ customItemBuilder: p.data.customItemBuilder, hdsListItemCard: p.data.hdsListItemCard, swipeActionOptions: p.data.swipeActionOptions, listItemModifier: p.data.listItemModifier })
}
export const viewHdsListItem = wrapBuilder(drawHdsListItem);
