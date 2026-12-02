// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.photoAccessHelper` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_data_data_share_predicates.dart' as sdk3;

/// Helper functions to access image and video assets
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPhotoAccessHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAccessHelper].
  const OhosPhotoAccessHelper(OhosTarget $target) : this._($target);
  /// Obtains a PhotoAccessHelper instance for accessing and modifying media files in the album.
  ///
  /// - `context` — Context of the ability instance.
  ///
  /// Returns: Instance of PhotoAccessHelper
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getPhotoAccessHelper(context: Context): PhotoAccessHelper`.
  Future<OhosPhotoAccessHelper2> getPhotoAccessHelper(sdk1.OhosContext context) => $target.$call<OhosPhotoAccessHelper2>('getPhotoAccessHelper', [context]);
  /// Context information of the exit status of PhotoPicker,
  /// which can be used for on-site recovery of PhotoPicker next time.
  ///
  /// Accesses the SDK members of [OhosContextRecoveryInfoClass].
  OhosContextRecoveryInfoClass get ContextRecoveryInfo => OhosContextRecoveryInfoClass($target.$child('ContextRecoveryInfo'));
  /// Enumerates media file types.
  ///
  /// Accesses the SDK members of [OhosPhotoTypeValues].
  OhosPhotoTypeValues get PhotoType => OhosPhotoTypeValues($target.$child('PhotoType'));
  /// Enumerates the PhotoAsset types.
  ///
  /// Accesses the SDK members of [OhosPhotoSubtypeValues].
  OhosPhotoSubtypeValues get PhotoSubtype => OhosPhotoSubtypeValues($target.$child('PhotoSubtype'));
  /// Enumerates the formats for displaying media assets.
  ///
  /// Accesses the SDK members of [OhosDynamicRangeTypeValues].
  OhosDynamicRangeTypeValues get DynamicRangeType => OhosDynamicRangeTypeValues($target.$child('DynamicRangeType'));
  /// Enumerates the file locations.
  ///
  /// Accesses the SDK members of [OhosPositionTypeValues].
  OhosPositionTypeValues get PositionType => OhosPositionTypeValues($target.$child('PositionType'));
  /// Enumerates the types of recommended images.
  ///
  /// Accesses the SDK members of [OhosRecommendationTypeValues].
  OhosRecommendationTypeValues get RecommendationType => OhosRecommendationTypeValues($target.$child('RecommendationType'));
  /// Enumerates the asset delivery modes.
  ///
  /// Accesses the SDK members of [OhosDeliveryModeValues].
  OhosDeliveryModeValues get DeliveryMode => OhosDeliveryModeValues($target.$child('DeliveryMode'));
  /// Enumerates the video transcoding mode.
  ///
  /// Accesses the SDK members of [OhosCompatibleModeValues].
  OhosCompatibleModeValues get CompatibleMode => OhosCompatibleModeValues($target.$child('CompatibleMode'));
  /// Enum: complete button text
  ///
  /// Accesses the SDK members of [OhosCompleteButtonTextValues].
  OhosCompleteButtonTextValues get CompleteButtonText => OhosCompleteButtonTextValues($target.$child('CompleteButtonText'));
  /// A media asset manager class, used for manipulating the read and write operations of media assets.
  ///
  /// Accesses the SDK members of [OhosMediaAssetManagerClass].
  OhosMediaAssetManagerClass get MediaAssetManager => OhosMediaAssetManagerClass($target.$child('MediaAssetManager'));
  /// Enumeration of photo asset members
  ///
  /// Accesses the SDK members of [OhosPhotoKeysValues].
  OhosPhotoKeysValues get PhotoKeys => OhosPhotoKeysValues($target.$child('PhotoKeys'));
  /// Enumeration of fusion asset type
  ///
  /// Accesses the SDK members of [OhosFusionAssetTypeValues].
  OhosFusionAssetTypeValues get FusionAssetType => OhosFusionAssetTypeValues($target.$child('FusionAssetType'));
  /// Enumerates the key album attributes.
  ///
  /// Accesses the SDK members of [OhosAlbumKeysValues].
  OhosAlbumKeysValues get AlbumKeys => OhosAlbumKeysValues($target.$child('AlbumKeys'));
  /// Enumerates the album types.
  ///
  /// Accesses the SDK members of [OhosAlbumTypeValues].
  OhosAlbumTypeValues get AlbumType => OhosAlbumTypeValues($target.$child('AlbumType'));
  /// Enumerate the album subtypes.
  ///
  /// Accesses the SDK members of [OhosAlbumSubtypeValues].
  OhosAlbumSubtypeValues get AlbumSubtype => OhosAlbumSubtypeValues($target.$child('AlbumSubtype'));
  /// Enumeration change types of data change.
  ///
  /// Accesses the SDK members of [OhosNotifyChangeTypeValues].
  OhosNotifyChangeTypeValues get NotifyChangeType => OhosNotifyChangeTypeValues($target.$child('NotifyChangeType'));
  /// RecentPhotoOptions Object
  ///
  /// Accesses the SDK members of [OhosRecentPhotoOptionsClass].
  OhosRecentPhotoOptionsClass get RecentPhotoOptions => OhosRecentPhotoOptionsClass($target.$child('RecentPhotoOptions'));
  /// Recent photo info
  ///
  /// Accesses the SDK members of [OhosRecentPhotoInfoClass].
  OhosRecentPhotoInfoClass get RecentPhotoInfo => OhosRecentPhotoInfoClass($target.$child('RecentPhotoInfo'));
  /// Enumeration of PhotoSource type
  ///
  /// Accesses the SDK members of [OhosPhotoSourceValues].
  OhosPhotoSourceValues get PhotoSource => OhosPhotoSourceValues($target.$child('PhotoSource'));
  /// Enumeration types of data change.
  ///
  /// Accesses the SDK members of [OhosNotifyTypeValues].
  OhosNotifyTypeValues get NotifyType => OhosNotifyTypeValues($target.$child('NotifyType'));
  /// Enumeration uris for registerChange.
  ///
  /// Accesses the SDK members of [OhosDefaultChangeUriValues].
  OhosDefaultChangeUriValues get DefaultChangeUri => OhosDefaultChangeUriValues($target.$child('DefaultChangeUri'));
  /// PhotoViewMIMETypes represents the type of media resource that photo picker selects.
  ///
  /// Accesses the SDK members of [OhosPhotoViewMIMETypesValues].
  OhosPhotoViewMIMETypesValues get PhotoViewMIMETypes => OhosPhotoViewMIMETypesValues($target.$child('PhotoViewMIMETypes'));
  /// Enumeration type of single selection mode
  ///
  /// Accesses the SDK members of [OhosSingleSelectionModeValues].
  OhosSingleSelectionModeValues get SingleSelectionMode => OhosSingleSelectionModeValues($target.$child('SingleSelectionMode'));
  /// Enumeration type of filter operator.
  ///
  /// Accesses the SDK members of [OhosFilterOperatorValues].
  OhosFilterOperatorValues get FilterOperator => OhosFilterOperatorValues($target.$child('FilterOperator'));
  /// Class BaseSelectOptions, which is extracted from class PhotoSelectOptions
  ///
  /// Accesses the SDK members of [OhosBaseSelectOptionsClass].
  OhosBaseSelectOptionsClass get BaseSelectOptions => OhosBaseSelectOptionsClass($target.$child('BaseSelectOptions'));
  /// Enumerates the types of the moving photo badge.
  ///
  /// Accesses the SDK members of [OhosMovingPhotoBadgeStateTypeValues].
  OhosMovingPhotoBadgeStateTypeValues get MovingPhotoBadgeStateType => OhosMovingPhotoBadgeStateTypeValues($target.$child('MovingPhotoBadgeStateType'));
  /// Media file filtering configuration.
  ///
  /// Accesses the SDK members of [OhosMimeTypeFilterClass].
  OhosMimeTypeFilterClass get MimeTypeFilter => OhosMimeTypeFilterClass($target.$child('MimeTypeFilter'));
  /// Media file size filtering configuration.
  ///
  /// Accesses the SDK members of [OhosFileSizeFilterClass].
  OhosFileSizeFilterClass get FileSizeFilter => OhosFileSizeFilterClass($target.$child('FileSizeFilter'));
  /// Media file video duration filtering configuration.
  ///
  /// Accesses the SDK members of [OhosVideoDurationFilterClass].
  OhosVideoDurationFilterClass get VideoDurationFilter => OhosVideoDurationFilterClass($target.$child('VideoDurationFilter'));
  /// Media file video duration filtering configuration.
  ///
  /// Accesses the SDK members of [OhosPhotoViewMimeTypeFileSizeFilterClass].
  OhosPhotoViewMimeTypeFileSizeFilterClass get PhotoViewMimeTypeFileSizeFilter => OhosPhotoViewMimeTypeFileSizeFilterClass($target.$child('PhotoViewMimeTypeFileSizeFilter'));
  /// Operation item
  ///
  /// Accesses the SDK members of [OhosOperationItemClass].
  OhosOperationItemClass get OperationItem => OhosOperationItemClass($target.$child('OperationItem'));
  /// PhotoSelectOptions extends base class BaseSelectOptions
  ///
  /// Accesses the SDK members of [OhosPhotoSelectOptionsClass].
  OhosPhotoSelectOptionsClass get PhotoSelectOptions => OhosPhotoSelectOptionsClass($target.$child('PhotoSelectOptions'));
  /// Defines the image recommendation options.
  /// The image recommendation feature depends on the image data analysis capability, which varies with devices.
  ///
  /// Accesses the SDK members of [OhosRecommendationOptionsClass].
  OhosRecommendationOptionsClass get RecommendationOptions => OhosRecommendationOptionsClass($target.$child('RecommendationOptions'));
  /// Defines information about the images or videos selected.
  ///
  /// Accesses the SDK members of [OhosPhotoSelectResultClass].
  OhosPhotoSelectResultClass get PhotoSelectResult => OhosPhotoSelectResultClass($target.$child('PhotoSelectResult'));
  /// Provides APIs for the user to select images and videos.
  /// Before using the APIs of PhotoViewPicker, you need to create a PhotoViewPicker instance.
  ///
  /// Accesses the SDK members of [OhosPhotoViewPickerClass].
  OhosPhotoViewPickerClass get PhotoViewPicker => OhosPhotoViewPickerClass($target.$child('PhotoViewPicker'));
  /// Enumerates the types of the resources to write.
  ///
  /// Accesses the SDK members of [OhosResourceTypeValues].
  OhosResourceTypeValues get ResourceType => OhosResourceTypeValues($target.$child('ResourceType'));
  /// Enumerates the types of image files to save.
  ///
  /// Accesses the SDK members of [OhosImageFileTypeValues].
  OhosImageFileTypeValues get ImageFileType => OhosImageFileTypeValues($target.$child('ImageFileType'));
  /// Enumeration type of operation.
  ///
  /// Accesses the SDK members of [OhosOperationTypeValues].
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
  /// Defines the class of media asset change request.
  ///
  /// Accesses the SDK members of [OhosMediaAssetChangeRequestClass].
  OhosMediaAssetChangeRequestClass get MediaAssetChangeRequest => OhosMediaAssetChangeRequestClass($target.$child('MediaAssetChangeRequest'));
  /// Defines the class of media album change request.
  ///
  /// Accesses the SDK members of [OhosMediaAlbumChangeRequestClass].
  OhosMediaAlbumChangeRequestClass get MediaAlbumChangeRequest => OhosMediaAlbumChangeRequestClass($target.$child('MediaAlbumChangeRequest'));
  /// Enumeration of video mode type
  ///
  /// Accesses the SDK members of [OhosVideoModeValues].
  OhosVideoModeValues get VideoMode => OhosVideoModeValues($target.$child('VideoMode'));
}

/// Context information of the exit status of PhotoPicker,
/// which can be used for on-site recovery of PhotoPicker next time.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 21.
extension type const OhosContextRecoveryInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextRecoveryInfo].
  const OhosContextRecoveryInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContextRecoveryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContextRecoveryInfo` record from its named fields for use in SDK calls.
  OhosContextRecoveryInfo.options({required String albumUri, required num time, required String displayName, required num recommendationType, required num selectedRecommendationType, required num version}) : this(OhosTarget.record({'albumUri': albumUri, 'time': time, 'displayName': displayName, 'recommendationType': recommendationType, 'selectedRecommendationType': selectedRecommendationType, 'version': version}));
  /// The album URI from which the user exited during the last selection.
  /// The default value is empty string.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `albumUri: string`.
  Future<String> get albumUri => $target.$get<String>('albumUri');
  /// Writes [value] to [albumUri].
  Future<void> setAlbumUri(String value) => $target.$set('albumUri', value);
  /// Timestamp of the first fully visible photo in the last selection interface.
  /// The default value is 0.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
  /// Filename of the first fully visible photo in the last selection interface.
  /// The default value is empty string.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  /// Enum value of the recommendation content set by the user during the last selection (see `RecommendationType`).
  /// The default value is 0.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `recommendationType: number`.
  Future<num> get recommendationType => $target.$get<num>('recommendationType');
  /// Writes [value] to [recommendationType].
  Future<void> setRecommendationType(num value) => $target.$set('recommendationType', value);
  /// Enum value of the recommendation content selected by the user during the last selection (see `RecommendationType`).
  /// The default value is 0.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `selectedRecommendationType: number`.
  Future<num> get selectedRecommendationType => $target.$get<num>('selectedRecommendationType');
  /// Writes [value] to [selectedRecommendationType].
  Future<void> setSelectedRecommendationType(num value) => $target.$set('selectedRecommendationType', value);
  /// Context data version number for validating compatibility of context recovery.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `version: number`.
  Future<num> get version => $target.$get<num>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num value) => $target.$set('version', value);
}

