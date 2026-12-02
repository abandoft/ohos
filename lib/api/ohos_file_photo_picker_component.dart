// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.PhotoPickerComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_file_photo_access_helper.dart' as sdk1;
import '../globals/units.dart' as sdk2;

/// Declare struct PhotoPickerComponent
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPhotoPickerComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoPickerComponent].
  const OhosPhotoPickerComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoPickerComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// PickerOptions
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pickerOptions?: PickerOptions`.
  Future<OhosPickerOptions?> get pickerOptions => $target.$getOptional<OhosPickerOptions?>('pickerOptions');
  /// Writes [value] to [pickerOptions].
  Future<void> setPickerOptions(OhosPickerOptions? value) => $target.$set('pickerOptions', value);
  /// Callback when select photos or videos
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSelect?: (uri: string) => void`.
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  /// Writes [value] to [onSelect].
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  /// Callback when Deselect photos or videos
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDeselect?: (uri: string) => void`.
  Future<OhosTarget?> get onDeselect => $target.$getOptional<OhosTarget?>('onDeselect');
  /// Writes [value] to [onDeselect].
  Future<void> setOnDeselect(OhosCallable? value) => $target.$set('onDeselect', value);
  /// Callback when click item. include click camera item and thumbnail item, will return itemInfo
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onItemClicked?: (itemInfo: ItemInfo, clickType: ClickType) => boolean`.
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  /// Writes [value] to [onItemClicked].
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  /// Callback when enter photo browser, will return photoBrowserInfo
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onEnterPhotoBrowser?: (photoBrowserInfo: PhotoBrowserInfo) => boolean`.
  Future<OhosTarget?> get onEnterPhotoBrowser => $target.$getOptional<OhosTarget?>('onEnterPhotoBrowser');
  /// Writes [value] to [onEnterPhotoBrowser].
  Future<void> setOnEnterPhotoBrowser(OhosCallable? value) => $target.$set('onEnterPhotoBrowser', value);
  /// Callback when exit photo browser, will return photoBrowserInfo
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onExitPhotoBrowser?: (photoBrowserInfo: PhotoBrowserInfo) => boolean`.
  Future<OhosTarget?> get onExitPhotoBrowser => $target.$getOptional<OhosTarget?>('onExitPhotoBrowser');
  /// Writes [value] to [onExitPhotoBrowser].
  Future<void> setOnExitPhotoBrowser(OhosCallable? value) => $target.$set('onExitPhotoBrowser', value);
  /// Callback when pickerController is ready.
  /// Set data to picker component by pickerController is supported after pickerController is ready
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPickerControllerReady?: () => void`.
  Future<OhosTarget?> get onPickerControllerReady => $target.$getOptional<OhosTarget?>('onPickerControllerReady');
  /// Writes [value] to [onPickerControllerReady].
  Future<void> setOnPickerControllerReady(OhosCallable? value) => $target.$set('onPickerControllerReady', value);
  /// Callback when photo browser change, will return browserItemInfo
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPhotoBrowserChanged?: (browserItemInfo: BaseItemInfo) => boolean`.
  Future<OhosTarget?> get onPhotoBrowserChanged => $target.$getOptional<OhosTarget?>('onPhotoBrowserChanged');
  /// Writes [value] to [onPhotoBrowserChanged].
  Future<void> setOnPhotoBrowserChanged(OhosCallable? value) => $target.$set('onPhotoBrowserChanged', value);
  /// Callback when selected items are deleted
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `onSelectedItemsDeleted?: ItemsDeletedCallback`.
  Future<OhosTarget?> get onSelectedItemsDeleted => $target.$getOptional<OhosTarget?>('onSelectedItemsDeleted');
  /// Writes [value] to [onSelectedItemsDeleted].
  Future<void> setOnSelectedItemsDeleted(OhosCallable? value) => $target.$set('onSelectedItemsDeleted', value);
  /// Callback when exceed max selected
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `onExceedMaxSelected?: ExceedMaxSelectedCallback`.
  Future<OhosTarget?> get onExceedMaxSelected => $target.$getOptional<OhosTarget?>('onExceedMaxSelected');
  /// Writes [value] to [onExceedMaxSelected].
  Future<void> setOnExceedMaxSelected(OhosCallable? value) => $target.$set('onExceedMaxSelected', value);
  /// Callback when the current album is deleted
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `onCurrentAlbumDeleted?: CurrentAlbumDeletedCallback`.
  Future<OhosTarget?> get onCurrentAlbumDeleted => $target.$getOptional<OhosTarget?>('onCurrentAlbumDeleted');
  /// Writes [value] to [onCurrentAlbumDeleted].
  Future<void> setOnCurrentAlbumDeleted(OhosCallable? value) => $target.$set('onCurrentAlbumDeleted', value);
  /// Callback when the video play state changed
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onVideoPlayStateChanged?: videoPlayStateChangedCallback`.
  Future<OhosTarget?> get onVideoPlayStateChanged => $target.$getOptional<OhosTarget?>('onVideoPlayStateChanged');
  /// Writes [value] to [onVideoPlayStateChanged].
  Future<void> setOnVideoPlayStateChanged(OhosCallable? value) => $target.$set('onVideoPlayStateChanged', value);
  /// Callback when moving photo badge state changed
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onMovingPhotoBadgeStateChanged?: MovingPhotoBadgeStateChangedCallback`.
  Future<OhosTarget?> get onMovingPhotoBadgeStateChanged => $target.$getOptional<OhosTarget?>('onMovingPhotoBadgeStateChanged');
  /// Writes [value] to [onMovingPhotoBadgeStateChanged].
  Future<void> setOnMovingPhotoBadgeStateChanged(OhosCallable? value) => $target.$set('onMovingPhotoBadgeStateChanged', value);
  /// PickerController
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@ObjectLink pickerController: PickerController`.
  Future<OhosPickerController> get pickerController => $target.$get<OhosPickerController>('pickerController');
  /// Writes [value] to [pickerController].
  Future<void> setPickerController(OhosPickerController value) => $target.$set('pickerController', value);
  /// Build function of PhotoPickerComponent
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosPhotoPickerComponent].
extension type const OhosPhotoPickerComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoPickerComponentClass].
  const OhosPhotoPickerComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `PhotoPickerComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The callback of onSelectedItemsDeleted event
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 13.
///
/// ArkTS: `export type ItemsDeletedCallback = (baseItemInfos: Array<BaseItemInfo>) => void`.
typedef OhosItemsDeletedCallback = OhosCallable;

/// The callback of onExceedMaxSelected event
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 13.
///
/// ArkTS: `export type ExceedMaxSelectedCallback = (exceedMaxCountType: MaxCountType) => void`.
typedef OhosExceedMaxSelectedCallback = OhosCallable;

/// The callback of onCurrentAlbumDeleted event
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 13.
///
/// ArkTS: `export type CurrentAlbumDeletedCallback = () => void`.
typedef OhosCurrentAlbumDeletedCallback = OhosCallable;

/// The callback of onVideoPlayStateChanged event
///
/// Available since API 14.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `export type videoPlayStateChangedCallback = (state: VideoPlayerState) => void`.
typedef OhosVideoPlayStateChangedCallback = OhosCallable;

/// The callback of onMovingPhotoBadgeStateChanged event
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `export type MovingPhotoBadgeStateChangedCallback = (uri: string, state: photoAccessHelper.MovingPhotoBadgeStateType) => void`.
typedef OhosMovingPhotoBadgeStateChangedCallback = OhosCallable;

