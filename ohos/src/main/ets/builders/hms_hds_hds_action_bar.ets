// Generated ArkUI builders for @hms.hds.HdsActionBar.
import { HdsActionBar as HdsActionBar } from '@hms.hds.HdsActionBar';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawHdsActionBar(p: OhosBuilderArgs) {
  HdsActionBar({ primaryButton: p.data.primaryButton, primaryButtonBuilder: p.data.primaryButtonBuilder, primaryButtonBuilderWidth: p.data.primaryButtonBuilderWidth, startButtons: p.data.startButtons, endButtons: p.data.endButtons, actionBarStyle: p.data.actionBarStyle, isExpand: p.data.isExpand, $isExpand: p.data.$isExpand, blurStrategy: p.data.blurStrategy })
}
export const viewHdsActionBar = wrapBuilder(drawHdsActionBar);
