// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_data_data_share_predicates.dart' as sdk3;

extension type const OhosPhotoAccessHelper(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getPhotoAccessHelper(context: Context): PhotoAccessHelper`.
  Future<OhosPhotoAccessHelper2> getPhotoAccessHelper(sdk1.OhosContext context) => $target.$call<OhosPhotoAccessHelper2>('getPhotoAccessHelper', [context]);
  OhosContextRecoveryInfoClass get ContextRecoveryInfo => OhosContextRecoveryInfoClass($target.$child('ContextRecoveryInfo'));
  OhosPhotoTypeValues get PhotoType => OhosPhotoTypeValues($target.$child('PhotoType'));
  OhosPhotoSubtypeValues get PhotoSubtype => OhosPhotoSubtypeValues($target.$child('PhotoSubtype'));
  OhosDynamicRangeTypeValues get DynamicRangeType => OhosDynamicRangeTypeValues($target.$child('DynamicRangeType'));
  OhosPositionTypeValues get PositionType => OhosPositionTypeValues($target.$child('PositionType'));
  OhosRecommendationTypeValues get RecommendationType => OhosRecommendationTypeValues($target.$child('RecommendationType'));
  OhosDeliveryModeValues get DeliveryMode => OhosDeliveryModeValues($target.$child('DeliveryMode'));
  OhosCompatibleModeValues get CompatibleMode => OhosCompatibleModeValues($target.$child('CompatibleMode'));
  OhosCompleteButtonTextValues get CompleteButtonText => OhosCompleteButtonTextValues($target.$child('CompleteButtonText'));
  OhosMediaAssetManagerClass get MediaAssetManager => OhosMediaAssetManagerClass($target.$child('MediaAssetManager'));
  OhosPhotoKeysValues get PhotoKeys => OhosPhotoKeysValues($target.$child('PhotoKeys'));
  OhosFusionAssetTypeValues get FusionAssetType => OhosFusionAssetTypeValues($target.$child('FusionAssetType'));
  OhosAlbumKeysValues get AlbumKeys => OhosAlbumKeysValues($target.$child('AlbumKeys'));
  OhosAlbumTypeValues get AlbumType => OhosAlbumTypeValues($target.$child('AlbumType'));
  OhosAlbumSubtypeValues get AlbumSubtype => OhosAlbumSubtypeValues($target.$child('AlbumSubtype'));
  OhosNotifyChangeTypeValues get NotifyChangeType => OhosNotifyChangeTypeValues($target.$child('NotifyChangeType'));
  OhosRecentPhotoOptionsClass get RecentPhotoOptions => OhosRecentPhotoOptionsClass($target.$child('RecentPhotoOptions'));
  OhosRecentPhotoInfoClass get RecentPhotoInfo => OhosRecentPhotoInfoClass($target.$child('RecentPhotoInfo'));
  OhosPhotoSourceValues get PhotoSource => OhosPhotoSourceValues($target.$child('PhotoSource'));
  OhosNotifyTypeValues get NotifyType => OhosNotifyTypeValues($target.$child('NotifyType'));
  OhosDefaultChangeUriValues get DefaultChangeUri => OhosDefaultChangeUriValues($target.$child('DefaultChangeUri'));
  OhosPhotoViewMIMETypesValues get PhotoViewMIMETypes => OhosPhotoViewMIMETypesValues($target.$child('PhotoViewMIMETypes'));
  OhosSingleSelectionModeValues get SingleSelectionMode => OhosSingleSelectionModeValues($target.$child('SingleSelectionMode'));
  OhosFilterOperatorValues get FilterOperator => OhosFilterOperatorValues($target.$child('FilterOperator'));
  OhosBaseSelectOptionsClass get BaseSelectOptions => OhosBaseSelectOptionsClass($target.$child('BaseSelectOptions'));
  OhosMovingPhotoBadgeStateTypeValues get MovingPhotoBadgeStateType => OhosMovingPhotoBadgeStateTypeValues($target.$child('MovingPhotoBadgeStateType'));
  OhosMimeTypeFilterClass get MimeTypeFilter => OhosMimeTypeFilterClass($target.$child('MimeTypeFilter'));
  OhosFileSizeFilterClass get FileSizeFilter => OhosFileSizeFilterClass($target.$child('FileSizeFilter'));
  OhosVideoDurationFilterClass get VideoDurationFilter => OhosVideoDurationFilterClass($target.$child('VideoDurationFilter'));
  OhosPhotoViewMimeTypeFileSizeFilterClass get PhotoViewMimeTypeFileSizeFilter => OhosPhotoViewMimeTypeFileSizeFilterClass($target.$child('PhotoViewMimeTypeFileSizeFilter'));
  OhosOperationItemClass get OperationItem => OhosOperationItemClass($target.$child('OperationItem'));
  OhosPhotoSelectOptionsClass get PhotoSelectOptions => OhosPhotoSelectOptionsClass($target.$child('PhotoSelectOptions'));
  OhosRecommendationOptionsClass get RecommendationOptions => OhosRecommendationOptionsClass($target.$child('RecommendationOptions'));
  OhosPhotoSelectResultClass get PhotoSelectResult => OhosPhotoSelectResultClass($target.$child('PhotoSelectResult'));
  OhosPhotoViewPickerClass get PhotoViewPicker => OhosPhotoViewPickerClass($target.$child('PhotoViewPicker'));
  OhosResourceTypeValues get ResourceType => OhosResourceTypeValues($target.$child('ResourceType'));
  OhosImageFileTypeValues get ImageFileType => OhosImageFileTypeValues($target.$child('ImageFileType'));
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
  OhosMediaAssetChangeRequestClass get MediaAssetChangeRequest => OhosMediaAssetChangeRequestClass($target.$child('MediaAssetChangeRequest'));
  OhosMediaAlbumChangeRequestClass get MediaAlbumChangeRequest => OhosMediaAlbumChangeRequestClass($target.$child('MediaAlbumChangeRequest'));
  OhosVideoModeValues get VideoMode => OhosVideoModeValues($target.$child('VideoMode'));
}

extension type const OhosContextRecoveryInfo(OhosTarget $target) implements OhosTarget {
  OhosContextRecoveryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContextRecoveryInfo.options({required String albumUri, required num time, required String displayName, required num recommendationType, required num selectedRecommendationType, required num version}) : this(OhosTarget.record({'albumUri': albumUri, 'time': time, 'displayName': displayName, 'recommendationType': recommendationType, 'selectedRecommendationType': selectedRecommendationType, 'version': version}));
  Future<String> get albumUri => $target.$get<String>('albumUri');
  Future<void> setAlbumUri(String value) => $target.$set('albumUri', value);
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
  Future<String> get displayName => $target.$get<String>('displayName');
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  Future<num> get recommendationType => $target.$get<num>('recommendationType');
  Future<void> setRecommendationType(num value) => $target.$set('recommendationType', value);
  Future<num> get selectedRecommendationType => $target.$get<num>('selectedRecommendationType');
  Future<void> setSelectedRecommendationType(num value) => $target.$set('selectedRecommendationType', value);
  Future<num> get version => $target.$get<num>('version');
  Future<void> setVersion(num value) => $target.$set('version', value);
}

extension type const OhosContextRecoveryInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContextRecoveryInfo> construct() => $target.$new<OhosContextRecoveryInfo>([]);
}

abstract final class OhosPhotoType {
  static const IMAGE = 1;
  static const VIDEO = 2;
}

extension type const OhosPhotoTypeValues(OhosTarget $target) implements OhosTarget {
  num get IMAGE => OhosPhotoType.IMAGE;
  num get VIDEO => OhosPhotoType.VIDEO;
}

abstract final class OhosPhotoSubtype {
  static const DEFAULT = 0;
  static const MOVING_PHOTO = 3;
  static const BURST = 4;
}

extension type const OhosPhotoSubtypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosPhotoSubtype.DEFAULT;
  num get MOVING_PHOTO => OhosPhotoSubtype.MOVING_PHOTO;
  num get BURST => OhosPhotoSubtype.BURST;
}

abstract final class OhosDynamicRangeType {
  static const SDR = 0;
  static const HDR = 1;
}

extension type const OhosDynamicRangeTypeValues(OhosTarget $target) implements OhosTarget {
  num get SDR => OhosDynamicRangeType.SDR;
  num get HDR => OhosDynamicRangeType.HDR;
}

abstract final class OhosPositionType {
  static const LOCAL = 1;
  static const CLOUD = 2;
  static const LOCAL_AND_CLOUD = 3;
}

extension type const OhosPositionTypeValues(OhosTarget $target) implements OhosTarget {
  num get LOCAL => OhosPositionType.LOCAL;
  num get CLOUD => OhosPositionType.CLOUD;
  num get LOCAL_AND_CLOUD => OhosPositionType.LOCAL_AND_CLOUD;
}

abstract final class OhosRecommendationType {
  static const QR_OR_BAR_CODE = 1;
  static const QR_CODE = 2;
  static const BAR_CODE = 3;
  static const ID_CARD = 4;
  static const PROFILE_PICTURE = 5;
  static const PASSPORT = 6;
  static const BANK_CARD = 7;
  static const DRIVER_LICENSE = 8;
  static const DRIVING_LICENSE = 9;
  static const FEATURED_SINGLE_PORTRAIT = 10;
}

extension type const OhosRecommendationTypeValues(OhosTarget $target) implements OhosTarget {
  num get QR_OR_BAR_CODE => OhosRecommendationType.QR_OR_BAR_CODE;
  num get QR_CODE => OhosRecommendationType.QR_CODE;
  num get BAR_CODE => OhosRecommendationType.BAR_CODE;
  num get ID_CARD => OhosRecommendationType.ID_CARD;
  num get PROFILE_PICTURE => OhosRecommendationType.PROFILE_PICTURE;
  num get PASSPORT => OhosRecommendationType.PASSPORT;
  num get BANK_CARD => OhosRecommendationType.BANK_CARD;
  num get DRIVER_LICENSE => OhosRecommendationType.DRIVER_LICENSE;
  num get DRIVING_LICENSE => OhosRecommendationType.DRIVING_LICENSE;
  num get FEATURED_SINGLE_PORTRAIT => OhosRecommendationType.FEATURED_SINGLE_PORTRAIT;
}

abstract final class OhosDeliveryMode {
  static const FAST_MODE = 0;
  static const HIGH_QUALITY_MODE = 1;
  static const BALANCE_MODE = 2;
}

extension type const OhosDeliveryModeValues(OhosTarget $target) implements OhosTarget {
  num get FAST_MODE => OhosDeliveryMode.FAST_MODE;
  num get HIGH_QUALITY_MODE => OhosDeliveryMode.HIGH_QUALITY_MODE;
  num get BALANCE_MODE => OhosDeliveryMode.BALANCE_MODE;
}

abstract final class OhosCompatibleMode {
  static const ORIGINAL_FORMAT_MODE = 0;
  static const COMPATIBLE_FORMAT_MODE = 1;
}

extension type const OhosCompatibleModeValues(OhosTarget $target) implements OhosTarget {
  num get ORIGINAL_FORMAT_MODE => OhosCompatibleMode.ORIGINAL_FORMAT_MODE;
  num get COMPATIBLE_FORMAT_MODE => OhosCompatibleMode.COMPATIBLE_FORMAT_MODE;
}

extension type const OhosMediaAssetProgressHandler(OhosTarget $target) implements OhosTarget {
  OhosMediaAssetProgressHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onProgress(progress: number): void`.
  Future<void> onProgress(num progress) => $target.$call<void>('onProgress', [progress]);
}

