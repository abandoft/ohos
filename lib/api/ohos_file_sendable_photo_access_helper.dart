// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.sendablePhotoAccessHelper` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;
import 'ohos_file_photo_access_helper.dart' as sdk4;

/// Helper functions to access image and video assets
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSendablePhotoAccessHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendablePhotoAccessHelper].
  const OhosSendablePhotoAccessHelper(OhosTarget $target) : this._($target);
  /// Returns an instance of PhotoAccessHelper
  ///
  /// - `context` — Hap context information
  ///
  /// Returns: Instance of PhotoAccessHelper
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getPhotoAccessHelper(context: Context): PhotoAccessHelper`.
  Future<OhosPhotoAccessHelper> getPhotoAccessHelper(sdk1.OhosContext context) => $target.$call<OhosPhotoAccessHelper>('getPhotoAccessHelper', [context]);
  /// Enumerates media file types.
  ///
  /// Accesses the SDK members of [OhosPhotoTypeValues].
  OhosPhotoTypeValues get PhotoType => OhosPhotoTypeValues($target.$child('PhotoType'));
  /// Enumerates the PhotoAsset types.
  ///
  /// Accesses the SDK members of [OhosPhotoSubtypeValues].
  OhosPhotoSubtypeValues get PhotoSubtype => OhosPhotoSubtypeValues($target.$child('PhotoSubtype'));
  /// Enumerates the dynamic range types of media assets.
  ///
  /// Accesses the SDK members of [OhosDynamicRangeTypeValues].
  OhosDynamicRangeTypeValues get DynamicRangeType => OhosDynamicRangeTypeValues($target.$child('DynamicRangeType'));
  /// Enumerates the album types.
  ///
  /// Accesses the SDK members of [OhosAlbumTypeValues].
  OhosAlbumTypeValues get AlbumType => OhosAlbumTypeValues($target.$child('AlbumType'));
  /// Album subtype
  ///
  /// Accesses the SDK members of [OhosAlbumSubtypeValues].
  OhosAlbumSubtypeValues get AlbumSubtype => OhosAlbumSubtypeValues($target.$child('AlbumSubtype'));
}

/// Enumerates media file types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPhotoType {
  /// Image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE = 1;
  /// Video.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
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
/// Available since API 14.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosPhotoSubtype {
  /// Photo, which is the default type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const DEFAULT = 0;
  /// Moving photo.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
  static const MOVING_PHOTO = 3;
  /// Burst photo.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 14.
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

/// Enumerates the dynamic range types of media assets.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosDynamicRangeType {
  /// Standard dynamic range (SDR).
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const SDR = 0;
  /// High dynamic range (HDR).
  ///
  /// Available since API 14.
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

/// Defines the photo asset
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPhotoAsset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAsset].
  const OhosPhotoAsset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosISendable] on this value.
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// uri of the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Photo type, image or video
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly photoType: PhotoType`.
  Future<num> get photoType => $target.$get<num>('photoType');
  /// Display name (with a file name extension) of the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Obtains a PhotoAsset member parameter.
  ///
  /// - `member` — Name of the member parameter to obtain.
  /// Except 'uri', 'media_type', 'subtype', and 'display_name', you must pass in PhotoKeys in fetchColumns.
  /// For example, to obtain the title, pass in fetchColumns: &#91;'title'&#93;.
  ///
  /// Returns the value of the specified photo asset member
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `get(member: string): photoAccessHelper.MemberType`.
  Future<Object?> get$(String member) => $target.$call<Object?>('get', [member]);
  /// Sets a PhotoAsset member parameter.
  ///
  /// - `member` — Name of the parameter to set, for example, PhotoKeys.TITLE.
  /// The value contains 1 to 255 characters.
  /// - `value` — Value to set. Only the value of PhotoKeys. TITLE can be changed.
  /// The title must meet the following requirements:
  /// - It does not contain a file name extension.
  /// - The file name, which is in the format of title+file name extension, does not exceed 255 characters.
  /// - The title does not contain any of the following characters:\ / : * ? " ' ` &lt; &gt; | { } &#91; &#93;
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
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
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// Obtains the file thumbnail of the given size. This API uses a promise to return the result.
  ///
  /// - `size` — Size of the thumbnail.
  ///
  /// Returns the thumbnail's pixelMap.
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
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getThumbnail(size?: image.Size): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> getThumbnail([sdk3.OhosSize? size]) => $target.$call<sdk3.OhosPixelMap>('getThumbnail', [size ?? ohosOmitted]);
  /// Converts a Sendable PhotoAsset object to a non-Sendable PhotoAsset object.
  ///
  /// Returns the instance if the operation is successful.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `convertToPhotoAsset(): photoAccessHelper.PhotoAsset`.
  Future<sdk4.OhosPhotoAsset> convertToPhotoAsset() => $target.$call<sdk4.OhosPhotoAsset>('convertToPhotoAsset', []);
}

