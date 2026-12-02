// Generated ArkUI builders for @ohos.advertising.AutoAdComponent.
import { AutoAdComponent as AutoAdComponent } from '@ohos.advertising.AutoAdComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAutoAdComponent(p: OhosBuilderArgs) {
  AutoAdComponent({ adParam: p.data.adParam, adOptions: p.data.adOptions, displayOptions: p.data.displayOptions, interactionListener: p.data.interactionListener })
}
export const viewAutoAdComponent = wrapBuilder(drawAutoAdComponent);