/// Accesses the constructor and static members of [OhosContextRecoveryInfo].
extension type const OhosContextRecoveryInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextRecoveryInfoClass].
  const OhosContextRecoveryInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContextRecoveryInfo` instance with its default constructor.
  Future<OhosContextRecoveryInfo> construct() => $target.$new<OhosContextRecoveryInfo>([]);
}

/// Enumerates media file types.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosPhotoType {
  /// Image asset
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const IMAGE = 1;
  /// Video asset
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const VIDEO = 2;
}

/// Accesses the values of [OhosPhotoType] through its SDK namespace.
extension type const OhosPhotoTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoTypeValues].
  const OhosPhotoTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoType.IMAGE].
  num get IMAGE => OhosPhotoType.IMAGE;
  /// The SDK value [OhosPhotoType.VIDEO].
  num get VIDEO => OhosPhotoType.VIDEO;
}

/// Enumerates the PhotoAsset types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPhotoSubtype {
  /// Default Photo Type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Moving Photo Type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOVING_PHOTO = 3;
  /// Burst Photo Type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const BURST = 4;
}

/// Accesses the values of [OhosPhotoSubtype] through its SDK namespace.
extension type const OhosPhotoSubtypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSubtypeValues].
  const OhosPhotoSubtypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoSubtype.DEFAULT].
  num get DEFAULT => OhosPhotoSubtype.DEFAULT;
  /// The SDK value [OhosPhotoSubtype.MOVING_PHOTO].
  num get MOVING_PHOTO => OhosPhotoSubtype.MOVING_PHOTO;
  /// The SDK value [OhosPhotoSubtype.BURST].
  num get BURST => OhosPhotoSubtype.BURST;
}

/// Enumerates the formats for displaying media assets.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosDynamicRangeType {
  /// Standard dynamic range (SDR).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const SDR = 0;
  /// High dynamic range (HDR).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const HDR = 1;
}

/// Accesses the values of [OhosDynamicRangeType] through its SDK namespace.
extension type const OhosDynamicRangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDynamicRangeTypeValues].
  const OhosDynamicRangeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDynamicRangeType.SDR].
  num get SDR => OhosDynamicRangeType.SDR;
  /// The SDK value [OhosDynamicRangeType.HDR].
  num get HDR => OhosDynamicRangeType.HDR;
}

/// Enumerates the file locations.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosPositionType {
  /// Asset exists only in local device
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const LOCAL = 1;
  /// Stored only on the cloud.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const CLOUD = 2;
  /// Stored both on a local device and cloud.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const LOCAL_AND_CLOUD = 3;
}

/// Accesses the values of [OhosPositionType] through its SDK namespace.
extension type const OhosPositionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPositionTypeValues].
  const OhosPositionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPositionType.LOCAL].
  num get LOCAL => OhosPositionType.LOCAL;
  /// The SDK value [OhosPositionType.CLOUD].
  num get CLOUD => OhosPositionType.CLOUD;
  /// The SDK value [OhosPositionType.LOCAL_AND_CLOUD].
  num get LOCAL_AND_CLOUD => OhosPositionType.LOCAL_AND_CLOUD;
}

/// Enumerates the types of recommended images.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosRecommendationType {
  /// QR_OR_BAR_CODE indicates that QR code or barcode photos can be recommended
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  static const QR_OR_BAR_CODE = 1;
  /// QR_CODE indicates that QR code photos can be recommended
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  static const QR_CODE = 2;
  /// BAR_CODE indicates that barcode photos can be recommended
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  static const BAR_CODE = 3;
  /// ID_CARD indicates that QR code or barcode photos can be recommended
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ID_CARD = 4;
  /// PROFILE_PICTURE indicates that profile picture photos can be recommended
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  static const PROFILE_PICTURE = 5;
  /// PASSPORT indicates that passport photos can be recommended
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PASSPORT = 6;
  /// BANK_CARD indicates that bank card photos can be recommended
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const BANK_CARD = 7;
  /// DRIVER_LICENSE indicates that driver license photos can be recommended
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DRIVER_LICENSE = 8;
  /// DRIVING_LICENSE indicates that driving license photos can be recommended
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DRIVING_LICENSE = 9;
  /// FEATURED_SINGLE_PORTRAIT indicates that featured single portrait photos can be recommended
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FEATURED_SINGLE_PORTRAIT = 10;
}

/// Accesses the values of [OhosRecommendationType] through its SDK namespace.
extension type const OhosRecommendationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecommendationTypeValues].
  const OhosRecommendationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRecommendationType.QR_OR_BAR_CODE].
  num get QR_OR_BAR_CODE => OhosRecommendationType.QR_OR_BAR_CODE;
  /// The SDK value [OhosRecommendationType.QR_CODE].
  num get QR_CODE => OhosRecommendationType.QR_CODE;
  /// The SDK value [OhosRecommendationType.BAR_CODE].
  num get BAR_CODE => OhosRecommendationType.BAR_CODE;
  /// The SDK value [OhosRecommendationType.ID_CARD].
  num get ID_CARD => OhosRecommendationType.ID_CARD;
  /// The SDK value [OhosRecommendationType.PROFILE_PICTURE].
  num get PROFILE_PICTURE => OhosRecommendationType.PROFILE_PICTURE;
  /// The SDK value [OhosRecommendationType.PASSPORT].
  num get PASSPORT => OhosRecommendationType.PASSPORT;
  /// The SDK value [OhosRecommendationType.BANK_CARD].
  num get BANK_CARD => OhosRecommendationType.BANK_CARD;
  /// The SDK value [OhosRecommendationType.DRIVER_LICENSE].
  num get DRIVER_LICENSE => OhosRecommendationType.DRIVER_LICENSE;
  /// The SDK value [OhosRecommendationType.DRIVING_LICENSE].
  num get DRIVING_LICENSE => OhosRecommendationType.DRIVING_LICENSE;
  /// The SDK value [OhosRecommendationType.FEATURED_SINGLE_PORTRAIT].
  num get FEATURED_SINGLE_PORTRAIT => OhosRecommendationType.FEATURED_SINGLE_PORTRAIT;
}

/// Enumerates the asset delivery modes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosDeliveryMode {
  /// Fast mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const FAST_MODE = 0;
  /// High-quality mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const HIGH_QUALITY_MODE = 1;
  /// Balance mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const BALANCE_MODE = 2;
}

/// Accesses the values of [OhosDeliveryMode] through its SDK namespace.
extension type const OhosDeliveryModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeliveryModeValues].
  const OhosDeliveryModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeliveryMode.FAST_MODE].
  num get FAST_MODE => OhosDeliveryMode.FAST_MODE;
  /// The SDK value [OhosDeliveryMode.HIGH_QUALITY_MODE].
  num get HIGH_QUALITY_MODE => OhosDeliveryMode.HIGH_QUALITY_MODE;
  /// The SDK value [OhosDeliveryMode.BALANCE_MODE].
  num get BALANCE_MODE => OhosDeliveryMode.BALANCE_MODE;
}

/// Enumerates the video transcoding mode.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosCompatibleMode {
  /// Maintains the original video format.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const ORIGINAL_FORMAT_MODE = 0;
  /// Converts the HDR content to SDR format.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const COMPATIBLE_FORMAT_MODE = 1;
}

/// Accesses the values of [OhosCompatibleMode] through its SDK namespace.
extension type const OhosCompatibleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompatibleModeValues].
  const OhosCompatibleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompatibleMode.ORIGINAL_FORMAT_MODE].
  num get ORIGINAL_FORMAT_MODE => OhosCompatibleMode.ORIGINAL_FORMAT_MODE;
  /// The SDK value [OhosCompatibleMode.COMPATIBLE_FORMAT_MODE].
  num get COMPATIBLE_FORMAT_MODE => OhosCompatibleMode.COMPATIBLE_FORMAT_MODE;
}

/// Data handler used to notify the progress of required media asset data
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosMediaAssetProgressHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAssetProgressHandler].
  const OhosMediaAssetProgressHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaAssetProgressHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the progress of required media asset data
  ///
  /// - `progress` — Progress in percentage. Value range: 0 to 100
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `onProgress(progress: number): void`.
  Future<void> onProgress(num progress) => $target.$call<void>('onProgress', [progress]);
}

/// Enum: complete button text
///
/// Available since API 14.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosCompleteButtonText {
  /// Complete button text: done
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const TEXT_DONE = 0;
  /// Complete button text: send
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const TEXT_SEND = 1;
  /// Complete button text: add
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const TEXT_ADD = 2;
}

/// Accesses the values of [OhosCompleteButtonText] through its SDK namespace.
extension type const OhosCompleteButtonTextValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompleteButtonTextValues].
  const OhosCompleteButtonTextValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompleteButtonText.TEXT_DONE].
  num get TEXT_DONE => OhosCompleteButtonText.TEXT_DONE;
  /// The SDK value [OhosCompleteButtonText.TEXT_SEND].
  num get TEXT_SEND => OhosCompleteButtonText.TEXT_SEND;
  /// The SDK value [OhosCompleteButtonText.TEXT_ADD].
  num get TEXT_ADD => OhosCompleteButtonText.TEXT_ADD;
}

/// Options to request media asset
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosRequestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestOptions].
  const OhosRequestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestOptions` record from its named fields for use in SDK calls.
  OhosRequestOptions.options({required num deliveryMode, num? compatibleMode, OhosMediaAssetProgressHandler? mediaAssetProgressHandler}) : this(OhosTarget.record({'deliveryMode': deliveryMode, if (compatibleMode != null) 'compatibleMode': compatibleMode, if (mediaAssetProgressHandler != null) 'mediaAssetProgressHandler': mediaAssetProgressHandler}));
  /// Indicates the delivery mode
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `deliveryMode: DeliveryMode`.
  Future<num> get deliveryMode => $target.$get<num>('deliveryMode');
  /// Writes [value] to [deliveryMode].
  Future<void> setDeliveryMode(num value) => $target.$set('deliveryMode', value);
  /// Indicates the compatible mode
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `compatibleMode?: CompatibleMode`.
  Future<num?> get compatibleMode => $target.$getOptional<num?>('compatibleMode');
  /// Writes [value] to [compatibleMode].
  Future<void> setCompatibleMode(num? value) => $target.$set('compatibleMode', value);
  /// data handler used to notify the progress of required media asset data
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `mediaAssetProgressHandler?: MediaAssetProgressHandler`.
  Future<OhosMediaAssetProgressHandler?> get mediaAssetProgressHandler => $target.$getOptional<OhosMediaAssetProgressHandler?>('mediaAssetProgressHandler');
  /// Writes [value] to [mediaAssetProgressHandler].
  Future<void> setMediaAssetProgressHandler(OhosMediaAssetProgressHandler? value) => $target.$set('mediaAssetProgressHandler', value);
}

/// Media asset handler, which can be used to customize the media asset processing logic in onDataPrepared.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosMediaAssetDataHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAssetDataHandler].
  const OhosMediaAssetDataHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaAssetDataHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates required media asset data is prepared
  ///
  /// - `data` — the returned data of media asset
  /// - `map` — additional information for the data
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `onDataPrepared(data: T, map?: Map<string, string>): void`.
  Future<void> onDataPrepared(Object? data, [OhosMap? map]) => $target.$call<void>('onDataPrepared', [data, map ?? ohosOmitted]);
}

/// Data handler when quick request image is finished
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosQuickImageDataHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuickImageDataHandler].
  const OhosQuickImageDataHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQuickImageDataHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates required media asset data quickly is prepared
  ///
  /// - `data` — the returned data of picture
  /// - `imageSource` — the returned data of imageSource
  /// - `map` — additional information for the data
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `onDataPrepared(data: T, imageSource: image.ImageSource, map: Map<string, string>): void`.
  Future<void> onDataPrepared(Object? data, sdk2.OhosImageSource imageSource, OhosMap map) => $target.$call<void>('onDataPrepared', [data, imageSource, map]);
}

/// A media asset manager class, used for manipulating the read and write operations of media assets.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosMediaAssetManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAssetManager].
  const OhosMediaAssetManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaAssetManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosMediaAssetManager].
extension type const OhosMediaAssetManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAssetManagerClass].
  const OhosMediaAssetManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `MediaAssetManager` instance with its default constructor.
  Future<OhosMediaAssetManager> construct() => $target.$new<OhosMediaAssetManager>([]);
  /// Request image
  ///
  /// - `context` — Context of the ability instance.
  /// - `asset` — Image to request.
  /// - `requestOptions` — Options for requesting the image.
  /// - `dataHandler` — Media asset handler,
  ///
  /// which invokes a callback to return the image when the requested image is ready.
  ///
  /// Returns request id
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static requestImage(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: MediaAssetDataHandler<image.ImageSource>): Promise<string>`.
  Future<String> requestImage(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestImage', [context, asset, requestOptions, dataHandler]);
  /// Requests an image quickly.
  ///
  /// - `context` — Context of the ability instance.
  /// - `asset` — Image to request.
  /// - `requestOptions` — Options for requesting the image.
  /// - `dataHandler` — Media asset handler,
  ///
  /// which invokes a callback to return the image when the requested image is ready.
  ///
  /// Returns request id
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static quickRequestImage(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: QuickImageDataHandler<image.Picture>): Promise<string>`.
  Future<String> quickRequestImage(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosQuickImageDataHandler dataHandler) => $target.$call<String>('quickRequestImage', [context, asset, requestOptions, dataHandler]);
  /// Requests image data.
  ///
  /// - `context` — Context of the ability instance.
  /// - `asset` — Image to request.
  /// - `requestOptions` — Options for requesting the image.
  /// - `dataHandler` — Media asset handler,
  ///
  /// which invokes a callback to return the image when the requested image is ready.
  ///
  /// Returns request id
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static requestImageData(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: MediaAssetDataHandler<ArrayBuffer>): Promise<string>`.
  Future<String> requestImageData(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestImageData', [context, asset, requestOptions, dataHandler]);
  /// Requests a moving photo object, which can be used to request the asset data of the moving photo.
  ///
  /// - `context` — Context of the ability instance.
  /// - `asset` — Image to request.
  /// - `requestOptions` — Options for requesting the image.
  /// - `dataHandler` — Media asset handler,
  ///
  /// which invokes a callback to return the image when the requested image is ready.
  ///
  /// Returns request id
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static requestMovingPhoto(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, dataHandler: MediaAssetDataHandler<MovingPhoto>): Promise<string>`.
  Future<String> requestMovingPhoto(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestMovingPhoto', [context, asset, requestOptions, dataHandler]);
  /// Cancels a request for the asset, the callback of which has not been triggered yet.
  ///
  /// - `context` — Context of the ability instance.
  /// - `requestId` — ID of the request to cancel. It is a valid request ID returned by requestImage.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static cancelRequest(context: Context, requestId: string): Promise<void>`.
  Future<void> cancelRequest(sdk1.OhosContext context, String requestId) => $target.$call<void>('cancelRequest', [context, requestId]);
  /// Request video file
  ///
  /// - `context` — Context of the ability instance.
  /// - `asset` — Image to request.
  /// - `requestOptions` — Options for requesting the video asset.
  /// - `fileUri` — the destination file uri to save the video data
  /// - `dataHandler` — Media asset handler.
  ///
  /// When the requested video is written to the specified directory, a callback is triggered.
  ///
  /// Returns request id
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static requestVideoFile(context: Context, asset: PhotoAsset, requestOptions: RequestOptions, fileUri: string, dataHandler: MediaAssetDataHandler<boolean>): Promise<string>`.
  Future<String> requestVideoFile(sdk1.OhosContext context, OhosPhotoAsset asset, OhosRequestOptions requestOptions, String fileUri, OhosMediaAssetDataHandler dataHandler) => $target.$call<String>('requestVideoFile', [context, asset, requestOptions, fileUri, dataHandler]);
  /// Load moving photo
  ///
  /// - `context` — AbilityContext or UIExtensionContext instance.
  /// - `imageFileUri` — image file uri of the moving photo to be loaded
  /// - `videoFileUri` — video file uri of the moving photo to be loaded
  ///
  /// Returns moving photo
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `static loadMovingPhoto(context: Context, imageFileUri: string, videoFileUri: string): Promise<MovingPhoto>`.
  Future<OhosMovingPhoto> loadMovingPhoto(sdk1.OhosContext context, String imageFileUri, String videoFileUri) => $target.$call<OhosMovingPhoto>('loadMovingPhoto', [context, imageFileUri, videoFileUri]);
}

/// Indicates the type of photo asset member.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `type MemberType = number | string | boolean`.
typedef OhosMemberType = Object?;

/// Indicates the type of a batch photo asset member.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// ArkTS: `type PhotoAssetParams = Record<string, MemberType>[]`.
typedef OhosPhotoAssetParams = List<Map<String, Object?>>;

/// Provides APIs for encapsulating file asset attributes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPhotoAsset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAsset].
  const OhosPhotoAsset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// uri of the asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Photo type, image or video
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly photoType: PhotoType`.
  Future<num> get photoType => $target.$get<num>('photoType');
  /// Display name (with a file name extension) of the asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Returns the value of the specified member.
  ///
  /// - `member` — Photo asset member. for example : get(PhotoKeys.SIZE)
  ///
  /// Returns the value of the specified photo asset member
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000014 - The provided member must be a property name of PhotoKey.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `get(member: string): MemberType`.
  Future<Object?> get$(String member) => $target.$call<Object?>('get', [member]);
  /// Sets a PhotoAsset member parameter.
  ///
  /// - `member` — Photo asset member
  /// - `value` — The new value of the member.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900020 - Invalid argument
  /// - 14000014 - The provided member must be a property name of PhotoKey.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// : set(PhotoKeys.TITLE, "newTitle"), call commitModify after set
  /// ```
  ///
  /// ArkTS: `set(member: string, value: string): void`.
  Future<void> set$(String member, String value) => $target.$call<void>('set', [member, value]);
  /// Commits the modification on the file metadata to the database. This API uses a promise to return the result.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000001 - Invalid display name
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// Commits the modification on the file metadata to the database. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000001 - Invalid display name
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `commitModify(callback: AsyncCallback<void>): void`.
  Future<void> commitModify2(OhosCallable callback) => $target.$call<void>('commitModify', [ohosCompletion(callback)]);
  /// Opens this file in read-only mode. This API uses a promise to return the result.
  ///
  /// Returns the read only fd
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.file.fs/fileIo#open
  ///
  /// ArkTS: `getReadOnlyFd(): Promise<number>`.
  Future<num> getReadOnlyFd() => $target.$call<num>('getReadOnlyFd', []);
  /// Opens this file in read-only mode. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the file descriptor (FD) of the file opened.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.file.fs/fileIo#open
  ///
  /// ArkTS: `getReadOnlyFd(callback: AsyncCallback<number>): void`.
  Future<void> getReadOnlyFd2(OhosCallable callback) => $target.$call<void>('getReadOnlyFd', [ohosCompletion(callback)]);
  /// Closes a file. This API uses a promise to return the result.
  ///
  /// - `fd` — FD of the file to close.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.file.fs/fileIo#close
  ///
  /// ArkTS: `close(fd: number): Promise<void>`.
  Future<void> close(num fd) => $target.$call<void>('close', [fd]);
  /// Closes a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `fd` — FD of the file to close.
  /// - `callback` — Callback that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.file.fs/fileIo#close
  ///
  /// ArkTS: `close(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> close2(num fd, OhosCallable callback) => $target.$call<void>('close', [fd, ohosCompletion(callback)]);
  /// Obtains the file thumbnail of the given size. This API uses a promise to return the result.
  ///
  /// - `size` — Size of the thumbnail.
  ///
  /// Returns the thumbnail's pixelMap.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getThumbnail(size?: image.Size): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> getThumbnail([sdk2.OhosSize? size]) => $target.$call<sdk2.OhosPixelMap>('getThumbnail', [size ?? ohosOmitted]);
  /// Obtains the thumbnail of this file. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the PixelMap of the thumbnail.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getThumbnail(callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> getThumbnail2(OhosCallable callback) => $target.$call<void>('getThumbnail', [ohosCompletion(callback)]);
  /// Obtains the file thumbnail of the given size. This API uses an asynchronous callback to return the result.
  ///
  /// - `size` — Size of the thumbnail.
  /// - `callback` — Callback used to return the PixelMap of the thumbnail.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getThumbnail(size: image.Size, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> getThumbnail3(sdk2.OhosSize size, OhosCallable callback) => $target.$call<void>('getThumbnail', [size, ohosCompletion(callback)]);
  /// Clone asset.
  ///
  /// - `title` — The title of asset.
  ///
  /// Returns asset
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error. It is recommended to retry and check the logs.
  ///
  /// Possible causes: 1. Database corrupted; 2. The file system is abnormal; 3. The IPC request timed out.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `clone(title: string): Promise<PhotoAsset>`.
  Future<OhosPhotoAsset> clone(String title) => $target.$call<OhosPhotoAsset>('clone', [title]);
}

