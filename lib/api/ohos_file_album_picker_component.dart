// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.AlbumPickerComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// AlbumPickerComponent: can select a certain album and display the images in that album through PhotoPickerComponent
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAlbumPickerComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumPickerComponent].
  const OhosAlbumPickerComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbumPickerComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlbumPickerComponent` record from its named fields for use in SDK calls.
  OhosAlbumPickerComponent.options({OhosAlbumPickerOptions? albumPickerOptions, OhosCallable? onAlbumClick, OhosCallable? onEmptyAreaClick, OhosAlbumPickerController? albumPickerController}) : this(OhosTarget.record({if (albumPickerOptions != null) 'albumPickerOptions': albumPickerOptions, if (onAlbumClick != null) 'onAlbumClick': onAlbumClick, if (onEmptyAreaClick != null) 'onEmptyAreaClick': onEmptyAreaClick, if (albumPickerController != null) 'albumPickerController': albumPickerController}));
  /// AlbumPickerOptions
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `albumPickerOptions?: AlbumPickerOptions`.
  Future<OhosAlbumPickerOptions?> get albumPickerOptions => $target.$getOptional<OhosAlbumPickerOptions?>('albumPickerOptions');
  /// Writes [value] to [albumPickerOptions].
  Future<void> setAlbumPickerOptions(OhosAlbumPickerOptions? value) => $target.$set('albumPickerOptions', value);
  /// Callback when select an album, will return album uri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAlbumClick?: (albumInfo: AlbumInfo) => boolean`.
  Future<OhosTarget?> get onAlbumClick => $target.$getOptional<OhosTarget?>('onAlbumClick');
  /// Writes [value] to [onAlbumClick].
  Future<void> setOnAlbumClick(OhosCallable? value) => $target.$set('onAlbumClick', value);
  /// Callback when click the empty area of the album component
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `onEmptyAreaClick?: EmptyAreaClickCallback`.
  Future<OhosTarget?> get onEmptyAreaClick => $target.$getOptional<OhosTarget?>('onEmptyAreaClick');
  /// Writes [value] to [onEmptyAreaClick].
  Future<void> setOnEmptyAreaClick(OhosCallable? value) => $target.$set('onEmptyAreaClick', value);
  /// AlbumPickerController
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `albumPickerController?: AlbumPickerController`.
  Future<OhosAlbumPickerController?> get albumPickerController => $target.$getOptional<OhosAlbumPickerController?>('albumPickerController');
  /// Writes [value] to [albumPickerController].
  Future<void> setAlbumPickerController(OhosAlbumPickerController? value) => $target.$set('albumPickerController', value);
}

/// Accesses the constructor and static members of [OhosAlbumPickerComponent].
extension type const OhosAlbumPickerComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumPickerComponentClass].
  const OhosAlbumPickerComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `AlbumPickerComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The callback of onEmptyAreaClick event
///
/// Available since API 13.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 13.
///
/// ArkTS: `export type EmptyAreaClickCallback = () => void`.
typedef OhosEmptyAreaClickCallback = OhosCallable;

/// AlbumPickerOptions Object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAlbumPickerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumPickerOptions].
  const OhosAlbumPickerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbumPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlbumPickerOptions` record from its named fields for use in SDK calls.
  OhosAlbumPickerOptions.options({num? themeColorMode, String? filterType, Object? fontSize}) : this(OhosTarget.record({if (themeColorMode != null) 'themeColorMode': themeColorMode, if (filterType != null) 'filterType': filterType, if (fontSize != null) 'fontSize': fontSize}));
  /// AlbumPickerComponent theme color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `themeColorMode?: PickerColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  /// The type of the content displayed in the album
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `filterType?: photoAccessHelper.PhotoViewMIMETypes`.
  Future<String?> get filterType => $target.$getOptional<String?>('filterType');
  /// Writes [value] to [filterType].
  Future<void> setFilterType(String? value) => $target.$set('filterType', value);
  /// The size of the font displayed in the album. When `fontSize` is a number type, must use 'fp' unit
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fontSize?: number | string`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
}

/// Accesses the constructor and static members of [OhosAlbumPickerOptions].
extension type const OhosAlbumPickerOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumPickerOptionsClass].
  const OhosAlbumPickerOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `AlbumPickerOptions` instance with its default constructor.
  Future<OhosAlbumPickerOptions> construct() => $target.$new<OhosAlbumPickerOptions>([]);
}

/// AlbumInfo: include album uri
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAlbumInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumInfo].
  const OhosAlbumInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbumInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlbumInfo` record from its named fields for use in SDK calls.
  OhosAlbumInfo.options({String? uri, String? albumName}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (albumName != null) 'albumName': albumName}));
  /// Album uri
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
  /// Album name
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `albumName?: string`.
  Future<String?> get albumName => $target.$getOptional<String?>('albumName');
  /// Writes [value] to [albumName].
  Future<void> setAlbumName(String? value) => $target.$set('albumName', value);
}

/// Accesses the constructor and static members of [OhosAlbumInfo].
extension type const OhosAlbumInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumInfoClass].
  const OhosAlbumInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `AlbumInfo` instance with its default constructor.
  Future<OhosAlbumInfo> construct() => $target.$new<OhosAlbumInfo>([]);
}

/// The class for AlbumPickerController
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosAlbumPickerController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumPickerController].
  const OhosAlbumPickerController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlbumPickerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set font size to album picker component
  ///
  /// - `fontSize` — font size of album picker component
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setFontSize(fontSize: number | string): void`.
  Future<void> setFontSize(Object? fontSize) => $target.$call<void>('setFontSize', [fontSize]);
}

/// Accesses the constructor and static members of [OhosAlbumPickerController].
extension type const OhosAlbumPickerControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlbumPickerControllerClass].
  const OhosAlbumPickerControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `AlbumPickerController` instance with its default constructor.
  Future<OhosAlbumPickerController> construct() => $target.$new<OhosAlbumPickerController>([]);
}

/// The named SDK exports of `@ohos.file.AlbumPickerComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// AlbumPickerComponent: can select a certain album and display the images in that album through PhotoPickerComponent
  ///
  /// Accesses the SDK members of [OhosAlbumPickerComponentClass].
  OhosAlbumPickerComponentClass get AlbumPickerComponent => OhosAlbumPickerComponentClass($target.$child('AlbumPickerComponent'));
  /// AlbumPickerOptions Object
  ///
  /// Accesses the SDK members of [OhosAlbumPickerOptionsClass].
  OhosAlbumPickerOptionsClass get AlbumPickerOptions => OhosAlbumPickerOptionsClass($target.$child('AlbumPickerOptions'));
  /// AlbumInfo: include album uri
  ///
  /// Accesses the SDK members of [OhosAlbumInfoClass].
  OhosAlbumInfoClass get AlbumInfo => OhosAlbumInfoClass($target.$child('AlbumInfo'));
  /// The class for AlbumPickerController
  ///
  /// Accesses the SDK members of [OhosAlbumPickerControllerClass].
  OhosAlbumPickerControllerClass get AlbumPickerController => OhosAlbumPickerControllerClass($target.$child('AlbumPickerController'));
}

/// Accesses the named exports of `@ohos.file.AlbumPickerComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.file.AlbumPickerComponent'));

/// Entry point for `@ohos.file.AlbumPickerComponent`.
const api = OhosExports(OhosTarget.module('@ohos.file.AlbumPickerComponent'));
