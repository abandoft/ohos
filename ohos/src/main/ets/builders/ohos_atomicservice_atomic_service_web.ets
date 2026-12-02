// Generated ArkUI builders for @ohos.atomicservice.AtomicServiceWeb.
import { AtomicServiceWeb as AtomicServiceWeb } from '@ohos.atomicservice.AtomicServiceWeb';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAtomicServiceWeb(p: OhosBuilderArgs) {
  AtomicServiceWeb({ src: p.data.src, controller: p.data.controller, mixedMode: p.data.mixedMode, darkMode: p.data.darkMode, forceDarkAccess: p.data.forceDarkAccess, nestedScroll: p.data.nestedScroll, navPathStack: p.data.navPathStack, onMessage: p.data.onMessage, onErrorReceive: p.data.onErrorReceive, onHttpErrorReceive: p.data.onHttpErrorReceive, onPageBegin: p.data.onPageBegin, onPageEnd: p.data.onPageEnd, onControllerAttached: p.data.onControllerAttached, onLoadIntercept: p.data.onLoadIntercept, onProgressChange: p.data.onProgressChange })
}
export const viewAtomicServiceWeb = wrapBuilder(drawAtomicServiceWeb);