/// Enumeration of photo asset members
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 20.
abstract final class OhosPhotoKeys {
  /// Asset uri, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const URI = 'uri';
  /// Photo type of the asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const PHOTO_TYPE = 'media_type';
  /// Asset name, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const DISPLAY_NAME = 'display_name';
  /// Size of the asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const SIZE = 'size';
  /// Creation date of the asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const DATE_ADDED = 'date_added';
  /// Modified date of the asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const DATE_MODIFIED = 'date_modified';
  /// Duration of video files, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const DURATION = 'duration';
  /// Width of the image asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const WIDTH = 'width';
  /// Height of the image asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const HEIGHT = 'height';
  /// Date taken of the asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const DATE_TAKEN = 'date_taken';
  /// Orientation of the image asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const ORIENTATION = 'orientation';
  /// Favorite state of the asset, read only
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const FAVORITE = 'is_favorite';
  /// Title of the asset
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  static const TITLE = 'title';
  /// Asset position, read only
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const POSITION = 'position';
  /// Creation time of the asset in milliseconds, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const DATE_ADDED_MS = 'date_added_ms';
  /// Modified time of the asset in milliseconds, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const DATE_MODIFIED_MS = 'date_modified_ms';
  /// Photo subtype of the asset, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const PHOTO_SUBTYPE = 'subtype';
  /// Dynamic range type of the asset, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const DYNAMIC_RANGE_TYPE = 'dynamic_range_type';
  /// Cover position of the asset, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const COVER_POSITION = 'cover_position';
  /// Unique uuid of the burst photos, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const BURST_KEY = 'burst_key';
  /// Width and height information of lcd picture, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const LCD_SIZE = 'lcd_size';
  /// Width and height information of thumbnail picture, read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const THM_SIZE = 'thm_size';
  /// Detail time of the asset, read only
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const DETAIL_TIME = 'detail_time';
  /// Date taken of the asset in milliseconds, read only
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const DATE_TAKEN_MS = 'date_taken_ms';
  /// Owner album id of the asset, read only
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const OWNER_ALBUM_ID = 'owner_album_id';
  /// Suffix of the asset, read only
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const MEDIA_SUFFIX = 'media_suffix';
  /// width/height of a photo
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  static const ASPECT_RATIO = 'aspect_ratio';
}

/// Accesses the values of [OhosPhotoKeys] through its SDK namespace.
extension type const OhosPhotoKeysValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoKeysValues].
  const OhosPhotoKeysValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoKeys.URI].
  String get URI => OhosPhotoKeys.URI;
  /// The SDK value [OhosPhotoKeys.PHOTO_TYPE].
  String get PHOTO_TYPE => OhosPhotoKeys.PHOTO_TYPE;
  /// The SDK value [OhosPhotoKeys.DISPLAY_NAME].
  String get DISPLAY_NAME => OhosPhotoKeys.DISPLAY_NAME;
  /// The SDK value [OhosPhotoKeys.SIZE].
  String get SIZE => OhosPhotoKeys.SIZE;
  /// The SDK value [OhosPhotoKeys.DATE_ADDED].
  String get DATE_ADDED => OhosPhotoKeys.DATE_ADDED;
  /// The SDK value [OhosPhotoKeys.DATE_MODIFIED].
  String get DATE_MODIFIED => OhosPhotoKeys.DATE_MODIFIED;
  /// The SDK value [OhosPhotoKeys.DURATION].
  String get DURATION => OhosPhotoKeys.DURATION;
  /// The SDK value [OhosPhotoKeys.WIDTH].
  String get WIDTH => OhosPhotoKeys.WIDTH;
  /// The SDK value [OhosPhotoKeys.HEIGHT].
  String get HEIGHT => OhosPhotoKeys.HEIGHT;
  /// The SDK value [OhosPhotoKeys.DATE_TAKEN].
  String get DATE_TAKEN => OhosPhotoKeys.DATE_TAKEN;
  /// The SDK value [OhosPhotoKeys.ORIENTATION].
  String get ORIENTATION => OhosPhotoKeys.ORIENTATION;
  /// The SDK value [OhosPhotoKeys.FAVORITE].
  String get FAVORITE => OhosPhotoKeys.FAVORITE;
  /// The SDK value [OhosPhotoKeys.TITLE].
  String get TITLE => OhosPhotoKeys.TITLE;
  /// The SDK value [OhosPhotoKeys.POSITION].
  String get POSITION => OhosPhotoKeys.POSITION;
  /// The SDK value [OhosPhotoKeys.DATE_ADDED_MS].
  String get DATE_ADDED_MS => OhosPhotoKeys.DATE_ADDED_MS;
  /// The SDK value [OhosPhotoKeys.DATE_MODIFIED_MS].
  String get DATE_MODIFIED_MS => OhosPhotoKeys.DATE_MODIFIED_MS;
  /// The SDK value [OhosPhotoKeys.PHOTO_SUBTYPE].
  String get PHOTO_SUBTYPE => OhosPhotoKeys.PHOTO_SUBTYPE;
  /// The SDK value [OhosPhotoKeys.DYNAMIC_RANGE_TYPE].
  String get DYNAMIC_RANGE_TYPE => OhosPhotoKeys.DYNAMIC_RANGE_TYPE;
  /// The SDK value [OhosPhotoKeys.COVER_POSITION].
  String get COVER_POSITION => OhosPhotoKeys.COVER_POSITION;
  /// The SDK value [OhosPhotoKeys.BURST_KEY].
  String get BURST_KEY => OhosPhotoKeys.BURST_KEY;
  /// The SDK value [OhosPhotoKeys.LCD_SIZE].
  String get LCD_SIZE => OhosPhotoKeys.LCD_SIZE;
  /// The SDK value [OhosPhotoKeys.THM_SIZE].
  String get THM_SIZE => OhosPhotoKeys.THM_SIZE;
  /// The SDK value [OhosPhotoKeys.DETAIL_TIME].
  String get DETAIL_TIME => OhosPhotoKeys.DETAIL_TIME;
  /// The SDK value [OhosPhotoKeys.DATE_TAKEN_MS].
  String get DATE_TAKEN_MS => OhosPhotoKeys.DATE_TAKEN_MS;
  /// The SDK value [OhosPhotoKeys.OWNER_ALBUM_ID].
  String get OWNER_ALBUM_ID => OhosPhotoKeys.OWNER_ALBUM_ID;
  /// The SDK value [OhosPhotoKeys.MEDIA_SUFFIX].
  String get MEDIA_SUFFIX => OhosPhotoKeys.MEDIA_SUFFIX;
  /// The SDK value [OhosPhotoKeys.ASPECT_RATIO].
  String get ASPECT_RATIO => OhosPhotoKeys.ASPECT_RATIO;
}

/// Enumeration of fusion asset type
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosFusionAssetType {

}

/// Accesses the values of [OhosFusionAssetType] through its SDK namespace.
extension type const OhosFusionAssetTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFusionAssetTypeValues].
  const OhosFusionAssetTypeValues(OhosTarget $target) : this._($target);

}

/// Enumerates the key album attributes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAlbumKeys {
  /// URI of the album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const URI = 'uri';
  /// Name of the album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ALBUM_NAME = 'album_name';
}

/// Accesses the values of [OhosAlbumKeys] through its SDK namespace.
extension type const OhosAlbumKeysValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumKeysValues].
  const OhosAlbumKeysValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlbumKeys.URI].
  String get URI => OhosAlbumKeys.URI;
  /// The SDK value [OhosAlbumKeys.ALBUM_NAME].
  String get ALBUM_NAME => OhosAlbumKeys.ALBUM_NAME;
}

/// Defines the options for fetching media files.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 20.
extension type const OhosFetchOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFetchOptions].
  const OhosFetchOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFetchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FetchOptions` record from its named fields for use in SDK calls.
  OhosFetchOptions.options({required List<String> fetchColumns, required sdk3.OhosDataSharePredicates2 predicates}) : this(OhosTarget.record({'fetchColumns': fetchColumns, 'predicates': predicates}));
  /// Indicates the members to query.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fetchColumns: Array<string>`.
  Future<List<String>> get fetchColumns => $target.$get<List<String>>('fetchColumns', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [fetchColumns].
  Future<void> setFetchColumns(List<String> value) => $target.$set('fetchColumns', value);
  /// Predicates that specify the fetch criteria.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `predicates: dataSharePredicates.DataSharePredicates`.
  Future<sdk3.OhosDataSharePredicates2> get predicates => $target.$get<sdk3.OhosDataSharePredicates2>('predicates');
  /// Writes [value] to [predicates].
  Future<void> setPredicates(sdk3.OhosDataSharePredicates2 value) => $target.$set('predicates', value);
}

/// Config to create photo asset
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPhotoCreationConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoCreationConfig].
  const OhosPhotoCreationConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoCreationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoCreationConfig` record from its named fields for use in SDK calls.
  OhosPhotoCreationConfig.options({String? title, required String fileNameExtension, required num photoType, num? subtype}) : this(OhosTarget.record({if (title != null) 'title': title, 'fileNameExtension': fileNameExtension, 'photoType': photoType, if (subtype != null) 'subtype': subtype}));
  /// Title of the asset
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Extension of the asset
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fileNameExtension: string`.
  Future<String> get fileNameExtension => $target.$get<String>('fileNameExtension');
  /// Writes [value] to [fileNameExtension].
  Future<void> setFileNameExtension(String value) => $target.$set('fileNameExtension', value);
  /// Specify photo type of the asset to create, include image or video
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `photoType: PhotoType`.
  Future<num> get photoType => $target.$get<num>('photoType');
  /// Writes [value] to [photoType].
  Future<void> setPhotoType(num value) => $target.$set('photoType', value);
  /// Specify photo subtype of the asset to create, include default or moving_photo
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subtype?: PhotoSubtype`.
  Future<num?> get subtype => $target.$getOptional<num?>('subtype');
  /// Writes [value] to [subtype].
  Future<void> setSubtype(num? value) => $target.$set('subtype', value);
}

/// Options for creating an image or video asset.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosCreateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateOptions].
  const OhosCreateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateOptions` record from its named fields for use in SDK calls.
  OhosCreateOptions.options({String? title, num? subtype}) : this(OhosTarget.record({if (title != null) 'title': title, if (subtype != null) 'subtype': subtype}));
  /// Title of the asset
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Specify subtype of the asset to create
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subtype?: PhotoSubtype`.
  Future<num?> get subtype => $target.$getOptional<num?>('subtype');
  /// Writes [value] to [subtype].
  Future<void> setSubtype(num? value) => $target.$set('subtype', value);
}

/// Provides APIs to manage the file retrieval result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 20.
extension type const OhosFetchResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFetchResult].
  const OhosFetchResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFetchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the total number of objects in the fetch result.
  ///
  /// Returns: Total number of objects.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getCount(): number`.
  Future<num> getCount() => $target.$call<num>('getCount', []);
  /// Checks whether the result set points to the last row.
  /// You need to check whether the object is the last one before calling getNextObject.
  ///
  /// Returns: Whether the object is the last one in the fetch result.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isAfterLast(): boolean`.
  Future<bool> isAfterLast() => $target.$call<bool>('isAfterLast', []);
  /// Obtains the first object in the fetch result.
  ///
  /// Returns the first object in the fetch result.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getFirstObject(): Promise<T>`.
  Future<Object?> getFirstObject() => $target.$call<Object?>('getFirstObject', []);
  /// Obtains the first object in the fetch result.
  ///
  /// - `callback` — Returns the first object in the fetch result.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getFirstObject(callback: AsyncCallback<T>): void`.
  Future<void> getFirstObject2(OhosCallable callback) => $target.$call<void>('getFirstObject', [ohosCompletion(callback)]);
  /// Obtains the next object in the fetch result.
  /// Before calling this method, you must use isAfterLast() to check whether the current position is the last row
  /// in the fetch result. This method only works when the current position is not the last row.
  ///
  /// Returns the next object
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getNextObject(): Promise<T>`.
  Future<Object?> getNextObject() => $target.$call<Object?>('getNextObject', []);
  /// Obtains the next object in the fetch result.
  /// Before using this API, you must use isAfterLast() to check whether the current position is the end of the result set.
  /// in the fetch result. This method only works when the current position is not the last row.
  ///
  /// - `callback` — Returns the next object
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getNextObject(callback: AsyncCallback<T>): void`.
  Future<void> getNextObject2(OhosCallable callback) => $target.$call<void>('getNextObject', [ohosCompletion(callback)]);
  /// Obtains the last object in the fetch result
  ///
  /// Returns the last object
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getLastObject(): Promise<T>`.
  Future<Object?> getLastObject() => $target.$call<Object?>('getLastObject', []);
  /// Obtains the last object in the fetch result
  ///
  /// - `callback` — Returns the last object
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getLastObject(callback: AsyncCallback<T>): void`.
  Future<void> getLastObject2(OhosCallable callback) => $target.$call<void>('getLastObject', [ohosCompletion(callback)]);
  /// Obtains the object with the specified index in the fetch result.
  ///
  /// - `index` — Index of the asset to obtain.
  ///
  /// Returns the object
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getObjectByPosition(index: number): Promise<T>`.
  Future<Object?> getObjectByPosition(num index) => $target.$call<Object?>('getObjectByPosition', [index]);
  /// Obtains the object with the specified index in the fetch result.
  ///
  /// - `index` — Index of the object to obtain.
  /// - `callback` — Returns the object
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getObjectByPosition(index: number, callback: AsyncCallback<T>): void`.
  Future<void> getObjectByPosition2(num index, OhosCallable callback) => $target.$call<void>('getObjectByPosition', [index, ohosCompletion(callback)]);
  /// Obtains all objects in the fetch result.
  ///
  /// Returns all the objects
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getAllObjects(): Promise<Array<T>>`.
  Future<List<Object?>> getAllObjects() => $target.$call<List<Object?>>('getAllObjects', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains all objects in the fetch result.
  ///
  /// - `callback` — Returns all the objects
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getAllObjects(callback: AsyncCallback<Array<T>>): void`.
  Future<void> getAllObjects2(OhosCallable callback) => $target.$call<void>('getAllObjects', [ohosCompletion(callback)]);
  /// Releases the fetch result.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Enumerates the album types.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAlbumType {
  /// User album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const USER = 0;
  /// System album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SYSTEM = 1024;
}

/// Accesses the values of [OhosAlbumType] through its SDK namespace.
extension type const OhosAlbumTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumTypeValues].
  const OhosAlbumTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlbumType.USER].
  num get USER => OhosAlbumType.USER;
  /// The SDK value [OhosAlbumType.SYSTEM].
  num get SYSTEM => OhosAlbumType.SYSTEM;
}

/// Enumerate the album subtypes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAlbumSubtype {
  /// Generic user-created albums.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const USER_GENERIC = 1;
  /// Favorite album, which assets are marked as favorite.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FAVORITE = 1025;
  /// Image album
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const IMAGE = 1031;
  /// Any album
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ANY = 2147483647;
}

/// Accesses the values of [OhosAlbumSubtype] through its SDK namespace.
extension type const OhosAlbumSubtypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumSubtypeValues].
  const OhosAlbumSubtypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlbumSubtype.USER_GENERIC].
  num get USER_GENERIC => OhosAlbumSubtype.USER_GENERIC;
  /// The SDK value [OhosAlbumSubtype.FAVORITE].
  num get FAVORITE => OhosAlbumSubtype.FAVORITE;
  /// Video album, which contains all video assets.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  Future<Object?> get VIDEO => $target.$get<Object?>('VIDEO');
  /// The SDK value [OhosAlbumSubtype.IMAGE].
  num get IMAGE => OhosAlbumSubtype.IMAGE;
  /// The SDK value [OhosAlbumSubtype.ANY].
  num get ANY => OhosAlbumSubtype.ANY;
}

