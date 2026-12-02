// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.screenLock` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// systemScreenLock
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.ScreenLock`.
extension type const OhosScreenLock._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenLock].
  const OhosScreenLock(OhosTarget $target) : this._($target);
  /// Checks whether the screen is currently locked.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.ScreenLock`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `function isScreenLocked(): Promise<boolean>`.
  Future<bool> isScreenLocked() => $target.$call<bool>('isScreenLocked', []);
  /// Checks whether the screen is currently locked.
  ///
  /// - `callback` — the callback of isScreenLocked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.ScreenLock`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `function isScreenLocked(callback: AsyncCallback<boolean>): void`.
  Future<void> isScreenLocked2(OhosCallable callback) => $target.$call<void>('isScreenLocked', [ohosCompletion(callback)]);
  /// Checks whether the screen lock of the current device is secure.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.ScreenLock`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `function isSecureMode(): Promise<boolean>`.
  Future<bool> isSecureMode() => $target.$call<bool>('isSecureMode', []);
  /// Checks whether the screen lock of the current device is secure.
  ///
  /// - `callback` — the callback of isSecureMode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.ScreenLock`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `function isSecureMode(callback: AsyncCallback<boolean>): void`.
  Future<void> isSecureMode2(OhosCallable callback) => $target.$call<void>('isSecureMode', [ohosCompletion(callback)]);
  /// Unlock the screen.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.ScreenLock`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `function unlockScreen(): Promise<void>`.
  Future<void> unlockScreen() => $target.$call<void>('unlockScreen', []);
  /// Unlock the screen.
  ///
  /// - `callback` — the callback of unlockScreen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.ScreenLock`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `function unlockScreen(callback: AsyncCallback<void>): void`.
  Future<void> unlockScreen2(OhosCallable callback) => $target.$call<void>('unlockScreen', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.screenLock`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.screenLock`.
const exports = OhosExports(OhosTarget.module('@ohos.screenLock'));

/// Entry point for `@ohos.screenLock`.
const api = OhosScreenLock(OhosTarget.module('@ohos.screenLock', ['default']));
