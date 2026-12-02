// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.wallpaper` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// System wallpaper
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.Wallpaper`.
extension type const OhosWallpaper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWallpaper].
  const OhosWallpaper(OhosTarget $target) : this._($target);
  /// Obtains the wallpaper colors for the wallpaper of the specified type. Returns rgbaColor type of array callback function.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getColors(wallpaperType: WallpaperType): Promise<Array<RgbaColor>>`.
  Future<List<OhosRgbaColor>> getColors(num wallpaperType) => $target.$call<List<OhosRgbaColor>>('getColors', [wallpaperType], (v) => (v as List).map((item) => item as OhosRgbaColor).toList());
  /// Obtains the wallpaper colors for the wallpaper of the specified type. Returns rgbaColor type of array callback function.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  /// - `callback` — the callback of getColors.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getColors(wallpaperType: WallpaperType, callback: AsyncCallback<Array<RgbaColor>>): void`.
  Future<void> getColors2(num wallpaperType, OhosCallable callback) => $target.$call<void>('getColors', [wallpaperType, ohosCompletion(callback)]);
  /// Obtains the ID of the wallpaper of the specified type. Returns an integer greater than or equal to `0` representing the wallpaper ID.
  /// if the specified type of wallpaper has been set; returns `-1` otherwise. The return value is an integer ranging from -1 to 2^31 - 1.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getId(wallpaperType: WallpaperType): Promise<number>`.
  Future<num> getId(num wallpaperType) => $target.$call<num>('getId', [wallpaperType]);
  /// Obtains the ID of the wallpaper of the specified type. Returns an integer greater than or equal to `0` representing the wallpaper ID.
  /// if the specified type of wallpaper has been set; returns `-1` otherwise. The return value is an integer ranging from -1 to 2^31 - 1.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  /// - `callback` — the callback of getId.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getId(wallpaperType: WallpaperType, callback: AsyncCallback<number>): void`.
  Future<void> getId2(num wallpaperType, OhosCallable callback) => $target.$call<void>('getId', [wallpaperType, ohosCompletion(callback)]);
  /// Obtains a file of the wallpaper of the specified type. Returns the file descriptor.
  /// When usage is complete, the caller needs to close the file descriptor in time.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getFile(wallpaperType: WallpaperType): Promise<number>`.
  Future<num> getFile(num wallpaperType) => $target.$call<num>('getFile', [wallpaperType]);
  /// Obtains a file of the wallpaper of the specified type. Returns the file descriptor.
  /// When usage is complete, the caller needs to close the file descriptor in time.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  /// - `callback` — the callback of getFile.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getFile(wallpaperType: WallpaperType, callback: AsyncCallback<number>): void`.
  Future<void> getFile2(num wallpaperType, OhosCallable callback) => $target.$call<void>('getFile', [wallpaperType, ohosCompletion(callback)]);
  /// Obtains the minimum height of the wallpaper. in pixels. returns 0 if no wallpaper has been set.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getMinHeight(): Promise<number>`.
  Future<num> getMinHeight() => $target.$call<num>('getMinHeight', []);
  /// Obtains the minimum height of the wallpaper. in pixels. returns 0 if no wallpaper has been set.
  ///
  /// - `callback` — the callback of getMinHeight.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getMinHeight(callback: AsyncCallback<number>): void`.
  Future<void> getMinHeight2(OhosCallable callback) => $target.$call<void>('getMinHeight', [ohosCompletion(callback)]);
  /// Obtains the minimum width of the wallpaper. in pixels. returns 0 if no wallpaper has been set.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getMinWidth(): Promise<number>`.
  Future<num> getMinWidth() => $target.$call<num>('getMinWidth', []);
  /// Obtains the minimum width of the wallpaper. in pixels. returns 0 if no wallpaper has been set.
  ///
  /// - `callback` — the callback of getMinWidth.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getMinWidth(callback: AsyncCallback<number>): void`.
  Future<void> getMinWidth2(OhosCallable callback) => $target.$call<void>('getMinWidth', [ohosCompletion(callback)]);
  /// Checks whether to allow the application to change the wallpaper for the current user.
  /// Returns true if the application is allowed to set a wallpaper for the current user. returns false otherwise.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isChangePermitted(): Promise<boolean>`.
  Future<bool> isChangePermitted() => $target.$call<bool>('isChangePermitted', []);
  /// Checks whether to allow the application to change the wallpaper for the current user.
  /// Returns true if the application is allowed to set a wallpaper for the current user. returns false otherwise.
  ///
  /// - `callback` — the callback of isChangePermitted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isChangePermitted(callback: AsyncCallback<boolean>): void`.
  Future<void> isChangePermitted2(OhosCallable callback) => $target.$call<void>('isChangePermitted', [ohosCompletion(callback)]);
  /// Checks whether a user is allowed to set wallpapers.
  /// Returns true if a user is allowed to set wallpapers. returns false otherwise.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isOperationAllowed(): Promise<boolean>`.
  Future<bool> isOperationAllowed() => $target.$call<bool>('isOperationAllowed', []);
  /// Checks whether a user is allowed to set wallpapers.
  /// Returns true if a user is allowed to set wallpapers. returns false otherwise.
  ///
  /// - `callback` — the callback of isOperationAllowed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isOperationAllowed(callback: AsyncCallback<boolean>): void`.
  Future<void> isOperationAllowed2(OhosCallable callback) => $target.$call<void>('isOperationAllowed', [ohosCompletion(callback)]);
  /// Removes a wallpaper of the specified type and restores the default one.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function reset(wallpaperType: WallpaperType): Promise<void>`.
  Future<void> reset(num wallpaperType) => $target.$call<void>('reset', [wallpaperType]);
  /// Removes a wallpaper of the specified type and restores the default one.
  ///
  /// - `wallpaperType` — indicates the wallpaper type.
  /// - `callback` — the callback of reset.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function reset(wallpaperType: WallpaperType, callback: AsyncCallback<void>): void`.
  Future<void> reset2(num wallpaperType, OhosCallable callback) => $target.$call<void>('reset', [wallpaperType, ohosCompletion(callback)]);
  /// Sets a wallpaper of the specified type based on the uri path from a JPEG or PNG file or the pixel map of a PNG file.
  ///
  /// - `source` — indicates the uri path from a JPEG or PNG file or the pixel map of the PNG file.
  /// - `wallpaperType` — indicates the wallpaper type.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function setWallpaper(source: string | image.PixelMap, wallpaperType: WallpaperType): Promise<void>`.
  Future<void> setWallpaper(Object? source, num wallpaperType) => $target.$call<void>('setWallpaper', [source, wallpaperType]);
  /// Sets a wallpaper of the specified type based on the uri path from a JPEG or PNG file or the pixel map of a PNG file.
  ///
  /// - `source` — indicates the uri path from a JPEG or PNG file or the pixel map of the PNG file.
  /// - `wallpaperType` — indicates the wallpaper type.
  /// - `callback` — the callback of setWallpaper.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function setWallpaper(source: string | image.PixelMap, wallpaperType: WallpaperType, callback: AsyncCallback<void>): void`.
  Future<void> setWallpaper2(Object? source, num wallpaperType, OhosCallable callback) => $target.$call<void>('setWallpaper', [source, wallpaperType, ohosCompletion(callback)]);
  /// Registers a listener for wallpaper color changes to receive notifications about the changes.
  ///
  /// - `type$` — the incoming colorChange table open receiver pick a color change wallpaper wallpaper color changes.
  /// - `callback` — provides dominant colors of the wallpaper.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function on(type: 'colorChange', callback: (colors: Array<RgbaColor>, wallpaperType: WallpaperType) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregisters a listener for wallpaper color changes.
  ///
  /// - `type$` — incoming colorChange table delete receiver to pick up a color change wallpaper wallpaper color changes
  /// - `callback` — provides dominant colors of the wallpaper.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function off(type: 'colorChange', callback?: (colors: Array<RgbaColor>, wallpaperType: WallpaperType) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Indicates wallpaper type.
  ///
  /// Accesses the SDK members of [OhosWallpaperTypeValues].
  OhosWallpaperTypeValues get WallpaperType => OhosWallpaperTypeValues($target.$child('WallpaperType'));
}

