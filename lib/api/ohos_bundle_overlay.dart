// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bundle.overlay` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_overlay_module_info.dart' as sdk1;

/// Used for application interception overlay
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
extension type const OhosOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOverlay].
  const OhosOverlay(OhosTarget $target) : this._($target);
  /// Set enabled state of overlay module based on specified moduleName.
  ///
  /// - `moduleName` — Indicates the module name of the overlay module to be set.
  /// - `isEnabled` — The value true means to enable overlay feature, and the value false means to disable overlay feature.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified module name is not found.
  /// - 17700033 - The specified module is not an overlay module.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
  ///
  /// ArkTS: `function setOverlayEnabled(moduleName: string, isEnabled: boolean): Promise<void>`.
  Future<void> setOverlayEnabled(String moduleName, bool isEnabled) => $target.$call<void>('setOverlayEnabled', [moduleName, isEnabled]);
  /// Set enabled state of overlay module based on specified moduleName.
  ///
  /// - `moduleName` — Indicates the module name of the overlay module to be set.
  /// - `isEnabled` — The value true means to enable overlay feature, and the value false means to disable overlay feature.
  /// - `callback` — The callback of setting specified overlay module enabled state result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified module name is not found.
  /// - 17700033 - The specified module is not an overlay module.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
  ///
  /// ArkTS: `function setOverlayEnabled(moduleName: string, isEnabled: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setOverlayEnabled2(String moduleName, bool isEnabled, OhosCallable callback) => $target.$call<void>('setOverlayEnabled', [moduleName, isEnabled, ohosCompletion(callback)]);
  /// Obtain the OverlayModuleInfo of current application based on moduleName.
  ///
  /// - `moduleName` — Indicates the module name of the overlay module to be queried.
  ///
  /// Returns: The result of getting OverlayModuleInfo object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified module name is not found.
  /// - 17700032 - The specified bundle does not contain any overlay module.
  /// - 17700033 - The specified module is not an overlay module.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
  ///
  /// ArkTS: `function getOverlayModuleInfo(moduleName: string): Promise<OverlayModuleInfo>`.
  Future<sdk1.OhosOverlayModuleInfo> getOverlayModuleInfo(String moduleName) => $target.$call<sdk1.OhosOverlayModuleInfo>('getOverlayModuleInfo', [moduleName]);
  /// Obtain the OverlayModuleInfo of current application based on moduleName.
  ///
  /// - `moduleName` — Indicates the module name of the overlay module to be queried.
  /// - `callback` — The callback of getting OverlayModuleInfo object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified module name is not found.
  /// - 17700032 - The specified bundle does not contain any overlay module.
  /// - 17700033 - The specified module is not an overlay module.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
  ///
  /// ArkTS: `function getOverlayModuleInfo(moduleName: string, callback: AsyncCallback<OverlayModuleInfo>): void`.
  Future<void> getOverlayModuleInfo2(String moduleName, OhosCallable callback) => $target.$call<void>('getOverlayModuleInfo', [moduleName, ohosCompletion(callback)]);
  /// Obtain the OverlayModuleInfo of current application based on moduleName.
  ///
  /// - `targetModuleName` — Indicates the target module name of the target module to be queried.
  ///
  /// Returns a list of OverlayModuleInfo object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified module name is not found.
  /// - 17700034 - The specified module is an overlay module.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
  ///
  /// ArkTS: `function getTargetOverlayModuleInfos(targetModuleName: string): Promise<Array<OverlayModuleInfo>>`.
  Future<List<sdk1.OhosOverlayModuleInfo>> getTargetOverlayModuleInfos(String targetModuleName) => $target.$call<List<sdk1.OhosOverlayModuleInfo>>('getTargetOverlayModuleInfos', [targetModuleName], (v) => (v as List).map((item) => item as sdk1.OhosOverlayModuleInfo).toList());
  /// Obtain the OverlayModuleInfo of current application based on moduleName.
  ///
  /// - `targetModuleName` — Indicates the target module name of the target module to be queried.
  /// - `callback` — The callback of getting a list of OverlayModuleInfo object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified module name is not found.
  /// - 17700034 - The specified module is an overlay module.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
  ///
  /// ArkTS: `function getTargetOverlayModuleInfos(targetModuleName: string, callback: AsyncCallback<Array<OverlayModuleInfo>>): void`.
  Future<void> getTargetOverlayModuleInfos2(String targetModuleName, OhosCallable callback) => $target.$call<void>('getTargetOverlayModuleInfos', [targetModuleName, ohosCompletion(callback)]);
}

/// Obtains configuration information about a overlay hap module.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Overlay`.
///
/// ArkTS: `export type OverlayModuleInfo = _OverlayModuleInfo.OverlayModuleInfo`.
typedef OhosOverlayModuleInfo = sdk1.OhosOverlayModuleInfo;

/// The named SDK exports of `@ohos.bundle.overlay`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bundle.overlay`.
const exports = OhosExports(OhosTarget.module('@ohos.bundle.overlay'));

/// Entry point for `@ohos.bundle.overlay`.
const api = OhosOverlay(OhosTarget.module('@ohos.bundle.overlay', ['default']));