/// The class for PickerController
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPickerController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerController].
  const OhosPickerController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set data to picker component
  ///
  /// - `dataType` — data type
  /// - `data` — data
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setData(dataType: DataType, data: Object): void`.
  Future<void> setData(num dataType, Object? data) => $target.$call<void>('setData', [dataType, data]);
  /// Add data to picker component
  ///
  /// - `dataType` — data type
  /// - `data` — data
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `addData(dataType: DataType, data: Object): void`.
  Future<void> addData(num dataType, Object? data) => $target.$call<void>('addData', [dataType, data]);
  /// Delete data to picker component
  ///
  /// - `dataType` — data type
  /// - `data` — data
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `deleteData(dataType: DataType, data: Object): void`.
  Future<void> deleteData(num dataType, Object? data) => $target.$call<void>('deleteData', [dataType, data]);
  /// Set max select count to picker component, include max_total_count, max_photo_count and max_video_count.
  ///
  /// - `maxSelected` — max select count data
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMaxSelected(maxSelected: MaxSelected): void`.
  Future<void> setMaxSelected(OhosMaxSelected maxSelected) => $target.$call<void>('setMaxSelected', [maxSelected]);
  /// Set photo browser item to picker component.
  ///
  /// - `uri` — specify image uri for photo browsing
  /// - `photoBrowserRange` — photo browser slide range
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setPhotoBrowserItem(uri: string, photoBrowserRange?: PhotoBrowserRange): void`.
  Future<void> setPhotoBrowserItem(String uri, [num? photoBrowserRange]) => $target.$call<void>('setPhotoBrowserItem', [uri, photoBrowserRange ?? ohosOmitted]);
  /// Exit photo browser.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `exitPhotoBrowser(): void`.
  Future<void> exitPhotoBrowser() => $target.$call<void>('exitPhotoBrowser', []);
  /// Sets whether other elements on the photo browser page are visible.
  ///
  /// - `elements` — other elements on the photo browser page
  /// - `isVisible` — visible or not
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `setPhotoBrowserUIElementVisibility(elements: Array<PhotoBrowserUIElement>, isVisible: boolean): void`.
  Future<void> setPhotoBrowserUIElementVisibility(List<num> elements, bool isVisible) => $target.$call<void>('setPhotoBrowserUIElementVisibility', [elements, isVisible]);
  /// Display the photo after edit.
  ///
  /// - `originalUri` — Original uri
  /// - `newUri` — New uri after replacement
  /// - `callback` — Returns void
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `replacePhotoPickerPreview(originalUri: string, newUri: string, callback: AsyncCallback<void>): void`.
  Future<void> replacePhotoPickerPreview(String originalUri, String newUri, OhosCallable callback) => $target.$call<void>('replacePhotoPickerPreview', [originalUri, newUri, ohosCompletion(callback)]);
  /// Save the photo assets of uris.
  ///
  /// - `trustedUris` — Uris need to be saved
  /// - `callback` — Returns the uri list
  /// - `configs` — Photo asset creation configs
  /// - `saveMode` — Mode of save
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `saveTrustedPhotoAssets(trustedUris: Array<string>, callback: AsyncCallback<Array<string>>, configs?: Array<photoAccessHelper.PhotoCreationConfig>, saveMode?: SaveMode): void`.
  Future<void> saveTrustedPhotoAssets(List<String> trustedUris, OhosCallable callback, [List<sdk1.OhosPhotoCreationConfig>? configs, num? saveMode]) => $target.$call<void>('saveTrustedPhotoAssets', [trustedUris, callback, configs ?? ohosOmitted, saveMode ?? ohosOmitted]);
  /// Update options of the PhotoPicker component.
  ///
  /// - `updateConfig` — Subset of PickerOptions
  ///
  /// Returns: Promise&lt;void&gt;
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `updatePickerOptions(updateConfig: UpdatablePickerConfigs): Promise<void>`.
  Future<void> updatePickerOptions(OhosUpdatablePickerConfigs updateConfig) => $target.$call<void>('updatePickerOptions', [updateConfig]);
}

/// Accesses the constructor and static members of [OhosPickerController].
extension type const OhosPickerControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerControllerClass].
  const OhosPickerControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `PickerController` instance with its default constructor.
  Future<OhosPickerController> construct() => $target.$new<OhosPickerController>([]);
}

/// PickerOptions Object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPickerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerOptions].
  const OhosPickerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickerOptions` record from its named fields for use in SDK calls.
  OhosPickerOptions.options({String? checkBoxColor, String? backgroundColor, sdk2.OhosPadding? gridMargin, sdk2.OhosPadding? photoBrowserMargin, num? gridStartOffset, num? gridEndOffset, bool? isRepeatSelectSupported, String? checkboxTextColor, num? photoBrowserBackgroundColorMode, num? maxSelectedReminderMode, num? orientation, num? selectMode, num? maxPhotoSelectNumber, num? maxVideoSelectNumber, bool? isSlidingSelectionSupported, List<Object?>? photoBrowserCheckboxPosition, OhosSingleLineConfig? singleLineConfig, num? uiComponentColorMode, num? pickerIndex, List<OhosPreselectedInfo>? preselectedInfos, OhosBadgeConfig? badgeConfig, String? MIMEType, num? maxSelectNumber, bool? isSearchSupported, bool? isPhotoTakingSupported, sdk1.OhosRecommendationOptions? recommendationOptions, List<String>? preselectedUris, bool? isPreviewForSingleSelectionSupported, num? singleSelectionMode, sdk1.OhosMimeTypeFilter? mimeTypeFilter, sdk1.OhosFileSizeFilter? fileSizeFilter, sdk1.OhosVideoDurationFilter? videoDurationFilter, List<String>? combinedMediaTypeFilter, List<sdk1.OhosPhotoViewMimeTypeFileSizeFilter>? photoViewMimeTypeFileSizeFilters, bool? isMovingPhotoBadgeShown, List<sdk1.OhosOperationItem>? assetFilter}) : this(OhosTarget.record({if (checkBoxColor != null) 'checkBoxColor': checkBoxColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (gridMargin != null) 'gridMargin': gridMargin, if (photoBrowserMargin != null) 'photoBrowserMargin': photoBrowserMargin, if (gridStartOffset != null) 'gridStartOffset': gridStartOffset, if (gridEndOffset != null) 'gridEndOffset': gridEndOffset, if (isRepeatSelectSupported != null) 'isRepeatSelectSupported': isRepeatSelectSupported, if (checkboxTextColor != null) 'checkboxTextColor': checkboxTextColor, if (photoBrowserBackgroundColorMode != null) 'photoBrowserBackgroundColorMode': photoBrowserBackgroundColorMode, if (maxSelectedReminderMode != null) 'maxSelectedReminderMode': maxSelectedReminderMode, if (orientation != null) 'orientation': orientation, if (selectMode != null) 'selectMode': selectMode, if (maxPhotoSelectNumber != null) 'maxPhotoSelectNumber': maxPhotoSelectNumber, if (maxVideoSelectNumber != null) 'maxVideoSelectNumber': maxVideoSelectNumber, if (isSlidingSelectionSupported != null) 'isSlidingSelectionSupported': isSlidingSelectionSupported, if (photoBrowserCheckboxPosition != null) 'photoBrowserCheckboxPosition': photoBrowserCheckboxPosition, if (singleLineConfig != null) 'singleLineConfig': singleLineConfig, if (uiComponentColorMode != null) 'uiComponentColorMode': uiComponentColorMode, if (pickerIndex != null) 'pickerIndex': pickerIndex, if (preselectedInfos != null) 'preselectedInfos': preselectedInfos, if (badgeConfig != null) 'badgeConfig': badgeConfig, if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (isSearchSupported != null) 'isSearchSupported': isSearchSupported, if (isPhotoTakingSupported != null) 'isPhotoTakingSupported': isPhotoTakingSupported, if (recommendationOptions != null) 'recommendationOptions': recommendationOptions, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (isPreviewForSingleSelectionSupported != null) 'isPreviewForSingleSelectionSupported': isPreviewForSingleSelectionSupported, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (fileSizeFilter != null) 'fileSizeFilter': fileSizeFilter, if (videoDurationFilter != null) 'videoDurationFilter': videoDurationFilter, if (combinedMediaTypeFilter != null) 'combinedMediaTypeFilter': combinedMediaTypeFilter, if (photoViewMimeTypeFileSizeFilters != null) 'photoViewMimeTypeFileSizeFilters': photoViewMimeTypeFileSizeFilters, if (isMovingPhotoBadgeShown != null) 'isMovingPhotoBadgeShown': isMovingPhotoBadgeShown, if (assetFilter != null) 'assetFilter': assetFilter}));
  /// Accesses the members inherited from [sdk1.OhosBaseSelectOptions] on this value.
  sdk1.OhosBaseSelectOptions get asBaseSelectOptions => sdk1.OhosBaseSelectOptions($target);
  /// Support set checkBox color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkBoxColor?: string`.
  Future<String?> get checkBoxColor => $target.$getOptional<String?>('checkBoxColor');
  /// Writes [value] to [checkBoxColor].
  Future<void> setCheckBoxColor(String? value) => $target.$set('checkBoxColor', value);
  /// Support set backgroundColor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: string`.
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  /// Support set gridMargin
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `gridMargin?: Margin`.
  Future<sdk2.OhosPadding?> get gridMargin => $target.$getOptional<sdk2.OhosPadding?>('gridMargin');
  /// Writes [value] to [gridMargin].
  Future<void> setGridMargin(sdk2.OhosPadding? value) => $target.$set('gridMargin', value);
  /// Support set photoBrowserMargin
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `photoBrowserMargin?: Margin`.
  Future<sdk2.OhosPadding?> get photoBrowserMargin => $target.$getOptional<sdk2.OhosPadding?>('photoBrowserMargin');
  /// Writes [value] to [photoBrowserMargin].
  Future<void> setPhotoBrowserMargin(sdk2.OhosPadding? value) => $target.$set('photoBrowserMargin', value);
  /// Support to set offset between first grid item and the top of the grid
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `gridStartOffset?: number`.
  Future<num?> get gridStartOffset => $target.$getOptional<num?>('gridStartOffset');
  /// Writes [value] to [gridStartOffset].
  Future<void> setGridStartOffset(num? value) => $target.$set('gridStartOffset', value);
  /// Support to set offset between last grid item and the bottom of the grid
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `gridEndOffset?: number`.
  Future<num?> get gridEndOffset => $target.$getOptional<num?>('gridEndOffset');
  /// Writes [value] to [gridEndOffset].
  Future<void> setGridEndOffset(num? value) => $target.$set('gridEndOffset', value);
  /// Support repeat select
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isRepeatSelectSupported?: boolean`.
  Future<bool?> get isRepeatSelectSupported => $target.$getOptional<bool?>('isRepeatSelectSupported');
  /// Writes [value] to [isRepeatSelectSupported].
  Future<void> setIsRepeatSelectSupported(bool? value) => $target.$set('isRepeatSelectSupported', value);
  /// Support to set checkbox text color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkboxTextColor?: string`.
  Future<String?> get checkboxTextColor => $target.$getOptional<String?>('checkboxTextColor');
  /// Writes [value] to [checkboxTextColor].
  Future<void> setCheckboxTextColor(String? value) => $target.$set('checkboxTextColor', value);
  /// Support to set photo browser background color mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `photoBrowserBackgroundColorMode?: PickerColorMode`.
  Future<num?> get photoBrowserBackgroundColorMode => $target.$getOptional<num?>('photoBrowserBackgroundColorMode');
  /// Writes [value] to [photoBrowserBackgroundColorMode].
  Future<void> setPhotoBrowserBackgroundColorMode(num? value) => $target.$set('photoBrowserBackgroundColorMode', value);
  /// Support to set max select number remind mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxSelectedReminderMode?: ReminderMode`.
  Future<num?> get maxSelectedReminderMode => $target.$getOptional<num?>('maxSelectedReminderMode');
  /// Writes [value] to [maxSelectedReminderMode].
  Future<void> setMaxSelectedReminderMode(num? value) => $target.$set('maxSelectedReminderMode', value);
  /// Support to set display orientation
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `orientation?: PickerOrientation`.
  Future<num?> get orientation => $target.$getOptional<num?>('orientation');
  /// Writes [value] to [orientation].
  Future<void> setOrientation(num? value) => $target.$set('orientation', value);
  /// Support to set select mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectMode?: SelectMode`.
  Future<num?> get selectMode => $target.$getOptional<num?>('selectMode');
  /// Writes [value] to [selectMode].
  Future<void> setSelectMode(num? value) => $target.$set('selectMode', value);
  /// Support to set max photo select number
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxPhotoSelectNumber?: number`.
  Future<num?> get maxPhotoSelectNumber => $target.$getOptional<num?>('maxPhotoSelectNumber');
  /// Writes [value] to [maxPhotoSelectNumber].
  Future<void> setMaxPhotoSelectNumber(num? value) => $target.$set('maxPhotoSelectNumber', value);
  /// Support to set max video select number
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxVideoSelectNumber?: number`.
  Future<num?> get maxVideoSelectNumber => $target.$getOptional<num?>('maxVideoSelectNumber');
  /// Writes [value] to [maxVideoSelectNumber].
  Future<void> setMaxVideoSelectNumber(num? value) => $target.$set('maxVideoSelectNumber', value);
  /// Support to set sliding selection
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `isSlidingSelectionSupported?: boolean`.
  Future<bool?> get isSlidingSelectionSupported => $target.$getOptional<bool?>('isSlidingSelectionSupported');
  /// Writes [value] to [isSlidingSelectionSupported].
  Future<void> setIsSlidingSelectionSupported(bool? value) => $target.$set('isSlidingSelectionSupported', value);
  /// Support to set photo browser checkbox position
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `photoBrowserCheckboxPosition?: [ number, number ]`.
  Future<List<Object?>?> get photoBrowserCheckboxPosition => $target.$getOptional<List<Object?>?>('photoBrowserCheckboxPosition');
  /// Writes [value] to [photoBrowserCheckboxPosition].
  Future<void> setPhotoBrowserCheckboxPosition(List<Object?>? value) => $target.$set('photoBrowserCheckboxPosition', value);
  /// Single-line display mode for the PhotoPickerComponent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `singleLineConfig?: SingleLineConfig`.
  Future<OhosSingleLineConfig?> get singleLineConfig => $target.$getOptional<OhosSingleLineConfig?>('singleLineConfig');
  /// Writes [value] to [singleLineConfig].
  Future<void> setSingleLineConfig(OhosSingleLineConfig? value) => $target.$set('singleLineConfig', value);
  /// Support to set UIComponent color mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `uiComponentColorMode?: PickerColorMode`.
  Future<num?> get uiComponentColorMode => $target.$getOptional<num?>('uiComponentColorMode');
  /// Writes [value] to [uiComponentColorMode].
  Future<void> setUiComponentColorMode(num? value) => $target.$set('uiComponentColorMode', value);
  /// Support to set a serial number to distinguish different picker components. Default value is -1.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `pickerIndex?: number`.
  Future<num?> get pickerIndex => $target.$getOptional<num?>('pickerIndex');
  /// Writes [value] to [pickerIndex].
  Future<void> setPickerIndex(num? value) => $target.$set('pickerIndex', value);
  /// Support automatically selecting the user-selected image/video on the PhotoPickerComponent
  /// at the specified picker index.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `preselectedInfos?: Array<PreselectedInfo>`.
  Future<List<OhosPreselectedInfo>?> get preselectedInfos => $target.$getOptional<List<OhosPreselectedInfo>?>('preselectedInfos', (v) => v == null ? null : (v as List).map((item) => item as OhosPreselectedInfo).toList());
  /// Writes [value] to [preselectedInfos].
  Future<void> setPreselectedInfos(List<OhosPreselectedInfo>? value) => $target.$set('preselectedInfos', value);
  /// Support to config special badge display.
  /// The picker component supports only one type of badge
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `badgeConfig?: BadgeConfig`.
  Future<OhosBadgeConfig?> get badgeConfig => $target.$getOptional<OhosBadgeConfig?>('badgeConfig');
  /// Writes [value] to [badgeConfig].
  Future<void> setBadgeConfig(OhosBadgeConfig? value) => $target.$set('badgeConfig', value);
}

