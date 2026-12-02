// Generated ArkUI builders for @ohos.arkui.advanced.FullScreenLaunchComponent.
import { FullScreenLaunchComponent as FullScreenLaunchComponent } from '@ohos.arkui.advanced.FullScreenLaunchComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFullScreenLaunchComponent(p: OhosBuilderArgs) {
  FullScreenLaunchComponent({ content: p.data.content, appId: p.data.appId, options: p.data.options, onError: p.data.onError, onTerminated: p.data.onTerminated, onReceive: p.data.onReceive })
}
export const viewFullScreenLaunchComponent = wrapBuilder(drawFullScreenLaunchComponent);