/// Defines the abstract interface of albums.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAbsAlbum._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbsAlbum].
  const OhosAbsAlbum(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbsAlbum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Album type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly albumType: AlbumType`.
  Future<num> get albumType => $target.$get<num>('albumType');
  /// Album subtype
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly albumSubtype: AlbumSubtype`.
  Future<num> get albumSubtype => $target.$get<num>('albumSubtype');
  /// Album name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `albumName: string`.
  Future<String> get albumName => $target.$get<String>('albumName');
  /// Writes [value] to [albumName].
  Future<void> setAlbumName(String value) => $target.$set('albumName', value);
  /// Album uri.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly albumUri: string`.
  Future<String> get albumUri => $target.$get<String>('albumUri');
  /// Number of assets in the album
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Cover uri for the album
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly coverUri: string`.
  Future<String> get coverUri => $target.$get<String>('coverUri');
  /// Fetch assets in an album.
  ///
  /// - `options` — Fetch options.
  ///
  /// Returns the fetch result
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getAssets(options: FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
  /// Obtains image and video assets. This API uses an asynchronous callback to return the result.
  ///
  /// - `options` — Options for fetching the image and video assets.
  /// - `callback` — Callback used to return the image and video assets obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAssets(options: FetchOptions, callback: AsyncCallback<FetchResult<PhotoAsset>>): void`.
  Future<void> getAssets2(OhosFetchOptions options, OhosCallable callback) => $target.$call<void>('getAssets', [options, ohosCompletion(callback)]);
}

/// Enumeration change types of data change.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosNotifyChangeType {
  /// Data(assets or albums) have been newly created.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const NOTIFY_CHANGE_ADD = 0;
  /// Data(assets or albums) have been modified.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const NOTIFY_CHANGE_UPDATE = 1;
  /// Data(assets or albums) have been removed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const NOTIFY_CHANGE_REMOVE = 2;
}

/// Accesses the values of [OhosNotifyChangeType] through its SDK namespace.
extension type const OhosNotifyChangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyChangeTypeValues].
  const OhosNotifyChangeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNotifyChangeType.NOTIFY_CHANGE_ADD].
  num get NOTIFY_CHANGE_ADD => OhosNotifyChangeType.NOTIFY_CHANGE_ADD;
  /// The SDK value [OhosNotifyChangeType.NOTIFY_CHANGE_UPDATE].
  num get NOTIFY_CHANGE_UPDATE => OhosNotifyChangeType.NOTIFY_CHANGE_UPDATE;
  /// The SDK value [OhosNotifyChangeType.NOTIFY_CHANGE_REMOVE].
  num get NOTIFY_CHANGE_REMOVE => OhosNotifyChangeType.NOTIFY_CHANGE_REMOVE;
}

/// Defines the album.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAlbum._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbum].
  const OhosAlbum(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAbsAlbum] on this value.
  OhosAbsAlbum get asAbsAlbum => OhosAbsAlbum($target);
  /// Number of image assets in the album
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly imageCount?: number`.
  Future<num?> get imageCount => $target.$getOptional<num?>('imageCount');
  /// Number of video assets in the album
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly videoCount?: number`.
  Future<num?> get videoCount => $target.$getOptional<num?>('videoCount');
  /// Modify metadata for the album
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// Modify metadata for the album
  ///
  /// - `callback` — Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `commitModify(callback: AsyncCallback<void>): void`.
  Future<void> commitModify2(OhosCallable callback) => $target.$call<void>('commitModify', [ohosCompletion(callback)]);
  /// Adds image and video assets to an album. Before the operation, ensure that the image and video assets to add and the album exist.
  /// This API uses a promise to return the result.
  ///
  /// - `assets` — Array of the image and video assets to add.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: photoAccessHelper.MediaAlbumChangeRequest#addAssets
  ///
  /// ArkTS: `addAssets(assets: Array<PhotoAsset>): Promise<void>`.
  Future<void> addAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('addAssets', [assets]);
  /// Adds image and video assets to an album. Before the operation, ensure that the image and video assets to add and the album exist.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `assets` — Array of the image and video assets to add.
  /// - `callback` — Callback that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: photoAccessHelper.MediaAlbumChangeRequest#addAssets
  ///
  /// ArkTS: `addAssets(assets: Array<PhotoAsset>, callback: AsyncCallback<void>): void`.
  Future<void> addAssets2(List<OhosPhotoAsset> assets, OhosCallable callback) => $target.$call<void>('addAssets', [assets, ohosCompletion(callback)]);
  /// Removes image and video assets from an album. The album and file resources must exist.
  /// This API uses a promise to return the result.
  ///
  /// - `assets` — Array of the image and video assets to remove.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: photoAccessHelper.MediaAlbumChangeRequest#removeAssets
  ///
  /// ArkTS: `removeAssets(assets: Array<PhotoAsset>): Promise<void>`.
  Future<void> removeAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('removeAssets', [assets]);
  /// Removes image and video assets from an album. The album and file resources must exist.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `assets` — Array of the image and video assets to remove.
  /// - `callback` — Callback that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: photoAccessHelper.MediaAlbumChangeRequest#removeAssets
  ///
  /// ArkTS: `removeAssets(assets: Array<PhotoAsset>, callback: AsyncCallback<void>): void`.
  Future<void> removeAssets2(List<OhosPhotoAsset> assets, OhosCallable callback) => $target.$call<void>('removeAssets', [assets, ohosCompletion(callback)]);
}

/// Helper functions to access photos and albums.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPhotoAccessHelper2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAccessHelper2].
  const OhosPhotoAccessHelper2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoAccessHelper2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Fetch photo assets
  ///
  /// - `options` — Retrieval options.
  ///
  /// Returns the fetch result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getAssets(options: FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
  /// Obtains image and video assets. This API uses an asynchronous callback to return the result.
  ///
  /// - `options` — Options for fetching the image and video assets.
  /// - `callback` — Callback used to return the image and video assets obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAssets(options: FetchOptions, callback: AsyncCallback<FetchResult<PhotoAsset>>): void`.
  Future<void> getAssets2(OhosFetchOptions options, OhosCallable callback) => $target.$call<void>('getAssets', [options, ohosCompletion(callback)]);
  /// Fetch a group of burst assets
  ///
  /// - `burstKey` — Burst asset uuid
  /// - `options` — Retrieval options.
  ///
  /// Returns the fetch result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getBurstAssets(burstKey: string, options: FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getBurstAssets(String burstKey, OhosFetchOptions options) => $target.$call<OhosFetchResult>('getBurstAssets', [burstKey, options]);
  /// Creates an image or video asset with the specified file type, file name extension, and options.
  /// This API uses a promise to return the result.
  ///
  /// - `photoType` — Type of the file to create, which can be IMAGE or VIDEO.
  /// - `extension$` — File name extension, for example, 'jpg'.
  /// - `options` — Options for creating the image or video asset, for example, {title: 'testPhoto'}.
  ///
  /// Returns the uri of the newly created asset
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, options?: CreateOptions): Promise<string>`.
  Future<String> createAsset(num photoType, String extension$, [OhosCreateOptions? options]) => $target.$call<String>('createAsset', [photoType, extension$, options ?? ohosOmitted]);
  /// Creates an image or video asset with the specified file type, file name extension, and options.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `photoType` — Type of the file to create, which can be IMAGE or VIDEO.
  /// - `extension$` — File name extension, for example, 'jpg'.
  /// - `options` — Options for creating the image or video asset, for example, {title: 'testPhoto'}.
  /// - `callback` — Callback used to return the URI of the created image or video asset.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, options: CreateOptions, callback: AsyncCallback<string>): void`.
  Future<void> createAsset2(num photoType, String extension$, OhosCreateOptions options, OhosCallable callback) => $target.$call<void>('createAsset', [photoType, extension$, options, ohosCompletion(callback)]);
  /// Creates an image or video asset with the specified file type and file name extension.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `photoType` — Type of the file to create, which can be IMAGE or VIDEO.
  /// - `extension$` — File name extension, for example, 'jpg'.
  /// - `callback` — Callback used to return the URI of the created image or video asset.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, callback: AsyncCallback<string>): void`.
  Future<void> createAsset3(num photoType, String extension$, OhosCallable callback) => $target.$call<void>('createAsset', [photoType, extension$, ohosCompletion(callback)]);
  /// Obtains albums based on the specified options and album type. This API uses a promise to return the result.
  /// Before the operation, ensure that the albums to obtain exist.
  ///
  /// - `type$` — Type of the album.
  /// - `subtype` — Album subtype.
  /// - `options` — Options for fetching the albums.
  ///
  /// Returns the fetch result
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, options?: FetchOptions): Promise<FetchResult<Album>>`.
  Future<OhosFetchResult> getAlbums(num type$, num subtype, [OhosFetchOptions? options]) => $target.$call<OhosFetchResult>('getAlbums', [type$, subtype, options ?? ohosOmitted]);
  /// Obtains albums based on the specified options and album type. This API uses an asynchronous callback to return the result.
  /// Before the operation, ensure that the albums to obtain exist.
  ///
  /// - `type$` — Type of the album.
  /// - `subtype` — Subtype of the album.
  /// - `options` — Options for fetching the albums.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, options: FetchOptions, callback: AsyncCallback<FetchResult<Album>>): void`.
  Future<void> getAlbums2(num type$, num subtype, OhosFetchOptions options, OhosCallable callback) => $target.$call<void>('getAlbums', [type$, subtype, options, ohosCompletion(callback)]);
  /// Obtains albums by type. This API uses an asynchronous callback to return the result.
  /// Before the operation, ensure that the albums to obtain exist.
  ///
  /// - `type$` — Type of the album.
  /// - `subtype` — Subtype of the album.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 201 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, callback: AsyncCallback<FetchResult<Album>>): void`.
  Future<void> getAlbums3(num type$, num subtype, OhosCallable callback) => $target.$call<void>('getAlbums', [type$, subtype, ohosCompletion(callback)]);
  /// Registers listening for the specified URI. This API uses a callback to return the result.
  ///
  /// - `uri` — URI of the photo asset, URI of the album, or DefaultChangeUri.
  /// - `forChildUris` — Whether to perform fuzzy listening.
  /// If uri is the URI of an album, the value true means to listen for the changes of the files in the album;
  /// the value false means to listen for the changes of the album only.
  /// If uri is the URI of a photoAsset, there is no difference between true and false for forChildUris.
  /// If uri is DefaultChangeUri, forChildUris must be set to true. If forChildUris is false,
  /// the URI cannot be found and no message can be received.
  /// - `callback` — Callback used to return the ChangeData.
  /// Multiple callback listeners can be registered for a URI.
  /// You can use unRegisterChange to unregister all listeners for the URI or a specified callback listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `registerChange(uri: string, forChildUris: boolean, callback: Callback<ChangeData>): void`.
  Future<void> registerChange(String uri, bool forChildUris, OhosCallable callback) => $target.$subscribe<void>('registerChange', [uri, forChildUris, callback], 'unRegisterChange', [0, 2], 2);
  /// Unregisters listening for the specified URI. Multiple callbacks can be registered for a URI for listening.
  /// You can use this API to unregister the listening of the specified callbacks or all callbacks.
  ///
  /// - `uri` — URI of the photo asset, URI of the album, or DefaultChangeUri.
  /// - `callback` — The callback function to unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `unRegisterChange(uri: string, callback?: Callback<ChangeData>): void`.
  Future<void> unRegisterChange(String uri, [OhosCallable? callback]) => $target.$call<void>('unRegisterChange', [uri, callback ?? ohosOmitted]);
  /// Creates a dialog box for deleting media files. This API uses a promise to return the result.
  /// The deleted media files are moved to the trash.
  ///
  /// - `uriList` — URIs of the media files to delete. A maximum of 300 media files can be deleted.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: photoAccessHelper.MediaAssetChangeRequest#deleteAssets
  ///
  /// ArkTS: `createDeleteRequest(uriList: Array<string>): Promise<void>`.
  Future<void> createDeleteRequest(List<String> uriList) => $target.$call<void>('createDeleteRequest', [uriList]);
  /// Creates a dialog box for deleting media files. This API uses an asynchronous callback to return the result.
  /// The deleted media files are moved to the trash.
  ///
  /// - `uriList` — URIs of the media files to delete. A maximum of 300 media files can be deleted.
  /// - `callback` — Callback that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: photoAccessHelper.MediaAssetChangeRequest#deleteAssets
  ///
  /// ArkTS: `createDeleteRequest(uriList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> createDeleteRequest2(List<String> uriList, OhosCallable callback) => $target.$call<void>('createDeleteRequest', [uriList, ohosCompletion(callback)]);
  /// Create a save dialog to save photos
  ///
  /// - `srcFileUris` — List of the file uris to be saved
  /// - `photoCreationConfigs` — List of the photo asset creation configs
  ///
  /// Returns the media library file uri list to application which has been authorized
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showAssetsCreationDialog(srcFileUris: Array<string>, photoCreationConfigs: Array<PhotoCreationConfig>): Promise<Array<string>>`.
  Future<List<String>> showAssetsCreationDialog(List<String> srcFileUris, List<OhosPhotoCreationConfig> photoCreationConfigs) => $target.$call<List<String>>('showAssetsCreationDialog', [srcFileUris, photoCreationConfigs], (v) => (v as List).map((item) => item as String).toList());
  /// Create asset and grant short term permission to the application.
  ///
  /// - `photoCreationConfig` — photo asset creation configs
  ///
  /// Returns the media library file uri to application which has been authorized
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.SHORT_TERM_WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `createAssetWithShortTermPermission(photoCreationConfig: PhotoCreationConfig): Promise<string>`.
  Future<String> createAssetWithShortTermPermission(OhosPhotoCreationConfig photoCreationConfig) => $target.$call<String>('createAssetWithShortTermPermission', [photoCreationConfig]);
  /// Grants the save permission for URIs. This API uses a promise to return the result.
  ///
  /// - `srcFileUris` — URIs of the images or videos to be granted with the permission.
  ///
  /// Returns the authorized uri list
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `requestPhotoUrisReadPermission(srcFileUris: Array<string>): Promise<Array<string>>`.
  Future<List<String>> requestPhotoUrisReadPermission(List<String> srcFileUris) => $target.$call<List<String>>('requestPhotoUrisReadPermission', [srcFileUris], (v) => (v as List).map((item) => item as String).toList());
  /// Releases this PhotoAccessHelper instance. This API uses a promise to return the result.
  /// Call this API when the APIs of the PhotoAccessHelper instance are no longer used.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases this PhotoAccessHelper instance. This API uses an asynchronous callback to return the result.
  /// Call this API when the APIs of the PhotoAccessHelper instance are no longer used.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 13900020 - Invalid argument
  /// - 14000011 - System inner fail
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Applies media changes. This API uses a promise to return the result.
  ///
  /// - `mediaChangeRequest` — Request for asset changes or album changes.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `applyChanges(mediaChangeRequest: MediaChangeRequest): Promise<void>`.
  Future<void> applyChanges(OhosMediaChangeRequest mediaChangeRequest) => $target.$call<void>('applyChanges', [mediaChangeRequest]);
  /// Obtains the list of image or video file name extensions supported by the media library.
  ///
  /// - `photoType` — Type of the file.
  ///
  /// Returns: Return the list of image or video suffixes supported by the media library
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error. It is recommended to retry and check the logs.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getSupportedPhotoFormats(photoType: PhotoType): Promise<Array<string>>`.
  Future<List<String>> getSupportedPhotoFormats(num photoType) => $target.$call<List<String>>('getSupportedPhotoFormats', [photoType], (v) => (v as List).map((item) => item as String).toList());
  /// Get the PhotoPickerComponent default album name.
  ///
  /// Returns the default album name.
  ///
  /// SDK errors:
  /// - 23800301 - Internal system error. It is recommended to retry and check the logs.
  ///
  /// Possible causes: 1. The IPC request timed out. 2. system running error
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getPhotoPickerComponentDefaultAlbumName(): Promise<string>`.
  Future<String> getPhotoPickerComponentDefaultAlbumName() => $target.$call<String>('getPhotoPickerComponentDefaultAlbumName', []);
  /// Get recent photo or video info by options
  ///
  /// - `options` — options for recent photo
  ///
  /// Returns the recent photo info
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getRecentPhotoInfo(options?: RecentPhotoOptions): Promise<RecentPhotoInfo>`.
  Future<OhosRecentPhotoInfo> getRecentPhotoInfo([OhosRecentPhotoOptions? options]) => $target.$call<OhosRecentPhotoInfo>('getRecentPhotoInfo', [options ?? ohosOmitted]);
  /// Register the callback of photo changes.
  ///
  /// - `type$` — The value is fixed at 'photoChange', indicating the photo change event.
  /// - `callback` — Callback invoked when the photo is changed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 23800151 - The scenario parameter verification fails.
  ///
  /// Possible causes: 1. The type is not fixed at 'photoChange'; 2. The same callback is registered repeatedly.
  /// - 23800301 - Internal system error. You are advised to retry and check the logs.
  ///
  /// Possible causes: 1. The database is corrupted. 2. The file system is abnormal. 3. The IPC request timed out.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `on(type: 'photoChange', callback: Callback<PhotoAssetChangeInfos>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of album changes.
  ///
  /// - `type$` — The value is fixed at 'photoAlbumChange', indicating the album change event.
  /// - `callback` — Callback invoked when the album is changed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 23800151 - The scenario parameter verification fails.
  ///
  /// Possible causes: 1. The type is not fixed at 'photoAlbumChange'; 2. The same callback is registered repeatedly.
  /// - 23800301 - Internal system error. You are advised to retry and check the logs.
  ///
  /// Possible causes: 1. The database is corrupted. 2. The file system is abnormal. 3. The IPC request timed out.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `on(type: 'photoAlbumChange', callback: Callback<AlbumChangeInfos>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the callback of photo changes.
  ///
  /// - `type$` — The value is fixed at 'photoChange', indicating the photo change event.
  /// - `callback` — Callback to be removed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 23800151 - The scenario parameter verification fails.
  ///
  /// Possible causes: 1. The type is not fixed at 'photoChange'; 2. The same callback is unregistered repeatedly.
  /// - 23800301 - Internal system error. You are advised to retry and check the logs.
  ///
  /// Possible causes: 1. The database is corrupted. 2. The file system is abnormal. 3. The IPC request timed out.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `off(type: 'photoChange', callback?: Callback<PhotoAssetChangeInfos>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of album changes.
  ///
  /// - `type$` — The value is fixed at 'photoAlbumChange', indicating the album change event.
  /// - `callback` — Callback to be removed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 23800151 - The scenario parameter verification fails.
  ///
  /// Possible causes: 1. The type is not fixed at 'photoAlbumChange'; 2. The same callback is unregistered repeatedly.
  /// - 23800301 - Internal system error. You are advised to retry and check the logs.
  ///
  /// Possible causes: 1. The database is corrupted. 2. The file system is abnormal. 3. The IPC request timed out.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `off(type: 'photoAlbumChange', callback?: Callback<AlbumChangeInfos>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get the corresponding albumId of an album's lpath, which only supports camera album, screenshot album
  /// and screen recording album.
  ///
  /// - `lpath` — The album's lpath.
  ///
  /// Returns: Return the corresponding albumId of an album's lpath.
  ///
  /// SDK errors:
  /// - 23800151 - The lpath is invalid, such as null, undefined and empty.
  /// - 23800301 - Internal system error. You are advised to retry and check the logs.
  ///
  /// Possible causes: 1. The database is corrupted. 2. The file system is abnormal. 3. The IPC request timed out.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getAlbumIdByLpath(lpath: string): Promise<number>`.
  Future<num> getAlbumIdByLpath(String lpath) => $target.$call<num>('getAlbumIdByLpath', [lpath]);
}