/// Accesses the constructor and static members of [OhosPickerOptions].
extension type const OhosPickerOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerOptionsClass].
  const OhosPickerOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `PickerOptions` instance with its default constructor.
  Future<OhosPickerOptions> construct() => $target.$new<OhosPickerOptions>([]);
}

/// UpdatablePickerConfigs
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 22.
extension type const OhosUpdatablePickerConfigs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdatablePickerConfigs].
  const OhosUpdatablePickerConfigs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUpdatablePickerConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UpdatablePickerConfigs` record from its named fields for use in SDK calls.
  OhosUpdatablePickerConfigs.options({String? mimeType, sdk1.OhosMimeTypeFilter? mimeTypeFilter, num? maxSelectNumber, num? maxPhotoSelectNumber, num? maxVideoSelectNumber, num? selectMode, num? singleSelectionMode, bool? isRepeatSelectSupported, List<String>? preselectedUris, String? checkBoxColor, String? checkboxTextColor, String? backgroundColor, num? photoBrowserBackgroundColorMode, num? uiComponentColorMode}) : this(OhosTarget.record({if (mimeType != null) 'mimeType': mimeType, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (maxPhotoSelectNumber != null) 'maxPhotoSelectNumber': maxPhotoSelectNumber, if (maxVideoSelectNumber != null) 'maxVideoSelectNumber': maxVideoSelectNumber, if (selectMode != null) 'selectMode': selectMode, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (isRepeatSelectSupported != null) 'isRepeatSelectSupported': isRepeatSelectSupported, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (checkBoxColor != null) 'checkBoxColor': checkBoxColor, if (checkboxTextColor != null) 'checkboxTextColor': checkboxTextColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (photoBrowserBackgroundColorMode != null) 'photoBrowserBackgroundColorMode': photoBrowserBackgroundColorMode, if (uiComponentColorMode != null) 'uiComponentColorMode': uiComponentColorMode}));
  /// The type of the file in the recent photo window.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `mimeType?: photoAccessHelper.PhotoViewMIMETypes`.
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  /// Media file filtering configuration.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `mimeTypeFilter?: photoAccessHelper.MimeTypeFilter`.
  Future<sdk1.OhosMimeTypeFilter?> get mimeTypeFilter => $target.$getOptional<sdk1.OhosMimeTypeFilter?>('mimeTypeFilter');
  /// Writes [value] to [mimeTypeFilter].
  Future<void> setMimeTypeFilter(sdk1.OhosMimeTypeFilter? value) => $target.$set('mimeTypeFilter', value);
  /// Maximum number of assets for a single selection.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
  /// Maximum number of photos for a single selection.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `maxPhotoSelectNumber?: number`.
  Future<num?> get maxPhotoSelectNumber => $target.$getOptional<num?>('maxPhotoSelectNumber');
  /// Writes [value] to [maxPhotoSelectNumber].
  Future<void> setMaxPhotoSelectNumber(num? value) => $target.$set('maxPhotoSelectNumber', value);
  /// Maximum number of videos for a single selection.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `maxVideoSelectNumber?: number`.
  Future<num?> get maxVideoSelectNumber => $target.$getOptional<num?>('maxVideoSelectNumber');
  /// Writes [value] to [maxVideoSelectNumber].
  Future<void> setMaxVideoSelectNumber(num? value) => $target.$set('maxVideoSelectNumber', value);
  /// Select mode of the picker.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `selectMode?: SelectMode`.
  Future<num?> get selectMode => $target.$getOptional<num?>('selectMode');
  /// Writes [value] to [selectMode].
  Future<void> setSelectMode(num? value) => $target.$set('selectMode', value);
  /// The mode of single selection.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `singleSelectionMode?: photoAccessHelper.SingleSelectionMode`.
  Future<num?> get singleSelectionMode => $target.$getOptional<num?>('singleSelectionMode');
  /// Writes [value] to [singleSelectionMode].
  Future<void> setSingleSelectionMode(num? value) => $target.$set('singleSelectionMode', value);
  /// Support repeat select.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isRepeatSelectSupported?: boolean`.
  Future<bool?> get isRepeatSelectSupported => $target.$getOptional<bool?>('isRepeatSelectSupported');
  /// Writes [value] to [isRepeatSelectSupported].
  Future<void> setIsRepeatSelectSupported(bool? value) => $target.$set('isRepeatSelectSupported', value);
  /// The uri for the preselected files.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `preselectedUris?: Array<string>`.
  Future<List<String>?> get preselectedUris => $target.$getOptional<List<String>?>('preselectedUris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [preselectedUris].
  Future<void> setPreselectedUris(List<String>? value) => $target.$set('preselectedUris', value);
  /// The checkbox color of the picker.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `checkBoxColor?: string`.
  Future<String?> get checkBoxColor => $target.$getOptional<String?>('checkBoxColor');
  /// Writes [value] to [checkBoxColor].
  Future<void> setCheckBoxColor(String? value) => $target.$set('checkBoxColor', value);
  /// The checkbox text color of the picker.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `checkboxTextColor?: string`.
  Future<String?> get checkboxTextColor => $target.$getOptional<String?>('checkboxTextColor');
  /// Writes [value] to [checkboxTextColor].
  Future<void> setCheckboxTextColor(String? value) => $target.$set('checkboxTextColor', value);
  /// The background color of the picker.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `backgroundColor?: string`.
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  /// Support to set photo browser background color mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `photoBrowserBackgroundColorMode?: PickerColorMode`.
  Future<num?> get photoBrowserBackgroundColorMode => $target.$getOptional<num?>('photoBrowserBackgroundColorMode');
  /// Writes [value] to [photoBrowserBackgroundColorMode].
  Future<void> setPhotoBrowserBackgroundColorMode(num? value) => $target.$set('photoBrowserBackgroundColorMode', value);
  /// Support to set UIComponent color mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `uiComponentColorMode?: PickerColorMode`.
  Future<num?> get uiComponentColorMode => $target.$getOptional<num?>('uiComponentColorMode');
  /// Writes [value] to [uiComponentColorMode].
  Future<void> setUiComponentColorMode(num? value) => $target.$set('uiComponentColorMode', value);
}

