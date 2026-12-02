// Generated ArkUI builders for @ohos.arkui.advanced.MultiNavigation.
import { MultiNavigation as MultiNavigation } from '@ohos.arkui.advanced.MultiNavigation';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawMultiNavigation(p: OhosBuilderArgs) {
  MultiNavigation({ multiStack: p.data.multiStack, navDestination: p.data.navDestination, onNavigationModeChange: p.data.onNavigationModeChange, onHomeShowOnTop: p.data.onHomeShowOnTop })
}
export const viewMultiNavigation = wrapBuilder(drawMultiNavigation);
