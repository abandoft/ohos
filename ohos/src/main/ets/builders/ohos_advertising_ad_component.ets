// Generated ArkUI builders for @ohos.advertising.AdComponent.
import { AdComponent as AdComponent } from '@ohos.advertising.AdComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAdComponent(p: OhosBuilderArgs) {
  AdComponent({ ads: p.data.ads, displayOptions: p.data.displayOptions, interactionListener: p.data.interactionListener, adRenderer: p.data.adRenderer, rollPlayState: p.data.rollPlayState })
}
export const viewAdComponent = wrapBuilder(drawAdComponent);
