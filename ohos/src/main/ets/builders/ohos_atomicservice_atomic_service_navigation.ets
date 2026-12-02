// Generated ArkUI builders for @ohos.atomicservice.AtomicServiceNavigation.
import { AtomicServiceNavigation as AtomicServiceNavigation } from '@ohos.atomicservice.AtomicServiceNavigation';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAtomicServiceNavigation(p: OhosBuilderArgs) {
  AtomicServiceNavigation({ navPathStack: p.data.navPathStack, navigationContent: p.data.navigationContent, title: p.data.title, titleOptions: p.data.titleOptions, gradientBackground: p.data.gradientBackground, hideTitleBar: p.data.hideTitleBar, navBarWidth: p.data.navBarWidth, mode: p.data.mode, navDestinationBuilder: p.data.navDestinationBuilder, navBarWidthRange: p.data.navBarWidthRange, minContentWidth: p.data.minContentWidth, stateChangeCallback: p.data.stateChangeCallback, modeChangeCallback: p.data.modeChangeCallback, menus: p.data.menus, sideBarOptions: p.data.sideBarOptions, sideBarContent: p.data.sideBarContent })
}
export const viewAtomicServiceNavigation = wrapBuilder(drawAtomicServiceNavigation);
