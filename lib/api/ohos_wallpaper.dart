// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWallpaper(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getColors(wallpaperType: WallpaperType): Promise<Array<RgbaColor>>`.
  Future<List<OhosRgbaColor>> getColors(num wallpaperType) => $target.$call<List<OhosRgbaColor>>('getColors', [wallpaperType], (v) => (v as List).map((item) => item as OhosRgbaColor).toList());
  /// ArkTS: `function getColors(wallpaperType: WallpaperType, callback: AsyncCallback<Array<RgbaColor>>): void`.
  Future<void> getColors2(num wallpaperType, OhosCallable callback) => $target.$call<void>('getColors', [wallpaperType, ohosCompletion(callback)]);
  /// ArkTS: `function getId(wallpaperType: WallpaperType): Promise<number>`.
  Future<num> getId(num wallpaperType) => $target.$call<num>('getId', [wallpaperType]);
  /// ArkTS: `function getId(wallpaperType: WallpaperType, callback: AsyncCallback<number>): void`.
  Future<void> getId2(num wallpaperType, OhosCallable callback) => $target.$call<void>('getId', [wallpaperType, ohosCompletion(callback)]);
  /// ArkTS: `function getFile(wallpaperType: WallpaperType): Promise<number>`.
  Future<num> getFile(num wallpaperType) => $target.$call<num>('getFile', [wallpaperType]);
  /// ArkTS: `function getFile(wallpaperType: WallpaperType, callback: AsyncCallback<number>): void`.
  Future<void> getFile2(num wallpaperType, OhosCallable callback) => $target.$call<void>('getFile', [wallpaperType, ohosCompletion(callback)]);
  /// ArkTS: `function getMinHeight(): Promise<number>`.
  Future<num> getMinHeight() => $target.$call<num>('getMinHeight', []);
  /// ArkTS: `function getMinHeight(callback: AsyncCallback<number>): void`.
  Future<void> getMinHeight2(OhosCallable callback) => $target.$call<void>('getMinHeight', [ohosCompletion(callback)]);
  /// ArkTS: `function getMinWidth(): Promise<number>`.
  Future<num> getMinWidth() => $target.$call<num>('getMinWidth', []);
  /// ArkTS: `function getMinWidth(callback: AsyncCallback<number>): void`.
  Future<void> getMinWidth2(OhosCallable callback) => $target.$call<void>('getMinWidth', [ohosCompletion(callback)]);
  /// ArkTS: `function isChangePermitted(): Promise<boolean>`.
  Future<bool> isChangePermitted() => $target.$call<bool>('isChangePermitted', []);
  /// ArkTS: `function isChangePermitted(callback: AsyncCallback<boolean>): void`.
  Future<void> isChangePermitted2(OhosCallable callback) => $target.$call<void>('isChangePermitted', [ohosCompletion(callback)]);
  /// ArkTS: `function isOperationAllowed(): Promise<boolean>`.
  Future<bool> isOperationAllowed() => $target.$call<bool>('isOperationAllowed', []);
  /// ArkTS: `function isOperationAllowed(callback: AsyncCallback<boolean>): void`.
  Future<void> isOperationAllowed2(OhosCallable callback) => $target.$call<void>('isOperationAllowed', [ohosCompletion(callback)]);
  /// ArkTS: `function reset(wallpaperType: WallpaperType): Promise<void>`.
  Future<void> reset(num wallpaperType) => $target.$call<void>('reset', [wallpaperType]);
  /// ArkTS: `function reset(wallpaperType: WallpaperType, callback: AsyncCallback<void>): void`.
  Future<void> reset2(num wallpaperType, OhosCallable callback) => $target.$call<void>('reset', [wallpaperType, ohosCompletion(callback)]);
  /// ArkTS: `function setWallpaper(source: string | image.PixelMap, wallpaperType: WallpaperType): Promise<void>`.
  Future<void> setWallpaper(Object? source, num wallpaperType) => $target.$call<void>('setWallpaper', [source, wallpaperType]);
  /// ArkTS: `function setWallpaper(source: string | image.PixelMap, wallpaperType: WallpaperType, callback: AsyncCallback<void>): void`.
  Future<void> setWallpaper2(Object? source, num wallpaperType, OhosCallable callback) => $target.$call<void>('setWallpaper', [source, wallpaperType, ohosCompletion(callback)]);
  /// ArkTS: `function on(type: 'colorChange', callback: (colors: Array<RgbaColor>, wallpaperType: WallpaperType) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'colorChange', callback?: (colors: Array<RgbaColor>, wallpaperType: WallpaperType) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosWallpaperTypeValues get WallpaperType => OhosWallpaperTypeValues($target.$child('WallpaperType'));
}

extension type const OhosRgbaColor(OhosTarget $target) implements OhosTarget {
  OhosRgbaColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRgbaColor.options({required num red, required num green, required num blue, required num alpha}) : this(OhosTarget.record({'red': red, 'green': green, 'blue': blue, 'alpha': alpha}));
  Future<num> get red => $target.$get<num>('red');
  Future<void> setRed(num value) => $target.$set('red', value);
  Future<num> get green => $target.$get<num>('green');
  Future<void> setGreen(num value) => $target.$set('green', value);
  Future<num> get blue => $target.$get<num>('blue');
  Future<void> setBlue(num value) => $target.$set('blue', value);
  Future<num> get alpha => $target.$get<num>('alpha');
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
}

abstract final class OhosWallpaperType {

}

extension type const OhosWallpaperTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get WALLPAPER_SYSTEM => $target.$get<Object?>('WALLPAPER_SYSTEM');
  Future<Object?> get WALLPAPER_LOCKSCREEN => $target.$get<Object?>('WALLPAPER_LOCKSCREEN');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.wallpaper'));

const api = OhosWallpaper(OhosTarget.module('@ohos.wallpaper', ['default']));