/// RecentPhotoOptions Object
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosRecentPhotoOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecentPhotoOptions].
  const OhosRecentPhotoOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecentPhotoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecentPhotoOptions` record from its named fields for use in SDK calls.
  OhosRecentPhotoOptions.options({num? period, String? MIMEType, num? photoSource}) : this(OhosTarget.record({if (period != null) 'period': period, if (MIMEType != null) 'MIMEType': MIMEType, if (photoSource != null) 'photoSource': photoSource}));
  /// Support set period time
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `period?: number`.
  Future<num?> get period => $target.$getOptional<num?>('period');
  /// Writes [value] to [period].
  Future<void> setPeriod(num? value) => $target.$set('period', value);
  /// The type of the file in the recent photo window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `MIMEType?: photoAccessHelper.PhotoViewMIMETypes`.
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  /// Writes [value] to [MIMEType].
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  /// PhotoSource
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `photoSource?: PhotoSource`.
  Future<num?> get photoSource => $target.$getOptional<num?>('photoSource');
  /// Writes [value] to [photoSource].
  Future<void> setPhotoSource(num? value) => $target.$set('photoSource', value);
}

/// Accesses the constructor and static members of [OhosRecentPhotoOptions].
extension type const OhosRecentPhotoOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecentPhotoOptionsClass].
  const OhosRecentPhotoOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `RecentPhotoOptions` instance with its default constructor.
  Future<OhosRecentPhotoOptions> construct() => $target.$new<OhosRecentPhotoOptions>([]);
}

/// Recent photo info
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosRecentPhotoInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecentPhotoInfo].
  const OhosRecentPhotoInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecentPhotoInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecentPhotoInfo` record from its named fields for use in SDK calls.
  OhosRecentPhotoInfo.options({num? dateTaken, String? identifier}) : this(OhosTarget.record({if (dateTaken != null) 'dateTaken': dateTaken, if (identifier != null) 'identifier': identifier}));
  /// The dateTaken of photos or videos
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `dateTaken?: number`.
  Future<num?> get dateTaken => $target.$getOptional<num?>('dateTaken');
  /// Writes [value] to [dateTaken].
  Future<void> setDateTaken(num? value) => $target.$set('dateTaken', value);
  /// The identifier of photos or videos
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `identifier?: string`.
  Future<String?> get identifier => $target.$getOptional<String?>('identifier');
  /// Writes [value] to [identifier].
  Future<void> setIdentifier(String? value) => $target.$set('identifier', value);
}

/// Accesses the constructor and static members of [OhosRecentPhotoInfo].
extension type const OhosRecentPhotoInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecentPhotoInfoClass].
  const OhosRecentPhotoInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `RecentPhotoInfo` instance with its default constructor.
  Future<OhosRecentPhotoInfo> construct() => $target.$new<OhosRecentPhotoInfo>([]);
}

/// Enumeration of PhotoSource type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosPhotoSource {
  /// all resource
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const ALL = 0;
  /// camera resource
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const CAMERA = 1;
  /// screenshot resource
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  static const SCREENSHOT = 2;
}

/// Accesses the values of [OhosPhotoSource] through its SDK namespace.
extension type const OhosPhotoSourceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSourceValues].
  const OhosPhotoSourceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoSource.ALL].
  num get ALL => OhosPhotoSource.ALL;
  /// The SDK value [OhosPhotoSource.CAMERA].
  num get CAMERA => OhosPhotoSource.CAMERA;
  /// The SDK value [OhosPhotoSource.SCREENSHOT].
  num get SCREENSHOT => OhosPhotoSource.SCREENSHOT;
}

/// Defines the photo asset change infos.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosPhotoAssetChangeInfos._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAssetChangeInfos].
  const OhosPhotoAssetChangeInfos(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoAssetChangeInfos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoAssetChangeInfos` record from its named fields for use in SDK calls.
  OhosPhotoAssetChangeInfos.options({required num type$, required List<OhosPhotoAssetChangeData>? assetChangeDatas, required bool isForRecheck}) : this(OhosTarget.record({'type': type$, 'assetChangeDatas': assetChangeDatas, 'isForRecheck': isForRecheck}));
  /// Notification type of photo asset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `type: NotifyChangeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The changed asset datas.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `assetChangeDatas: PhotoAssetChangeData[] | null`.
  Future<List<OhosPhotoAssetChangeData>?> get assetChangeDatas => $target.$get<List<OhosPhotoAssetChangeData>?>('assetChangeDatas', (v) => v == null ? null : (v as List).map((item) => item as OhosPhotoAssetChangeData).toList());
  /// Writes [value] to [assetChangeDatas].
  Future<void> setAssetChangeDatas(List<OhosPhotoAssetChangeData>? value) => $target.$set('assetChangeDatas', value);
  /// Whether the application should recheck the photo asset infos that use to solve abnormal notification scenarios.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `isForRecheck: boolean`.
  Future<bool> get isForRecheck => $target.$get<bool>('isForRecheck');
  /// Writes [value] to [isForRecheck].
  Future<void> setIsForRecheck(bool value) => $target.$set('isForRecheck', value);
}

/// Defines the photo asset change data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosPhotoAssetChangeData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAssetChangeData].
  const OhosPhotoAssetChangeData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoAssetChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoAssetChangeData` record from its named fields for use in SDK calls.
  OhosPhotoAssetChangeData.options({required OhosPhotoAssetChangeInfo? assetBeforeChange, required OhosPhotoAssetChangeInfo? assetAfterChange, required bool isContentChanged, required bool isDeleted}) : this(OhosTarget.record({'assetBeforeChange': assetBeforeChange, 'assetAfterChange': assetAfterChange, 'isContentChanged': isContentChanged, 'isDeleted': isDeleted}));
  /// The photo asset info before change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `assetBeforeChange: PhotoAssetChangeInfo | null`.
  Future<OhosPhotoAssetChangeInfo?> get assetBeforeChange => $target.$get<OhosPhotoAssetChangeInfo?>('assetBeforeChange');
  /// Writes [value] to [assetBeforeChange].
  Future<void> setAssetBeforeChange(OhosPhotoAssetChangeInfo? value) => $target.$set('assetBeforeChange', value);
  /// The photo asset info after change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `assetAfterChange: PhotoAssetChangeInfo | null`.
  Future<OhosPhotoAssetChangeInfo?> get assetAfterChange => $target.$get<OhosPhotoAssetChangeInfo?>('assetAfterChange');
  /// Writes [value] to [assetAfterChange].
  Future<void> setAssetAfterChange(OhosPhotoAssetChangeInfo? value) => $target.$set('assetAfterChange', value);
  /// Whether the photo asset content is changed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `isContentChanged: boolean`.
  Future<bool> get isContentChanged => $target.$get<bool>('isContentChanged');
  /// Writes [value] to [isContentChanged].
  Future<void> setIsContentChanged(bool value) => $target.$set('isContentChanged', value);
  /// Whether the photo asset is deleted.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `isDeleted: boolean`.
  Future<bool> get isDeleted => $target.$get<bool>('isDeleted');
  /// Writes [value] to [isDeleted].
  Future<void> setIsDeleted(bool value) => $target.$set('isDeleted', value);
}

/// Defines the photo asset info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosPhotoAssetChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAssetChangeInfo].
  const OhosPhotoAssetChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoAssetChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoAssetChangeInfo` record from its named fields for use in SDK calls.
  OhosPhotoAssetChangeInfo.options({required String uri, required num mediaType, required String albumUri}) : this(OhosTarget.record({'uri': uri, 'mediaType': mediaType, 'albumUri': albumUri}));
  /// The uri of photo asset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// The media type of photo asset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `mediaType: PhotoType`.
  Future<num> get mediaType => $target.$get<num>('mediaType');
  /// Writes [value] to [mediaType].
  Future<void> setMediaType(num value) => $target.$set('mediaType', value);
  /// The album uri of photo asset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumUri: string`.
  Future<String> get albumUri => $target.$get<String>('albumUri');
  /// Writes [value] to [albumUri].
  Future<void> setAlbumUri(String value) => $target.$set('albumUri', value);
}

/// Defines the album change infos.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosAlbumChangeInfos._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumChangeInfos].
  const OhosAlbumChangeInfos(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbumChangeInfos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlbumChangeInfos` record from its named fields for use in SDK calls.
  OhosAlbumChangeInfos.options({required num type$, required List<OhosAlbumChangeData>? albumChangeDatas, required bool isForRecheck}) : this(OhosTarget.record({'type': type$, 'albumChangeDatas': albumChangeDatas, 'isForRecheck': isForRecheck}));
  /// Notification type of album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `type: NotifyChangeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The changed album datas.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumChangeDatas: AlbumChangeData[] | null`.
  Future<List<OhosAlbumChangeData>?> get albumChangeDatas => $target.$get<List<OhosAlbumChangeData>?>('albumChangeDatas', (v) => v == null ? null : (v as List).map((item) => item as OhosAlbumChangeData).toList());
  /// Writes [value] to [albumChangeDatas].
  Future<void> setAlbumChangeDatas(List<OhosAlbumChangeData>? value) => $target.$set('albumChangeDatas', value);
  /// Whether the application should recheck the album infos that use to solve abnormal notification scenarios.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `isForRecheck: boolean`.
  Future<bool> get isForRecheck => $target.$get<bool>('isForRecheck');
  /// Writes [value] to [isForRecheck].
  Future<void> setIsForRecheck(bool value) => $target.$set('isForRecheck', value);
}

/// Defines the album change data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosAlbumChangeData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumChangeData].
  const OhosAlbumChangeData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbumChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlbumChangeData` record from its named fields for use in SDK calls.
  OhosAlbumChangeData.options({required OhosAlbumChangeInfo? albumBeforeChange, required OhosAlbumChangeInfo? albumAfterChange}) : this(OhosTarget.record({'albumBeforeChange': albumBeforeChange, 'albumAfterChange': albumAfterChange}));
  /// The album info before change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumBeforeChange: AlbumChangeInfo | null`.
  Future<OhosAlbumChangeInfo?> get albumBeforeChange => $target.$get<OhosAlbumChangeInfo?>('albumBeforeChange');
  /// Writes [value] to [albumBeforeChange].
  Future<void> setAlbumBeforeChange(OhosAlbumChangeInfo? value) => $target.$set('albumBeforeChange', value);
  /// The album info after change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumAfterChange: AlbumChangeInfo | null`.
  Future<OhosAlbumChangeInfo?> get albumAfterChange => $target.$get<OhosAlbumChangeInfo?>('albumAfterChange');
  /// Writes [value] to [albumAfterChange].
  Future<void> setAlbumAfterChange(OhosAlbumChangeInfo? value) => $target.$set('albumAfterChange', value);
}

/// Defines the album info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosAlbumChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumChangeInfo].
  const OhosAlbumChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbumChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlbumChangeInfo` record from its named fields for use in SDK calls.
  OhosAlbumChangeInfo.options({required num albumType, required num albumSubtype, required String albumName, required String albumUri, required num imageCount, required num videoCount, required num count, required String coverUri}) : this(OhosTarget.record({'albumType': albumType, 'albumSubtype': albumSubtype, 'albumName': albumName, 'albumUri': albumUri, 'imageCount': imageCount, 'videoCount': videoCount, 'count': count, 'coverUri': coverUri}));
  /// Type of the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumType: AlbumType`.
  Future<num> get albumType => $target.$get<num>('albumType');
  /// Writes [value] to [albumType].
  Future<void> setAlbumType(num value) => $target.$set('albumType', value);
  /// Subtype of the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumSubtype: AlbumSubtype`.
  Future<num> get albumSubtype => $target.$get<num>('albumSubtype');
  /// Writes [value] to [albumSubtype].
  Future<void> setAlbumSubtype(num value) => $target.$set('albumSubtype', value);
  /// Name of the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumName: string`.
  Future<String> get albumName => $target.$get<String>('albumName');
  /// Writes [value] to [albumName].
  Future<void> setAlbumName(String value) => $target.$set('albumName', value);
  /// URI of the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumUri: string`.
  Future<String> get albumUri => $target.$get<String>('albumUri');
  /// Writes [value] to [albumUri].
  Future<void> setAlbumUri(String value) => $target.$set('albumUri', value);
  /// Number of images in the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `imageCount: number`.
  Future<num> get imageCount => $target.$get<num>('imageCount');
  /// Writes [value] to [imageCount].
  Future<void> setImageCount(num value) => $target.$set('imageCount', value);
  /// Number of videos in the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `videoCount: number`.
  Future<num> get videoCount => $target.$get<num>('videoCount');
  /// Writes [value] to [videoCount].
  Future<void> setVideoCount(num value) => $target.$set('videoCount', value);
  /// Number of files in the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num value) => $target.$set('count', value);
  /// URI of the cover file of the album.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `coverUri: string`.
  Future<String> get coverUri => $target.$get<String>('coverUri');
  /// Writes [value] to [coverUri].
  Future<void> setCoverUri(String value) => $target.$set('coverUri', value);
}

/// Enumeration types of data change.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosNotifyType {

}

/// Accesses the values of [OhosNotifyType] through its SDK namespace.
extension type const OhosNotifyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyTypeValues].
  const OhosNotifyTypeValues(OhosTarget $target) : this._($target);
  /// Data(assets or albums) have been newly created
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  Future<Object?> get NOTIFY_ADD => $target.$get<Object?>('NOTIFY_ADD');
  /// Data(assets or albums) have been modified
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  Future<Object?> get NOTIFY_UPDATE => $target.$get<Object?>('NOTIFY_UPDATE');
  /// Data(assets or albums) have been removed
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  Future<Object?> get NOTIFY_REMOVE => $target.$get<Object?>('NOTIFY_REMOVE');
  /// Assets have been added to an album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  Future<Object?> get NOTIFY_ALBUM_ADD_ASSET => $target.$get<Object?>('NOTIFY_ALBUM_ADD_ASSET');
  /// Assets have been removed from an album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  Future<Object?> get NOTIFY_ALBUM_REMOVE_ASSET => $target.$get<Object?>('NOTIFY_ALBUM_REMOVE_ASSET');
}

/// Enumeration uris for registerChange.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosDefaultChangeUri {
  /// Uri for default PhotoAsset, use with forDescendant{true}, will receive all PhotoAsset's change notifications
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const DEFAULT_PHOTO_URI = 'file://media/Photo';
  /// Uri for default Album, use with forDescendant{true}, will receive all Album's change notifications
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const DEFAULT_ALBUM_URI = 'file://media/PhotoAlbum';
}

