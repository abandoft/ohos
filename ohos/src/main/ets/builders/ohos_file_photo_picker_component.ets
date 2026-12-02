// Generated ArkUI builders for @ohos.file.PhotoPickerComponent.
import { PhotoPickerComponent as PhotoPickerComponent } from '@ohos.file.PhotoPickerComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawPhotoPickerComponent(p: OhosBuilderArgs) {
  PhotoPickerComponent({ pickerOptions: p.data.pickerOptions, onSelect: p.data.onSelect, onDeselect: p.data.onDeselect, onItemClicked: p.data.onItemClicked, onEnterPhotoBrowser: p.data.onEnterPhotoBrowser, onExitPhotoBrowser: p.data.onExitPhotoBrowser, onPickerControllerReady: p.data.onPickerControllerReady, onPhotoBrowserChanged: p.data.onPhotoBrowserChanged, onSelectedItemsDeleted: p.data.onSelectedItemsDeleted, onExceedMaxSelected: p.data.onExceedMaxSelected, onCurrentAlbumDeleted: p.data.onCurrentAlbumDeleted, onVideoPlayStateChanged: p.data.onVideoPlayStateChanged, onMovingPhotoBadgeStateChanged: p.data.onMovingPhotoBadgeStateChanged, pickerController: p.data.pickerController })
}
export const viewPhotoPickerComponent = wrapBuilder(drawPhotoPickerComponent);
