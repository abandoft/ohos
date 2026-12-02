// Generated ArkUI builders for @ohos.atomicservice.HalfScreenLaunchComponent.
import { HalfScreenLaunchComponent as HalfScreenLaunchComponent } from '@ohos.atomicservice.HalfScreenLaunchComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawHalfScreenLaunchComponent(p: OhosBuilderArgs) {
  HalfScreenLaunchComponent({ content: p.data.content, appId: p.data.appId, options: p.data.options, onError: p.data.onError, onTerminated: p.data.onTerminated, onReceive: p.data.onReceive })
}
export const viewHalfScreenLaunchComponent = wrapBuilder(drawHalfScreenLaunchComponent);
