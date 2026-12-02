// Generated ArkUI builders for @ohos.arkui.advanced.TabTitleBar.
import { TabTitleBar as TabTitleBar } from '@ohos.arkui.advanced.TabTitleBar';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTabTitleBar(p: OhosBuilderArgs) {
  TabTitleBar({ tabItems: p.data.tabItems, menuItems: p.data.menuItems, swiperContent: p.data.swiperContent })
}
export const viewTabTitleBar = wrapBuilder(drawTabTitleBar);