/// Provides APIs to manage the file retrieval result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosFetchResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFetchResult].
  const OhosFetchResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFetchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosISendable] on this value.
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// Obtains the total number of files in the result set.
  ///
  /// Returns: Total number of objects.
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getCount(): number`.
  Future<num> getCount() => $target.$call<num>('getCount', []);
  /// Checks whether the cursor is in the last row of the result set.
  ///
  /// Returns: Whether the object is the last one in the fetch result.
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `isAfterLast(): boolean`.
  Future<bool> isAfterLast() => $target.$call<bool>('isAfterLast', []);
  /// Obtains the first asset in the result set. This API uses a promise to return the result.
  ///
  /// Returns the first object in the fetch result.
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getFirstObject(): Promise<T>`.
  Future<Object?> getFirstObject() => $target.$call<Object?>('getFirstObject', []);
  /// Obtains the next asset in the result set. This API uses a promise to return the result.
  /// Before using this API, you must use isAfterLast() to check whether the current position is the end of
  ///
  /// the result set.
  ///
  /// Returns the next object
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getNextObject(): Promise<T>`.
  Future<Object?> getNextObject() => $target.$call<Object?>('getNextObject', []);
  /// Obtains the last asset in the result set. This API uses a promise to return the result.
  ///
  /// Returns the last object
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getLastObject(): Promise<T>`.
  Future<Object?> getLastObject() => $target.$call<Object?>('getLastObject', []);
  /// Obtains the asset with the given index in the result set. This API uses a promise to return the result.
  ///
  /// - `index` — Index of the asset to obtain. The value starts from 0.
  ///
  /// Returns the object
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
  /// ArkTS: `getObjectByPosition(index: number): Promise<T>`.
  Future<Object?> getObjectByPosition(num index) => $target.$call<Object?>('getObjectByPosition', [index]);
  /// Obtains all the file assets in the result set. This API uses a promise to return the result.
  ///
  /// Returns all the objects
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getAllObjects(): Promise<Array<T>>`.
  Future<List<Object?>> getAllObjects() => $target.$call<List<Object?>>('getAllObjects', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Closes this FetchFileResult instance to invalidate it.
  /// After this instance is closed, the APIs in this instance cannot be invoked.
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Enumerates the album types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosAlbumType {
  /// User album.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const USER = 0;
  /// System album.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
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

/// Album subtype
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
abstract final class OhosAlbumSubtype {
  /// User album.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const USER_GENERIC = 1;
  /// Favorites.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const FAVORITE = 1025;
  /// Video album, which contains all video assets.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const VIDEO = 1026;
  /// Image album
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  static const IMAGE = 1031;
  /// Any album
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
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
  /// The SDK value [OhosAlbumSubtype.VIDEO].
  num get VIDEO => OhosAlbumSubtype.VIDEO;
  /// The SDK value [OhosAlbumSubtype.IMAGE].
  num get IMAGE => OhosAlbumSubtype.IMAGE;
  /// The SDK value [OhosAlbumSubtype.ANY].
  num get ANY => OhosAlbumSubtype.ANY;
}

/// Defines the abstract interface of albums.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
extension type const OhosAbsAlbum._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbsAlbum].
  const OhosAbsAlbum(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbsAlbum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosISendable] on this value.
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// Album type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly albumType: AlbumType`.
  Future<num> get albumType => $target.$get<num>('albumType');
  /// Album subtype
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly albumSubtype: AlbumSubtype`.
  Future<num> get albumSubtype => $target.$get<num>('albumSubtype');
  /// Album name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `albumName: string`.
  Future<String> get albumName => $target.$get<String>('albumName');
  /// Writes [value] to [albumName].
  Future<void> setAlbumName(String value) => $target.$set('albumName', value);
  /// Album uri.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly albumUri: string`.
  Future<String> get albumUri => $target.$get<String>('albumUri');
  /// Number of assets in the album
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Cover uri for the album
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly coverUri: string`.
  Future<String> get coverUri => $target.$get<String>('coverUri');
  /// Obtains media assets. This API uses a promise to return the result.
  ///
  /// - `options` — Options for fetching the media assets.
  ///
  /// Returns the fetch result
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getAssets(options: photoAccessHelper.FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
}

/// Defines the album.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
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
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly imageCount?: number`.
  Future<num?> get imageCount => $target.$getOptional<num?>('imageCount');
  /// Number of video assets in the album
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `readonly videoCount?: number`.
  Future<num?> get videoCount => $target.$getOptional<num?>('videoCount');
  /// Commits the modification on the album attributes to the database. This API uses a promise to return the result.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// Converts this Sendable album to a non-Sendable album.
  ///
  /// Returns the instance if the operation is successful.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `convertToPhotoAlbum(): photoAccessHelper.Album`.
  Future<sdk4.OhosAlbum> convertToPhotoAlbum() => $target.$call<sdk4.OhosAlbum>('convertToPhotoAlbum', []);
}