abstract final class OhosCompleteButtonText {
  static const TEXT_DONE = 0;
  static const TEXT_SEND = 1;
  static const TEXT_ADD = 2;
}

extension type const OhosCompleteButtonTextValues(OhosTarget $target) implements OhosTarget {
  num get TEXT_DONE => OhosCompleteButtonText.TEXT_DONE;
  num get TEXT_SEND => OhosCompleteButtonText.TEXT_SEND;
  num get TEXT_ADD => OhosCompleteButtonText.TEXT_ADD;
}

extension type const OhosRequestOptions(OhosTarget $target) implements OhosTarget {
  OhosRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestOptions.options({required num deliveryMode, num? compatibleMode, OhosMediaAssetProgressHandler? mediaAssetProgressHandler}) : this(OhosTarget.record({'deliveryMode': deliveryMode, if (compatibleMode != null) 'compatibleMode': compatibleMode, if (mediaAssetProgressHandler != null) 'mediaAssetProgressHandler': mediaAssetProgressHandler}));
  Future<num> get deliveryMode => $target.$get<num>('deliveryMode');
  Future<void> setDeliveryMode(num value) => $target.$set('deliveryMode', value);
  Future<num?> get compatibleMode => $target.$getOptional<num?>('compatibleMode');
  Future<void> setCompatibleMode(num? value) => $target.$set('compatibleMode', value);
  Future<OhosMediaAssetProgressHandler?> get mediaAssetProgressHandler => $target.$getOptional<OhosMediaAssetProgressHandler?>('mediaAssetProgressHandler');
  Future<void> setMediaAssetProgressHandler(OhosMediaAssetProgressHandler? value) => $target.$set('mediaAssetProgressHandler', value);
}

extension type const OhosMediaAssetDataHandler(OhosTarget $target) implements OhosTarget {
  OhosMediaAssetDataHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onDataPrepared(data: T, map?: Map<string, string>): void`.
  Future<void> onDataPrepared(Object? data, [OhosMap? map]) => $target.$call<void>('onDataPrepared', [data, map ?? ohosOmitted]);
}

extension type const OhosQuickImageDataHandler(OhosTarget $target) implements OhosTarget {
  OhosQuickImageDataHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onDataPrepared(data: T, imageSource: image.ImageSource, map: Map<string, string>): void`.
  Future<void> onDataPrepared(Object? data, sdk2.OhosImageSource imageSource, OhosMap map) => $target.$call<void>('onDataPrepared', [data, imageSource, map]);
}

