// Generated ArkUI builders for @ohos.arkui.advanced.Counter.
import { CounterComponent as CounterComponent } from '@ohos.arkui.advanced.Counter';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawCounterComponent(p: OhosBuilderArgs) {
  CounterComponent({ options: p.data.options })
}
export const viewCounterComponent = wrapBuilder(drawCounterComponent);
