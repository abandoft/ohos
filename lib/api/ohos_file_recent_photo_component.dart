// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.RecentPhotoComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare struct RecentPhotoComponent
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosRecentPhotoComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecentPhotoComponent].
  const OhosRecentPhotoComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecentPhotoComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecentPhotoComponent` record from its named fields for use in SDK calls.
  OhosRecentPhotoComponent.options({OhosRecentPhotoOptions? recentPhotoOptions, OhosCallable? onRecentPhotoCheckResult, required OhosCallable onRecentPhotoClick, OhosCallable? onRecentPhotoCheckInfo}) : this(OhosTarget.record({if (recentPhotoOptions != null) 'recentPhotoOptions': recentPhotoOptions, if (onRecentPhotoCheckResult != null) 'onRecentPhotoCheckResult': onRecentPhotoCheckResult, 'onRecentPhotoClick': onRecentPhotoClick, if (onRecentPhotoCheckInfo != null) 'onRecentPhotoCheckInfo': onRecentPhotoCheckInfo}));
  /// recentPhotoOptions
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `recentPhotoOptions?: RecentPhotoOptions`.
  Future<OhosRecentPhotoOptions?> get recentPhotoOptions => $target.$getOptional<OhosRecentPhotoOptions?>('recentPhotoOptions');
  /// Writes [value] to [recentPhotoOptions].
  Future<void> setRecentPhotoOptions(OhosRecentPhotoOptions? value) => $target.$set('recentPhotoOptions', value);
  /// Callback when check whether photos or videos exists
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onRecentPhotoCheckResult?: RecentPhotoCheckResultCallback`.
  Future<OhosTarget?> get onRecentPhotoCheckResult => $target.$getOptional<OhosTarget?>('onRecentPhotoCheckResult');
  /// Writes [value] to [onRecentPhotoCheckResult].
  Future<void> setOnRecentPhotoCheckResult(OhosCallable? value) => $target.$set('onRecentPhotoCheckResult', value);
  /// Callback when select photos or videos
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onRecentPhotoClick: RecentPhotoClickCallback`.
  Future<OhosTarget> get onRecentPhotoClick => $target.$get<OhosTarget>('onRecentPhotoClick');
  /// Writes [value] to [onRecentPhotoClick].
  Future<void> setOnRecentPhotoClick(OhosCallable value) => $target.$set('onRecentPhotoClick', value);
  /// Callback when check whether photos or videos exists and return the recent photo info
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `onRecentPhotoCheckInfo?: RecentPhotoCheckInfoCallback`.
  Future<OhosTarget?> get onRecentPhotoCheckInfo => $target.$getOptional<OhosTarget?>('onRecentPhotoCheckInfo');
  /// Writes [value] to [onRecentPhotoCheckInfo].
  Future<void> setOnRecentPhotoCheckInfo(OhosCallable? value) => $target.$set('onRecentPhotoCheckInfo', value);
}

/// Accesses the constructor and static members of [OhosRecentPhotoComponent].
extension type const OhosRecentPhotoComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecentPhotoComponentClass].
  const OhosRecentPhotoComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `RecentPhotoComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The callback of onRecentPhotoCheckResult event
///
/// - `recentPhotoExists` — Does the recent photo exist?
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type RecentPhotoCheckResultCallback = (recentPhotoExists: boolean) => void`.
typedef OhosRecentPhotoCheckResultCallback = OhosCallable;

/// The callback of onRecentPhotoClick event
///
/// - `recentPhotoInfo` — The item information of recent photo
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type RecentPhotoClickCallback = (recentPhotoInfo: BaseItemInfo) => boolean`.
typedef OhosRecentPhotoClickCallback = OhosCallable;

/// The callback of onRecentPhotoCheckInfo event
///
/// - `recentPhotoExists` — Does the recent photo exist?
/// - `info` — the recent photo info
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 13.
///
/// ArkTS: `export type RecentPhotoCheckInfoCallback = (recentPhotoExists: boolean, info: RecentPhotoInfo) => void`.
typedef OhosRecentPhotoCheckInfoCallback = OhosCallable;

/// RecentPhotoOptions Object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosRecentPhotoOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecentPhotoOptions].
  const OhosRecentPhotoOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecentPhotoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecentPhotoOptions` record from its named fields for use in SDK calls.
  OhosRecentPhotoOptions.options({num? period, String? MIMEType, num? photoSource, bool? isAutoRefreshSupported, num? colorMode}) : this(OhosTarget.record({if (period != null) 'period': period, if (MIMEType != null) 'MIMEType': MIMEType, if (photoSource != null) 'photoSource': photoSource, if (isAutoRefreshSupported != null) 'isAutoRefreshSupported': isAutoRefreshSupported, if (colorMode != null) 'colorMode': colorMode}));
  /// Support set period time
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `period?: number`.
  Future<num?> get period => $target.$getOptional<num?>('period');
  /// Writes [value] to [period].
  Future<void> setPeriod(num? value) => $target.$set('period', value);
  /// The Type of the file in the recent photo window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MIMEType?: photoAccessHelper.PhotoViewMIMETypes`.
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  /// Writes [value] to [MIMEType].
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  /// PhotoSource
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `photoSource?: PhotoSource`.
  Future<num?> get photoSource => $target.$getOptional<num?>('photoSource');
  /// Writes [value] to [photoSource].
  Future<void> setPhotoSource(num? value) => $target.$set('photoSource', value);
  /// isSupportAutoRefresh
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isAutoRefreshSupported?: boolean`.
  Future<bool?> get isAutoRefreshSupported => $target.$getOptional<bool?>('isAutoRefreshSupported');
  /// Writes [value] to [isAutoRefreshSupported].
  Future<void> setIsAutoRefreshSupported(bool? value) => $target.$set('isAutoRefreshSupported', value);
  /// color mode of recentPhotoComponent placeholder
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `colorMode?: PickerColorMode`.
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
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
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 13.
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
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `dateTaken?: number`.
  Future<num?> get dateTaken => $target.$getOptional<num?>('dateTaken');
  /// Writes [value] to [dateTaken].
  Future<void> setDateTaken(num? value) => $target.$set('dateTaken', value);
  /// The identifier of photos or videos
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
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
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPhotoSource {
  /// all resource
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ALL = 0;
  /// camera resource
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA = 1;
  /// screenshot resource
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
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

/// The named SDK exports of `@ohos.file.RecentPhotoComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare struct RecentPhotoComponent
  ///
  /// Accesses the SDK members of [OhosRecentPhotoComponentClass].
  OhosRecentPhotoComponentClass get RecentPhotoComponent => OhosRecentPhotoComponentClass($target.$child('RecentPhotoComponent'));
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
}

/// Accesses the named exports of `@ohos.file.RecentPhotoComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.file.RecentPhotoComponent'));

/// Entry point for `@ohos.file.RecentPhotoComponent`.
const api = OhosExports(OhosTarget.module('@ohos.file.RecentPhotoComponent'));
