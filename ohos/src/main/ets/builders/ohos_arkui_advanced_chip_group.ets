// Generated ArkUI builders for @ohos.arkui.advanced.ChipGroup.
import { IconGroupSuffix as IconGroupSuffix } from '@ohos.arkui.advanced.ChipGroup';
import { ChipGroup as ChipGroup } from '@ohos.arkui.advanced.ChipGroup';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawIconGroupSuffix(p: OhosBuilderArgs) {
  IconGroupSuffix({ items: p.data.items })
}
export const viewIconGroupSuffix = wrapBuilder(drawIconGroupSuffix);

@Builder
export function drawChipGroup(p: OhosBuilderArgs) {
  ChipGroup({ items: p.data.items, itemStyle: p.data.itemStyle, selectedIndexes: p.data.selectedIndexes, multiple: p.data.multiple, chipGroupSpace: p.data.chipGroupSpace, chipGroupPadding: p.data.chipGroupPadding, onChange: p.data.onChange, suffix: p.data.suffix })
}
export const viewChipGroup = wrapBuilder(drawChipGroup);
