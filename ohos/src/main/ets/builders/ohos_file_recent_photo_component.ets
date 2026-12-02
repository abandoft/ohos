// Generated ArkUI builders for @ohos.file.RecentPhotoComponent.
import { RecentPhotoComponent as RecentPhotoComponent } from '@ohos.file.RecentPhotoComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawRecentPhotoComponent(p: OhosBuilderArgs) {
  RecentPhotoComponent({ recentPhotoOptions: p.data.recentPhotoOptions, onRecentPhotoCheckResult: p.data.onRecentPhotoCheckResult, onRecentPhotoClick: p.data.onRecentPhotoClick, onRecentPhotoCheckInfo: p.data.onRecentPhotoCheckInfo })
}
export const viewRecentPhotoComponent = wrapBuilder(drawRecentPhotoComponent);
