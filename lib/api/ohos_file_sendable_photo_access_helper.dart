// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;
import 'ohos_file_photo_access_helper.dart' as sdk4;

extension type const OhosSendablePhotoAccessHelper(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getPhotoAccessHelper(context: Context): PhotoAccessHelper`.
  Future<OhosPhotoAccessHelper> getPhotoAccessHelper(sdk1.OhosContext context) => $target.$call<OhosPhotoAccessHelper>('getPhotoAccessHelper', [context]);
  OhosPhotoTypeValues get PhotoType => OhosPhotoTypeValues($target.$child('PhotoType'));
  OhosPhotoSubtypeValues get PhotoSubtype => OhosPhotoSubtypeValues($target.$child('PhotoSubtype'));
  OhosDynamicRangeTypeValues get DynamicRangeType => OhosDynamicRangeTypeValues($target.$child('DynamicRangeType'));
  OhosAlbumTypeValues get AlbumType => OhosAlbumTypeValues($target.$child('AlbumType'));
  OhosAlbumSubtypeValues get AlbumSubtype => OhosAlbumSubtypeValues($target.$child('AlbumSubtype'));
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

extension type const OhosPhotoAsset(OhosTarget $target) implements OhosTarget {
  OhosPhotoAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  Future<String> get uri => $target.$get<String>('uri');
  Future<num> get photoType => $target.$get<num>('photoType');
  Future<String> get displayName => $target.$get<String>('displayName');
  /// ArkTS: `get(member: string): photoAccessHelper.MemberType`.
  Future<Object?> get$(String member) => $target.$call<Object?>('get', [member]);
  /// ArkTS: `set(member: string, value: string): void`.
  Future<void> set$(String member, String value) => $target.$call<void>('set', [member, value]);
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// ArkTS: `getThumbnail(size?: image.Size): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> getThumbnail([sdk3.OhosSize? size]) => $target.$call<sdk3.OhosPixelMap>('getThumbnail', [size ?? ohosOmitted]);
  /// ArkTS: `convertToPhotoAsset(): photoAccessHelper.PhotoAsset`.
  Future<sdk4.OhosPhotoAsset> convertToPhotoAsset() => $target.$call<sdk4.OhosPhotoAsset>('convertToPhotoAsset', []);
}

extension type const OhosFetchResult(OhosTarget $target) implements OhosTarget {
  OhosFetchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// ArkTS: `getCount(): number`.
  Future<num> getCount() => $target.$call<num>('getCount', []);
  /// ArkTS: `isAfterLast(): boolean`.
  Future<bool> isAfterLast() => $target.$call<bool>('isAfterLast', []);
  /// ArkTS: `getFirstObject(): Promise<T>`.
  Future<Object?> getFirstObject() => $target.$call<Object?>('getFirstObject', []);
  /// ArkTS: `getNextObject(): Promise<T>`.
  Future<Object?> getNextObject() => $target.$call<Object?>('getNextObject', []);
  /// ArkTS: `getLastObject(): Promise<T>`.
  Future<Object?> getLastObject() => $target.$call<Object?>('getLastObject', []);
  /// ArkTS: `getObjectByPosition(index: number): Promise<T>`.
  Future<Object?> getObjectByPosition(num index) => $target.$call<Object?>('getObjectByPosition', [index]);
  /// ArkTS: `getAllObjects(): Promise<Array<T>>`.
  Future<List<Object?>> getAllObjects() => $target.$call<List<Object?>>('getAllObjects', [], (v) => (v as List).map((item) => item as Object?).toList());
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
  static const VIDEO = 1026;
  static const IMAGE = 1031;
  static const ANY = 2147483647;
}

extension type const OhosAlbumSubtypeValues(OhosTarget $target) implements OhosTarget {
  num get USER_GENERIC => OhosAlbumSubtype.USER_GENERIC;
  num get FAVORITE => OhosAlbumSubtype.FAVORITE;
  num get VIDEO => OhosAlbumSubtype.VIDEO;
  num get IMAGE => OhosAlbumSubtype.IMAGE;
  num get ANY => OhosAlbumSubtype.ANY;
}

extension type const OhosAbsAlbum(OhosTarget $target) implements OhosTarget {
  OhosAbsAlbum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  Future<num> get albumType => $target.$get<num>('albumType');
  Future<num> get albumSubtype => $target.$get<num>('albumSubtype');
  Future<String> get albumName => $target.$get<String>('albumName');
  Future<void> setAlbumName(String value) => $target.$set('albumName', value);
  Future<String> get albumUri => $target.$get<String>('albumUri');
  Future<num> get count => $target.$get<num>('count');
  Future<String> get coverUri => $target.$get<String>('coverUri');
  /// ArkTS: `getAssets(options: photoAccessHelper.FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
}

extension type const OhosAlbum(OhosTarget $target) implements OhosTarget {
  OhosAlbum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbsAlbum get asAbsAlbum => OhosAbsAlbum($target);
  Future<num?> get imageCount => $target.$getOptional<num?>('imageCount');
  Future<num?> get videoCount => $target.$getOptional<num?>('videoCount');
  /// ArkTS: `commitModify(): Promise<void>`.
  Future<void> commitModify() => $target.$call<void>('commitModify', []);
  /// ArkTS: `convertToPhotoAlbum(): photoAccessHelper.Album`.
  Future<sdk4.OhosAlbum> convertToPhotoAlbum() => $target.$call<sdk4.OhosAlbum>('convertToPhotoAlbum', []);
}

extension type const OhosPhotoAccessHelper(OhosTarget $target) implements OhosTarget {
  OhosPhotoAccessHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// ArkTS: `getAssets(options: photoAccessHelper.FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getAssets(sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAssets', [options]);
  /// ArkTS: `getBurstAssets(burstKey: string, options: photoAccessHelper.FetchOptions): Promise<FetchResult<PhotoAsset>>`.
  Future<OhosFetchResult> getBurstAssets(String burstKey, sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getBurstAssets', [burstKey, options]);
  /// ArkTS: `createAsset(photoType: PhotoType, extension: string, options?: photoAccessHelper.CreateOptions): Promise<string>`.
  Future<String> createAsset(num photoType, String extension$, [sdk4.OhosCreateOptions? options]) => $target.$call<String>('createAsset', [photoType, extension$, options ?? ohosOmitted]);
  /// ArkTS: `getAlbums(options: photoAccessHelper.FetchOptions): Promise<FetchResult<Album>>`.
  Future<OhosFetchResult> getAlbums(sdk4.OhosFetchOptions options) => $target.$call<OhosFetchResult>('getAlbums', [options]);
  /// ArkTS: `getAlbums(type: AlbumType, subtype: AlbumSubtype, options?: photoAccessHelper.FetchOptions): Promise<FetchResult<Album>>`.
  Future<OhosFetchResult> getAlbums2(num type$, num subtype, [sdk4.OhosFetchOptions? options]) => $target.$call<OhosFetchResult>('getAlbums', [type$, subtype, options ?? ohosOmitted]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.sendablePhotoAccessHelper'));

const api = OhosSendablePhotoAccessHelper(OhosTarget.module('@ohos.file.sendablePhotoAccessHelper', ['default']));
