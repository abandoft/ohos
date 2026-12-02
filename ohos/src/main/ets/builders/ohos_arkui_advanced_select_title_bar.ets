// Generated ArkUI builders for @ohos.arkui.advanced.SelectTitleBar.
import { SelectTitleBar as SelectTitleBar } from '@ohos.arkui.advanced.SelectTitleBar';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSelectTitleBar(p: OhosBuilderArgs) {
  SelectTitleBar({ selected: p.data.selected, options: p.data.options, menuItems: p.data.menuItems, subtitle: p.data.subtitle, badgeValue: p.data.badgeValue, hidesBackButton: p.data.hidesBackButton, onSelected: p.data.onSelected })
}
export const viewSelectTitleBar = wrapBuilder(drawSelectTitleBar);
