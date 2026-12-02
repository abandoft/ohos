// Generated ArkUI builders for @ohos.arkui.advanced.SubHeader.
import { SubHeader as SubHeader } from '@ohos.arkui.advanced.SubHeader';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSubHeader(p: OhosBuilderArgs) {
  SubHeader({ icon: p.data.icon, iconSymbolOptions: p.data.iconSymbolOptions, primaryTitle: p.data.primaryTitle, secondaryTitle: p.data.secondaryTitle, select: p.data.select, operationType: p.data.operationType, operationItem: p.data.operationItem, operationSymbolOptions: p.data.operationSymbolOptions, primaryTitleModifier: p.data.primaryTitleModifier, secondaryTitleModifier: p.data.secondaryTitleModifier, titleBuilder: p.data.titleBuilder, contentMargin: p.data.contentMargin, contentPadding: p.data.contentPadding })
}
export const viewSubHeader = wrapBuilder(drawSubHeader);
