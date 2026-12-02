// Generated ArkUI builders for @ohos.arkui.advanced.ComposeTitleBar.
import { ComposeTitleBar as ComposeTitleBar } from '@ohos.arkui.advanced.ComposeTitleBar';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawComposeTitleBar(p: OhosBuilderArgs) {
  ComposeTitleBar({ item: p.data.item, title: p.data.title, subtitle: p.data.subtitle, menuItems: p.data.menuItems })
}
export const viewComposeTitleBar = wrapBuilder(drawComposeTitleBar);