/// Accesses the constructor and static members of [OhosUpdatablePickerConfigs].
extension type const OhosUpdatablePickerConfigsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdatablePickerConfigsClass].
  const OhosUpdatablePickerConfigsClass(OhosTarget $target) : this._($target);
  /// Creates a native `UpdatablePickerConfigs` instance with its default constructor.
  Future<OhosUpdatablePickerConfigs> construct() => $target.$new<OhosUpdatablePickerConfigs>([]);
}

/// BaseItemInfo
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosBaseItemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseItemInfo].
  const OhosBaseItemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseItemInfo` record from its named fields for use in SDK calls.
  OhosBaseItemInfo.options({String? uri, String? mimeType, num? width, num? height, num? size, num? duration, num? photoSubType, num? dynamicRangeType, num? orientation, num? videoMode, num? movingPhotoBadgeState}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (mimeType != null) 'mimeType': mimeType, if (width != null) 'width': width, if (height != null) 'height': height, if (size != null) 'size': size, if (duration != null) 'duration': duration, if (photoSubType != null) 'photoSubType': photoSubType, if (dynamicRangeType != null) 'dynamicRangeType': dynamicRangeType, if (orientation != null) 'orientation': orientation, if (videoMode != null) 'videoMode': videoMode, if (movingPhotoBadgeState != null) 'movingPhotoBadgeState': movingPhotoBadgeState}));
  /// Uri. if the itemType is CAMERA, it will be null
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// MimeType. if the itemType is CAMERA, it will be null
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mimeType?: string`.
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  /// Width. if the itemType is CAMERA, it will be null
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Height. if the itemType is CAMERA, it will be null
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
  /// Size. if the itemType is CAMERA, it will be null
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: number`.
  Future<num?> get size => $target.$getOptional<num?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num? value) => $target.$set('size', value);
  /// Duration. if the itemType is CAMERA, it will be null; if photos, return -1
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// PhotoSubtype. Asset subtype, non-special type images default to DEFAULT(0).
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `photoSubType?: photoAccessHelper.PhotoSubtype`.
  Future<num?> get photoSubType => $target.$getOptional<num?>('photoSubType');
  /// Writes [value] to [photoSubType].
  Future<void> setPhotoSubType(num? value) => $target.$set('photoSubType', value);
  /// DynamicRangeType. Dynamic range type of media files.
  /// For movingPhoto, this specifically refers to the dynamic range type of the cover image.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `dynamicRangeType?: photoAccessHelper.DynamicRangeType`.
  Future<num?> get dynamicRangeType => $target.$getOptional<num?>('dynamicRangeType');
  /// Writes [value] to [dynamicRangeType].
  Future<void> setDynamicRangeType(num? value) => $target.$set('dynamicRangeType', value);
  /// Orientation. Image/Video orientation information.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `orientation?: number`.
  Future<num?> get orientation => $target.$getOptional<num?>('orientation');
  /// Writes [value] to [orientation].
  Future<void> setOrientation(num? value) => $target.$set('orientation', value);
  /// VideoMode. Mode of video.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `videoMode?: photoAccessHelper.VideoMode`.
  Future<num?> get videoMode => $target.$getOptional<num?>('videoMode');
  /// Writes [value] to [videoMode].
  Future<void> setVideoMode(num? value) => $target.$set('videoMode', value);
  /// MovingPhotoBadgeState. Badge state of moving photo.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `movingPhotoBadgeState?: photoAccessHelper.MovingPhotoBadgeStateType`.
  Future<num?> get movingPhotoBadgeState => $target.$getOptional<num?>('movingPhotoBadgeState');
  /// Writes [value] to [movingPhotoBadgeState].
  Future<void> setMovingPhotoBadgeState(num? value) => $target.$set('movingPhotoBadgeState', value);
}

/// Accesses the constructor and static members of [OhosBaseItemInfo].
extension type const OhosBaseItemInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseItemInfoClass].
  const OhosBaseItemInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `BaseItemInfo` instance with its default constructor.
  Future<OhosBaseItemInfo> construct() => $target.$new<OhosBaseItemInfo>([]);
}

/// ItemInfo
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosItemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemInfo].
  const OhosItemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ItemInfo` record from its named fields for use in SDK calls.
  OhosItemInfo.options({num? itemType, String? uri, String? mimeType, num? width, num? height, num? size, num? duration, num? photoSubType, num? dynamicRangeType, num? orientation, num? videoMode, num? movingPhotoBadgeState}) : this(OhosTarget.record({if (itemType != null) 'itemType': itemType, if (uri != null) 'uri': uri, if (mimeType != null) 'mimeType': mimeType, if (width != null) 'width': width, if (height != null) 'height': height, if (size != null) 'size': size, if (duration != null) 'duration': duration, if (photoSubType != null) 'photoSubType': photoSubType, if (dynamicRangeType != null) 'dynamicRangeType': dynamicRangeType, if (orientation != null) 'orientation': orientation, if (videoMode != null) 'videoMode': videoMode, if (movingPhotoBadgeState != null) 'movingPhotoBadgeState': movingPhotoBadgeState}));
  /// Accesses the members inherited from [OhosBaseItemInfo] on this value.
  OhosBaseItemInfo get asBaseItemInfo => OhosBaseItemInfo($target);
  /// itemType. include CAMERA and THUMBNAIL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `itemType?: ItemType`.
  Future<num?> get itemType => $target.$getOptional<num?>('itemType');
  /// Writes [value] to [itemType].
  Future<void> setItemType(num? value) => $target.$set('itemType', value);
}