/// RgbaColor definition
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.Wallpaper`.
///
/// Deprecated in the SDK: since 9
extension type const OhosRgbaColor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRgbaColor].
  const OhosRgbaColor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRgbaColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RgbaColor` record from its named fields for use in SDK calls.
  OhosRgbaColor.options({required num red, required num green, required num blue, required num alpha}) : this(OhosTarget.record({'red': red, 'green': green, 'blue': blue, 'alpha': alpha}));
  /// The range is 0 to 255.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `red: number`.
  Future<num> get red => $target.$get<num>('red');
  /// Writes [value] to [red].
  Future<void> setRed(num value) => $target.$set('red', value);
  /// The range is 0 to 255.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `green: number`.
  Future<num> get green => $target.$get<num>('green');
  /// Writes [value] to [green].
  Future<void> setGreen(num value) => $target.$set('green', value);
  /// The range is 0 to 255.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `blue: number`.
  Future<num> get blue => $target.$get<num>('blue');
  /// Writes [value] to [blue].
  Future<void> setBlue(num value) => $target.$set('blue', value);
  /// The range is 0 to 255.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `alpha: number`.
  Future<num> get alpha => $target.$get<num>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
}

/// Indicates wallpaper type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.Wallpaper`.
abstract final class OhosWallpaperType {

}

/// Accesses the values of [OhosWallpaperType] through its SDK namespace.
extension type const OhosWallpaperTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWallpaperTypeValues].
  const OhosWallpaperTypeValues(OhosTarget $target) : this._($target);
  /// Indicates the home screen wallpaper.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  Future<Object?> get WALLPAPER_SYSTEM => $target.$get<Object?>('WALLPAPER_SYSTEM');
  /// Indicates the lock screen wallpaper.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Wallpaper`.
  Future<Object?> get WALLPAPER_LOCKSCREEN => $target.$get<Object?>('WALLPAPER_LOCKSCREEN');
}

/// The named SDK exports of `@ohos.wallpaper`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.wallpaper`.
const exports = OhosExports(OhosTarget.module('@ohos.wallpaper'));

/// Entry point for `@ohos.wallpaper`.
const api = OhosWallpaper(OhosTarget.module('@ohos.wallpaper', ['default']));
