// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.appManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_process_running_info.dart' as sdk1;

/// This module provides the function of app manager service.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.appManager/appManager
extension type const OhosAppManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppManager].
  const OhosAppManager(OhosTarget $target) : this._($target);
  /// Is user running in stability test.
  ///
  /// Returns true if user is running stability test.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#isRunningInStabilityTest
  ///
  /// ArkTS: `function isRunningInStabilityTest(): Promise<boolean>`.
  Future<bool> isRunningInStabilityTest() => $target.$call<bool>('isRunningInStabilityTest', []);
  /// Is user running in stability test.
  ///
  /// - `callback` — Returns whether the current stability testing scenario is in progress.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#isRunningInStabilityTest
  ///
  /// ArkTS: `function isRunningInStabilityTest(callback: AsyncCallback<boolean>): void`.
  Future<void> isRunningInStabilityTest2(OhosCallable callback) => $target.$call<void>('isRunningInStabilityTest', [ohosCompletion(callback)]);
  /// Get information about running processes
  ///
  /// Returns the array of `ProcessRunningInfo`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_RUNNING_INFO`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#getRunningProcessInformation
  ///
  /// ArkTS: `function getProcessRunningInfos(): Promise<Array<ProcessRunningInfo>>`.
  Future<List<sdk1.OhosProcessRunningInfo>> getProcessRunningInfos() => $target.$call<List<sdk1.OhosProcessRunningInfo>>('getProcessRunningInfos', [], (v) => (v as List).map((item) => item as sdk1.OhosProcessRunningInfo).toList());
  /// Get information about running processes
  ///
  /// - `callback` — Obtain information about running processes.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_RUNNING_INFO`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#getRunningProcessInformation
  ///
  /// ArkTS: `function getProcessRunningInfos(callback: AsyncCallback<Array<ProcessRunningInfo>>): void`.
  Future<void> getProcessRunningInfos2(OhosCallable callback) => $target.$call<void>('getProcessRunningInfos', [ohosCompletion(callback)]);
  /// Is it a ram-constrained device
  ///
  /// Returns: whether a ram-constrained device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#isRamConstrainedDevice
  ///
  /// ArkTS: `function isRamConstrainedDevice(): Promise<boolean>`.
  Future<bool> isRamConstrainedDevice() => $target.$call<bool>('isRamConstrainedDevice', []);
  /// Is it a ram-constrained device
  ///
  /// - `callback` — Returns whether the current device is a RAM restricted device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#isRamConstrainedDevice
  ///
  /// ArkTS: `function isRamConstrainedDevice(callback: AsyncCallback<boolean>): void`.
  Future<void> isRamConstrainedDevice2(OhosCallable callback) => $target.$call<void>('isRamConstrainedDevice', [ohosCompletion(callback)]);
  /// Get the memory size of the application
  ///
  /// Returns: application memory size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#getAppMemorySize
  ///
  /// ArkTS: `function getAppMemorySize(): Promise<number>`.
  Future<num> getAppMemorySize() => $target.$call<num>('getAppMemorySize', []);
  /// Get the memory size of the application
  ///
  /// - `callback` — application memory size in M.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.appManager/appManager#getAppMemorySize
  ///
  /// ArkTS: `function getAppMemorySize(callback: AsyncCallback<number>): void`.
  Future<void> getAppMemorySize2(OhosCallable callback) => $target.$call<void>('getAppMemorySize', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.application.appManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.appManager`.
const exports = OhosExports(OhosTarget.module('@ohos.application.appManager'));

/// Entry point for `@ohos.application.appManager`.
const api = OhosAppManager(OhosTarget.module('@ohos.application.appManager', ['default']));