/// Accesses the constructor and static members of [OhosItemInfo].
extension type const OhosItemInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemInfoClass].
  const OhosItemInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `ItemInfo` instance with its default constructor.
  Future<OhosItemInfo> construct() => $target.$new<OhosItemInfo>([]);
}

/// PhotoBrowserInfo
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPhotoBrowserInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoBrowserInfo].
  const OhosPhotoBrowserInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoBrowserInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoBrowserInfo` record from its named fields for use in SDK calls.
  OhosPhotoBrowserInfo.options({OhosAnimatorParams? animatorParams}) : this(OhosTarget.record({if (animatorParams != null) 'animatorParams': animatorParams}));
  /// AnimatorParams. include duration and curve
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animatorParams?: AnimatorParams`.
  Future<OhosAnimatorParams?> get animatorParams => $target.$getOptional<OhosAnimatorParams?>('animatorParams');
  /// Writes [value] to [animatorParams].
  Future<void> setAnimatorParams(OhosAnimatorParams? value) => $target.$set('animatorParams', value);
}

/// Accesses the constructor and static members of [OhosPhotoBrowserInfo].
extension type const OhosPhotoBrowserInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoBrowserInfoClass].
  const OhosPhotoBrowserInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoBrowserInfo` instance with its default constructor.
  Future<OhosPhotoBrowserInfo> construct() => $target.$new<OhosPhotoBrowserInfo>([]);
}

/// AnimatorParams
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAnimatorParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimatorParams].
  const OhosAnimatorParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimatorParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimatorParams` record from its named fields for use in SDK calls.
  OhosAnimatorParams.options({num? duration, Object? curve}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (curve != null) 'curve': curve}));
  /// Animate duration
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Animate curve
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `curve?: Curve | ICurve | string`.
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
}

/// Accesses the constructor and static members of [OhosAnimatorParams].
extension type const OhosAnimatorParamsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimatorParamsClass].
  const OhosAnimatorParamsClass(OhosTarget $target) : this._($target);
  /// Creates a native `AnimatorParams` instance with its default constructor.
  Future<OhosAnimatorParams> construct() => $target.$new<OhosAnimatorParams>([]);
}

/// MaxSelected
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMaxSelected._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaxSelected].
  const OhosMaxSelected(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMaxSelected.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MaxSelected` record from its named fields for use in SDK calls.
  OhosMaxSelected.options({OhosMap? data}) : this(OhosTarget.record({if (data != null) 'data': data}));
  /// data. support to set max_total_count, max_photo_count and max_video_count.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data?: Map<MaxCountType, number>`.
  Future<Map<Object?, Object?>?> get data => $target.$getOptional<Map<Object?, Object?>?>('data');
  /// Writes [value] to [data].
  Future<void> setData(OhosMap? value) => $target.$set('data', value);
}

/// Accesses the constructor and static members of [OhosMaxSelected].
extension type const OhosMaxSelectedClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaxSelectedClass].
  const OhosMaxSelectedClass(OhosTarget $target) : this._($target);
  /// Creates a native `MaxSelected` instance with its default constructor.
  Future<OhosMaxSelected> construct() => $target.$new<OhosMaxSelected>([]);
}

