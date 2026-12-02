// Generated ArkUI builders for @ohos.atomicservice.AtomicServiceTabs.
import { AtomicServiceTabs as AtomicServiceTabs } from '@ohos.atomicservice.AtomicServiceTabs';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAtomicServiceTabs(p: OhosBuilderArgs) {
  AtomicServiceTabs({ tabContents: p.data.tabContents, tabBarOptionsArray: p.data.tabBarOptionsArray, tabBarPosition: p.data.tabBarPosition, layoutMode: p.data.layoutMode, barBackgroundColor: p.data.barBackgroundColor, index: p.data.index, barOverlap: p.data.barOverlap, controller: p.data.controller, onChange: p.data.onChange, onTabBarClick: p.data.onTabBarClick, onContentWillChange: p.data.onContentWillChange })
}
export const viewAtomicServiceTabs = wrapBuilder(drawAtomicServiceTabs);