extension type const OhosMediaAssetManager(OhosTarget $target) implements OhosTarget {
  OhosMediaAssetManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosMediaAssetManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMediaAssetManager> construct() => $target.$new<OhosMediaAssetManager>([]);
  /// ArkTS: `static requestImage(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: MediaAssetDataHandler<image.ImageSource>): Promise<string>`.
  Future<String> requestImage(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestImage', [context, asset, requestOptions, dataHandler]);
  /// ArkTS: `static quickRequestImage(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: QuickImageDataHandler<image.Picture>): Promise<string>`.
  Future<String> quickRequestImage(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosQuickImageDataHandler dataHandler) => $target.$call<String>('quickRequestImage', [context, asset, requestOptions, dataHandler]);
  /// ArkTS: `static requestImageData(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: MediaAssetDataHandler<ArrayBuffer>): Promise<string>`.
  Future<String> requestImageData(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestImageData', [context, asset, requestOptions, dataHandler]);
  /// ArkTS: `static requestMovingPhoto(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: MediaAssetDataHandler<MovingPhoto>): Promise<string>`.
  Future<String> requestMovingPhoto(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestMovingPhoto', [context, asset, requestOptions, dataHandler]);
  /// ArkTS: `static cancelRequest(context: Context, requestId: string): Promise<void>`.
  Future<void> cancelRequest(sdk1.OhosContext context, String requestId) => $target.$call<void>('cancelRequest', [context, requestId]);
  /// ArkTS: `static requestVideoFile(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, fileUri: string, dataHandler: MediaAssetDataHandler<boolean>): Promise<string>`.
  Future<String> requestVideoFile(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, String fileUri, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestVideoFile', [context, asset, requestOptions, fileUri, dataHandler]);
  /// ArkTS: `static loadMovingPhoto(context: Context, imageFileUri: string, videoFileUri: string): Promise<MovingPhoto>`.
  Future<OhosMovingPhoto> loadMovingPhoto(sdk1.OhosContext context, String imageFileUri, String videoFileUri) => $target.$call<OhosMovingPhoto>('loadMovingPhoto', [context, imageFileUri, videoFileUri]);
}

typedef OhosMemberType = Object?;

typedef OhosPhotoAssetParams = List<Map<String, Object?>>;

extension type const OhosPhotoAsset(OhosTarget $target) implements OhosTarget {
  OhosPhotoAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get uri => $target.$get<String>('uri');
  Future<num> get photoType => $target.$get<num>('photoType');
  Future<String> get displayName => $target.$get<String>('displayName');
  /// ArkTS: `get(member: string): MemberType`.
  Future<Object?> get$(String member) => $target.$call<Object?>('get', [member]);
  /// ArkTS: `set(member: string, value: string): void`.
  Future<void> set$(String member, String value) => $target.$call<void>('set', [member, value]);
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// ArkTS: `commitModify(callback: AsyncCallback<void>): void`.
  Future<void> commitModify2(OhosCallable callback) => $target.$call<void>('commitModify', [ohosCompletion(callback)]);
  /// ArkTS: `getReadOnlyFd(): Promise<number>`.
  Future<num> getReadOnlyFd() => $target.$call<num>('getReadOnlyFd', []);
  /// ArkTS: `getReadOnlyFd(callback: AsyncCallback<number>): void`.
  Future<void> getReadOnlyFd2(OhosCallable callback) => $target.$call<void>('getReadOnlyFd', [ohosCompletion(callback)]);
  /// ArkTS: `close(fd: number): Promise<void>`.
  Future<void> close(num fd) => $target.$call<void>('close', [fd]);
  /// ArkTS: `close(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> close2(num fd, OhosCallable callback) => $target.$call<void>('close', [fd, ohosCompletion(callback)]);
  /// ArkTS: `getThumbnail(size?: image.Size): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> getThumbnail([sdk2.OhosSize? size]) => $target.$call<sdk2.OhosPixelMap>('getThumbnail', [size ?? ohosOmitted]);
  /// ArkTS: `getThumbnail(callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> getThumbnail2(OhosCallable callback) => $target.$call<void>('getThumbnail', [ohosCompletion(callback)]);
  /// ArkTS: `getThumbnail(size: image.Size, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> getThumbnail3(sdk2.OhosSize size, OhosCallable callback) => $target.$call<void>('getThumbnail', [size, ohosCompletion(callback)]);
  /// ArkTS: `clone(title: string): Promise<PhotoAsset>`.
  Future<OhosPhotoAsset> clone(String title) => $target.$call<OhosPhotoAsset>('clone', [title]);
}

abstract final class OhosPhotoKeys {
  static const URI = 'uri';
  static const PHOTO_TYPE = 'media_type';
  static const DISPLAY_NAME = 'display_name';
  static const SIZE = 'size';
  static const DATE_ADDED = 'date_added';
  static const DATE_MODIFIED = 'date_modified';
  static const DURATION = 'duration';
  static const WIDTH = 'width';
  static const HEIGHT = 'height';
  static const DATE_TAKEN = 'date_taken';
  static const ORIENTATION = 'orientation';
  static const FAVORITE = 'is_favorite';
  static const TITLE = 'title';
  static const POSITION = 'position';
  static const DATE_ADDED_MS = 'date_added_ms';
  static const DATE_MODIFIED_MS = 'date_modified_ms';
  static const PHOTO_SUBTYPE = 'subtype';
  static const DYNAMIC_RANGE_TYPE = 'dynamic_range_type';
  static const COVER_POSITION = 'cover_position';
  static const BURST_KEY = 'burst_key';
  static const LCD_SIZE = 'lcd_size';
  static const THM_SIZE = 'thm_size';
  static const DETAIL_TIME = 'detail_time';
  static const DATE_TAKEN_MS = 'date_taken_ms';
  static const OWNER_ALBUM_ID = 'owner_album_id';
  static const MEDIA_SUFFIX = 'media_suffix';
  static const ASPECT_RATIO = 'aspect_ratio';
}

extension type const OhosPhotoKeysValues(OhosTarget $target) implements OhosTarget {
  String get URI => OhosPhotoKeys.URI;
  String get PHOTO_TYPE => OhosPhotoKeys.PHOTO_TYPE;
  String get DISPLAY_NAME => OhosPhotoKeys.DISPLAY_NAME;
  String get SIZE => OhosPhotoKeys.SIZE;
  String get DATE_ADDED => OhosPhotoKeys.DATE_ADDED;
  String get DATE_MODIFIED => OhosPhotoKeys.DATE_MODIFIED;
  String get DURATION => OhosPhotoKeys.DURATION;
  String get WIDTH => OhosPhotoKeys.WIDTH;
  String get HEIGHT => OhosPhotoKeys.HEIGHT;
  String get DATE_TAKEN => OhosPhotoKeys.DATE_TAKEN;
  String get ORIENTATION => OhosPhotoKeys.ORIENTATION;
  String get FAVORITE => OhosPhotoKeys.FAVORITE;
  String get TITLE => OhosPhotoKeys.TITLE;
  String get POSITION => OhosPhotoKeys.POSITION;
  String get DATE_ADDED_MS => OhosPhotoKeys.DATE_ADDED_MS;
  String get DATE_MODIFIED_MS => OhosPhotoKeys.DATE_MODIFIED_MS;
  String get PHOTO_SUBTYPE => OhosPhotoKeys.PHOTO_SUBTYPE;
  String get DYNAMIC_RANGE_TYPE => OhosPhotoKeys.DYNAMIC_RANGE_TYPE;
  String get COVER_POSITION => OhosPhotoKeys.COVER_POSITION;
  String get BURST_KEY => OhosPhotoKeys.BURST_KEY;
  String get LCD_SIZE => OhosPhotoKeys.LCD_SIZE;
  String get THM_SIZE => OhosPhotoKeys.THM_SIZE;
  String get DETAIL_TIME => OhosPhotoKeys.DETAIL_TIME;
  String get DATE_TAKEN_MS => OhosPhotoKeys.DATE_TAKEN_MS;
  String get OWNER_ALBUM_ID => OhosPhotoKeys.OWNER_ALBUM_ID;
  String get MEDIA_SUFFIX => OhosPhotoKeys.MEDIA_SUFFIX;
  String get ASPECT_RATIO => OhosPhotoKeys.ASPECT_RATIO;
}

abstract final class OhosFusionAssetType {

}

extension type const OhosFusionAssetTypeValues(OhosTarget $target) implements OhosTarget {

}

abstract final class OhosAlbumKeys {
  static const URI = 'uri';
  static const ALBUM_NAME = 'album_name';
}

extension type const OhosAlbumKeysValues(OhosTarget $target) implements OhosTarget {
  String get URI => OhosAlbumKeys.URI;
  String get ALBUM_NAME => OhosAlbumKeys.ALBUM_NAME;
}

extension type const OhosFetchOptions(OhosTarget $target) implements OhosTarget {
  OhosFetchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFetchOptions.options({required List<String> fetchColumns, required sdk3.OhosDataSharePredicates2 predicates}) : this(OhosTarget.record({'fetchColumns': fetchColumns, 'predicates': predicates}));
  Future<List<String>> get fetchColumns => $target.$get<List<String>>('fetchColumns', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setFetchColumns(List<String> value) => $target.$set('fetchColumns', value);
  Future<sdk3.OhosDataSharePredicates2> get predicates => $target.$get<sdk3.OhosDataSharePredicates2>('predicates');
  Future<void> setPredicates(sdk3.OhosDataSharePredicates2 value) => $target.$set('predicates', value);
}

extension type const OhosPhotoCreationConfig(OhosTarget $target) implements OhosTarget {
  OhosPhotoCreationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoCreationConfig.options({String? title, required String fileNameExtension, required num photoType, num? subtype}) : this(OhosTarget.record({if (title != null) 'title': title, 'fileNameExtension': fileNameExtension, 'photoType': photoType, if (subtype != null) 'subtype': subtype}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String> get fileNameExtension => $target.$get<String>('fileNameExtension');
  Future<void> setFileNameExtension(String value) => $target.$set('fileNameExtension', value);
  Future<num> get photoType => $target.$get<num>('photoType');
  Future<void> setPhotoType(num value) => $target.$set('photoType', value);
  Future<num?> get subtype => $target.$getOptional<num?>('subtype');
  Future<void> setSubtype(num? value) => $target.$set('subtype', value);
}

extension type const OhosCreateOptions(OhosTarget $target) implements OhosTarget {
  OhosCreateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateOptions.options({String? title, num? subtype}) : this(OhosTarget.record({if (title != null) 'title': title, if (subtype != null) 'subtype': subtype}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<num?> get subtype => $target.$getOptional<num?>('subtype');
  Future<void> setSubtype(num? value) => $target.$set('subtype', value);
}

extension type const OhosFetchResult(OhosTarget $target) implements OhosTarget {
  OhosFetchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getCount(): number`.
  Future<num> getCount() => $target.$call<num>('getCount', []);
  /// ArkTS: `isAfterLast(): boolean`.
  Future<bool> isAfterLast() => $target.$call<bool>('isAfterLast', []);
  /// ArkTS: `getFirstObject(): Promise<T>`.
  Future<Object?> getFirstObject() => $target.$call<Object?>('getFirstObject', []);
  /// ArkTS: `getFirstObject(callback: AsyncCallback<T>): void`.
  Future<void> getFirstObject2(OhosCallable callback) => $target.$call<void>('getFirstObject', [ohosCompletion(callback)]);
  /// ArkTS: `getNextObject(): Promise<T>`.
  Future<Object?> getNextObject() => $target.$call<Object?>('getNextObject', []);
  /// ArkTS: `getNextObject(callback: AsyncCallback<T>): void`.
  Future<void> getNextObject2(OhosCallable callback) => $target.$call<void>('getNextObject', [ohosCompletion(callback)]);
  /// ArkTS: `getLastObject(): Promise<T>`.
  Future<Object?> getLastObject() => $target.$call<Object?>('getLastObject', []);
  /// ArkTS: `getLastObject(callback: AsyncCallback<T>): void`.
  Future<void> getLastObject2(OhosCallable callback) => $target.$call<void>('getLastObject', [ohosCompletion(callback)]);
  /// ArkTS: `getObjectByPosition(index: number): Promise<T>`.
  Future<Object?> getObjectByPosition(num index) => $target.$call<Object?>('getObjectByPosition', [index]);
  /// ArkTS: `getObjectByPosition(index: number, callback: AsyncCallback<T>): void`.
  Future<void> getObjectByPosition2(num index, OhosCallable callback) => $target.$call<void>('getObjectByPosition', [index, ohosCompletion(callback)]);
  /// ArkTS: `getAllObjects(): Promise<Array<T>>`.
  Future<List<Object?>> getAllObjects() => $target.$call<List<Object?>>('getAllObjects', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `getAllObjects(callback: AsyncCallback<Array<T>>): void`.
  Future<void> getAllObjects2(OhosCallable callback) => $target.$call<void>('getAllObjects', [ohosCompletion(callback)]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

abstract final class OhosAlbumType {
  static const USER = 0;
  static const SYSTEM = 1024;
}

extension type const OhosAlbumTypeValues(OhosTarget $target) implements OhosTarget {
  num get USER => OhosAlbumType.USER;
  num get SYSTEM => OhosAlbumType.SYSTEM;
}

abstract final class OhosAlbumSubtype {
  static const USER_GENERIC = 1;
  static const FAVORITE = 1025;
  static const IMAGE = 1031;
  static const ANY = 2147483647;
}

extension type const OhosAlbumSubtypeValues(OhosTarget $target) implements OhosTarget {
  num get USER_GENERIC => OhosAlbumSubtype.USER_GENERIC;
  num get FAVORITE => OhosAlbumSubtype.FAVORITE;
  Future<Object?> get VIDEO => $target.$get<Object?>('VIDEO');
  num get IMAGE => OhosAlbumSubtype.IMAGE;
  num get ANY => OhosAlbumSubtype.ANY;
}

extension type const OhosAbsAlbum(OhosTarget $target) implements OhosTarget {
  OhosAbsAlbum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get albumType => $target.$get<num>('albumType');
  Future<num> get albumSubtype => $target.$get<num>('albumSubtype');
  Future<String> get albumName => $target.$get<String>('albumName');
  Future<void> setAlbumName(String value) => $target.$set('albumName', value);
  Future<String> get albumUri => $target.$get<String>('albumUri');
  Future<num> get count => $target.$get<num>('count');
  Future<String> get coverUri => $target.$get<String>('coverUri');
  /// ArkTS: `getAssets(options: FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
  /// ArkTS: `getAssets(options: FetchOptions, callback: AsyncCallback<FetchResult<PhotoAsset>>): void`.
  Future<void> getAssets2(OhosFetchOptions options, OhosCallable callback) => $target.$call<void>('getAssets', [options, ohosCompletion(callback)]);
}

abstract final class OhosNotifyChangeType {
  static const NOTIFY_CHANGE_ADD = 0;
  static const NOTIFY_CHANGE_UPDATE = 1;
  static const NOTIFY_CHANGE_REMOVE = 2;
}

extension type const OhosNotifyChangeTypeValues(OhosTarget $target) implements OhosTarget {
  num get NOTIFY_CHANGE_ADD => OhosNotifyChangeType.NOTIFY_CHANGE_ADD;
  num get NOTIFY_CHANGE_UPDATE => OhosNotifyChangeType.NOTIFY_CHANGE_UPDATE;
  num get NOTIFY_CHANGE_REMOVE => OhosNotifyChangeType.NOTIFY_CHANGE_REMOVE;
}

extension type const OhosAlbum(OhosTarget $target) implements OhosTarget {
  OhosAlbum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbsAlbum get asAbsAlbum => OhosAbsAlbum($target);
  Future<num?> get imageCount => $target.$getOptional<num?>('imageCount');
  Future<num?> get videoCount => $target.$getOptional<num?>('videoCount');
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// ArkTS: `commitModify(callback: AsyncCallback<void>): void`.
  Future<void> commitModify2(OhosCallable callback) => $target.$call<void>('commitModify', [ohosCompletion(callback)]);
  /// ArkTS: `addAssets(assets: Array<PhotoAsset>): Promise<void>`.
  Future<void> addAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('addAssets', [assets]);
  /// ArkTS: `addAssets(assets: Array<PhotoAsset>, callback: AsyncCallback<void>): void`.
  Future<void> addAssets2(List<OhosPhotoAsset> assets, OhosCallable callback) => $target.$call<void>('addAssets', [assets, ohosCompletion(callback)]);
  /// ArkTS: `removeAssets(assets: Array<PhotoAsset>): Promise<void>`.
  Future<void> removeAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('removeAssets', [assets]);
  /// ArkTS: `removeAssets(assets: Array<PhotoAsset>, callback: AsyncCallback<void>): void`.
  Future<void> removeAssets2(List<OhosPhotoAsset> assets, OhosCallable callback) => $target.$call<void>('removeAssets', [assets, ohosCompletion(callback)]);
}

extension type const OhosPhotoAccessHelper2(OhosTarget $target) implements OhosTarget {
  OhosPhotoAccessHelper2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getAssets(options: FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
  /// ArkTS: `getAssets(options: FetchOptions, callback: AsyncCallback<FetchResult<PhotoAsset>>): void`.
  Future<void> getAssets2(OhosFetchOptions options, OhosCallable callback) => $target.$call<void>('getAssets', [options, ohosCompletion(callback)]);
  /// ArkTS: `getBurstAssets(burstKey: string, options: FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getBurstAssets(String burstKey, OhosFetchOptions options) => $target.$call<OhosFetchResult>('getBurstAssets', [burstKey, options]);
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, options?: CreateOptions): Promise<string>`.
  Future<String> createAsset(num photoType, String extension$, [OhosCreateOptions? options]) => $target.$call<String>('createAsset', [photoType, extension$, options ?? ohosOmitted]);
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, options: CreateOptions, callback: AsyncCallback<string>): void`.
  Future<void> createAsset2(num photoType, String extension$, OhosCreateOptions options, OhosCallable callback) => $target.$call<void>('createAsset', [photoType, extension$, options, ohosCompletion(callback)]);
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, callback: AsyncCallback<string>): void`.
  Future<void> createAsset3(num photoType, String extension$, OhosCallable callback) => $target.$call<void>('createAsset', [photoType, extension$, ohosCompletion(callback)]);
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, options?: FetchOptions): Promise<FetchResult<Album>>`.
  Future<OhosFetchResult> getAlbums(num type$, num subtype, [OhosFetchOptions? options]) => $target.$call<OhosFetchResult>('getAlbums', [type$, subtype, options ?? ohosOmitted]);
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, options: FetchOptions, callback: AsyncCallback<FetchResult<Album>>): void`.
  Future<void> getAlbums2(num type$, num subtype, OhosFetchOptions options, OhosCallable callback) => $target.$call<void>('getAlbums', [type$, subtype, options, ohosCompletion(callback)]);
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, callback: AsyncCallback<FetchResult<Album>>): void`.
  Future<void> getAlbums3(num type$, num subtype, OhosCallable callback) => $target.$call<void>('getAlbums', [type$, subtype, ohosCompletion(callback)]);
  /// ArkTS: `registerChange(uri: string, forChildUris: boolean, callback: Callback<ChangeData>): void`.
  Future<void> registerChange(String uri, bool forChildUris, OhosCallable callback) => $target.$subscribe<void>('registerChange', [uri, forChildUris, callback], 'unRegisterChange', [0, 2], 2);
  /// ArkTS: `unRegisterChange(uri: string, callback?: Callback<ChangeData>): void`.
  Future<void> unRegisterChange(String uri, [OhosCallable? callback]) => $target.$call<void>('unRegisterChange', [uri, callback ?? ohosOmitted]);
  /// ArkTS: `createDeleteRequest(uriList: Array<string>): Promise<void>`.
  Future<void> createDeleteRequest(List<String> uriList) => $target.$call<void>('createDeleteRequest', [uriList]);
  /// ArkTS: `createDeleteRequest(uriList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> createDeleteRequest2(List<String> uriList, OhosCallable callback) => $target.$call<void>('createDeleteRequest', [uriList, ohosCompletion(callback)]);
  /// ArkTS: `showAssetsCreationDialog(srcFileUris: Array<string>, photoCreationConfigs: Array<PhotoCreationConfig>): Promise<Array<string>>`.
  Future<List<String>> showAssetsCreationDialog(List<String> srcFileUris, List<OhosPhotoCreationConfig> photoCreationConfigs) => $target.$call<List<String>>('showAssetsCreationDialog', [srcFileUris, photoCreationConfigs], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `createAssetWithShortTermPermission(photoCreationConfig: PhotoCreationConfig): Promise<string>`.
  Future<String> createAssetWithShortTermPermission(OhosPhotoCreationConfig photoCreationConfig) => $target.$call<String>('createAssetWithShortTermPermission', [photoCreationConfig]);
  /// ArkTS: `requestPhotoUrisReadPermission(srcFileUris: Array<string>): Promise<Array<string>>`.
  Future<List<String>> requestPhotoUrisReadPermission(List<String> srcFileUris) => $target.$call<List<String>>('requestPhotoUrisReadPermission', [srcFileUris], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `applyChanges(mediaChangeRequest: MediaChangeRequest): Promise<void>`.
  Future<void> applyChanges(OhosMediaChangeRequest mediaChangeRequest) => $target.$call<void>('applyChanges', [mediaChangeRequest]);
  /// ArkTS: `getSupportedPhotoFormats(photoType: PhotoType): Promise<Array<string>>`.
  Future<List<String>> getSupportedPhotoFormats(num photoType) => $target.$call<List<String>>('getSupportedPhotoFormats', [photoType], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getPhotoPickerComponentDefaultAlbumName(): Promise<string>`.
  Future<String> getPhotoPickerComponentDefaultAlbumName() => $target.$call<String>('getPhotoPickerComponentDefaultAlbumName', []);
  /// ArkTS: `getRecentPhotoInfo(options?: RecentPhotoOptions): Promise<RecentPhotoInfo>`.
  Future<OhosRecentPhotoInfo> getRecentPhotoInfo([OhosRecentPhotoOptions? options]) => $target.$call<OhosRecentPhotoInfo>('getRecentPhotoInfo', [options ?? ohosOmitted]);
  /// ArkTS: `on(type: 'photoChange', callback: Callback<PhotoAssetChangeInfos>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'photoAlbumChange', callback: Callback<AlbumChangeInfos>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'photoChange', callback?: Callback<PhotoAssetChangeInfos>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'photoAlbumChange', callback?: Callback<AlbumChangeInfos>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getAlbumIdByLpath(lpath: string): Promise<number>`.
  Future<num> getAlbumIdByLpath(String lpath) => $target.$call<num>('getAlbumIdByLpath', [lpath]);
}

extension type const OhosRecentPhotoOptions(OhosTarget $target) implements OhosTarget {
  OhosRecentPhotoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecentPhotoOptions.options({num? period, String? MIMEType, num? photoSource}) : this(OhosTarget.record({if (period != null) 'period': period, if (MIMEType != null) 'MIMEType': MIMEType, if (photoSource != null) 'photoSource': photoSource}));
  Future<num?> get period => $target.$getOptional<num?>('period');
  Future<void> setPeriod(num? value) => $target.$set('period', value);
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  Future<num?> get photoSource => $target.$getOptional<num?>('photoSource');
  Future<void> setPhotoSource(num? value) => $target.$set('photoSource', value);
}

extension type const OhosRecentPhotoOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRecentPhotoOptions> construct() => $target.$new<OhosRecentPhotoOptions>([]);
}

extension type const OhosRecentPhotoInfo(OhosTarget $target) implements OhosTarget {
  OhosRecentPhotoInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecentPhotoInfo.options({num? dateTaken, String? identifier}) : this(OhosTarget.record({if (dateTaken != null) 'dateTaken': dateTaken, if (identifier != null) 'identifier': identifier}));
  Future<num?> get dateTaken => $target.$getOptional<num?>('dateTaken');
  Future<void> setDateTaken(num? value) => $target.$set('dateTaken', value);
  Future<String?> get identifier => $target.$getOptional<String?>('identifier');
  Future<void> setIdentifier(String? value) => $target.$set('identifier', value);
}

extension type const OhosRecentPhotoInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRecentPhotoInfo> construct() => $target.$new<OhosRecentPhotoInfo>([]);
}

abstract final class OhosPhotoSource {
  static const ALL = 0;
  static const CAMERA = 1;
  static const SCREENSHOT = 2;
}

extension type const OhosPhotoSourceValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosPhotoSource.ALL;
  num get CAMERA => OhosPhotoSource.CAMERA;
  num get SCREENSHOT => OhosPhotoSource.SCREENSHOT;
}

extension type const OhosPhotoAssetChangeInfos(OhosTarget $target) implements OhosTarget {
  OhosPhotoAssetChangeInfos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoAssetChangeInfos.options({required num type$, required List<OhosPhotoAssetChangeData>? assetChangeDatas, required bool isForRecheck}) : this(OhosTarget.record({'type': type$, 'assetChangeDatas': assetChangeDatas, 'isForRecheck': isForRecheck}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<List<OhosPhotoAssetChangeData>?> get assetChangeDatas => $target.$get<List<OhosPhotoAssetChangeData>?>('assetChangeDatas', (v) => v == null ? null : (v as List).map((item) => item as OhosPhotoAssetChangeData).toList());
  Future<void> setAssetChangeDatas(List<OhosPhotoAssetChangeData>? value) => $target.$set('assetChangeDatas', value);
  Future<bool> get isForRecheck => $target.$get<bool>('isForRecheck');
  Future<void> setIsForRecheck(bool value) => $target.$set('isForRecheck', value);
}

extension type const OhosPhotoAssetChangeData(OhosTarget $target) implements OhosTarget {
  OhosPhotoAssetChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoAssetChangeData.options({required OhosPhotoAssetChangeInfo? assetBeforeChange, required OhosPhotoAssetChangeInfo? assetAfterChange, required bool isContentChanged, required bool isDeleted}) : this(OhosTarget.record({'assetBeforeChange': assetBeforeChange, 'assetAfterChange': assetAfterChange, 'isContentChanged': isContentChanged, 'isDeleted': isDeleted}));
  Future<OhosPhotoAssetChangeInfo?> get assetBeforeChange => $target.$get<OhosPhotoAssetChangeInfo?>('assetBeforeChange');
  Future<void> setAssetBeforeChange(OhosPhotoAssetChangeInfo? value) => $target.$set('assetBeforeChange', value);
  Future<OhosPhotoAssetChangeInfo?> get assetAfterChange => $target.$get<OhosPhotoAssetChangeInfo?>('assetAfterChange');
  Future<void> setAssetAfterChange(OhosPhotoAssetChangeInfo? value) => $target.$set('assetAfterChange', value);
  Future<bool> get isContentChanged => $target.$get<bool>('isContentChanged');
  Future<void> setIsContentChanged(bool value) => $target.$set('isContentChanged', value);
  Future<bool> get isDeleted => $target.$get<bool>('isDeleted');
  Future<void> setIsDeleted(bool value) => $target.$set('isDeleted', value);
}

extension type const OhosPhotoAssetChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosPhotoAssetChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoAssetChangeInfo.options({required String uri, required num mediaType, required String albumUri}) : this(OhosTarget.record({'uri': uri, 'mediaType': mediaType, 'albumUri': albumUri}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get mediaType => $target.$get<num>('mediaType');
  Future<void> setMediaType(num value) => $target.$set('mediaType', value);
  Future<String> get albumUri => $target.$get<String>('albumUri');
  Future<void> setAlbumUri(String value) => $target.$set('albumUri', value);
}

extension type const OhosAlbumChangeInfos(OhosTarget $target) implements OhosTarget {
  OhosAlbumChangeInfos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlbumChangeInfos.options({required num type$, required List<OhosAlbumChangeData>? albumChangeDatas, required bool isForRecheck}) : this(OhosTarget.record({'type': type$, 'albumChangeDatas': albumChangeDatas, 'isForRecheck': isForRecheck}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<List<OhosAlbumChangeData>?> get albumChangeDatas => $target.$get<List<OhosAlbumChangeData>?>('albumChangeDatas', (v) => v == null ? null : (v as List).map((item) => item as OhosAlbumChangeData).toList());
  Future<void> setAlbumChangeDatas(List<OhosAlbumChangeData>? value) => $target.$set('albumChangeDatas', value);
  Future<bool> get isForRecheck => $target.$get<bool>('isForRecheck');
  Future<void> setIsForRecheck(bool value) => $target.$set('isForRecheck', value);
}

extension type const OhosAlbumChangeData(OhosTarget $target) implements OhosTarget {
  OhosAlbumChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlbumChangeData.options({required OhosAlbumChangeInfo? albumBeforeChange, required OhosAlbumChangeInfo? albumAfterChange}) : this(OhosTarget.record({'albumBeforeChange': albumBeforeChange, 'albumAfterChange': albumAfterChange}));
  Future<OhosAlbumChangeInfo?> get albumBeforeChange => $target.$get<OhosAlbumChangeInfo?>('albumBeforeChange');
  Future<void> setAlbumBeforeChange(OhosAlbumChangeInfo? value) => $target.$set('albumBeforeChange', value);
  Future<OhosAlbumChangeInfo?> get albumAfterChange => $target.$get<OhosAlbumChangeInfo?>('albumAfterChange');
  Future<void> setAlbumAfterChange(OhosAlbumChangeInfo? value) => $target.$set('albumAfterChange', value);
}

extension type const OhosAlbumChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosAlbumChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlbumChangeInfo.options({required num albumType, required num albumSubtype, required String albumName, required String albumUri, required num imageCount, required num videoCount, required num count, required String coverUri}) : this(OhosTarget.record({'albumType': albumType, 'albumSubtype': albumSubtype, 'albumName': albumName, 'albumUri': albumUri, 'imageCount': imageCount, 'videoCount': videoCount, 'count': count, 'coverUri': coverUri}));
  Future<num> get albumType => $target.$get<num>('albumType');
  Future<void> setAlbumType(num value) => $target.$set('albumType', value);
  Future<num> get albumSubtype => $target.$get<num>('albumSubtype');
  Future<void> setAlbumSubtype(num value) => $target.$set('albumSubtype', value);
  Future<String> get albumName => $target.$get<String>('albumName');
  Future<void> setAlbumName(String value) => $target.$set('albumName', value);
  Future<String> get albumUri => $target.$get<String>('albumUri');
  Future<void> setAlbumUri(String value) => $target.$set('albumUri', value);
  Future<num> get imageCount => $target.$get<num>('imageCount');
  Future<void> setImageCount(num value) => $target.$set('imageCount', value);
  Future<num> get videoCount => $target.$get<num>('videoCount');
  Future<void> setVideoCount(num value) => $target.$set('videoCount', value);
  Future<num> get count => $target.$get<num>('count');
  Future<void> setCount(num value) => $target.$set('count', value);
  Future<String> get coverUri => $target.$get<String>('coverUri');
  Future<void> setCoverUri(String value) => $target.$set('coverUri', value);
}

abstract final class OhosNotifyType {

}

extension type const OhosNotifyTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NOTIFY_ADD => $target.$get<Object?>('NOTIFY_ADD');
  Future<Object?> get NOTIFY_UPDATE => $target.$get<Object?>('NOTIFY_UPDATE');
  Future<Object?> get NOTIFY_REMOVE => $target.$get<Object?>('NOTIFY_REMOVE');
  Future<Object?> get NOTIFY_ALBUM_ADD_ASSET => $target.$get<Object?>('NOTIFY_ALBUM_ADD_ASSET');
  Future<Object?> get NOTIFY_ALBUM_REMOVE_ASSET => $target.$get<Object?>('NOTIFY_ALBUM_REMOVE_ASSET');
}

abstract final class OhosDefaultChangeUri {
  static const DEFAULT_PHOTO_URI = 'file://media/Photo';
  static const DEFAULT_ALBUM_URI = 'file://media/PhotoAlbum';
}

extension type const OhosDefaultChangeUriValues(OhosTarget $target) implements OhosTarget {
  String get DEFAULT_PHOTO_URI => OhosDefaultChangeUri.DEFAULT_PHOTO_URI;
  String get DEFAULT_ALBUM_URI => OhosDefaultChangeUri.DEFAULT_ALBUM_URI;
}

extension type const OhosChangeData(OhosTarget $target) implements OhosTarget {
  OhosChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChangeData.options({required num type$, required List<String> uris, required List<String> extraUris}) : this(OhosTarget.record({'type': type$, 'uris': uris, 'extraUris': extraUris}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<List<String>> get uris => $target.$get<List<String>>('uris', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setUris(List<String> value) => $target.$set('uris', value);
  Future<List<String>> get extraUris => $target.$get<List<String>>('extraUris', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setExtraUris(List<String> value) => $target.$set('extraUris', value);
}

abstract final class OhosPhotoViewMIMETypes {
  static const IMAGE_TYPE = 'image/*';
  static const VIDEO_TYPE = 'video/*';
  static const IMAGE_VIDEO_TYPE = '*/*';
  static const MOVING_PHOTO_IMAGE_TYPE = 'image/movingPhoto';
}

extension type const OhosPhotoViewMIMETypesValues(OhosTarget $target) implements OhosTarget {
  String get IMAGE_TYPE => OhosPhotoViewMIMETypes.IMAGE_TYPE;
  String get VIDEO_TYPE => OhosPhotoViewMIMETypes.VIDEO_TYPE;
  String get IMAGE_VIDEO_TYPE => OhosPhotoViewMIMETypes.IMAGE_VIDEO_TYPE;
  String get MOVING_PHOTO_IMAGE_TYPE => OhosPhotoViewMIMETypes.MOVING_PHOTO_IMAGE_TYPE;
}

abstract final class OhosSingleSelectionMode {
  static const BROWSER_MODE = 0;
  static const SELECT_MODE = 1;
  static const BROWSER_AND_SELECT_MODE = 2;
}

extension type const OhosSingleSelectionModeValues(OhosTarget $target) implements OhosTarget {
  num get BROWSER_MODE => OhosSingleSelectionMode.BROWSER_MODE;
  num get SELECT_MODE => OhosSingleSelectionMode.SELECT_MODE;
  num get BROWSER_AND_SELECT_MODE => OhosSingleSelectionMode.BROWSER_AND_SELECT_MODE;
}

abstract final class OhosFilterOperator {
  static const EQUAL_TO = 0;
  static const NOT_EQUAL_TO = 1;
  static const MORE_THAN = 2;
  static const LESS_THAN = 3;
  static const MORE_THAN_OR_EQUAL_TO = 4;
  static const LESS_THAN_OR_EQUAL_TO = 5;
  static const BETWEEN = 6;
}

extension type const OhosFilterOperatorValues(OhosTarget $target) implements OhosTarget {
  num get EQUAL_TO => OhosFilterOperator.EQUAL_TO;
  num get NOT_EQUAL_TO => OhosFilterOperator.NOT_EQUAL_TO;
  num get MORE_THAN => OhosFilterOperator.MORE_THAN;
  num get LESS_THAN => OhosFilterOperator.LESS_THAN;
  num get MORE_THAN_OR_EQUAL_TO => OhosFilterOperator.MORE_THAN_OR_EQUAL_TO;
  num get LESS_THAN_OR_EQUAL_TO => OhosFilterOperator.LESS_THAN_OR_EQUAL_TO;
  num get BETWEEN => OhosFilterOperator.BETWEEN;
}

extension type const OhosBaseSelectOptions(OhosTarget $target) implements OhosTarget {
  OhosBaseSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseSelectOptions.options({String? MIMEType, num? maxSelectNumber, bool? isSearchSupported, bool? isPhotoTakingSupported, OhosRecommendationOptions? recommendationOptions, List<String>? preselectedUris, bool? isPreviewForSingleSelectionSupported, num? singleSelectionMode, OhosMimeTypeFilter? mimeTypeFilter, OhosFileSizeFilter? fileSizeFilter, OhosVideoDurationFilter? videoDurationFilter, List<String>? combinedMediaTypeFilter, List<OhosPhotoViewMimeTypeFileSizeFilter>? photoViewMimeTypeFileSizeFilters, bool? isMovingPhotoBadgeShown, List<OhosOperationItem>? assetFilter}) : this(OhosTarget.record({if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (isSearchSupported != null) 'isSearchSupported': isSearchSupported, if (isPhotoTakingSupported != null) 'isPhotoTakingSupported': isPhotoTakingSupported, if (recommendationOptions != null) 'recommendationOptions': recommendationOptions, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (isPreviewForSingleSelectionSupported != null) 'isPreviewForSingleSelectionSupported': isPreviewForSingleSelectionSupported, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (fileSizeFilter != null) 'fileSizeFilter': fileSizeFilter, if (videoDurationFilter != null) 'videoDurationFilter': videoDurationFilter, if (combinedMediaTypeFilter != null) 'combinedMediaTypeFilter': combinedMediaTypeFilter, if (photoViewMimeTypeFileSizeFilters != null) 'photoViewMimeTypeFileSizeFilters': photoViewMimeTypeFileSizeFilters, if (isMovingPhotoBadgeShown != null) 'isMovingPhotoBadgeShown': isMovingPhotoBadgeShown, if (assetFilter != null) 'assetFilter': assetFilter}));
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
  Future<bool?> get isSearchSupported => $target.$getOptional<bool?>('isSearchSupported');
  Future<void> setIsSearchSupported(bool? value) => $target.$set('isSearchSupported', value);
  Future<bool?> get isPhotoTakingSupported => $target.$getOptional<bool?>('isPhotoTakingSupported');
  Future<void> setIsPhotoTakingSupported(bool? value) => $target.$set('isPhotoTakingSupported', value);
  Future<OhosRecommendationOptions?> get recommendationOptions => $target.$getOptional<OhosRecommendationOptions?>('recommendationOptions');
  Future<void> setRecommendationOptions(OhosRecommendationOptions? value) => $target.$set('recommendationOptions', value);
  Future<List<String>?> get preselectedUris => $target.$getOptional<List<String>?>('preselectedUris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPreselectedUris(List<String>? value) => $target.$set('preselectedUris', value);
  Future<bool?> get isPreviewForSingleSelectionSupported => $target.$getOptional<bool?>('isPreviewForSingleSelectionSupported');
  Future<void> setIsPreviewForSingleSelectionSupported(bool? value) => $target.$set('isPreviewForSingleSelectionSupported', value);
  Future<num?> get singleSelectionMode => $target.$getOptional<num?>('singleSelectionMode');
  Future<void> setSingleSelectionMode(num? value) => $target.$set('singleSelectionMode', value);
  Future<OhosMimeTypeFilter?> get mimeTypeFilter => $target.$getOptional<OhosMimeTypeFilter?>('mimeTypeFilter');
  Future<void> setMimeTypeFilter(OhosMimeTypeFilter? value) => $target.$set('mimeTypeFilter', value);
  Future<OhosFileSizeFilter?> get fileSizeFilter => $target.$getOptional<OhosFileSizeFilter?>('fileSizeFilter');
  Future<void> setFileSizeFilter(OhosFileSizeFilter? value) => $target.$set('fileSizeFilter', value);
  Future<OhosVideoDurationFilter?> get videoDurationFilter => $target.$getOptional<OhosVideoDurationFilter?>('videoDurationFilter');
  Future<void> setVideoDurationFilter(OhosVideoDurationFilter? value) => $target.$set('videoDurationFilter', value);
  Future<List<String>?> get combinedMediaTypeFilter => $target.$getOptional<List<String>?>('combinedMediaTypeFilter', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCombinedMediaTypeFilter(List<String>? value) => $target.$set('combinedMediaTypeFilter', value);
  Future<List<OhosPhotoViewMimeTypeFileSizeFilter>?> get photoViewMimeTypeFileSizeFilters => $target.$getOptional<List<OhosPhotoViewMimeTypeFileSizeFilter>?>('photoViewMimeTypeFileSizeFilters', (v) => v == null ? null : (v as List).map((item) => item as OhosPhotoViewMimeTypeFileSizeFilter).toList());
  Future<void> setPhotoViewMimeTypeFileSizeFilters(List<OhosPhotoViewMimeTypeFileSizeFilter>? value) => $target.$set('photoViewMimeTypeFileSizeFilters', value);
  Future<bool?> get isMovingPhotoBadgeShown => $target.$getOptional<bool?>('isMovingPhotoBadgeShown');
  Future<void> setIsMovingPhotoBadgeShown(bool? value) => $target.$set('isMovingPhotoBadgeShown', value);
  Future<List<OhosOperationItem>?> get assetFilter => $target.$getOptional<List<OhosOperationItem>?>('assetFilter', (v) => v == null ? null : (v as List).map((item) => item as OhosOperationItem).toList());
  Future<void> setAssetFilter(List<OhosOperationItem>? value) => $target.$set('assetFilter', value);
}

extension type const OhosBaseSelectOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBaseSelectOptions> construct() => $target.$new<OhosBaseSelectOptions>([]);
}

abstract final class OhosMovingPhotoBadgeStateType {
  static const NOT_MOVING_PHOTO = 0;
  static const MOVING_PHOTO_ENABLED = 1;
  static const MOVING_PHOTO_DISABLED = 2;
}

extension type const OhosMovingPhotoBadgeStateTypeValues(OhosTarget $target) implements OhosTarget {
  num get NOT_MOVING_PHOTO => OhosMovingPhotoBadgeStateType.NOT_MOVING_PHOTO;
  num get MOVING_PHOTO_ENABLED => OhosMovingPhotoBadgeStateType.MOVING_PHOTO_ENABLED;
  num get MOVING_PHOTO_DISABLED => OhosMovingPhotoBadgeStateType.MOVING_PHOTO_DISABLED;
}

extension type const OhosMimeTypeFilter(OhosTarget $target) implements OhosTarget {
  OhosMimeTypeFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMimeTypeFilter.options({required List<String> mimeTypeArray}) : this(OhosTarget.record({'mimeTypeArray': mimeTypeArray}));
  Future<List<String>> get mimeTypeArray => $target.$get<List<String>>('mimeTypeArray', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setMimeTypeArray(List<String> value) => $target.$set('mimeTypeArray', value);
}

extension type const OhosMimeTypeFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMimeTypeFilter> construct() => $target.$new<OhosMimeTypeFilter>([]);
}

extension type const OhosFileSizeFilter(OhosTarget $target) implements OhosTarget {
  OhosFileSizeFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileSizeFilter.options({required num filterOperator, required num fileSize, num? extraFileSize}) : this(OhosTarget.record({'filterOperator': filterOperator, 'fileSize': fileSize, if (extraFileSize != null) 'extraFileSize': extraFileSize}));
  Future<num> get filterOperator => $target.$get<num>('filterOperator');
  Future<void> setFilterOperator(num value) => $target.$set('filterOperator', value);
  Future<num> get fileSize => $target.$get<num>('fileSize');
  Future<void> setFileSize(num value) => $target.$set('fileSize', value);
  Future<num?> get extraFileSize => $target.$getOptional<num?>('extraFileSize');
  Future<void> setExtraFileSize(num? value) => $target.$set('extraFileSize', value);
}

extension type const OhosFileSizeFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFileSizeFilter> construct() => $target.$new<OhosFileSizeFilter>([]);
}

extension type const OhosVideoDurationFilter(OhosTarget $target) implements OhosTarget {
  OhosVideoDurationFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVideoDurationFilter.options({required num filterOperator, required num videoDuration, num? extraVideoDuration}) : this(OhosTarget.record({'filterOperator': filterOperator, 'videoDuration': videoDuration, if (extraVideoDuration != null) 'extraVideoDuration': extraVideoDuration}));
  Future<num> get filterOperator => $target.$get<num>('filterOperator');
  Future<void> setFilterOperator(num value) => $target.$set('filterOperator', value);
  Future<num> get videoDuration => $target.$get<num>('videoDuration');
  Future<void> setVideoDuration(num value) => $target.$set('videoDuration', value);
  Future<num?> get extraVideoDuration => $target.$getOptional<num?>('extraVideoDuration');
  Future<void> setExtraVideoDuration(num? value) => $target.$set('extraVideoDuration', value);
}

extension type const OhosVideoDurationFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVideoDurationFilter> construct() => $target.$new<OhosVideoDurationFilter>([]);
}

extension type const OhosPhotoViewMimeTypeFileSizeFilter(OhosTarget $target) implements OhosTarget {
  OhosPhotoViewMimeTypeFileSizeFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoViewMimeTypeFileSizeFilter.options({required String photoViewMimeType, required OhosFileSizeFilter sizeFilter}) : this(OhosTarget.record({'photoViewMimeType': photoViewMimeType, 'sizeFilter': sizeFilter}));
  Future<String> get photoViewMimeType => $target.$get<String>('photoViewMimeType');
  Future<void> setPhotoViewMimeType(String value) => $target.$set('photoViewMimeType', value);
  Future<OhosFileSizeFilter> get sizeFilter => $target.$get<OhosFileSizeFilter>('sizeFilter');
  Future<void> setSizeFilter(OhosFileSizeFilter value) => $target.$set('sizeFilter', value);
}

extension type const OhosPhotoViewMimeTypeFileSizeFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoViewMimeTypeFileSizeFilter> construct() => $target.$new<OhosPhotoViewMimeTypeFileSizeFilter>([]);
}

typedef OhosOperationValueType = Object?;

extension type const OhosOperationItem(OhosTarget $target) implements OhosTarget {
  OhosOperationItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOperationItem.options({required num operationType, String? field, List<Object?>? value}) : this(OhosTarget.record({'operationType': operationType, if (field != null) 'field': field, if (value != null) 'value': value}));
  Future<num> get operationType => $target.$get<num>('operationType');
  Future<void> setOperationType(num value) => $target.$set('operationType', value);
  Future<String?> get field => $target.$getOptional<String?>('field');
  Future<void> setField(String? value) => $target.$set('field', value);
  Future<List<Object?>?> get value => $target.$getOptional<List<Object?>?>('value', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setValue(List<Object?>? value) => $target.$set('value', value);
}

extension type const OhosOperationItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOperationItem> construct() => $target.$new<OhosOperationItem>([]);
}

extension type const OhosPhotoSelectOptions(OhosTarget $target) implements OhosTarget {
  OhosPhotoSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoSelectOptions.options({bool? isEditSupported, bool? isOriginalSupported, String? subWindowName, num? completeButtonText, OhosContextRecoveryInfo? contextRecoveryInfo, String? MIMEType, num? maxSelectNumber, bool? isSearchSupported, bool? isPhotoTakingSupported, OhosRecommendationOptions? recommendationOptions, List<String>? preselectedUris, bool? isPreviewForSingleSelectionSupported, num? singleSelectionMode, OhosMimeTypeFilter? mimeTypeFilter, OhosFileSizeFilter? fileSizeFilter, OhosVideoDurationFilter? videoDurationFilter, List<String>? combinedMediaTypeFilter, List<OhosPhotoViewMimeTypeFileSizeFilter>? photoViewMimeTypeFileSizeFilters, bool? isMovingPhotoBadgeShown, List<OhosOperationItem>? assetFilter}) : this(OhosTarget.record({if (isEditSupported != null) 'isEditSupported': isEditSupported, if (isOriginalSupported != null) 'isOriginalSupported': isOriginalSupported, if (subWindowName != null) 'subWindowName': subWindowName, if (completeButtonText != null) 'completeButtonText': completeButtonText, if (contextRecoveryInfo != null) 'contextRecoveryInfo': contextRecoveryInfo, if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (isSearchSupported != null) 'isSearchSupported': isSearchSupported, if (isPhotoTakingSupported != null) 'isPhotoTakingSupported': isPhotoTakingSupported, if (recommendationOptions != null) 'recommendationOptions': recommendationOptions, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (isPreviewForSingleSelectionSupported != null) 'isPreviewForSingleSelectionSupported': isPreviewForSingleSelectionSupported, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (fileSizeFilter != null) 'fileSizeFilter': fileSizeFilter, if (videoDurationFilter != null) 'videoDurationFilter': videoDurationFilter, if (combinedMediaTypeFilter != null) 'combinedMediaTypeFilter': combinedMediaTypeFilter, if (photoViewMimeTypeFileSizeFilters != null) 'photoViewMimeTypeFileSizeFilters': photoViewMimeTypeFileSizeFilters, if (isMovingPhotoBadgeShown != null) 'isMovingPhotoBadgeShown': isMovingPhotoBadgeShown, if (assetFilter != null) 'assetFilter': assetFilter}));
  OhosBaseSelectOptions get asBaseSelectOptions => OhosBaseSelectOptions($target);
  Future<bool?> get isEditSupported => $target.$getOptional<bool?>('isEditSupported');
  Future<void> setIsEditSupported(bool? value) => $target.$set('isEditSupported', value);
  Future<bool?> get isOriginalSupported => $target.$getOptional<bool?>('isOriginalSupported');
  Future<void> setIsOriginalSupported(bool? value) => $target.$set('isOriginalSupported', value);
  Future<String?> get subWindowName => $target.$getOptional<String?>('subWindowName');
  Future<void> setSubWindowName(String? value) => $target.$set('subWindowName', value);
  Future<num?> get completeButtonText => $target.$getOptional<num?>('completeButtonText');
  Future<void> setCompleteButtonText(num? value) => $target.$set('completeButtonText', value);
  Future<OhosContextRecoveryInfo?> get contextRecoveryInfo => $target.$getOptional<OhosContextRecoveryInfo?>('contextRecoveryInfo');
  Future<void> setContextRecoveryInfo(OhosContextRecoveryInfo? value) => $target.$set('contextRecoveryInfo', value);
}

extension type const OhosPhotoSelectOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoSelectOptions> construct() => $target.$new<OhosPhotoSelectOptions>([]);
}

extension type const OhosRecommendationOptions(OhosTarget $target) implements OhosTarget {
  OhosRecommendationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecommendationOptions.options({num? recommendationType, OhosTextContextInfo? textContextInfo}) : this(OhosTarget.record({if (recommendationType != null) 'recommendationType': recommendationType, if (textContextInfo != null) 'textContextInfo': textContextInfo}));
  Future<num?> get recommendationType => $target.$getOptional<num?>('recommendationType');
  Future<void> setRecommendationType(num? value) => $target.$set('recommendationType', value);
  Future<OhosTextContextInfo?> get textContextInfo => $target.$getOptional<OhosTextContextInfo?>('textContextInfo');
  Future<void> setTextContextInfo(OhosTextContextInfo? value) => $target.$set('textContextInfo', value);
}

extension type const OhosRecommendationOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRecommendationOptions> construct() => $target.$new<OhosRecommendationOptions>([]);
}

extension type const OhosTextContextInfo(OhosTarget $target) implements OhosTarget {
  OhosTextContextInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextContextInfo.options({String? text}) : this(OhosTarget.record({if (text != null) 'text': text}));
  Future<String?> get text => $target.$getOptional<String?>('text');
  Future<void> setText(String? value) => $target.$set('text', value);
}

extension type const OhosPhotoSelectResult(OhosTarget $target) implements OhosTarget {
  OhosPhotoSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoSelectResult.options({required List<String> photoUris, required bool isOriginalPhoto, required OhosContextRecoveryInfo contextRecoveryInfo, required List<num> movingPhotoBadgeStates}) : this(OhosTarget.record({'photoUris': photoUris, 'isOriginalPhoto': isOriginalPhoto, 'contextRecoveryInfo': contextRecoveryInfo, 'movingPhotoBadgeStates': movingPhotoBadgeStates}));
  Future<List<String>> get photoUris => $target.$get<List<String>>('photoUris', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPhotoUris(List<String> value) => $target.$set('photoUris', value);
  Future<bool> get isOriginalPhoto => $target.$get<bool>('isOriginalPhoto');
  Future<void> setIsOriginalPhoto(bool value) => $target.$set('isOriginalPhoto', value);
  Future<OhosContextRecoveryInfo> get contextRecoveryInfo => $target.$get<OhosContextRecoveryInfo>('contextRecoveryInfo');
  Future<void> setContextRecoveryInfo(OhosContextRecoveryInfo value) => $target.$set('contextRecoveryInfo', value);
  Future<List<num>> get movingPhotoBadgeStates => $target.$get<List<num>>('movingPhotoBadgeStates', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setMovingPhotoBadgeStates(List<num> value) => $target.$set('movingPhotoBadgeStates', value);
}

extension type const OhosPhotoSelectResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoSelectResult> construct() => $target.$new<OhosPhotoSelectResult>([]);
}

extension type const OhosPhotoViewPicker(OhosTarget $target) implements OhosTarget {
  OhosPhotoViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `select(option?: PhotoSelectOptions): Promise<PhotoSelectResult>`.
  Future<OhosPhotoSelectResult> select([OhosPhotoSelectOptions? option]) => $target.$call<OhosPhotoSelectResult>('select', [option ?? ohosOmitted]);
  /// ArkTS: `select(option: PhotoSelectOptions, callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select2(OhosPhotoSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// ArkTS: `select(callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
}

extension type const OhosPhotoViewPickerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoViewPicker> construct() => $target.$new<OhosPhotoViewPicker>([]);
}

abstract final class OhosResourceType {
  static const IMAGE_RESOURCE = 1;
  static const VIDEO_RESOURCE = 2;
}

extension type const OhosResourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get IMAGE_RESOURCE => OhosResourceType.IMAGE_RESOURCE;
  num get VIDEO_RESOURCE => OhosResourceType.VIDEO_RESOURCE;
}

abstract final class OhosImageFileType {
  static const JPEG = 1;
  static const HEIF = 2;
}

extension type const OhosImageFileTypeValues(OhosTarget $target) implements OhosTarget {
  num get JPEG => OhosImageFileType.JPEG;
  num get HEIF => OhosImageFileType.HEIF;
}

abstract final class OhosOperationType {
  static const EQUAL_TO = 1;
  static const NOT_EQUAL_TO = 2;
  static const GREATER_THAN = 3;
  static const LESS_THAN = 4;
  static const GREATER_THAN_OR_EQUAL_TO = 5;
  static const LESS_THAN_OR_EQUAL_TO = 6;
  static const AND = 7;
  static const OR = 8;
  static const IN = 9;
  static const NOT_IN = 10;
  static const BEGIN_WRAP = 11;
  static const END_WRAP = 12;
  static const BETWEEN = 13;
  static const NOT_BETWEEN = 14;
}

extension type const OhosOperationTypeValues(OhosTarget $target) implements OhosTarget {
  num get EQUAL_TO => OhosOperationType.EQUAL_TO;
  num get NOT_EQUAL_TO => OhosOperationType.NOT_EQUAL_TO;
  num get GREATER_THAN => OhosOperationType.GREATER_THAN;
  num get LESS_THAN => OhosOperationType.LESS_THAN;
  num get GREATER_THAN_OR_EQUAL_TO => OhosOperationType.GREATER_THAN_OR_EQUAL_TO;
  num get LESS_THAN_OR_EQUAL_TO => OhosOperationType.LESS_THAN_OR_EQUAL_TO;
  num get AND => OhosOperationType.AND;
  num get OR => OhosOperationType.OR;
  num get IN => OhosOperationType.IN;
  num get NOT_IN => OhosOperationType.NOT_IN;
  num get BEGIN_WRAP => OhosOperationType.BEGIN_WRAP;
  num get END_WRAP => OhosOperationType.END_WRAP;
  num get BETWEEN => OhosOperationType.BETWEEN;
  num get NOT_BETWEEN => OhosOperationType.NOT_BETWEEN;
}

extension type const OhosMediaChangeRequest(OhosTarget $target) implements OhosTarget {
  OhosMediaChangeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosMediaAssetChangeRequest(OhosTarget $target) implements OhosTarget {
  OhosMediaAssetChangeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaChangeRequest get asMediaChangeRequest => OhosMediaChangeRequest($target);
  /// ArkTS: `getAsset(): PhotoAsset`.
  Future<OhosPhotoAsset> getAsset() => $target.$call<OhosPhotoAsset>('getAsset', []);
  /// ArkTS: `setTitle(title: string): void`.
  Future<void> setTitle(String title) => $target.$call<void>('setTitle', [title]);
  /// ArkTS: `getWriteCacheHandler(): Promise<number>`.
  Future<num> getWriteCacheHandler() => $target.$call<num>('getWriteCacheHandler', []);
  /// ArkTS: `addResource(type: ResourceType, fileUri: string): void`.
  Future<void> addResource(num type$, String fileUri) => $target.$call<void>('addResource', [type$, fileUri]);
  /// ArkTS: `addResource(type: ResourceType, data: ArrayBuffer): void`.
  Future<void> addResource2(num type$, ByteBuffer data) => $target.$call<void>('addResource', [type$, data]);
  /// ArkTS: `saveCameraPhoto(): void`.
  Future<void> saveCameraPhoto() => $target.$call<void>('saveCameraPhoto', []);
  /// ArkTS: `saveCameraPhoto(imageFileType: ImageFileType): void`.
  Future<void> saveCameraPhoto2(num imageFileType) => $target.$call<void>('saveCameraPhoto', [imageFileType]);
  /// ArkTS: `discardCameraPhoto(): void`.
  Future<void> discardCameraPhoto() => $target.$call<void>('discardCameraPhoto', []);
  /// ArkTS: `setOrientation(orientation: number): void`.
  Future<void> setOrientation(num orientation) => $target.$call<void>('setOrientation', [orientation]);
}

extension type const OhosMediaAssetChangeRequestClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(asset: PhotoAsset)`.
  Future<OhosMediaAssetChangeRequest> construct(OhosPhotoAsset asset) => $target.$new<OhosMediaAssetChangeRequest>([asset]);
  /// ArkTS: `static createImageAssetRequest(context: Context, fileUri: string): MediaAssetChangeRequest`.
  Future<OhosMediaAssetChangeRequest> createImageAssetRequest(sdk1.OhosContext context, String fileUri) => $target.$call<OhosMediaAssetChangeRequest>('createImageAssetRequest', [context, fileUri]);
  /// ArkTS: `static createVideoAssetRequest(context: Context, fileUri: string): MediaAssetChangeRequest`.
  Future<OhosMediaAssetChangeRequest> createVideoAssetRequest(sdk1.OhosContext context, String fileUri) => $target.$call<OhosMediaAssetChangeRequest>('createVideoAssetRequest', [context, fileUri]);
  /// ArkTS: `static createAssetRequest(context: Context, photoType: PhotoType, extension: string, options?: CreateOptions): MediaAssetChangeRequest`.
  Future<OhosMediaAssetChangeRequest> createAssetRequest(sdk1.OhosContext context, num photoType, String extension$, [OhosCreateOptions? options]) => $target.$call<OhosMediaAssetChangeRequest>('createAssetRequest', [context, photoType, extension$, options ?? ohosOmitted]);
  /// ArkTS: `static deleteAssets(context: Context, assets: Array<PhotoAsset>): Promise<void>`.
  Future<void> deleteAssets(sdk1.OhosContext context, List<OhosPhotoAsset> assets) => $target.$call<void>('deleteAssets', [context, assets]);
  /// ArkTS: `static deleteAssets(context: Context, uriList: Array<string>): Promise<void>`.
  Future<void> deleteAssets2(sdk1.OhosContext context, List<String> uriList) => $target.$call<void>('deleteAssets', [context, uriList]);
}

extension type const OhosMediaAlbumChangeRequest(OhosTarget $target) implements OhosTarget {
  OhosMediaAlbumChangeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaChangeRequest get asMediaChangeRequest => OhosMediaChangeRequest($target);
  /// ArkTS: `getAlbum(): Album`.
  Future<OhosAlbum> getAlbum() => $target.$call<OhosAlbum>('getAlbum', []);
  /// ArkTS: `setAlbumName(name: string): void`.
  Future<void> setAlbumName(String name) => $target.$call<void>('setAlbumName', [name]);
  /// ArkTS: `addAssets(assets: Array<PhotoAsset>): void`.
  Future<void> addAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('addAssets', [assets]);
  /// ArkTS: `removeAssets(assets: Array<PhotoAsset>): void`.
  Future<void> removeAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('removeAssets', [assets]);
}

extension type const OhosMediaAlbumChangeRequestClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(album: Album)`.
  Future<OhosMediaAlbumChangeRequest> construct(OhosAlbum album) => $target.$new<OhosMediaAlbumChangeRequest>([album]);
}

extension type const OhosMovingPhoto(OhosTarget $target) implements OhosTarget {
  OhosMovingPhoto.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `requestContent(imageFileUri: string, videoFileUri: string): Promise<void>`.
  Future<void> requestContent(String imageFileUri, String videoFileUri) => $target.$call<void>('requestContent', [imageFileUri, videoFileUri]);
  /// ArkTS: `requestContent(resourceType: ResourceType, fileUri: string): Promise<void>`.
  Future<void> requestContent2(num resourceType, String fileUri) => $target.$call<void>('requestContent', [resourceType, fileUri]);
  /// ArkTS: `requestContent(resourceType: ResourceType): Promise<ArrayBuffer>`.
  Future<ByteBuffer> requestContent3(num resourceType) => $target.$call<ByteBuffer>('requestContent', [resourceType]);
  /// ArkTS: `getUri(): string`.
  Future<String> getUri() => $target.$call<String>('getUri', []);
}

abstract final class OhosVideoMode {
  static const DEFAULT = 0;
  static const LOG_VIDEO = 1;
}

extension type const OhosVideoModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosVideoMode.DEFAULT;
  num get LOG_VIDEO => OhosVideoMode.LOG_VIDEO;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.photoAccessHelper'));

const api = OhosPhotoAccessHelper(OhosTarget.module('@ohos.file.photoAccessHelper', ['default']));
