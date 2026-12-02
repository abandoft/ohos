// Generated ArkUI builders for @ohos.arkui.advanced.GridObjectSortComponent.
import { GridObjectSortComponent as GridObjectSortComponent } from '@ohos.arkui.advanced.GridObjectSortComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawGridObjectSortComponent(p: OhosBuilderArgs) {
  GridObjectSortComponent({ options: p.data.options, dataList: p.data.dataList, onSave: p.data.onSave, onCancel: p.data.onCancel })
}
export const viewGridObjectSortComponent = wrapBuilder(drawGridObjectSortComponent);
