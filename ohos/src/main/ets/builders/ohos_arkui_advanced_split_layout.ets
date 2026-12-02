// Generated ArkUI builders for @ohos.arkui.advanced.SplitLayout.
import { SplitLayout as SplitLayout } from '@ohos.arkui.advanced.SplitLayout';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSplitLayout(p: OhosBuilderArgs) {
  SplitLayout({ container: p.data.container, mainImage: p.data.mainImage, primaryText: p.data.primaryText, secondaryText: p.data.secondaryText, tertiaryText: p.data.tertiaryText })
}
export const viewSplitLayout = wrapBuilder(drawSplitLayout);
