// Generated ArkUI builders for @ohos.file.AlbumPickerComponent.
import { AlbumPickerComponent as AlbumPickerComponent } from '@ohos.file.AlbumPickerComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAlbumPickerComponent(p: OhosBuilderArgs) {
  AlbumPickerComponent({ albumPickerOptions: p.data.albumPickerOptions, onAlbumClick: p.data.onAlbumClick, onEmptyAreaClick: p.data.onEmptyAreaClick, albumPickerController: p.data.albumPickerController })
}
export const viewAlbumPickerComponent = wrapBuilder(drawAlbumPickerComponent);