/// Single-Line display mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosSingleLineConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleLineConfig].
  const OhosSingleLineConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSingleLineConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SingleLineConfig` record from its named fields for use in SDK calls.
  OhosSingleLineConfig.options({num? itemDisplayRatio, Object? itemBorderRadius, Object? itemGap}) : this(OhosTarget.record({if (itemDisplayRatio != null) 'itemDisplayRatio': itemDisplayRatio, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius, if (itemGap != null) 'itemGap': itemGap}));
  /// item display ratio
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `itemDisplayRatio?: ItemDisplayRatio`.
  Future<num?> get itemDisplayRatio => $target.$getOptional<num?>('itemDisplayRatio');
  /// Writes [value] to [itemDisplayRatio].
  Future<void> setItemDisplayRatio(num? value) => $target.$set('itemDisplayRatio', value);
  /// Rounded corner radius of grid items.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `itemBorderRadius?: Length | BorderRadiuses | LocalizedBorderRadiuses`.
  Future<Object?> get itemBorderRadius => $target.$getOptional<Object?>('itemBorderRadius');
  /// Writes [value] to [itemBorderRadius].
  Future<void> setItemBorderRadius(Object? value) => $target.$set('itemBorderRadius', value);
  /// item gap
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `itemGap?: Length`.
  Future<Object?> get itemGap => $target.$getOptional<Object?>('itemGap');
  /// Writes [value] to [itemGap].
  Future<void> setItemGap(Object? value) => $target.$set('itemGap', value);
}

/// Accesses the constructor and static members of [OhosSingleLineConfig].
extension type const OhosSingleLineConfigClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleLineConfigClass].
  const OhosSingleLineConfigClass(OhosTarget $target) : this._($target);
  /// Creates a native `SingleLineConfig` instance with its default constructor.
  Future<OhosSingleLineConfig> construct() => $target.$new<OhosSingleLineConfig>([]);
}

/// PreselectedInfo
///
/// Available since API 21.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 21.
extension type const OhosPreselectedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreselectedInfo].
  const OhosPreselectedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreselectedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PreselectedInfo` record from its named fields for use in SDK calls.
  OhosPreselectedInfo.options({required String uri, num? preselectablePickerIndex}) : this(OhosTarget.record({'uri': uri, if (preselectablePickerIndex != null) 'preselectablePickerIndex': preselectablePickerIndex}));
  /// Uri. Uri of the media file to be automatically selected.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// PreselectablePickerIndex. Serial number of the picker component that will automatically select this media file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `preselectablePickerIndex?: number`.
  Future<num?> get preselectablePickerIndex => $target.$getOptional<num?>('preselectablePickerIndex');
  /// Writes [value] to [preselectablePickerIndex].
  Future<void> setPreselectablePickerIndex(num? value) => $target.$set('preselectablePickerIndex', value);
}

/// Accesses the constructor and static members of [OhosPreselectedInfo].
extension type const OhosPreselectedInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreselectedInfoClass].
  const OhosPreselectedInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `PreselectedInfo` instance with its default constructor.
  Future<OhosPreselectedInfo> construct() => $target.$new<OhosPreselectedInfo>([]);
}