/// Helper functions to access photos and albums.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPhotoAccessHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoAccessHelper].
  const OhosPhotoAccessHelper(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoAccessHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosISendable] on this value.
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// Obtains media assets. This API uses a promise to return the result.
  ///
  /// - `options` — Options for fetching the media assets.
  ///
  /// Returns the fetch result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getAssets(options: photoAccessHelper.FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
  /// Obtains burst assets. This API uses a promise to return the result.
  ///
  /// - `burstKey` — Burst asset options.
  ///
  /// Returns the fetch result.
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
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getBurstAssets(burstKey: string, options: photoAccessHelper.FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getBurstAssets(String burstKey, sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getBurstAssets', [burstKey, options]);
  /// Creates an image or video asset with the specified file type, file name extension, and options.
  /// This API uses a promise to return the result.
  /// If the caller does not have the ohos.permission.WRITE_IMAGEVIDEO permission,
  /// you can create a media asset by using a security component.
  /// For details, see Creating a Media Asset Using a Security Component.
  ///
  /// - `photoType` — Type of the file to create, which can be IMAGE or VIDEO.
  /// - `extension$` — File name extension, for example, 'jpg'. The value contains 1 to 255 characters.
  /// - `options` — Options for creating the media asset, for example, {title: 'testPhoto'}.
  ///
  /// Returns the uri of the newly created asset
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
  /// Required permission: `ohos.permission.WRITE_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, options?: photoAccessHelper.CreateOptions): Promise<string>`.
  Future<String> createAsset(num photoType, String extension$, [sdk4.OhosCreateOptions? options]) => $target.$call<String>('createAsset', [photoType, extension$, options ?? ohosOmitted]);
  /// Obtains albums. This API uses a promise to return the result.
  ///
  /// - `options` — Options for fetching the albums.
  ///
  /// Returns the fetch result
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
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getAlbums(options: photoAccessHelper.FetchOptions): Promise<FetchResult<Album>>`.
  Future<OhosFetchResult> getAlbums(sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAlbums', [options]);
  /// Obtains albums based on the specified options and album type. This API uses a promise to return the result.
  ///
  /// - `type$` — Type of the albums to obtain.
  /// - `subtype` — Subtype of the album.
  /// - `options` — Options for fetching the albums.
  /// If this parameter is not specified, the albums are obtained based on the album type by default.
  ///
  /// Returns the fetch result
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
  /// Required permission: `ohos.permission.READ_IMAGEVIDEO`.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, options?: photoAccessHelper.FetchOptions): Promise<FetchResult<Album>>`.
  Future<OhosFetchResult> getAlbums2(num type$, num subtype, [sdk4.OhosFetchOptions? options]) => $target.$call<OhosFetchResult>('getAlbums', [type$, subtype, options ?? ohosOmitted]);
  /// Releases this PhotoAccessHelper instance. This API uses a promise to return the result.
  /// Call this API when the APIs of the PhotoAccessHelper instance are no longer used.
  ///
  /// Returns void
  ///
  /// SDK errors:
  /// - 14000011 - Internal system error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// The named SDK exports of `@ohos.file.sendablePhotoAccessHelper`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.sendablePhotoAccessHelper`.
const exports = OhosExports(OhosTarget.module('@ohos.file.sendablePhotoAccessHelper'));

/// Entry point for `@ohos.file.sendablePhotoAccessHelper`.
const api = OhosSendablePhotoAccessHelper(OhosTarget.module('@ohos.file.sendablePhotoAccessHelper', ['default']));