/// Accesses the values of [OhosDefaultChangeUri] through its SDK namespace.
extension type const OhosDefaultChangeUriValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDefaultChangeUriValues].
  const OhosDefaultChangeUriValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDefaultChangeUri.DEFAULT_PHOTO_URI].
  String get DEFAULT_PHOTO_URI => OhosDefaultChangeUri.DEFAULT_PHOTO_URI;
  /// The SDK value [OhosDefaultChangeUri.DEFAULT_ALBUM_URI].
  String get DEFAULT_ALBUM_URI => OhosDefaultChangeUri.DEFAULT_ALBUM_URI;
}

/// Defines the change data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosChangeData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChangeData].
  const OhosChangeData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChangeData` record from its named fields for use in SDK calls.
  OhosChangeData.options({required num type$, required List<String> uris, required List<String> extraUris}) : this(OhosTarget.record({'type': type$, 'uris': uris, 'extraUris': extraUris}));
  /// The NotifyType of ChangeData
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `type: NotifyType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The changed uris
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `uris: Array<string>`.
  Future<List<String>> get uris => $target.$get<List<String>>('uris', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [uris].
  Future<void> setUris(List<String> value) => $target.$set('uris', value);
  /// Change details of the asset uris to an album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `extraUris: Array<string>`.
  Future<List<String>> get extraUris => $target.$get<List<String>>('extraUris', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [extraUris].
  Future<void> setExtraUris(List<String> value) => $target.$set('extraUris', value);
}

/// PhotoViewMIMETypes represents the type of media resource that photo picker selects.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosPhotoViewMIMETypes {
  /// IMAGE_TYPE indicates that the selected media resources are images.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const IMAGE_TYPE = 'image/*';
  /// VIDEO_TYPE indicates that the selected media resources are videos.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const VIDEO_TYPE = 'video/*';
  /// IMAGE_VIDEO_TYPE indicates that the selected media resources are images and videos.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const IMAGE_VIDEO_TYPE = '*/*';
  /// MOVING_PHOTO_IMAGE_TYPE indicates that the selected media resources are moving photos.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOVING_PHOTO_IMAGE_TYPE = 'image/movingPhoto';
}

/// Accesses the values of [OhosPhotoViewMIMETypes] through its SDK namespace.
extension type const OhosPhotoViewMIMETypesValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewMIMETypesValues].
  const OhosPhotoViewMIMETypesValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoViewMIMETypes.IMAGE_TYPE].
  String get IMAGE_TYPE => OhosPhotoViewMIMETypes.IMAGE_TYPE;
  /// The SDK value [OhosPhotoViewMIMETypes.VIDEO_TYPE].
  String get VIDEO_TYPE => OhosPhotoViewMIMETypes.VIDEO_TYPE;
  /// The SDK value [OhosPhotoViewMIMETypes.IMAGE_VIDEO_TYPE].
  String get IMAGE_VIDEO_TYPE => OhosPhotoViewMIMETypes.IMAGE_VIDEO_TYPE;
  /// The SDK value [OhosPhotoViewMIMETypes.MOVING_PHOTO_IMAGE_TYPE].
  String get MOVING_PHOTO_IMAGE_TYPE => OhosPhotoViewMIMETypes.MOVING_PHOTO_IMAGE_TYPE;
}

/// Enumeration type of single selection mode
///
/// Available since API 18.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 18.
abstract final class OhosSingleSelectionMode {
  /// browser mode
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 18.
  static const BROWSER_MODE = 0;
  /// select directly mode
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 18.
  static const SELECT_MODE = 1;
  /// browser and select mode
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 18.
  static const BROWSER_AND_SELECT_MODE = 2;
}

/// Accesses the values of [OhosSingleSelectionMode] through its SDK namespace.
extension type const OhosSingleSelectionModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleSelectionModeValues].
  const OhosSingleSelectionModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSingleSelectionMode.BROWSER_MODE].
  num get BROWSER_MODE => OhosSingleSelectionMode.BROWSER_MODE;
  /// The SDK value [OhosSingleSelectionMode.SELECT_MODE].
  num get SELECT_MODE => OhosSingleSelectionMode.SELECT_MODE;
  /// The SDK value [OhosSingleSelectionMode.BROWSER_AND_SELECT_MODE].
  num get BROWSER_AND_SELECT_MODE => OhosSingleSelectionMode.BROWSER_AND_SELECT_MODE;
}

/// Enumeration type of filter operator.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosFilterOperator {
  /// Filter operator: equal to
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  static const EQUAL_TO = 0;
  /// Filter operator: not equal to
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  static const NOT_EQUAL_TO = 1;
  /// Filter operator: more than
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  static const MORE_THAN = 2;
  /// Filter operator: less than
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  static const LESS_THAN = 3;
  /// Filter operator: more than or equal to
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  static const MORE_THAN_OR_EQUAL_TO = 4;
  /// Filter operator: less than or equal to
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  static const LESS_THAN_OR_EQUAL_TO = 5;
  /// Filter operator: between
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  static const BETWEEN = 6;
}

/// Accesses the values of [OhosFilterOperator] through its SDK namespace.
extension type const OhosFilterOperatorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterOperatorValues].
  const OhosFilterOperatorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFilterOperator.EQUAL_TO].
  num get EQUAL_TO => OhosFilterOperator.EQUAL_TO;
  /// The SDK value [OhosFilterOperator.NOT_EQUAL_TO].
  num get NOT_EQUAL_TO => OhosFilterOperator.NOT_EQUAL_TO;
  /// The SDK value [OhosFilterOperator.MORE_THAN].
  num get MORE_THAN => OhosFilterOperator.MORE_THAN;
  /// The SDK value [OhosFilterOperator.LESS_THAN].
  num get LESS_THAN => OhosFilterOperator.LESS_THAN;
  /// The SDK value [OhosFilterOperator.MORE_THAN_OR_EQUAL_TO].
  num get MORE_THAN_OR_EQUAL_TO => OhosFilterOperator.MORE_THAN_OR_EQUAL_TO;
  /// The SDK value [OhosFilterOperator.LESS_THAN_OR_EQUAL_TO].
  num get LESS_THAN_OR_EQUAL_TO => OhosFilterOperator.LESS_THAN_OR_EQUAL_TO;
  /// The SDK value [OhosFilterOperator.BETWEEN].
  num get BETWEEN => OhosFilterOperator.BETWEEN;
}

/// Class BaseSelectOptions, which is extracted from class PhotoSelectOptions
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosBaseSelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseSelectOptions].
  const OhosBaseSelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseSelectOptions` record from its named fields for use in SDK calls.
  OhosBaseSelectOptions.options({String? MIMEType, num? maxSelectNumber, bool? isSearchSupported, bool? isPhotoTakingSupported, OhosRecommendationOptions? recommendationOptions, List<String>? preselectedUris, bool? isPreviewForSingleSelectionSupported, num? singleSelectionMode, OhosMimeTypeFilter? mimeTypeFilter, OhosFileSizeFilter? fileSizeFilter, OhosVideoDurationFilter? videoDurationFilter, List<String>? combinedMediaTypeFilter, List<OhosPhotoViewMimeTypeFileSizeFilter>? photoViewMimeTypeFileSizeFilters, bool? isMovingPhotoBadgeShown, List<OhosOperationItem>? assetFilter}) : this(OhosTarget.record({if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (isSearchSupported != null) 'isSearchSupported': isSearchSupported, if (isPhotoTakingSupported != null) 'isPhotoTakingSupported': isPhotoTakingSupported, if (recommendationOptions != null) 'recommendationOptions': recommendationOptions, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (isPreviewForSingleSelectionSupported != null) 'isPreviewForSingleSelectionSupported': isPreviewForSingleSelectionSupported, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (fileSizeFilter != null) 'fileSizeFilter': fileSizeFilter, if (videoDurationFilter != null) 'videoDurationFilter': videoDurationFilter, if (combinedMediaTypeFilter != null) 'combinedMediaTypeFilter': combinedMediaTypeFilter, if (photoViewMimeTypeFileSizeFilters != null) 'photoViewMimeTypeFileSizeFilters': photoViewMimeTypeFileSizeFilters, if (isMovingPhotoBadgeShown != null) 'isMovingPhotoBadgeShown': isMovingPhotoBadgeShown, if (assetFilter != null) 'assetFilter': assetFilter}));
  /// The Type of the file in the picker window.
  /// Move from class PhotoSelectOptions to it's base class BaseSelectOptions
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MIMEType?: PhotoViewMIMETypes`.
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  /// Writes [value] to [MIMEType].
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  /// Maximum number of images for a single selection.
  /// Move from class PhotoSelectOptions to it's base class BaseSelectOptions
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
  /// Support search.
  /// Move from class PhotoSelectOptions to it's base class BaseSelectOptions
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isSearchSupported?: boolean`.
  Future<bool?> get isSearchSupported => $target.$getOptional<bool?>('isSearchSupported');
  /// Writes [value] to [isSearchSupported].
  Future<void> setIsSearchSupported(bool? value) => $target.$set('isSearchSupported', value);
  /// Support taking photos.
  /// Move from class PhotoSelectOptions to it's base class BaseSelectOptions
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isPhotoTakingSupported?: boolean`.
  Future<bool?> get isPhotoTakingSupported => $target.$getOptional<bool?>('isPhotoTakingSupported');
  /// Writes [value] to [isPhotoTakingSupported].
  Future<void> setIsPhotoTakingSupported(bool? value) => $target.$set('isPhotoTakingSupported', value);
  /// The recommendation options when use recommendation photo function.
  /// Move from class PhotoSelectOptions to it's base class BaseSelectOptions
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `recommendationOptions?: RecommendationOptions`.
  Future<OhosRecommendationOptions?> get recommendationOptions => $target.$getOptional<OhosRecommendationOptions?>('recommendationOptions');
  /// Writes [value] to [recommendationOptions].
  Future<void> setRecommendationOptions(OhosRecommendationOptions? value) => $target.$set('recommendationOptions', value);
  /// The uri for the preselected files.
  /// Move from class PhotoSelectOptions to it's base class BaseSelectOptions
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `preselectedUris?: Array<string>`.
  Future<List<String>?> get preselectedUris => $target.$getOptional<List<String>?>('preselectedUris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [preselectedUris].
  Future<void> setPreselectedUris(List<String>? value) => $target.$set('preselectedUris', value);
  /// Support preview in single selection mode or not
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPreviewForSingleSelectionSupported?: boolean`.
  Future<bool?> get isPreviewForSingleSelectionSupported => $target.$getOptional<bool?>('isPreviewForSingleSelectionSupported');
  /// Writes [value] to [isPreviewForSingleSelectionSupported].
  Future<void> setIsPreviewForSingleSelectionSupported(bool? value) => $target.$set('isPreviewForSingleSelectionSupported', value);
  /// The mode of single selection
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `singleSelectionMode?: SingleSelectionMode`.
  Future<num?> get singleSelectionMode => $target.$getOptional<num?>('singleSelectionMode');
  /// Writes [value] to [singleSelectionMode].
  Future<void> setSingleSelectionMode(num? value) => $target.$set('singleSelectionMode', value);
  /// Media file filtering configuration.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `mimeTypeFilter?: MimeTypeFilter`.
  Future<OhosMimeTypeFilter?> get mimeTypeFilter => $target.$getOptional<OhosMimeTypeFilter?>('mimeTypeFilter');
  /// Writes [value] to [mimeTypeFilter].
  Future<void> setMimeTypeFilter(OhosMimeTypeFilter? value) => $target.$set('mimeTypeFilter', value);
  /// Media file size filtering configuration.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `fileSizeFilter?: FileSizeFilter`.
  Future<OhosFileSizeFilter?> get fileSizeFilter => $target.$getOptional<OhosFileSizeFilter?>('fileSizeFilter');
  /// Writes [value] to [fileSizeFilter].
  Future<void> setFileSizeFilter(OhosFileSizeFilter? value) => $target.$set('fileSizeFilter', value);
  /// Media file video duration filtering configuration.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `videoDurationFilter?: VideoDurationFilter`.
  Future<OhosVideoDurationFilter?> get videoDurationFilter => $target.$getOptional<OhosVideoDurationFilter?>('videoDurationFilter');
  /// Writes [value] to [videoDurationFilter].
  Future<void> setVideoDurationFilter(OhosVideoDurationFilter? value) => $target.$set('videoDurationFilter', value);
  /// Configures filter conditions as a string array, supporting multiple combined
  /// conditions to specify supported file types. When this parameter is set, the
  /// original file type configuration parameters `MIMEType` and `mimeTypeFilter` become invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `combinedMediaTypeFilter?: Array<string>`.
  Future<List<String>?> get combinedMediaTypeFilter => $target.$getOptional<List<String>?>('combinedMediaTypeFilter', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [combinedMediaTypeFilter].
  Future<void> setCombinedMediaTypeFilter(List<String>? value) => $target.$set('combinedMediaTypeFilter', value);
  /// Media file type and size combined filtering configuration. The array supports a maximum length of 3.
  /// Setting this parameter will cause the `fileSizeFilter` and `MIMEType` parameters to be ignored.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `photoViewMimeTypeFileSizeFilters?: Array<PhotoViewMimeTypeFileSizeFilter>`.
  Future<List<OhosPhotoViewMimeTypeFileSizeFilter>?> get photoViewMimeTypeFileSizeFilters => $target.$getOptional<List<OhosPhotoViewMimeTypeFileSizeFilter>?>('photoViewMimeTypeFileSizeFilters', (v) => v == null ? null : (v as List).map((item) => item as OhosPhotoViewMimeTypeFileSizeFilter).toList());
  /// Writes [value] to [photoViewMimeTypeFileSizeFilters].
  Future<void> setPhotoViewMimeTypeFileSizeFilters(List<OhosPhotoViewMimeTypeFileSizeFilter>? value) => $target.$set('photoViewMimeTypeFileSizeFilters', value);
  /// Support showing moving photo badge.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isMovingPhotoBadgeShown?: boolean`.
  Future<bool?> get isMovingPhotoBadgeShown => $target.$getOptional<bool?>('isMovingPhotoBadgeShown');
  /// Writes [value] to [isMovingPhotoBadgeShown].
  Future<void> setIsMovingPhotoBadgeShown(bool? value) => $target.$set('isMovingPhotoBadgeShown', value);
  /// Media asset filtering configuration.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `assetFilter?: Array<OperationItem>`.
  Future<List<OhosOperationItem>?> get assetFilter => $target.$getOptional<List<OhosOperationItem>?>('assetFilter', (v) => v == null ? null : (v as List).map((item) => item as OhosOperationItem).toList());
  /// Writes [value] to [assetFilter].
  Future<void> setAssetFilter(List<OhosOperationItem>? value) => $target.$set('assetFilter', value);
}

/// Accesses the constructor and static members of [OhosBaseSelectOptions].
extension type const OhosBaseSelectOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseSelectOptionsClass].
  const OhosBaseSelectOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `BaseSelectOptions` instance with its default constructor.
  Future<OhosBaseSelectOptions> construct() => $target.$new<OhosBaseSelectOptions>([]);
}

/// Enumerates the types of the moving photo badge.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 22.
abstract final class OhosMovingPhotoBadgeStateType {
  /// NOT_MOVING_PHOTO indicates that non-moving photos.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const NOT_MOVING_PHOTO = 0;
  /// MOVING_PHOTO_ENABLED indicates that the motion photo effect is activated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const MOVING_PHOTO_ENABLED = 1;
  /// MOVING_PHOTO_DISABLED indicates that the motion photo effect is deactivated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const MOVING_PHOTO_DISABLED = 2;
}

/// Accesses the values of [OhosMovingPhotoBadgeStateType] through its SDK namespace.
extension type const OhosMovingPhotoBadgeStateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhotoBadgeStateTypeValues].
  const OhosMovingPhotoBadgeStateTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMovingPhotoBadgeStateType.NOT_MOVING_PHOTO].
  num get NOT_MOVING_PHOTO => OhosMovingPhotoBadgeStateType.NOT_MOVING_PHOTO;
  /// The SDK value [OhosMovingPhotoBadgeStateType.MOVING_PHOTO_ENABLED].
  num get MOVING_PHOTO_ENABLED => OhosMovingPhotoBadgeStateType.MOVING_PHOTO_ENABLED;
  /// The SDK value [OhosMovingPhotoBadgeStateType.MOVING_PHOTO_DISABLED].
  num get MOVING_PHOTO_DISABLED => OhosMovingPhotoBadgeStateType.MOVING_PHOTO_DISABLED;
}

