// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bundle.shortcutManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_shortcut_info.dart' as sdk1;

/// Desktop shortcut bundle manager.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
extension type const OhosShortcutManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShortcutManager].
  const OhosShortcutManager(OhosTarget $target) : this._($target);
  /// Set a shortcut of current application is visible or invisible.
  ///
  /// - `id` — Indicates id of shortcut to set.
  /// - `visible` — The value true means to set the shortcut visible, otherwise set the shortcut invisible.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 17700070 - The specified shortcut id is illegal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `function setShortcutVisibleForSelf(id: string, visible: boolean): Promise<void>`.
  Future<void> setShortcutVisibleForSelf(String id, bool visible) => $target.$call<void>('setShortcutVisibleForSelf', [id, visible]);
  /// Obtains all shortcut info of the application.
  ///
  /// Returns: The LauncherShortcutInfo object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `function getAllShortcutInfoForSelf(): Promise<Array<ShortcutInfo>>`.
  Future<List<sdk1.OhosShortcutInfo>> getAllShortcutInfoForSelf() => $target.$call<List<sdk1.OhosShortcutInfo>>('getAllShortcutInfoForSelf', [], (v) => (v as List).map((item) => item as sdk1.OhosShortcutInfo).toList());
}

/// Provides information about a shortcut, including the shortcut ID and label.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
///
/// ArkTS: `export type ShortcutInfo = _ShortcutInfo`.
typedef OhosShortcutInfo = sdk1.OhosShortcutInfo;

/// Obtains information about the ability that a shortcut will start.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
///
/// ArkTS: `export type ShortcutWant = _ShortcutWant`.
typedef OhosShortcutWant = sdk1.OhosShortcutWant;

/// Indicates the custom parameters in shortcut want.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
///
/// ArkTS: `export type ParameterItem = _ParameterItem`.
typedef OhosParameterItem = sdk1.OhosParameterItem;

/// The named SDK exports of `@ohos.bundle.shortcutManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bundle.shortcutManager`.
const exports = OhosExports(OhosTarget.module('@ohos.bundle.shortcutManager'));

/// Entry point for `@ohos.bundle.shortcutManager`.
const api = OhosShortcutManager(OhosTarget.module('@ohos.bundle.shortcutManager', ['default']));
