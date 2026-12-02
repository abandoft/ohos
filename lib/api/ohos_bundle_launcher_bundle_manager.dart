// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bundle.launcherBundleManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_launcher_ability_info.dart' as sdk1;
import 'bundle_manager_shortcut_info.dart' as sdk2;

/// Launcher bundle manager.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
extension type const OhosLauncherBundleManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLauncherBundleManager].
  const OhosLauncherBundleManager(OhosTarget $target) : this._($target);
  /// Obtains launcher abilities info based on a given bundleName and userId.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `userId` — Indicates the id for the user.
  ///
  /// Returns: the LauncherAbilityInfo object.
  ///
  /// SDK errors:
  /// - 201 - Verify permission denied.
  /// - 801 - Capability not support.
  /// - 17700001 - The specified bundle name is not found.
  /// - 17700004 - The specified user ID is not found.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `function getLauncherAbilityInfoSync(bundleName: string, userId: number): Array<LauncherAbilityInfo>`.
  Future<List<sdk1.OhosLauncherAbilityInfo>> getLauncherAbilityInfoSync(String bundleName, num userId) => $target.$call<List<sdk1.OhosLauncherAbilityInfo>>('getLauncherAbilityInfoSync', [bundleName, userId], (v) => (v as List).map((item) => item as sdk1.OhosLauncherAbilityInfo).toList());
}

/// Contains basic launcher Ability information, which uniquely identifies an LauncherAbilityInfo.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
///
/// ArkTS: `export type LauncherAbilityInfo = _LauncherAbilityInfo`.
typedef OhosLauncherAbilityInfo = sdk1.OhosLauncherAbilityInfo;

/// Provides information about a shortcut, including the shortcut ID and label.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
///
/// ArkTS: `export type ShortcutInfo = _ShortcutInfo`.
typedef OhosShortcutInfo = sdk2.OhosShortcutInfo;

/// Obtains information about the ability that a shortcut will start.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
///
/// ArkTS: `export type ShortcutWant = _ShortcutWant`.
typedef OhosShortcutWant = sdk2.OhosShortcutWant;

/// Indicates the custom parameters in shortcut want.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
///
/// ArkTS: `export type ParameterItem = _ParameterItem`.
typedef OhosParameterItem = sdk2.OhosParameterItem;

/// The named SDK exports of `@ohos.bundle.launcherBundleManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bundle.launcherBundleManager`.
const exports = OhosExports(OhosTarget.module('@ohos.bundle.launcherBundleManager'));

/// Entry point for `@ohos.bundle.launcherBundleManager`.
const api = OhosLauncherBundleManager(OhosTarget.module('@ohos.bundle.launcherBundleManager', ['default']));
