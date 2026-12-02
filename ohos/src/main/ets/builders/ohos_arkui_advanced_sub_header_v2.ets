// Generated ArkUI builders for @ohos.arkui.advanced.SubHeaderV2.
import { SubHeaderV2 as SubHeaderV2 } from '@ohos.arkui.advanced.SubHeaderV2';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSubHeaderV2(p: OhosBuilderArgs) {
  SubHeaderV2({ icon: p.data.icon, title: p.data.title, select: p.data.select, operationType: p.data.operationType, operationItems: p.data.operationItems, titleBuilder: p.data.titleBuilder })
}
export const viewSubHeaderV2 = wrapBuilder(drawSubHeaderV2);
