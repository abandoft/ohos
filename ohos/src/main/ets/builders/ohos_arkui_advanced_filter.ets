// Generated ArkUI builders for @ohos.arkui.advanced.Filter.
import { Filter as Filter } from '@ohos.arkui.advanced.Filter';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFilter(p: OhosBuilderArgs) {
  Filter({ container: p.data.container, multiFilters: p.data.multiFilters, additionFilters: p.data.additionFilters, onFilterChanged: p.data.onFilterChanged, filterType: p.data.filterType })
}
export const viewFilter = wrapBuilder(drawFilter);
