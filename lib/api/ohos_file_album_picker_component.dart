// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAlbumPickerComponent(OhosTarget $target) implements OhosTarget {
  OhosAlbumPickerComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlbumPickerComponent.options({OhosAlbumPickerOptions? albumPickerOptions, OhosCallable? onAlbumClick, OhosCallable? onEmptyAreaClick, OhosAlbumPickerController? albumPickerController}) : this(OhosTarget.record({if (albumPickerOptions != null) 'albumPickerOptions': albumPickerOptions, if (onAlbumClick != null) 'onAlbumClick': onAlbumClick, if (onEmptyAreaClick != null) 'onEmptyAreaClick': onEmptyAreaClick, if (albumPickerController != null) 'albumPickerController': albumPickerController}));
  Future<OhosAlbumPickerOptions?> get albumPickerOptions => $target.$getOptional<OhosAlbumPickerOptions?>('albumPickerOptions');
  Future<void> setAlbumPickerOptions(OhosAlbumPickerOptions? value) => $target.$set('albumPickerOptions', value);
  Future<OhosTarget?> get onAlbumClick => $target.$getOptional<OhosTarget?>('onAlbumClick');
  Future<void> setOnAlbumClick(OhosCallable? value) => $target.$set('onAlbumClick', value);
  Future<OhosTarget?> get onEmptyAreaClick => $target.$getOptional<OhosTarget?>('onEmptyAreaClick');
  Future<void> setOnEmptyAreaClick(OhosCallable? value) => $target.$set('onEmptyAreaClick', value);
  Future<OhosAlbumPickerController?> get albumPickerController => $target.$getOptional<OhosAlbumPickerController?>('albumPickerController');
  Future<void> setAlbumPickerController(OhosAlbumPickerController? value) => $target.$set('albumPickerController', value);
}

extension type const OhosAlbumPickerComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

typedef OhosEmptyAreaClickCallback = OhosCallable;

extension type const OhosAlbumPickerOptions(OhosTarget $target) implements OhosTarget {
  OhosAlbumPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlbumPickerOptions.options({num? themeColorMode, String? filterType, Object? fontSize}) : this(OhosTarget.record({if (themeColorMode != null) 'themeColorMode': themeColorMode, if (filterType != null) 'filterType': filterType, if (fontSize != null) 'fontSize': fontSize}));
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  Future<String?> get filterType => $target.$getOptional<String?>('filterType');
  Future<void> setFilterType(String? value) => $target.$set('filterType', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
}

extension type const OhosAlbumPickerOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAlbumPickerOptions> construct() => $target.$new<OhosAlbumPickerOptions>([]);
}

extension type const OhosAlbumInfo(OhosTarget $target) implements OhosTarget {
  OhosAlbumInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlbumInfo.options({String? uri, String? albumName}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (albumName != null) 'albumName': albumName}));
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<String?> get albumName => $target.$getOptional<String?>('albumName');
  Future<void> setAlbumName(String? value) => $target.$set('albumName', value);
}

extension type const OhosAlbumInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAlbumInfo> construct() => $target.$new<OhosAlbumInfo>([]);
}

extension type const OhosAlbumPickerController(OhosTarget $target) implements OhosTarget {
  OhosAlbumPickerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setFontSize(fontSize: number | string): void`.
  Future<void> setFontSize(Object? fontSize) => $target.$call<void>('setFontSize', [fontSize]);
}

extension type const OhosAlbumPickerControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAlbumPickerController> construct() => $target.$new<OhosAlbumPickerController>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAlbumPickerComponentClass get AlbumPickerComponent => OhosAlbumPickerComponentClass($target.$child('AlbumPickerComponent'));
  OhosAlbumPickerOptionsClass get AlbumPickerOptions => OhosAlbumPickerOptionsClass($target.$child('AlbumPickerOptions'));
  OhosAlbumInfoClass get AlbumInfo => OhosAlbumInfoClass($target.$child('AlbumInfo'));
  OhosAlbumPickerControllerClass get AlbumPickerController => OhosAlbumPickerControllerClass($target.$child('AlbumPickerController'));
}

const exports = OhosExports(OhosTarget.module('@ohos.file.AlbumPickerComponent'));

const api = OhosExports(OhosTarget.module('@ohos.file.AlbumPickerComponent'));