/// Media file filtering configuration.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosMimeTypeFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMimeTypeFilter].
  const OhosMimeTypeFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMimeTypeFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MimeTypeFilter` record from its named fields for use in SDK calls.
  OhosMimeTypeFilter.options({required List<String> mimeTypeArray}) : this(OhosTarget.record({'mimeTypeArray': mimeTypeArray}));
  /// Indicates the media file type to be filtered.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `mimeTypeArray: Array<string>`.
  Future<List<String>> get mimeTypeArray => $target.$get<List<String>>('mimeTypeArray', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [mimeTypeArray].
  Future<void> setMimeTypeArray(List<String> value) => $target.$set('mimeTypeArray', value);
}

/// Accesses the constructor and static members of [OhosMimeTypeFilter].
extension type const OhosMimeTypeFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMimeTypeFilterClass].
  const OhosMimeTypeFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `MimeTypeFilter` instance with its default constructor.
  Future<OhosMimeTypeFilter> construct() => $target.$new<OhosMimeTypeFilter>([]);
}

/// Media file size filtering configuration.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFileSizeFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSizeFilter].
  const OhosFileSizeFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileSizeFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileSizeFilter` record from its named fields for use in SDK calls.
  OhosFileSizeFilter.options({required num filterOperator, required num fileSize, num? extraFileSize}) : this(OhosTarget.record({'filterOperator': filterOperator, 'fileSize': fileSize, if (extraFileSize != null) 'extraFileSize': extraFileSize}));
  /// Specifing filter operator.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `filterOperator: FilterOperator`.
  Future<num> get filterOperator => $target.$get<num>('filterOperator');
  /// Writes [value] to [filterOperator].
  Future<void> setFilterOperator(num value) => $target.$set('filterOperator', value);
  /// Specifing the size of files to be filtered.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `fileSize: number`.
  Future<num> get fileSize => $target.$get<num>('fileSize');
  /// Writes [value] to [fileSize].
  Future<void> setFileSize(num value) => $target.$set('fileSize', value);
  /// Specifing the upper limit of file size to be filtered.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `extraFileSize?: number`.
  Future<num?> get extraFileSize => $target.$getOptional<num?>('extraFileSize');
  /// Writes [value] to [extraFileSize].
  Future<void> setExtraFileSize(num? value) => $target.$set('extraFileSize', value);
}

/// Accesses the constructor and static members of [OhosFileSizeFilter].
extension type const OhosFileSizeFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSizeFilterClass].
  const OhosFileSizeFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `FileSizeFilter` instance with its default constructor.
  Future<OhosFileSizeFilter> construct() => $target.$new<OhosFileSizeFilter>([]);
}

/// Media file video duration filtering configuration.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosVideoDurationFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoDurationFilter].
  const OhosVideoDurationFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoDurationFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VideoDurationFilter` record from its named fields for use in SDK calls.
  OhosVideoDurationFilter.options({required num filterOperator, required num videoDuration, num? extraVideoDuration}) : this(OhosTarget.record({'filterOperator': filterOperator, 'videoDuration': videoDuration, if (extraVideoDuration != null) 'extraVideoDuration': extraVideoDuration}));
  /// Specifing filter operator.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `filterOperator: FilterOperator`.
  Future<num> get filterOperator => $target.$get<num>('filterOperator');
  /// Writes [value] to [filterOperator].
  Future<void> setFilterOperator(num value) => $target.$set('filterOperator', value);
  /// Specifing the video duration of files to be filtered.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `videoDuration: number`.
  Future<num> get videoDuration => $target.$get<num>('videoDuration');
  /// Writes [value] to [videoDuration].
  Future<void> setVideoDuration(num value) => $target.$set('videoDuration', value);
  /// Specifing the upper limit of video duration to be filtered.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `extraVideoDuration?: number`.
  Future<num?> get extraVideoDuration => $target.$getOptional<num?>('extraVideoDuration');
  /// Writes [value] to [extraVideoDuration].
  Future<void> setExtraVideoDuration(num? value) => $target.$set('extraVideoDuration', value);
}

/// Accesses the constructor and static members of [OhosVideoDurationFilter].
extension type const OhosVideoDurationFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoDurationFilterClass].
  const OhosVideoDurationFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `VideoDurationFilter` instance with its default constructor.
  Future<OhosVideoDurationFilter> construct() => $target.$new<OhosVideoDurationFilter>([]);
}

/// Media file video duration filtering configuration.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosPhotoViewMimeTypeFileSizeFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewMimeTypeFileSizeFilter].
  const OhosPhotoViewMimeTypeFileSizeFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoViewMimeTypeFileSizeFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoViewMimeTypeFileSizeFilter` record from its named fields for use in SDK calls.
  OhosPhotoViewMimeTypeFileSizeFilter.options({required String photoViewMimeType, required OhosFileSizeFilter sizeFilter}) : this(OhosTarget.record({'photoViewMimeType': photoViewMimeType, 'sizeFilter': sizeFilter}));
  /// Specifing filter Type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `photoViewMimeType: PhotoViewMIMETypes`.
  Future<String> get photoViewMimeType => $target.$get<String>('photoViewMimeType');
  /// Writes [value] to [photoViewMimeType].
  Future<void> setPhotoViewMimeType(String value) => $target.$set('photoViewMimeType', value);
  /// Specifing file size filtering configuration.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `sizeFilter: FileSizeFilter`.
  Future<OhosFileSizeFilter> get sizeFilter => $target.$get<OhosFileSizeFilter>('sizeFilter');
  /// Writes [value] to [sizeFilter].
  Future<void> setSizeFilter(OhosFileSizeFilter value) => $target.$set('sizeFilter', value);
}

/// Accesses the constructor and static members of [OhosPhotoViewMimeTypeFileSizeFilter].
extension type const OhosPhotoViewMimeTypeFileSizeFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewMimeTypeFileSizeFilterClass].
  const OhosPhotoViewMimeTypeFileSizeFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoViewMimeTypeFileSizeFilter` instance with its default constructor.
  Future<OhosPhotoViewMimeTypeFileSizeFilter> construct() => $target.$new<OhosPhotoViewMimeTypeFileSizeFilter>([]);
}

/// Indicates possible value types
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `export type OperationValueType = number | string | boolean`.
typedef OhosOperationValueType = Object?;

/// Operation item
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
extension type const OhosOperationItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationItem].
  const OhosOperationItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOperationItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OperationItem` record from its named fields for use in SDK calls.
  OhosOperationItem.options({required num operationType, String? field, List<Object?>? value}) : this(OhosTarget.record({'operationType': operationType, if (field != null) 'field': field, if (value != null) 'value': value}));
  /// The type of the operation
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `operationType: OperationType`.
  Future<num> get operationType => $target.$get<num>('operationType');
  /// Writes [value] to [operationType].
  Future<void> setOperationType(num value) => $target.$set('operationType', value);
  /// The field of the operation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `field?: PhotoKeys`.
  Future<String?> get field => $target.$getOptional<String?>('field');
  /// Writes [value] to [field].
  Future<void> setField(String? value) => $target.$set('field', value);
  /// The value of the operation. The value length follows operationType-specific limit N (max 10),
  /// truncated to first N if exceeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `value?: Array<OperationValueType>`.
  Future<List<Object?>?> get value => $target.$getOptional<List<Object?>?>('value', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [value].
  Future<void> setValue(List<Object?>? value) => $target.$set('value', value);
}

/// Accesses the constructor and static members of [OhosOperationItem].
extension type const OhosOperationItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationItemClass].
  const OhosOperationItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `OperationItem` instance with its default constructor.
  Future<OhosOperationItem> construct() => $target.$new<OhosOperationItem>([]);
}

/// PhotoSelectOptions extends base class BaseSelectOptions
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPhotoSelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectOptions].
  const OhosPhotoSelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoSelectOptions` record from its named fields for use in SDK calls.
  OhosPhotoSelectOptions.options({bool? isEditSupported, bool? isOriginalSupported, String? subWindowName, num? completeButtonText, OhosContextRecoveryInfo? contextRecoveryInfo, String? MIMEType, num? maxSelectNumber, bool? isSearchSupported, bool? isPhotoTakingSupported, OhosRecommendationOptions? recommendationOptions, List<String>? preselectedUris, bool? isPreviewForSingleSelectionSupported, num? singleSelectionMode, OhosMimeTypeFilter? mimeTypeFilter, OhosFileSizeFilter? fileSizeFilter, OhosVideoDurationFilter? videoDurationFilter, List<String>? combinedMediaTypeFilter, List<OhosPhotoViewMimeTypeFileSizeFilter>? photoViewMimeTypeFileSizeFilters, bool? isMovingPhotoBadgeShown, List<OhosOperationItem>? assetFilter}) : this(OhosTarget.record({if (isEditSupported != null) 'isEditSupported': isEditSupported, if (isOriginalSupported != null) 'isOriginalSupported': isOriginalSupported, if (subWindowName != null) 'subWindowName': subWindowName, if (completeButtonText != null) 'completeButtonText': completeButtonText, if (contextRecoveryInfo != null) 'contextRecoveryInfo': contextRecoveryInfo, if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (isSearchSupported != null) 'isSearchSupported': isSearchSupported, if (isPhotoTakingSupported != null) 'isPhotoTakingSupported': isPhotoTakingSupported, if (recommendationOptions != null) 'recommendationOptions': recommendationOptions, if (preselectedUris != null) 'preselectedUris': preselectedUris, if (isPreviewForSingleSelectionSupported != null) 'isPreviewForSingleSelectionSupported': isPreviewForSingleSelectionSupported, if (singleSelectionMode != null) 'singleSelectionMode': singleSelectionMode, if (mimeTypeFilter != null) 'mimeTypeFilter': mimeTypeFilter, if (fileSizeFilter != null) 'fileSizeFilter': fileSizeFilter, if (videoDurationFilter != null) 'videoDurationFilter': videoDurationFilter, if (combinedMediaTypeFilter != null) 'combinedMediaTypeFilter': combinedMediaTypeFilter, if (photoViewMimeTypeFileSizeFilters != null) 'photoViewMimeTypeFileSizeFilters': photoViewMimeTypeFileSizeFilters, if (isMovingPhotoBadgeShown != null) 'isMovingPhotoBadgeShown': isMovingPhotoBadgeShown, if (assetFilter != null) 'assetFilter': assetFilter}));
  /// Accesses the members inherited from [OhosBaseSelectOptions] on this value.
  OhosBaseSelectOptions get asBaseSelectOptions => OhosBaseSelectOptions($target);
  /// Support editing photos.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isEditSupported?: boolean`.
  Future<bool?> get isEditSupported => $target.$getOptional<bool?>('isEditSupported');
  /// Writes [value] to [isEditSupported].
  Future<void> setIsEditSupported(bool? value) => $target.$set('isEditSupported', value);
  /// Support select original photo or not
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isOriginalSupported?: boolean`.
  Future<bool?> get isOriginalSupported => $target.$getOptional<bool?>('isOriginalSupported');
  /// Writes [value] to [isOriginalSupported].
  Future<void> setIsOriginalSupported(bool? value) => $target.$set('isOriginalSupported', value);
  /// SubWindow name
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subWindowName?: string`.
  Future<String?> get subWindowName => $target.$getOptional<String?>('subWindowName');
  /// Writes [value] to [subWindowName].
  Future<void> setSubWindowName(String? value) => $target.$set('subWindowName', value);
  /// Complete button text
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `completeButtonText?: CompleteButtonText`.
  Future<num?> get completeButtonText => $target.$getOptional<num?>('completeButtonText');
  /// Writes [value] to [completeButtonText].
  Future<void> setCompleteButtonText(num? value) => $target.$set('completeButtonText', value);
  /// Context recovery information for restoring the last selection session.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `contextRecoveryInfo?: ContextRecoveryInfo`.
  Future<OhosContextRecoveryInfo?> get contextRecoveryInfo => $target.$getOptional<OhosContextRecoveryInfo?>('contextRecoveryInfo');
  /// Writes [value] to [contextRecoveryInfo].
  Future<void> setContextRecoveryInfo(OhosContextRecoveryInfo? value) => $target.$set('contextRecoveryInfo', value);
}

/// Accesses the constructor and static members of [OhosPhotoSelectOptions].
extension type const OhosPhotoSelectOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectOptionsClass].
  const OhosPhotoSelectOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoSelectOptions` instance with its default constructor.
  Future<OhosPhotoSelectOptions> construct() => $target.$new<OhosPhotoSelectOptions>([]);
}

/// Defines the image recommendation options.
/// The image recommendation feature depends on the image data analysis capability, which varies with devices.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosRecommendationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecommendationOptions].
  const OhosRecommendationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecommendationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecommendationOptions` record from its named fields for use in SDK calls.
  OhosRecommendationOptions.options({num? recommendationType, OhosTextContextInfo? textContextInfo}) : this(OhosTarget.record({if (recommendationType != null) 'recommendationType': recommendationType, if (textContextInfo != null) 'textContextInfo': textContextInfo}));
  /// Type of the recommended image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `recommendationType?: RecommendationType`.
  Future<num?> get recommendationType => $target.$getOptional<num?>('recommendationType');
  /// Writes [value] to [recommendationType].
  Future<void> setRecommendationType(num? value) => $target.$set('recommendationType', value);
  /// Text based on which images are recommended.
  /// If both recommendationType and textContextInfo are set, textContextInfo takes precedence over recommendationType.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textContextInfo?: TextContextInfo`.
  Future<OhosTextContextInfo?> get textContextInfo => $target.$getOptional<OhosTextContextInfo?>('textContextInfo');
  /// Writes [value] to [textContextInfo].
  Future<void> setTextContextInfo(OhosTextContextInfo? value) => $target.$set('textContextInfo', value);
}

/// Accesses the constructor and static members of [OhosRecommendationOptions].
extension type const OhosRecommendationOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecommendationOptionsClass].
  const OhosRecommendationOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `RecommendationOptions` instance with its default constructor.
  Future<OhosRecommendationOptions> construct() => $target.$new<OhosRecommendationOptions>([]);
}

/// Represents the text information about the recommended images.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosTextContextInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextContextInfo].
  const OhosTextContextInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextContextInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextContextInfo` record from its named fields for use in SDK calls.
  OhosTextContextInfo.options({String? text}) : this(OhosTarget.record({if (text != null) 'text': text}));
  /// Text based on which images are recommended.
  /// The text cannot exceed 250 characters. The default value is an empty string.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text?: string`.
  Future<String?> get text => $target.$getOptional<String?>('text');
  /// Writes [value] to [text].
  Future<void> setText(String? value) => $target.$set('text', value);
}

/// Defines information about the images or videos selected.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPhotoSelectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectResult].
  const OhosPhotoSelectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoSelectResult` record from its named fields for use in SDK calls.
  OhosPhotoSelectResult.options({required List<String> photoUris, required bool isOriginalPhoto, required OhosContextRecoveryInfo contextRecoveryInfo, required List<num> movingPhotoBadgeStates}) : this(OhosTarget.record({'photoUris': photoUris, 'isOriginalPhoto': isOriginalPhoto, 'contextRecoveryInfo': contextRecoveryInfo, 'movingPhotoBadgeStates': movingPhotoBadgeStates}));
  /// URIs of the images or videos selected. The URI array can be used only by calling photoAccessHelper.getAssets with temporary authorization.
  /// For details about how to use the media file URI, see Using a Media File URI.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `photoUris: Array<string>`.
  Future<List<String>> get photoUris => $target.$get<List<String>>('photoUris', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [photoUris].
  Future<void> setPhotoUris(List<String> value) => $target.$set('photoUris', value);
  /// Whether the selected media asset is the original image.
  /// The value true means that the selected media asset is the original image, and false means the opposite.
  /// The default value is false.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isOriginalPhoto: boolean`.
  Future<bool> get isOriginalPhoto => $target.$get<bool>('isOriginalPhoto');
  /// Writes [value] to [isOriginalPhoto].
  Future<void> setIsOriginalPhoto(bool value) => $target.$set('isOriginalPhoto', value);
  /// Contextual information about the PhotoPicker's exit state.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `contextRecoveryInfo: ContextRecoveryInfo`.
  Future<OhosContextRecoveryInfo> get contextRecoveryInfo => $target.$get<OhosContextRecoveryInfo>('contextRecoveryInfo');
  /// Writes [value] to [contextRecoveryInfo].
  Future<void> setContextRecoveryInfo(OhosContextRecoveryInfo value) => $target.$set('contextRecoveryInfo', value);
  /// Moving photo badge states for the selected media files in the gallery.
  /// When isShowMovingPhotoBadge is true, movingPhotoBadgeStates contains the moving photo states;
  /// otherwise, it is empty.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `movingPhotoBadgeStates: Array<MovingPhotoBadgeStateType>`.
  Future<List<num>> get movingPhotoBadgeStates => $target.$get<List<num>>('movingPhotoBadgeStates', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [movingPhotoBadgeStates].
  Future<void> setMovingPhotoBadgeStates(List<num> value) => $target.$set('movingPhotoBadgeStates', value);
}

