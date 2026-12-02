// Generated ArkUI builders for @hms.hds.HdsSideMenu.
import { HdsSideMenu as HdsSideMenu } from '@hms.hds.HdsSideMenu';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawHdsSideMenu(p: OhosBuilderArgs) {
  HdsSideMenu({ items: p.data.items, selectedIndex: p.data.selectedIndex, $selectedIndex: p.data.$selectedIndex, maxItemTextLines: p.data.maxItemTextLines })
}
export const viewHdsSideMenu = wrapBuilder(drawHdsSideMenu);