/// BadgeConfig
///
/// Available since API 21.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 21.
extension type const OhosBadgeConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeConfig].
  const OhosBadgeConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BadgeConfig` record from its named fields for use in SDK calls.
  OhosBadgeConfig.options({num? badgeType, List<String>? uris}) : this(OhosTarget.record({if (badgeType != null) 'badgeType': badgeType, if (uris != null) 'uris': uris}));
  /// The type of the special badge.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `badgeType?: BadgeType`.
  Future<num?> get badgeType => $target.$getOptional<num?>('badgeType');
  /// Writes [value] to [badgeType].
  Future<void> setBadgeType(num? value) => $target.$set('badgeType', value);
  /// The uri data of the asset that displays the badge.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `uris?: Array<string>`.
  Future<List<String>?> get uris => $target.$getOptional<List<String>?>('uris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [uris].
  Future<void> setUris(List<String>? value) => $target.$set('uris', value);
}

/// Accesses the constructor and static members of [OhosBadgeConfig].
extension type const OhosBadgeConfigClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeConfigClass].
  const OhosBadgeConfigClass(OhosTarget $target) : this._($target);
  /// Creates a native `BadgeConfig` instance with its default constructor.
  Future<OhosBadgeConfig> construct() => $target.$new<OhosBadgeConfig>([]);
}

/// DataType represents the type of the data set to picker component
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosDataType {
  /// DataType: set selected uris to picker component, the data should be a array of uri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SET_SELECTED_URIS = 1;
  /// SET_ALBUM_URI. set selected album uri to picker component
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SET_ALBUM_URI = 2;
  /// SET_SELECTED_INFO. Set selected information to picker component.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  static const SET_SELECTED_INFO = 3;
  /// SET_BADGE_CONFIGS. Set badge configs to picker component.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  static const SET_BADGE_CONFIGS = 4;
}

/// Accesses the values of [OhosDataType] through its SDK namespace.
extension type const OhosDataTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataTypeValues].
  const OhosDataTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataType.SET_SELECTED_URIS].
  num get SET_SELECTED_URIS => OhosDataType.SET_SELECTED_URIS;
  /// The SDK value [OhosDataType.SET_ALBUM_URI].
  num get SET_ALBUM_URI => OhosDataType.SET_ALBUM_URI;
  /// The SDK value [OhosDataType.SET_SELECTED_INFO].
  num get SET_SELECTED_INFO => OhosDataType.SET_SELECTED_INFO;
  /// The SDK value [OhosDataType.SET_BADGE_CONFIGS].
  num get SET_BADGE_CONFIGS => OhosDataType.SET_BADGE_CONFIGS;
}

/// ItemType. include CAMERA and THUMBNAIL
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosItemType {
  /// THUMBNAIL. photos or videos item
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THUMBNAIL = 0;
  /// CAMERA. camera item
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA = 1;
}

/// Accesses the values of [OhosItemType] through its SDK namespace.
extension type const OhosItemTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemTypeValues].
  const OhosItemTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosItemType.THUMBNAIL].
  num get THUMBNAIL => OhosItemType.THUMBNAIL;
  /// The SDK value [OhosItemType.CAMERA].
  num get CAMERA => OhosItemType.CAMERA;
}

/// ClickType. include SELECTED and DESELECTED
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosClickType {
  /// SELECTED. click to select photos or videos, if click camera item, the clickType is SELECTED.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SELECTED = 0;
  /// DESELECTED. click to deselect photos or videos
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DESELECTED = 1;
}

/// Accesses the values of [OhosClickType] through its SDK namespace.
extension type const OhosClickTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClickTypeValues].
  const OhosClickTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosClickType.SELECTED].
  num get SELECTED => OhosClickType.SELECTED;
  /// The SDK value [OhosClickType.DESELECTED].
  num get DESELECTED => OhosClickType.DESELECTED;
}

/// PickerOrientation. include VERTICAL and HORIZONTAL
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPickerOrientation {
  /// VERTICAL. vertical display
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VERTICAL = 0;
  /// HORIZONTAL. horizontal display
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HORIZONTAL = 1;
}

/// Accesses the values of [OhosPickerOrientation] through its SDK namespace.
extension type const OhosPickerOrientationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerOrientationValues].
  const OhosPickerOrientationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPickerOrientation.VERTICAL].
  num get VERTICAL => OhosPickerOrientation.VERTICAL;
  /// The SDK value [OhosPickerOrientation.HORIZONTAL].
  num get HORIZONTAL => OhosPickerOrientation.HORIZONTAL;
}

/// SelectMode. include SINGLE_SELECT and MULTI_SELECT
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosSelectMode {
  /// SINGLE_SELECT. single select
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SINGLE_SELECT = 0;
  /// MULTI_SELECT. multi select
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MULTI_SELECT = 1;
}

/// Accesses the values of [OhosSelectMode] through its SDK namespace.
extension type const OhosSelectModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectModeValues].
  const OhosSelectModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSelectMode.SINGLE_SELECT].
  num get SINGLE_SELECT => OhosSelectMode.SINGLE_SELECT;
  /// The SDK value [OhosSelectMode.MULTI_SELECT].
  num get MULTI_SELECT => OhosSelectMode.MULTI_SELECT;
}

/// PickerColorMode. include AUTO, LIGHT and DARK
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPickerColorMode {
  /// AUTO. follow system color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO = 0;
  /// LIGHT. light color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHT = 1;
  /// DARK. dark color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DARK = 2;
}

/// Accesses the values of [OhosPickerColorMode] through its SDK namespace.
extension type const OhosPickerColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerColorModeValues].
  const OhosPickerColorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPickerColorMode.AUTO].
  num get AUTO => OhosPickerColorMode.AUTO;
  /// The SDK value [OhosPickerColorMode.LIGHT].
  num get LIGHT => OhosPickerColorMode.LIGHT;
  /// The SDK value [OhosPickerColorMode.DARK].
  num get DARK => OhosPickerColorMode.DARK;
}

/// ReminderMode, include NONE, TOAST and MASK
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosReminderMode {
  /// NONE. no need to remind
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
  /// TOAST. remind by toast
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TOAST = 1;
  /// MASK. remind by mask
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MASK = 2;
}

/// Accesses the values of [OhosReminderMode] through its SDK namespace.
extension type const OhosReminderModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderModeValues].
  const OhosReminderModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReminderMode.NONE].
  num get NONE => OhosReminderMode.NONE;
  /// The SDK value [OhosReminderMode.TOAST].
  num get TOAST => OhosReminderMode.TOAST;
  /// The SDK value [OhosReminderMode.MASK].
  num get MASK => OhosReminderMode.MASK;
}

/// MaxCountType. include TOTAL_MAX_COUNT, PHOTO_MAX_COUNT and VIDEO_MAX_COUNT
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosMaxCountType {
  /// TOTAL_MAX_COUNT. total max count
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TOTAL_MAX_COUNT = 0;
  /// PHOTO_MAX_COUNT. photo max count
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PHOTO_MAX_COUNT = 1;
  /// VIDEO_MAX_COUNT. video max count
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_MAX_COUNT = 2;
}

/// Accesses the values of [OhosMaxCountType] through its SDK namespace.
extension type const OhosMaxCountTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaxCountTypeValues].
  const OhosMaxCountTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMaxCountType.TOTAL_MAX_COUNT].
  num get TOTAL_MAX_COUNT => OhosMaxCountType.TOTAL_MAX_COUNT;
  /// The SDK value [OhosMaxCountType.PHOTO_MAX_COUNT].
  num get PHOTO_MAX_COUNT => OhosMaxCountType.PHOTO_MAX_COUNT;
  /// The SDK value [OhosMaxCountType.VIDEO_MAX_COUNT].
  num get VIDEO_MAX_COUNT => OhosMaxCountType.VIDEO_MAX_COUNT;
}

/// PhotoBrowserRange. include ALL and SELECTED_ONLY
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPhotoBrowserRange {
  /// ALL. all photos or vedios
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ALL = 0;
  /// SELECTED_ONLY. only selected photos or vedios
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SELECTED_ONLY = 1;
}

/// Accesses the values of [OhosPhotoBrowserRange] through its SDK namespace.
extension type const OhosPhotoBrowserRangeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoBrowserRangeValues].
  const OhosPhotoBrowserRangeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoBrowserRange.ALL].
  num get ALL => OhosPhotoBrowserRange.ALL;
  /// The SDK value [OhosPhotoBrowserRange.SELECTED_ONLY].
  num get SELECTED_ONLY => OhosPhotoBrowserRange.SELECTED_ONLY;
}

/// PhotoBrowserUIElement. include CHECKBOX and BACK_BUTTON
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 13.
abstract final class OhosPhotoBrowserUIElement {
  /// CHECKBOX. checkbox
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  static const CHECKBOX = 0;
  /// BACK_BUTTON. back button
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  static const BACK_BUTTON = 1;
}

/// Accesses the values of [OhosPhotoBrowserUIElement] through its SDK namespace.
extension type const OhosPhotoBrowserUIElementValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoBrowserUIElementValues].
  const OhosPhotoBrowserUIElementValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoBrowserUIElement.CHECKBOX].
  num get CHECKBOX => OhosPhotoBrowserUIElement.CHECKBOX;
  /// The SDK value [OhosPhotoBrowserUIElement.BACK_BUTTON].
  num get BACK_BUTTON => OhosPhotoBrowserUIElement.BACK_BUTTON;
}

/// Enumeration type of save mode.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 15.
abstract final class OhosSaveMode {
  /// Save as a new photo/video.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 15.
  static const SAVE_AS = 0;
  /// Overwrite and save.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 15.
  static const OVERWRITE = 1;
}

/// Accesses the values of [OhosSaveMode] through its SDK namespace.
extension type const OhosSaveModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveModeValues].
  const OhosSaveModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSaveMode.SAVE_AS].
  num get SAVE_AS => OhosSaveMode.SAVE_AS;
  /// The SDK value [OhosSaveMode.OVERWRITE].
  num get OVERWRITE => OhosSaveMode.OVERWRITE;
}

/// BadgeType.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 21.
abstract final class OhosBadgeType {
  /// BADGE_UPLOADED. Asset uploaded.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  static const BADGE_UPLOADED = 0;
}

/// Accesses the values of [OhosBadgeType] through its SDK namespace.
extension type const OhosBadgeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeTypeValues].
  const OhosBadgeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBadgeType.BADGE_UPLOADED].
  num get BADGE_UPLOADED => OhosBadgeType.BADGE_UPLOADED;
}

/// VideoPlayerState. include PLAYING, PAUSED, STOPPED, SEEK_START and SEEK_FINISH
///
/// Available since API 14.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosVideoPlayerState {
  /// PLAYING. video is playing
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const PLAYING = 0;
  /// PAUSED. video is paused
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const PAUSED = 1;
  /// STOPPED. video is stopped
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const STOPPED = 2;
  /// SEEK_START. seek drag is start
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const SEEK_START = 3;
  /// SEEK_FINISH. seek drag is finish
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const SEEK_FINISH = 4;
}

/// Accesses the values of [OhosVideoPlayerState] through its SDK namespace.
extension type const OhosVideoPlayerStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoPlayerStateValues].
  const OhosVideoPlayerStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoPlayerState.PLAYING].
  num get PLAYING => OhosVideoPlayerState.PLAYING;
  /// The SDK value [OhosVideoPlayerState.PAUSED].
  num get PAUSED => OhosVideoPlayerState.PAUSED;
  /// The SDK value [OhosVideoPlayerState.STOPPED].
  num get STOPPED => OhosVideoPlayerState.STOPPED;
  /// The SDK value [OhosVideoPlayerState.SEEK_START].
  num get SEEK_START => OhosVideoPlayerState.SEEK_START;
  /// The SDK value [OhosVideoPlayerState.SEEK_FINISH].
  num get SEEK_FINISH => OhosVideoPlayerState.SEEK_FINISH;
}

/// Enumerates the aspect ratios of the grid item display, including 1:1 and the original image's aspect ratio.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosItemDisplayRatio {
  /// Square ratio item
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const SQUARE_RATIO = 0;
  /// original size ratio item
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const ORIGINAL_SIZE_RATIO = 1;
}

/// Accesses the values of [OhosItemDisplayRatio] through its SDK namespace.
extension type const OhosItemDisplayRatioValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemDisplayRatioValues].
  const OhosItemDisplayRatioValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosItemDisplayRatio.SQUARE_RATIO].
  num get SQUARE_RATIO => OhosItemDisplayRatio.SQUARE_RATIO;
  /// The SDK value [OhosItemDisplayRatio.ORIGINAL_SIZE_RATIO].
  num get ORIGINAL_SIZE_RATIO => OhosItemDisplayRatio.ORIGINAL_SIZE_RATIO;
}

/// The named SDK exports of `@ohos.file.PhotoPickerComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare struct PhotoPickerComponent
  ///
  /// Accesses the SDK members of [OhosPhotoPickerComponentClass].
  OhosPhotoPickerComponentClass get PhotoPickerComponent => OhosPhotoPickerComponentClass($target.$child('PhotoPickerComponent'));
  /// The class for PickerController
  ///
  /// Accesses the SDK members of [OhosPickerControllerClass].
  OhosPickerControllerClass get PickerController => OhosPickerControllerClass($target.$child('PickerController'));
  /// PickerOptions Object
  ///
  /// Accesses the SDK members of [OhosPickerOptionsClass].
  OhosPickerOptionsClass get PickerOptions => OhosPickerOptionsClass($target.$child('PickerOptions'));
  /// UpdatablePickerConfigs
  ///
  /// Accesses the SDK members of [OhosUpdatablePickerConfigsClass].
  OhosUpdatablePickerConfigsClass get UpdatablePickerConfigs => OhosUpdatablePickerConfigsClass($target.$child('UpdatablePickerConfigs'));
  /// BaseItemInfo
  ///
  /// Accesses the SDK members of [OhosBaseItemInfoClass].
  OhosBaseItemInfoClass get BaseItemInfo => OhosBaseItemInfoClass($target.$child('BaseItemInfo'));
  /// ItemInfo
  ///
  /// Accesses the SDK members of [OhosItemInfoClass].
  OhosItemInfoClass get ItemInfo => OhosItemInfoClass($target.$child('ItemInfo'));
  /// PhotoBrowserInfo
  ///
  /// Accesses the SDK members of [OhosPhotoBrowserInfoClass].
  OhosPhotoBrowserInfoClass get PhotoBrowserInfo => OhosPhotoBrowserInfoClass($target.$child('PhotoBrowserInfo'));
  /// AnimatorParams
  ///
  /// Accesses the SDK members of [OhosAnimatorParamsClass].
  OhosAnimatorParamsClass get AnimatorParams => OhosAnimatorParamsClass($target.$child('AnimatorParams'));
  /// MaxSelected
  ///
  /// Accesses the SDK members of [OhosMaxSelectedClass].
  OhosMaxSelectedClass get MaxSelected => OhosMaxSelectedClass($target.$child('MaxSelected'));
  /// Single-Line display mode.
  ///
  /// Accesses the SDK members of [OhosSingleLineConfigClass].
  OhosSingleLineConfigClass get SingleLineConfig => OhosSingleLineConfigClass($target.$child('SingleLineConfig'));
  /// PreselectedInfo
  ///
  /// Accesses the SDK members of [OhosPreselectedInfoClass].
  OhosPreselectedInfoClass get PreselectedInfo => OhosPreselectedInfoClass($target.$child('PreselectedInfo'));
  /// BadgeConfig
  ///
  /// Accesses the SDK members of [OhosBadgeConfigClass].
  OhosBadgeConfigClass get BadgeConfig => OhosBadgeConfigClass($target.$child('BadgeConfig'));
  /// DataType represents the type of the data set to picker component
  ///
  /// Accesses the SDK members of [OhosDataTypeValues].
  OhosDataTypeValues get DataType => OhosDataTypeValues($target.$child('DataType'));
  /// ItemType. include CAMERA and THUMBNAIL
  ///
  /// Accesses the SDK members of [OhosItemTypeValues].
  OhosItemTypeValues get ItemType => OhosItemTypeValues($target.$child('ItemType'));
  /// ClickType. include SELECTED and DESELECTED
  ///
  /// Accesses the SDK members of [OhosClickTypeValues].
  OhosClickTypeValues get ClickType => OhosClickTypeValues($target.$child('ClickType'));
  /// PickerOrientation. include VERTICAL and HORIZONTAL
  ///
  /// Accesses the SDK members of [OhosPickerOrientationValues].
  OhosPickerOrientationValues get PickerOrientation => OhosPickerOrientationValues($target.$child('PickerOrientation'));
  /// SelectMode. include SINGLE_SELECT and MULTI_SELECT
  ///
  /// Accesses the SDK members of [OhosSelectModeValues].
  OhosSelectModeValues get SelectMode => OhosSelectModeValues($target.$child('SelectMode'));
  /// PickerColorMode. include AUTO, LIGHT and DARK
  ///
  /// Accesses the SDK members of [OhosPickerColorModeValues].
  OhosPickerColorModeValues get PickerColorMode => OhosPickerColorModeValues($target.$child('PickerColorMode'));
  /// ReminderMode, include NONE, TOAST and MASK
  ///
  /// Accesses the SDK members of [OhosReminderModeValues].
  OhosReminderModeValues get ReminderMode => OhosReminderModeValues($target.$child('ReminderMode'));
  /// MaxCountType. include TOTAL_MAX_COUNT, PHOTO_MAX_COUNT and VIDEO_MAX_COUNT
  ///
  /// Accesses the SDK members of [OhosMaxCountTypeValues].
  OhosMaxCountTypeValues get MaxCountType => OhosMaxCountTypeValues($target.$child('MaxCountType'));
  /// PhotoBrowserRange. include ALL and SELECTED_ONLY
  ///
  /// Accesses the SDK members of [OhosPhotoBrowserRangeValues].
  OhosPhotoBrowserRangeValues get PhotoBrowserRange => OhosPhotoBrowserRangeValues($target.$child('PhotoBrowserRange'));
  /// PhotoBrowserUIElement. include CHECKBOX and BACK_BUTTON
  ///
  /// Accesses the SDK members of [OhosPhotoBrowserUIElementValues].
  OhosPhotoBrowserUIElementValues get PhotoBrowserUIElement => OhosPhotoBrowserUIElementValues($target.$child('PhotoBrowserUIElement'));
  /// Enumeration type of save mode.
  ///
  /// Accesses the SDK members of [OhosSaveModeValues].
  OhosSaveModeValues get SaveMode => OhosSaveModeValues($target.$child('SaveMode'));
  /// BadgeType.
  ///
  /// Accesses the SDK members of [OhosBadgeTypeValues].
  OhosBadgeTypeValues get BadgeType => OhosBadgeTypeValues($target.$child('BadgeType'));
  /// VideoPlayerState. include PLAYING, PAUSED, STOPPED, SEEK_START and SEEK_FINISH
  ///
  /// Accesses the SDK members of [OhosVideoPlayerStateValues].
  OhosVideoPlayerStateValues get VideoPlayerState => OhosVideoPlayerStateValues($target.$child('VideoPlayerState'));
  /// Enumerates the aspect ratios of the grid item display, including 1:1 and the original image's aspect ratio.
  ///
  /// Accesses the SDK members of [OhosItemDisplayRatioValues].
  OhosItemDisplayRatioValues get ItemDisplayRatio => OhosItemDisplayRatioValues($target.$child('ItemDisplayRatio'));
}

/// Accesses the named exports of `@ohos.file.PhotoPickerComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.file.PhotoPickerComponent'));

/// Entry point for `@ohos.file.PhotoPickerComponent`.
const api = OhosExports(OhosTarget.module('@ohos.file.PhotoPickerComponent'));