/// Accesses the constructor and static members of [OhosPhotoSelectResult].
extension type const OhosPhotoSelectResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectResultClass].
  const OhosPhotoSelectResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoSelectResult` instance with its default constructor.
  Future<OhosPhotoSelectResult> construct() => $target.$new<OhosPhotoSelectResult>([]);
}

/// Provides APIs for the user to select images and videos.
/// Before using the APIs of PhotoViewPicker, you need to create a PhotoViewPicker instance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPhotoViewPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewPicker].
  const OhosPhotoViewPicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Pull up the photo picker based on the selection mode.
  ///
  /// - `option` — represents the options provided in select mode.
  ///
  /// Returns the uris for the selected files.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `select(option?: PhotoSelectOptions): Promise<PhotoSelectResult>`.
  Future<OhosPhotoSelectResult> select([OhosPhotoSelectOptions? option]) => $target.$call<OhosPhotoSelectResult>('select', [option ?? ohosOmitted]);
  /// Pull up the photo picker based on the selection mode.
  ///
  /// - `option` — represents the options provided in select mode.
  /// - `callback` — Returns the PhotoSelectResult by photo picker
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `select(option: PhotoSelectOptions, callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select2(OhosPhotoSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// Pull up the photo picker based on the selection mode.
  ///
  /// - `callback` — Returns the PhotoSelectResult by photo picker
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `select(callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosPhotoViewPicker].
extension type const OhosPhotoViewPickerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewPickerClass].
  const OhosPhotoViewPickerClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoViewPicker` instance with its default constructor.
  Future<OhosPhotoViewPicker> construct() => $target.$new<OhosPhotoViewPicker>([]);
}

/// Enumerates the types of the resources to write.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosResourceType {
  /// Image resource
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  static const IMAGE_RESOURCE = 1;
  /// Video resource
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  static const VIDEO_RESOURCE = 2;
}

/// Accesses the values of [OhosResourceType] through its SDK namespace.
extension type const OhosResourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResourceTypeValues].
  const OhosResourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResourceType.IMAGE_RESOURCE].
  num get IMAGE_RESOURCE => OhosResourceType.IMAGE_RESOURCE;
  /// The SDK value [OhosResourceType.VIDEO_RESOURCE].
  num get VIDEO_RESOURCE => OhosResourceType.VIDEO_RESOURCE;
}

/// Enumerates the types of image files to save.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosImageFileType {
  /// JPEG
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const JPEG = 1;
  /// HEIF
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const HEIF = 2;
}

/// Accesses the values of [OhosImageFileType] through its SDK namespace.
extension type const OhosImageFileTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFileTypeValues].
  const OhosImageFileTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageFileType.JPEG].
  num get JPEG => OhosImageFileType.JPEG;
  /// The SDK value [OhosImageFileType.HEIF].
  num get HEIF => OhosImageFileType.HEIF;
}

/// Enumeration type of operation.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
abstract final class OhosOperationType {
  /// Matches fields that are equal to the specified value. The value length is limited to 1.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const EQUAL_TO = 1;
  /// Matches fields that are not equal to the specified value. The value length is limited to 1.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const NOT_EQUAL_TO = 2;
  /// Matches fields that are greater than the specified value. The value length is limited to 1.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const GREATER_THAN = 3;
  /// Matches fields that are less than the specified value. The value length is limited to 1.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const LESS_THAN = 4;
  /// Matches fields that are greater than or equal to the specified value. The value length is limited to 1.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const GREATER_THAN_OR_EQUAL_TO = 5;
  /// Matches fields that are less than or equal to the specified value. The value length is limited to 1.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const LESS_THAN_OR_EQUAL_TO = 6;
  /// Equivalent to the "AND" operator in SQL. No field or value parameters required.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const AND = 7;
  /// Equivalent to the "OR" operator in SQL. No field or value parameters required.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const OR = 8;
  /// Matches fields within the specified range. The value length is limited to 10.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const IN = 9;
  /// Matches fields outside the specified range. The value length is limited to 10.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const NOT_IN = 10;
  /// Used to add a left parenthesis to the predicate, equivalent to the "(" in SQL.
  /// Must be used together with a right parenthesis. No field or value parameters required.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const BEGIN_WRAP = 11;
  /// Used to add a right parenthesis to the predicate, equivalent to the ")" in SQL.
  /// Must be used together with a left parenthesis. No field or value parameters required.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const END_WRAP = 12;
  /// Matches fields within the specified range. The interval is inclusive of both endpoints (closed interval).
  /// The value length is limited to 2, representing the left and right boundaries.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const BETWEEN = 13;
  /// Matches fields outside the specified range. The interval is exclusive of both endpoints (open interval).
  /// The value length is limited to 2, representing the left and right boundaries.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const NOT_BETWEEN = 14;
}

/// Accesses the values of [OhosOperationType] through its SDK namespace.
extension type const OhosOperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationTypeValues].
  const OhosOperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperationType.EQUAL_TO].
  num get EQUAL_TO => OhosOperationType.EQUAL_TO;
  /// The SDK value [OhosOperationType.NOT_EQUAL_TO].
  num get NOT_EQUAL_TO => OhosOperationType.NOT_EQUAL_TO;
  /// The SDK value [OhosOperationType.GREATER_THAN].
  num get GREATER_THAN => OhosOperationType.GREATER_THAN;
  /// The SDK value [OhosOperationType.LESS_THAN].
  num get LESS_THAN => OhosOperationType.LESS_THAN;
  /// The SDK value [OhosOperationType.GREATER_THAN_OR_EQUAL_TO].
  num get GREATER_THAN_OR_EQUAL_TO => OhosOperationType.GREATER_THAN_OR_EQUAL_TO;
  /// The SDK value [OhosOperationType.LESS_THAN_OR_EQUAL_TO].
  num get LESS_THAN_OR_EQUAL_TO => OhosOperationType.LESS_THAN_OR_EQUAL_TO;
  /// The SDK value [OhosOperationType.AND].
  num get AND => OhosOperationType.AND;
  /// The SDK value [OhosOperationType.OR].
  num get OR => OhosOperationType.OR;
  /// The SDK value [OhosOperationType.IN].
  num get IN => OhosOperationType.IN;
  /// The SDK value [OhosOperationType.NOT_IN].
  num get NOT_IN => OhosOperationType.NOT_IN;
  /// The SDK value [OhosOperationType.BEGIN_WRAP].
  num get BEGIN_WRAP => OhosOperationType.BEGIN_WRAP;
  /// The SDK value [OhosOperationType.END_WRAP].
  num get END_WRAP => OhosOperationType.END_WRAP;
  /// The SDK value [OhosOperationType.BETWEEN].
  num get BETWEEN => OhosOperationType.BETWEEN;
  /// The SDK value [OhosOperationType.NOT_BETWEEN].
  num get NOT_BETWEEN => OhosOperationType.NOT_BETWEEN;
}

/// Defines the interface of media change request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosMediaChangeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaChangeRequest].
  const OhosMediaChangeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaChangeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Defines the class of media asset change request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosMediaAssetChangeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAssetChangeRequest].
  const OhosMediaAssetChangeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaAssetChangeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosMediaChangeRequest] on this value.
  OhosMediaChangeRequest get asMediaChangeRequest => OhosMediaChangeRequest($target);
  /// Obtains the asset in this asset change request.
  ///
  /// Returns the asset
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAsset(): PhotoAsset`.
  Future<OhosPhotoAsset> getAsset() => $target.$call<OhosPhotoAsset>('getAsset', []);
  /// Sets the media asset title.
  ///
  /// - `title` — Title to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTitle(title: string): void`.
  Future<void> setTitle(String title) => $target.$call<void>('setTitle', [title]);
  /// Obtains the handler used for writing a file to cache.
  ///
  /// Returns the write cache handler
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 14000011 - System inner fail
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getWriteCacheHandler(): Promise<number>`.
  Future<num> getWriteCacheHandler() => $target.$call<num>('getWriteCacheHandler', []);
  /// Adds a resource using fileUri.
  ///
  /// - `type$` — Type of the resource to add.
  /// - `fileUri` — Data source of the resource to be added, which is specified by a URI in the application sandbox directory.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900002 - The file corresponding to the URI is not in the app sandbox.
  /// - 14000011 - System inner fail
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addResource(type: ResourceType, fileUri: string): void`.
  Future<void> addResource(num type$, String fileUri) => $target.$call<void>('addResource', [type$, fileUri]);
  /// Adds a resource using ArrayBuffer data.
  ///
  /// - `type$` — Type of the resource to add.
  /// - `data` — Data of the resource to add.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addResource(type: ResourceType, data: ArrayBuffer): void`.
  Future<void> addResource2(num type$, ByteBuffer data) => $target.$call<void>('addResource', [type$, data]);
  /// Saves the photo taken by the camera.
  ///
  /// SDK errors:
  /// - 14000011 - System inner fail
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `saveCameraPhoto(): void`.
  Future<void> saveCameraPhoto() => $target.$call<void>('saveCameraPhoto', []);
  /// Saves the photo taken by the camera.
  ///
  /// - `imageFileType` — File type of the photo to save.
  ///
  /// SDK errors:
  /// - 14000011 - System inner fail
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `saveCameraPhoto(imageFileType: ImageFileType): void`.
  Future<void> saveCameraPhoto2(num imageFileType) => $target.$call<void>('saveCameraPhoto', [imageFileType]);
  /// Discards the photo taken by the camera.
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `discardCameraPhoto(): void`.
  Future<void> discardCameraPhoto() => $target.$call<void>('discardCameraPhoto', []);
  /// Sets the orientation of this image.
  ///
  /// - `orientation` — Rotation angle of the image to set. The value can only be 0, 90, 180, or 270.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `setOrientation(orientation: number): void`.
  Future<void> setOrientation(num orientation) => $target.$call<void>('setOrientation', [orientation]);
}

/// Accesses the constructor and static members of [OhosMediaAssetChangeRequest].
extension type const OhosMediaAssetChangeRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAssetChangeRequestClass].
  const OhosMediaAssetChangeRequestClass(OhosTarget $target) : this._($target);
  /// Constructor used to initialize an asset change request.
  ///
  /// - `asset` — Assets to change.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(asset: PhotoAsset)`.
  Future<OhosMediaAssetChangeRequest> construct(OhosPhotoAsset asset) => $target.$new<OhosMediaAssetChangeRequest>([asset]);
  /// Creates an image asset change request.
  ///
  /// - `context` — Context of the ability instance.
  /// - `fileUri` — Data source of the image asset, which is specified by a URI in the application sandbox directory.
  ///
  /// Returns a MediaAssetChangeRequest instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900002 - The file corresponding to the URI is not in the app sandbox.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static createImageAssetRequest(context: Context, fileUri: string): MediaAssetChangeRequest`.
  Future<OhosMediaAssetChangeRequest> createImageAssetRequest(sdk1.OhosContext context, String fileUri) => $target.$call<OhosMediaAssetChangeRequest>('createImageAssetRequest', [context, fileUri]);
  /// Creates a video asset change request.
  ///
  /// - `context` — Context of the ability instance.
  /// - `fileUri` — Data source of the video asset, which is specified by a URI in the application sandbox directory.
  ///
  /// Returns a MediaAssetChangeRequest instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 13900002 - The file corresponding to the URI is not in the app sandbox.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static createVideoAssetRequest(context: Context, fileUri: string): MediaAssetChangeRequest`.
  Future<OhosMediaAssetChangeRequest> createVideoAssetRequest(sdk1.OhosContext context, String fileUri) => $target.$call<OhosMediaAssetChangeRequest>('createVideoAssetRequest', [context, fileUri]);
  /// Create an asset change request based on the file type and filename extension.
  ///
  /// - `context` — Context of the ability instance.
  /// - `photoType` — Type of the file to create, which can be IMAGE or VIDEO.
  /// - `extension$` — File name extension, for example, 'jpg'.
  /// - `options` — Options for creating the image or video asset, for example, {title: 'testPhoto'}.
  ///
  /// Returns a MediaAssetChangeRequest instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static createAssetRequest(context: Context, photoType: PhotoType, extension: string, options?: CreateOptions): MediaAssetChangeRequest`.
  Future<OhosMediaAssetChangeRequest> createAssetRequest(sdk1.OhosContext context, num photoType, String extension$, [OhosCreateOptions? options]) => $target.$call<OhosMediaAssetChangeRequest>('createAssetRequest', [context, photoType, extension$, options ?? ohosOmitted]);
  /// Deletes media assets. This API uses a promise to return the result. The deleted assets are moved to the trash.
  ///
  /// - `context` — Context of the ability instance.
  /// - `assets` — Array of assets to delete.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static deleteAssets(context: Context, assets: Array<PhotoAsset>): Promise<void>`.
  Future<void> deleteAssets(sdk1.OhosContext context, List<OhosPhotoAsset> assets) => $target.$call<void>('deleteAssets', [context, assets]);
  /// Deletes media assets. This API uses a promise to return the result. The deleted assets are moved to the trash.
  ///
  /// - `context` — Context of the ability instance.
  /// - `uriList` — URIs of the media files to delete.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000002 - The uri format is incorrect or does not exist.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `static deleteAssets(context: Context, uriList: Array<string>): Promise<void>`.
  Future<void> deleteAssets2(sdk1.OhosContext context, List<String> uriList) => $target.$call<void>('deleteAssets', [context, uriList]);
}

/// Defines the class of media album change request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosMediaAlbumChangeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAlbumChangeRequest].
  const OhosMediaAlbumChangeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaAlbumChangeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosMediaChangeRequest] on this value.
  OhosMediaChangeRequest get asMediaChangeRequest => OhosMediaChangeRequest($target);
  /// Obtains the album in the current album change request.
  ///
  /// Returns the album
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getAlbum(): Album`.
  Future<OhosAlbum> getAlbum() => $target.$call<OhosAlbum>('getAlbum', []);
  /// Sets the album name.
  ///
  /// - `name` — Album name to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `setAlbumName(name: string): void`.
  Future<void> setAlbumName(String name) => $target.$call<void>('setAlbumName', [name]);
  /// Add assets to the album.
  ///
  /// - `assets` — Array of assets to add.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `addAssets(assets: Array<PhotoAsset>): void`.
  Future<void> addAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('addAssets', [assets]);
  /// Removes assets from the album.
  ///
  /// - `assets` — Array of assets to remove.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  /// - 14000016 - Operation Not Support
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `removeAssets(assets: Array<PhotoAsset>): void`.
  Future<void> removeAssets(List<OhosPhotoAsset> assets) => $target.$call<void>('removeAssets', [assets]);
}

/// Accesses the constructor and static members of [OhosMediaAlbumChangeRequest].
extension type const OhosMediaAlbumChangeRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaAlbumChangeRequestClass].
  const OhosMediaAlbumChangeRequestClass(OhosTarget $target) : this._($target);
  /// The constructor to create a MediaAlbumChangeRequest instance.
  ///
  /// - `album` — Specify which album to change
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `constructor(album: Album)`.
  Future<OhosMediaAlbumChangeRequest> construct(OhosAlbum album) => $target.$new<OhosMediaAlbumChangeRequest>([album]);
}

/// Provides APIs for managing a moving photo instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMovingPhoto._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhoto].
  const OhosMovingPhoto(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMovingPhoto.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Requests the image data and video data of this moving photo and writes them to the specified URIs, respectively.
  ///
  /// - `imageFileUri` — URI to which the image data of the moving photo is to be written.
  /// - `videoFileUri` — URI to which the video data of the moving photo is to be written.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestContent(imageFileUri: string, videoFileUri: string): Promise<void>`.
  Future<void> requestContent(String imageFileUri, String videoFileUri) => $target.$call<void>('requestContent', [imageFileUri, videoFileUri]);
  /// Requests the moving photo content of the specified resource type and writes it to the specified URI.
  ///
  /// - `resourceType` — Resource type of the moving photo content to request.
  /// - `fileUri` — URI to which the moving photo content is to be written.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestContent(resourceType: ResourceType, fileUri: string): Promise<void>`.
  Future<void> requestContent2(num resourceType, String fileUri) => $target.$call<void>('requestContent', [resourceType, fileUri]);
  /// Requests the moving photo content of the specified resource type and returns it in ArrayBuffer format.
  ///
  /// - `resourceType` — Resource type of the moving photo content to request.
  ///
  /// Returns array buffer of the content
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestContent(resourceType: ResourceType): Promise<ArrayBuffer>`.
  Future<ByteBuffer> requestContent3(num resourceType) => $target.$call<ByteBuffer>('requestContent', [resourceType]);
  /// Obtains the URI of this moving photo.
  ///
  /// Returns uri of the moving photo
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 14000011 - System inner fail
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUri(): string`.
  Future<String> getUri() => $target.$call<String>('getUri', []);
}

/// Enumeration of video mode type
///
/// Available since API 22.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosVideoMode {
  /// Default type
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const DEFAULT = 0;
  /// Log video
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const LOG_VIDEO = 1;
}

/// Accesses the values of [OhosVideoMode] through its SDK namespace.
extension type const OhosVideoModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoModeValues].
  const OhosVideoModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoMode.DEFAULT].
  num get DEFAULT => OhosVideoMode.DEFAULT;
  /// The SDK value [OhosVideoMode.LOG_VIDEO].
  num get LOG_VIDEO => OhosVideoMode.LOG_VIDEO;
}

/// The named SDK exports of `@ohos.file.photoAccessHelper`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.photoAccessHelper`.
const exports = OhosExports(OhosTarget.module('@ohos.file.photoAccessHelper'));

/// Entry point for `@ohos.file.photoAccessHelper`.
const api = OhosPhotoAccessHelper(OhosTarget.module('@ohos.file.photoAccessHelper', ['default']));
