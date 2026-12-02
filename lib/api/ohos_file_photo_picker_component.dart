// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_file_photo_access_helper.dart' as sdk1;
import '../globals/units.dart' as sdk2;

extension type const OhosPhotoPickerComponent(OhosTarget $target) implements OhosTarget {
  OhosPhotoPickerComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosPickerOptions?> get pickerOptions => $target.$getOptional<OhosPickerOptions?>('pickerOptions');
  Future<void> setPickerOptions(OhosPickerOptions? value) => $target.$set('pickerOptions', value);
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  Future<OhosTarget?> get onDeselect => $target.$getOptional<OhosTarget?>('onDeselect');
  Future<void> setOnDeselect(OhosCallable? value) => $target.$set('onDeselect', value);
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  Future<OhosTarget?> get onEnterPhotoBrowser => $target.$getOptional<OhosTarget?>('onEnterPhotoBrowser');
  Future<void> setOnEnterPhotoBrowser(OhosCallable? value) => $target.$set('onEnterPhotoBrowser', value);
  Future<OhosTarget?> get onExitPhotoBrowser => $target.$getOptional<OhosTarget?>('onExitPhotoBrowser');
  Future<void> setOnExitPhotoBrowser(OhosCallable? value) => $target.$set('onExitPhotoBrowser', value);
  Future<OhosTarget?> get onPickerControllerReady => $target.$getOptional<OhosTarget?>('onPickerControllerReady');
  Future<void> setOnPickerControllerReady(OhosCallable? value) => $target.$set('onPickerControllerReady', value);
  Future<OhosTarget?> get onPhotoBrowserChanged => $target.$getOptional<OhosTarget?>('onPhotoBrowserChanged');
  Future<void> setOnPhotoBrowserChanged(OhosCallable? value) => $target.$set('onPhotoBrowserChanged', value);
  Future<OhosTarget?> get onSelectedItemsDeleted => $target.$getOptional<OhosTarget?>('onSelectedItemsDeleted');
  Future<void> setOnSelectedItemsDeleted(OhosCallable? value) => $target.$set('onSelectedItemsDeleted', value);
  Future<OhosTarget?> get onExceedMaxSelected => $target.$getOptional<OhosTarget?>('onExceedMaxSelected');
  Future<void> setOnExceedMaxSelected(OhosCallable? value) => $target.$set('onExceedMaxSelected', value);
  Future<OhosTarget?> get onCurrentAlbumDeleted => $target.$getOptional<OhosTarget?>('onCurrentAlbumDeleted');
  Future<void> setOnCurrentAlbumDeleted(OhosCallable? value) => $target.$set('onCurrentAlbumDeleted', value);
  Future<OhosTarget?> get onVideoPlayStateChanged => $target.$getOptional<OhosTarget?>('onVideoPlayStateChanged');
  Future<void> setOnVideoPlayStateChanged(OhosCallable? value) => $target.$set('onVideoPlayStateChanged', value);
  Future<OhosTarget?> get onMovingPhotoBadgeStateChanged => $target.$getOptional<OhosTarget?>('onMovingPhotoBadgeStateChanged');
  Future<void> setOnMovingPhotoBadgeStateChanged(OhosCallable? value) => $target.$set('onMovingPhotoBadgeStateChanged', value);
  Future<OhosPickerController> get pickerController => $target.$get<OhosPickerController>('pickerController');
  Future<void> setPickerController(OhosPickerController value) => $target.$set('pickerController', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosPhotoPickerComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

typedef OhosItemsDeletedCallback = OhosCallable;

typedef OhosExceedMaxSelectedCallback = OhosCallable;

typedef OhosCurrentAlbumDeletedCallback = OhosCallable;

typedef OhosVideoPlayStateChangedCallback = OhosCallable;

typedef OhosMovingPhotoBadgeStateChangedCallback = OhosCallable;

extension type const OhosPickerController(OhosTarget $target) implements OhosTarget {
  OhosPickerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setData(dataType: DataType, data: Object): void`.
  Future<void> setData(num dataType, Object? data) => $target.$call<void>('setData', [dataType, data]);
  /// ArkTS: `addData(dataType: DataType, data: Object): void`.
  Future<void> addData(num dataType, Object? data) => $target.$call<void>('addData', [dataType, data]);
  /// ArkTS: `deleteData(dataType: DataType, data: Object): void`.
  Future<void> deleteData(num dataType, Object? data) => $target.$call<void>('deleteData', [dataType, data]);
  /// ArkTS: `setMaxSelected(maxSelected: MaxSelected): void`.
  Future<void> setMaxSelected(OhosMaxSelected maxSelected) => $target.$call<void>('setMaxSelected', [maxSelected]);
  /// ArkTS: `setPhotoBrowserItem(uri: string, photoBrowserRange?: PhotoBrowserRange): void`.
  Future<void> setPhotoBrowserItem(String uri, [num? photoBrowserRange]) => $target.$call<void>('setPhotoBrowserItem', [uri, photoBrowserRange ?? ohosOmitted]);
  /// ArkTS: `exitPhotoBrowser(): void`.
  Future<void> exitPhotoBrowser() => $target.$call<void>('exitPhotoBrowser', []);
  /// ArkTS: `setPhotoBrowserUIElementVisibility(elements: Array<PhotoBrowserUIElement>, isVisible: boolean): void`.
  Future<void> setPhotoBrowserUIElementVisibility(List<num> elements, bool isVisible) => $target.$call<void>('setPhotoBrowserUIElementVisibility', [elements, isVisible]);
  /// ArkTS: `replacePhotoPickerPreview(originalUri: string, newUri: string, callback: AsyncCallback<void>): void`.
  Future<void> replacePhotoPickerPreview(String originalUri, String newUri, OhosCallable callback) => $target.$call<void>('replacePhotoPickerPreview', [originalUri, newUri, ohosCompletion(callback)]);
  /// ArkTS: `saveTrustedPhotoAssets(trustedUris: Array<string>, callback: AsyncCallback<Array<string>>, configs?: Array<photoAccessHelper.PhotoCreationConfig>, saveMode?: SaveMode): void`.
  Future<void> saveTrustedPhotoAssets(List<String> trustedUris, OhosCallable callback, [List<sdk1.OhosPhotoCreationConfig>? configs, num? saveMode]) => $target.$call<void>('saveTrustedPhotoAssets', [trustedUris, callback, configs ?? ohosOmitted, saveMode ?? ohosOmitted]);
  /// ArkTS: `updatePickerOptions(updateConfig: UpdatablePickerConfigs): Promise<void>`.
  Future<void> updatePickerOptions(OhosUpdatablePickerConfigs updateConfig) => $target.$call<void>('updatePickerOptions', [updateConfig]);
}

extension type const OhosPickerControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPickerController> construct() => $target.$new<OhosPickerController>([]);
}

extension type const OhosPickerOptions(OhosTarget $target) implements OhosTarget {
  OhosPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerOptions.options({String? checkBoxColor, String? backgroundColor, sdk2.OhosPadding? gridMargin, sdk2.OhosPadding? photoBrowserMargin, num? gridStartOffset, num? gridEndOffset, bool? isRepeatSelectSupported, String? checkboxTextColor, num? photoBrowserBackgroundColorMode, num? maxSelectedReminderMode, num? orientation, num? selectMode, num? maxPhotoSelectNumber, num? maxVideoSelectNumber, bool? isSlidingSelectionSupported, List<Object?>? photoBrowserCheckboxPosition, OhosSingleLineConfig? singleLineConfig, num? uiComponentColorMode, num? pickerIndex, List<OhosPreselectedInfo>? preselectedInfos, OhosBadgeConfig? badgeConfig, String? MIMEType, num? maxSelectNumber, bool? isSearchSupported, bool? isPhotoTakingSupported, sdk1.OhosRecommendationOptions? recommendationOptions, List<String>? preselectedUris, bool? isPreviewForSingleSelectionSupported, num? singleSelectionMode, sdk1.OhosMimeTypeFilter? mimeTypeFilter, sdk1.OhosFileSizeFilter? fileSizeFilter, sdk1.OhosVideoDurationFilter? videoDurationFilter, List<String>? combinedMediaTypeFilter, List<sdk1.OhosPhotoViewMimeTypeFileSizeFilter>? photoViewMimeTypeFileSizeFilters, bool? isMovingPhotoBadgeShown, List<sdk1.OhosOperationItem>? assetFilter}) : this(OhosTarget.record({if (checkBoxColor != null) 'checkBoxColor': checkBoxColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (gridMargin != null) 'gridMargin': gridMargin, if (photoBrowserMargin != null) 'photoBrowserMargin': photoBrowserMargin, if (gridStartOffset != null) 'gridStartOffset': gridStartOffset, if (gridEndOffset != null) 'gridEndOffset': gridEndOffset, if (isRepeatSelectSupported != null) 'isRepeatSelectSupported': isRepeatSelectSupported, if (checkboxTextColor != null) 'checkboxTextColor': checkboxTextColor, if (photoBrowserBackgroundColorMode != null) 'photoBrowserBackgroundColorMode': photoBrowserBackgroundColorMode, if (maxSelectedReminderMode != null) 'maxSelectedReminderMode': maxSelectedReminderMode, if (orientation != null) 'orientation': orientation, if (selectMode != null) 'selectMode': selectMode, if (maxPhotoSelectNumber != null) 'maxPhotoSelectNumber': maxPhotoSelectNumber, if (maxVideoSelectNumber != null) 'maxVideoSelectNumber': maxVideoSelectNumber, if (isSlidingSelectionSupported != null) 'isSlidingSelectionSupported': isSlidingSelectionSupported, if (photoBrowserCheckboxPosition != null) 'photoBrowserCheckboxPosition': photoBrowserCheckboxPosition, if (singleLineConfig != null) 'singleLineConfig': singleLineConfig, if (uiComponentColorMode != null) 'uiComponentColorMode': uiComponentColorMode, if (pickerIndex != null) 'pickerIndex': pickerIndex, if (preselectedInfos != null) 'preselectedInfos': preselectedInfos, if (badgeConfig != null) 'badgeConfig': badgeConfig, if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (isSearchSupported != null) 'isSearchSupported': isSearchSupported, if (isPhotoTakingSupported != null) 'isPhotoTakingSupported': isPhotoTakingSupported, if (recommendationOptions != null) 'recommendationOptions': recommendationOptions, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (isPreviewForSingleSelectionSupported != null) 'isPreviewForSingleSelectionSupported': isPreviewForSingleSelectionSupported, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (fileSizeFilter != null) 'fileSizeFilter': fileSizeFilter, if (videoDurationFilter != null) 'videoDurationFilter': videoDurationFilter, if (combinedMediaTypeFilter != null) 'combinedMediaTypeFilter': combinedMediaTypeFilter, if (photoViewMimeTypeFileSizeFilters != null) 'photoViewMimeTypeFileSizeFilters': photoViewMimeTypeFileSizeFilters, if (isMovingPhotoBadgeShown != null) 'isMovingPhotoBadgeShown': isMovingPhotoBadgeShown, if (assetFilter != null) 'assetFilter': assetFilter}));
  sdk1.OhosBaseSelectOptions get asBaseSelectOptions => sdk1.OhosBaseSelectOptions($target);
  Future<String?> get checkBoxColor => $target.$getOptional<String?>('checkBoxColor');
  Future<void> setCheckBoxColor(String? value) => $target.$set('checkBoxColor', value);
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  Future<sdk2.OhosPadding?> get gridMargin => $target.$getOptional<sdk2.OhosPadding?>('gridMargin');
  Future<void> setGridMargin(sdk2.OhosPadding? value) => $target.$set('gridMargin', value);
  Future<sdk2.OhosPadding?> get photoBrowserMargin => $target.$getOptional<sdk2.OhosPadding?>('photoBrowserMargin');
  Future<void> setPhotoBrowserMargin(sdk2.OhosPadding? value) => $target.$set('photoBrowserMargin', value);
  Future<num?> get gridStartOffset => $target.$getOptional<num?>('gridStartOffset');
  Future<void> setGridStartOffset(num? value) => $target.$set('gridStartOffset', value);
  Future<num?> get gridEndOffset => $target.$getOptional<num?>('gridEndOffset');
  Future<void> setGridEndOffset(num? value) => $target.$set('gridEndOffset', value);
  Future<bool?> get isRepeatSelectSupported => $target.$getOptional<bool?>('isRepeatSelectSupported');
  Future<void> setIsRepeatSelectSupported(bool? value) => $target.$set('isRepeatSelectSupported', value);
  Future<String?> get checkboxTextColor => $target.$getOptional<String?>('checkboxTextColor');
  Future<void> setCheckboxTextColor(String? value) => $target.$set('checkboxTextColor', value);
  Future<num?> get photoBrowserBackgroundColorMode => $target.$getOptional<num?>('photoBrowserBackgroundColorMode');
  Future<void> setPhotoBrowserBackgroundColorMode(num? value) => $target.$set('photoBrowserBackgroundColorMode', value);
  Future<num?> get maxSelectedReminderMode => $target.$getOptional<num?>('maxSelectedReminderMode');
  Future<void> setMaxSelectedReminderMode(num? value) => $target.$set('maxSelectedReminderMode', value);
  Future<num?> get orientation => $target.$getOptional<num?>('orientation');
  Future<void> setOrientation(num? value) => $target.$set('orientation', value);
  Future<num?> get selectMode => $target.$getOptional<num?>('selectMode');
  Future<void> setSelectMode(num? value) => $target.$set('selectMode', value);
  Future<num?> get maxPhotoSelectNumber => $target.$getOptional<num?>('maxPhotoSelectNumber');
  Future<void> setMaxPhotoSelectNumber(num? value) => $target.$set('maxPhotoSelectNumber', value);
  Future<num?> get maxVideoSelectNumber => $target.$getOptional<num?>('maxVideoSelectNumber');
  Future<void> setMaxVideoSelectNumber(num? value) => $target.$set('maxVideoSelectNumber', value);
  Future<bool?> get isSlidingSelectionSupported => $target.$getOptional<bool?>('isSlidingSelectionSupported');
  Future<void> setIsSlidingSelectionSupported(bool? value) => $target.$set('isSlidingSelectionSupported', value);
  Future<List<Object?>?> get photoBrowserCheckboxPosition => $target.$getOptional<List<Object?>?>('photoBrowserCheckboxPosition');
  Future<void> setPhotoBrowserCheckboxPosition(List<Object?>? value) => $target.$set('photoBrowserCheckboxPosition', value);
  Future<OhosSingleLineConfig?> get singleLineConfig => $target.$getOptional<OhosSingleLineConfig?>('singleLineConfig');
  Future<void> setSingleLineConfig(OhosSingleLineConfig? value) => $target.$set('singleLineConfig', value);
  Future<num?> get uiComponentColorMode => $target.$getOptional<num?>('uiComponentColorMode');
  Future<void> setUiComponentColorMode(num? value) => $target.$set('uiComponentColorMode', value);
  Future<num?> get pickerIndex => $target.$getOptional<num?>('pickerIndex');
  Future<void> setPickerIndex(num? value) => $target.$set('pickerIndex', value);
  Future<List<OhosPreselectedInfo>?> get preselectedInfos => $target.$getOptional<List<OhosPreselectedInfo>?>('preselectedInfos', (v) => v == null ? null : (v as List).map((item) => item as OhosPreselectedInfo).toList());
  Future<void> setPreselectedInfos(List<OhosPreselectedInfo>? value) => $target.$set('preselectedInfos', value);
  Future<OhosBadgeConfig?> get badgeConfig => $target.$getOptional<OhosBadgeConfig?>('badgeConfig');
  Future<void> setBadgeConfig(OhosBadgeConfig? value) => $target.$set('badgeConfig', value);
}

extension type const OhosPickerOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPickerOptions> construct() => $target.$new<OhosPickerOptions>([]);
}

extension type const OhosUpdatablePickerConfigs(OhosTarget $target) implements OhosTarget {
  OhosUpdatablePickerConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUpdatablePickerConfigs.options({String? mimeType, sdk1.OhosMimeTypeFilter? mimeTypeFilter, num? maxSelectNumber, num? maxPhotoSelectNumber, num? maxVideoSelectNumber, num? selectMode, num? singleSelectionMode, bool? isRepeatSelectSupported, List<String>? preselectedUris, String? checkBoxColor, String? checkboxTextColor, String? backgroundColor, num? photoBrowserBackgroundColorMode, num? uiComponentColorMode}) : this(OhosTarget.record({if (mimeType != null) 'mimeType': mimeType, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (maxPhotoSelectNumber != null) 'maxPhotoSelectNumber': maxPhotoSelectNumber, if (maxVideoSelectNumber != null) 'maxVideoSelectNumber': maxVideoSelectNumber, if (selectMode != null) 'selectMode': selectMode, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (isRepeatSelectSupported != null) 'isRepeatSelectSupported': isRepeatSelectSupported, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (checkBoxColor != null) 'checkBoxColor': checkBoxColor, if (checkboxTextColor != null) 'checkboxTextColor': checkboxTextColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (photoBrowserBackgroundColorMode != null) 'photoBrowserBackgroundColorMode': photoBrowserBackgroundColorMode, if (uiComponentColorMode != null) 'uiComponentColorMode': uiComponentColorMode}));
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  Future<sdk1.OhosMimeTypeFilter?> get mimeTypeFilter => $target.$getOptional<sdk1.OhosMimeTypeFilter?>('mimeTypeFilter');
  Future<void> setMimeTypeFilter(sdk1.OhosMimeTypeFilter? value) => $target.$set('mimeTypeFilter', value);
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
  Future<num?> get maxPhotoSelectNumber => $target.$getOptional<num?>('maxPhotoSelectNumber');
  Future<void> setMaxPhotoSelectNumber(num? value) => $target.$set('maxPhotoSelectNumber', value);
  Future<num?> get maxVideoSelectNumber => $target.$getOptional<num?>('maxVideoSelectNumber');
  Future<void> setMaxVideoSelectNumber(num? value) => $target.$set('maxVideoSelectNumber', value);
  Future<num?> get selectMode => $target.$getOptional<num?>('selectMode');
  Future<void> setSelectMode(num? value) => $target.$set('selectMode', value);
  Future<num?> get singleSelectionMode => $target.$getOptional<num?>('singleSelectionMode');
  Future<void> setSingleSelectionMode(num? value) => $target.$set('singleSelectionMode', value);
  Future<bool?> get isRepeatSelectSupported => $target.$getOptional<bool?>('isRepeatSelectSupported');
  Future<void> setIsRepeatSelectSupported(bool? value) => $target.$set('isRepeatSelectSupported', value);
  Future<List<String>?> get preselectedUris => $target.$getOptional<List<String>?>('preselectedUris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPreselectedUris(List<String>? value) => $target.$set('preselectedUris', value);
  Future<String?> get checkBoxColor => $target.$getOptional<String?>('checkBoxColor');
  Future<void> setCheckBoxColor(String? value) => $target.$set('checkBoxColor', value);
  Future<String?> get checkboxTextColor => $target.$getOptional<String?>('checkboxTextColor');
  Future<void> setCheckboxTextColor(String? value) => $target.$set('checkboxTextColor', value);
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  Future<num?> get photoBrowserBackgroundColorMode => $target.$getOptional<num?>('photoBrowserBackgroundColorMode');
  Future<void> setPhotoBrowserBackgroundColorMode(num? value) => $target.$set('photoBrowserBackgroundColorMode', value);
  Future<num?> get uiComponentColorMode => $target.$getOptional<num?>('uiComponentColorMode');
  Future<void> setUiComponentColorMode(num? value) => $target.$set('uiComponentColorMode', value);
}

extension type const OhosUpdatablePickerConfigsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUpdatablePickerConfigs> construct() => $target.$new<OhosUpdatablePickerConfigs>([]);
}

extension type const OhosBaseItemInfo(OhosTarget $target) implements OhosTarget {
  OhosBaseItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseItemInfo.options({String? uri, String? mimeType, num? width, num? height, num? size, num? duration, num? photoSubType, num? dynamicRangeType, num? orientation, num? videoMode, num? movingPhotoBadgeState}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (mimeType != null) 'mimeType': mimeType, if (width != null) 'width': width, if (height != null) 'height': height, if (size != null) 'size': size, if (duration != null) 'duration': duration, if (photoSubType != null) 'photoSubType': photoSubType, if (dynamicRangeType != null) 'dynamicRangeType': dynamicRangeType, if (orientation != null) 'orientation': orientation, if (videoMode != null) 'videoMode': videoMode, if (movingPhotoBadgeState != null) 'movingPhotoBadgeState': movingPhotoBadgeState}));
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
  Future<num?> get size => $target.$getOptional<num?>('size');
  Future<void> setSize(num? value) => $target.$set('size', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get photoSubType => $target.$getOptional<num?>('photoSubType');
  Future<void> setPhotoSubType(num? value) => $target.$set('photoSubType', value);
  Future<num?> get dynamicRangeType => $target.$getOptional<num?>('dynamicRangeType');
  Future<void> setDynamicRangeType(num? value) => $target.$set('dynamicRangeType', value);
  Future<num?> get orientation => $target.$getOptional<num?>('orientation');
  Future<void> setOrientation(num? value) => $target.$set('orientation', value);
  Future<num?> get videoMode => $target.$getOptional<num?>('videoMode');
  Future<void> setVideoMode(num? value) => $target.$set('videoMode', value);
  Future<num?> get movingPhotoBadgeState => $target.$getOptional<num?>('movingPhotoBadgeState');
  Future<void> setMovingPhotoBadgeState(num? value) => $target.$set('movingPhotoBadgeState', value);
}

extension type const OhosBaseItemInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBaseItemInfo> construct() => $target.$new<OhosBaseItemInfo>([]);
}

extension type const OhosItemInfo(OhosTarget $target) implements OhosTarget {
  OhosItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosItemInfo.options({num? itemType, String? uri, String? mimeType, num? width, num? height, num? size, num? duration, num? photoSubType, num? dynamicRangeType, num? orientation, num? videoMode, num? movingPhotoBadgeState}) : this(OhosTarget.record({if (itemType != null) 'itemType': itemType, if (uri != null) 'uri': uri, if (mimeType != null) 'mimeType': mimeType, if (width != null) 'width': width, if (height != null) 'height': height, if (size != null) 'size': size, if (duration != null) 'duration': duration, if (photoSubType != null) 'photoSubType': photoSubType, if (dynamicRangeType != null) 'dynamicRangeType': dynamicRangeType, if (orientation != null) 'orientation': orientation, if (videoMode != null) 'videoMode': videoMode, if (movingPhotoBadgeState != null) 'movingPhotoBadgeState': movingPhotoBadgeState}));
  OhosBaseItemInfo get asBaseItemInfo => OhosBaseItemInfo($target);
  Future<num?> get itemType => $target.$getOptional<num?>('itemType');
  Future<void> setItemType(num? value) => $target.$set('itemType', value);
}

extension type const OhosItemInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosItemInfo> construct() => $target.$new<OhosItemInfo>([]);
}

extension type const OhosPhotoBrowserInfo(OhosTarget $target) implements OhosTarget {
  OhosPhotoBrowserInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoBrowserInfo.options({OhosAnimatorParams? animatorParams}) : this(OhosTarget.record({if (animatorParams != null) 'animatorParams': animatorParams}));
  Future<OhosAnimatorParams?> get animatorParams => $target.$getOptional<OhosAnimatorParams?>('animatorParams');
  Future<void> setAnimatorParams(OhosAnimatorParams? value) => $target.$set('animatorParams', value);
}

extension type const OhosPhotoBrowserInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoBrowserInfo> construct() => $target.$new<OhosPhotoBrowserInfo>([]);
}

extension type const OhosAnimatorParams(OhosTarget $target) implements OhosTarget {
  OhosAnimatorParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimatorParams.options({num? duration, Object? curve}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (curve != null) 'curve': curve}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
}

extension type const OhosAnimatorParamsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAnimatorParams> construct() => $target.$new<OhosAnimatorParams>([]);
}

extension type const OhosMaxSelected(OhosTarget $target) implements OhosTarget {
  OhosMaxSelected.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMaxSelected.options({OhosMap? data}) : this(OhosTarget.record({if (data != null) 'data': data}));
  Future<Map<Object?, Object?>?> get data => $target.$getOptional<Map<Object?, Object?>?>('data');
  Future<void> setData(OhosMap? value) => $target.$set('data', value);
}

extension type const OhosMaxSelectedClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMaxSelected> construct() => $target.$new<OhosMaxSelected>([]);
}

extension type const OhosSingleLineConfig(OhosTarget $target) implements OhosTarget {
  OhosSingleLineConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSingleLineConfig.options({num? itemDisplayRatio, Object? itemBorderRadius, Object? itemGap}) : this(OhosTarget.record({if (itemDisplayRatio != null) 'itemDisplayRatio': itemDisplayRatio, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius, if (itemGap != null) 'itemGap': itemGap}));
  Future<num?> get itemDisplayRatio => $target.$getOptional<num?>('itemDisplayRatio');
  Future<void> setItemDisplayRatio(num? value) => $target.$set('itemDisplayRatio', value);
  Future<Object?> get itemBorderRadius => $target.$getOptional<Object?>('itemBorderRadius');
  Future<void> setItemBorderRadius(Object? value) => $target.$set('itemBorderRadius', value);
  Future<Object?> get itemGap => $target.$getOptional<Object?>('itemGap');
  Future<void> setItemGap(Object? value) => $target.$set('itemGap', value);
}

extension type const OhosSingleLineConfigClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSingleLineConfig> construct() => $target.$new<OhosSingleLineConfig>([]);
}

extension type const OhosPreselectedInfo(OhosTarget $target) implements OhosTarget {
  OhosPreselectedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreselectedInfo.options({required String uri, num? preselectablePickerIndex}) : this(OhosTarget.record({'uri': uri, if (preselectablePickerIndex != null) 'preselectablePickerIndex': preselectablePickerIndex}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num?> get preselectablePickerIndex => $target.$getOptional<num?>('preselectablePickerIndex');
  Future<void> setPreselectablePickerIndex(num? value) => $target.$set('preselectablePickerIndex', value);
}

extension type const OhosPreselectedInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPreselectedInfo> construct() => $target.$new<OhosPreselectedInfo>([]);
}

extension type const OhosBadgeConfig(OhosTarget $target) implements OhosTarget {
  OhosBadgeConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBadgeConfig.options({num? badgeType, List<String>? uris}) : this(OhosTarget.record({if (badgeType != null) 'badgeType': badgeType, if (uris != null) 'uris': uris}));
  Future<num?> get badgeType => $target.$getOptional<num?>('badgeType');
  Future<void> setBadgeType(num? value) => $target.$set('badgeType', value);
  Future<List<String>?> get uris => $target.$getOptional<List<String>?>('uris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setUris(List<String>? value) => $target.$set('uris', value);
}

extension type const OhosBadgeConfigClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBadgeConfig> construct() => $target.$new<OhosBadgeConfig>([]);
}

abstract final class OhosDataType {
  static const SET_SELECTED_URIS = 1;
  static const SET_ALBUM_URI = 2;
  static const SET_SELECTED_INFO = 3;
  static const SET_BADGE_CONFIGS = 4;
}

extension type const OhosDataTypeValues(OhosTarget $target) implements OhosTarget {
  num get SET_SELECTED_URIS => OhosDataType.SET_SELECTED_URIS;
  num get SET_ALBUM_URI => OhosDataType.SET_ALBUM_URI;
  num get SET_SELECTED_INFO => OhosDataType.SET_SELECTED_INFO;
  num get SET_BADGE_CONFIGS => OhosDataType.SET_BADGE_CONFIGS;
}

abstract final class OhosItemType {
  static const THUMBNAIL = 0;
  static const CAMERA = 1;
}

extension type const OhosItemTypeValues(OhosTarget $target) implements OhosTarget {
  num get THUMBNAIL => OhosItemType.THUMBNAIL;
  num get CAMERA => OhosItemType.CAMERA;
}

abstract final class OhosClickType {
  static const SELECTED = 0;
  static const DESELECTED = 1;
}

extension type const OhosClickTypeValues(OhosTarget $target) implements OhosTarget {
  num get SELECTED => OhosClickType.SELECTED;
  num get DESELECTED => OhosClickType.DESELECTED;
}

abstract final class OhosPickerOrientation {
  static const VERTICAL = 0;
  static const HORIZONTAL = 1;
}

extension type const OhosPickerOrientationValues(OhosTarget $target) implements OhosTarget {
  num get VERTICAL => OhosPickerOrientation.VERTICAL;
  num get HORIZONTAL => OhosPickerOrientation.HORIZONTAL;
}

abstract final class OhosSelectMode {
  static const SINGLE_SELECT = 0;
  static const MULTI_SELECT = 1;
}

extension type const OhosSelectModeValues(OhosTarget $target) implements OhosTarget {
  num get SINGLE_SELECT => OhosSelectMode.SINGLE_SELECT;
  num get MULTI_SELECT => OhosSelectMode.MULTI_SELECT;
}

abstract final class OhosPickerColorMode {
  static const AUTO = 0;
  static const LIGHT = 1;
  static const DARK = 2;
}

extension type const OhosPickerColorModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosPickerColorMode.AUTO;
  num get LIGHT => OhosPickerColorMode.LIGHT;
  num get DARK => OhosPickerColorMode.DARK;
}

abstract final class OhosReminderMode {
  static const NONE = 0;
  static const TOAST = 1;
  static const MASK = 2;
}

extension type const OhosReminderModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosReminderMode.NONE;
  num get TOAST => OhosReminderMode.TOAST;
  num get MASK => OhosReminderMode.MASK;
}

abstract final class OhosMaxCountType {
  static const TOTAL_MAX_COUNT = 0;
  static const PHOTO_MAX_COUNT = 1;
  static const VIDEO_MAX_COUNT = 2;
}

extension type const OhosMaxCountTypeValues(OhosTarget $target) implements OhosTarget {
  num get TOTAL_MAX_COUNT => OhosMaxCountType.TOTAL_MAX_COUNT;
  num get PHOTO_MAX_COUNT => OhosMaxCountType.PHOTO_MAX_COUNT;
  num get VIDEO_MAX_COUNT => OhosMaxCountType.VIDEO_MAX_COUNT;
}

abstract final class OhosPhotoBrowserRange {
  static const ALL = 0;
  static const SELECTED_ONLY = 1;
}

extension type const OhosPhotoBrowserRangeValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosPhotoBrowserRange.ALL;
  num get SELECTED_ONLY => OhosPhotoBrowserRange.SELECTED_ONLY;
}

abstract final class OhosPhotoBrowserUIElement {
  static const CHECKBOX = 0;
  static const BACK_BUTTON = 1;
}

extension type const OhosPhotoBrowserUIElementValues(OhosTarget $target) implements OhosTarget {
  num get CHECKBOX => OhosPhotoBrowserUIElement.CHECKBOX;
  num get BACK_BUTTON => OhosPhotoBrowserUIElement.BACK_BUTTON;
}

abstract final class OhosSaveMode {
  static const SAVE_AS = 0;
  static const OVERWRITE = 1;
}

extension type const OhosSaveModeValues(OhosTarget $target) implements OhosTarget {
  num get SAVE_AS => OhosSaveMode.SAVE_AS;
  num get OVERWRITE => OhosSaveMode.OVERWRITE;
}

abstract final class OhosBadgeType {
  static const BADGE_UPLOADED = 0;
}

extension type const OhosBadgeTypeValues(OhosTarget $target) implements OhosTarget {
  num get BADGE_UPLOADED => OhosBadgeType.BADGE_UPLOADED;
}

abstract final class OhosVideoPlayerState {
  static const PLAYING = 0;
  static const PAUSED = 1;
  static const STOPPED = 2;
  static const SEEK_START = 3;
  static const SEEK_FINISH = 4;
}

extension type const OhosVideoPlayerStateValues(OhosTarget $target) implements OhosTarget {
  num get PLAYING => OhosVideoPlayerState.PLAYING;
  num get PAUSED => OhosVideoPlayerState.PAUSED;
  num get STOPPED => OhosVideoPlayerState.STOPPED;
  num get SEEK_START => OhosVideoPlayerState.SEEK_START;
  num get SEEK_FINISH => OhosVideoPlayerState.SEEK_FINISH;
}

abstract final class OhosItemDisplayRatio {
  static const SQUARE_RATIO = 0;
  static const ORIGINAL_SIZE_RATIO = 1;
}

extension type const OhosItemDisplayRatioValues(OhosTarget $target) implements OhosTarget {
  num get SQUARE_RATIO => OhosItemDisplayRatio.SQUARE_RATIO;
  num get ORIGINAL_SIZE_RATIO => OhosItemDisplayRatio.ORIGINAL_SIZE_RATIO;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPhotoPickerComponentClass get PhotoPickerComponent => OhosPhotoPickerComponentClass($target.$child('PhotoPickerComponent'));
  OhosPickerControllerClass get PickerController => OhosPickerControllerClass($target.$child('PickerController'));
  OhosPickerOptionsClass get PickerOptions => OhosPickerOptionsClass($target.$child('PickerOptions'));
  OhosUpdatablePickerConfigsClass get UpdatablePickerConfigs => OhosUpdatablePickerConfigsClass($target.$child('UpdatablePickerConfigs'));
  OhosBaseItemInfoClass get BaseItemInfo => OhosBaseItemInfoClass($target.$child('BaseItemInfo'));
  OhosItemInfoClass get ItemInfo => OhosItemInfoClass($target.$child('ItemInfo'));
  OhosPhotoBrowserInfoClass get PhotoBrowserInfo => OhosPhotoBrowserInfoClass($target.$child('PhotoBrowserInfo'));
  OhosAnimatorParamsClass get AnimatorParams => OhosAnimatorParamsClass($target.$child('AnimatorParams'));
  OhosMaxSelectedClass get MaxSelected => OhosMaxSelectedClass($target.$child('MaxSelected'));
  OhosSingleLineConfigClass get SingleLineConfig => OhosSingleLineConfigClass($target.$child('SingleLineConfig'));
  OhosPreselectedInfoClass get PreselectedInfo => OhosPreselectedInfoClass($target.$child('PreselectedInfo'));
  OhosBadgeConfigClass get BadgeConfig => OhosBadgeConfigClass($target.$child('BadgeConfig'));
  OhosDataTypeValues get DataType => OhosDataTypeValues($target.$child('DataType'));
  OhosItemTypeValues get ItemType => OhosItemTypeValues($target.$child('ItemType'));
  OhosClickTypeValues get ClickType => OhosClickTypeValues($target.$child('ClickType'));
  OhosPickerOrientationValues get PickerOrientation => OhosPickerOrientationValues($target.$child('PickerOrientation'));
  OhosSelectModeValues get SelectMode => OhosSelectModeValues($target.$child('SelectMode'));
  OhosPickerColorModeValues get PickerColorMode => OhosPickerColorModeValues($target.$child('PickerColorMode'));
  OhosReminderModeValues get ReminderMode => OhosReminderModeValues($target.$child('ReminderMode'));
  OhosMaxCountTypeValues get MaxCountType => OhosMaxCountTypeValues($target.$child('MaxCountType'));
  OhosPhotoBrowserRangeValues get PhotoBrowserRange => OhosPhotoBrowserRangeValues($target.$child('PhotoBrowserRange'));
  OhosPhotoBrowserUIElementValues get PhotoBrowserUIElement => OhosPhotoBrowserUIElementValues($target.$child('PhotoBrowserUIElement'));
  OhosSaveModeValues get SaveMode => OhosSaveModeValues($target.$child('SaveMode'));
  OhosBadgeTypeValues get BadgeType => OhosBadgeTypeValues($target.$child('BadgeType'));
  OhosVideoPlayerStateValues get VideoPlayerState => OhosVideoPlayerStateValues($target.$child('VideoPlayerState'));
  OhosItemDisplayRatioValues get ItemDisplayRatio => OhosItemDisplayRatioValues($target.$child('ItemDisplayRatio'));
}

const exports = OhosExports(OhosTarget.module('@ohos.file.PhotoPickerComponent'));

const api = OhosExports(OhosTarget.module('@ohos.file.PhotoPickerComponent'));
