// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.resourceschedule.backgroundProcessManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declares the BackgroundProcessManager interfaces.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
extension type const OhosBackgroundProcessManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundProcessManager].
  const OhosBackgroundProcessManager(OhosTarget $target) : this._($target);
  /// Set the priority of process.
  ///
  /// - `pid` — Indicates the pid of the process to be set.
  /// - `priority` — Indicates the priority to set. Specific priority can be referenced ProcessPriority
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: priority is out of range.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  ///
  /// ArkTS: `function setProcessPriority(pid: number, priority: ProcessPriority): Promise<void>`.
  Future<void> setProcessPriority(num pid, num priority) => $target.$call<void>('setProcessPriority', [pid, priority]);
  /// Reset the priority of process.
  ///
  /// - `pid` — Indicates the pid of the process to be reset.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  ///
  /// ArkTS: `function resetProcessPriority(pid: number): Promise<void>`.
  Future<void> resetProcessPriority(num pid) => $target.$call<void>('resetProcessPriority', [pid]);
  /// Set the power saving mode of process. The setting may fail due to user setting reasons or
  ///
  /// system scheduling reasons.
  ///
  /// - `pid` — Indicates the pid of the power saving mode to be set.
  /// - `powerSaveMode` — Indicates the power saving mode that needs to be set.
  ///
  /// For details, please refer to PowerSaveModeStatus.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 31800002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. PowerSaveMode status is out of range.
  /// - 31800003 - Setup error, This setting is overridden by setting in Task Manager.
  /// - 31800004 - The setting failed due to system scheduling reasons.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.BACKGROUND_MANAGER_POWER_SAVE_MODE`.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  ///
  /// ArkTS: `function setPowerSaveMode(pid: number, powerSaveMode: PowerSaveMode): Promise<void>`.
  Future<void> setPowerSaveMode(num pid, num powerSaveMode) => $target.$call<void>('setPowerSaveMode', [pid, powerSaveMode]);
  /// Check if the process is in power saving mode.
  ///
  /// - `pid` — Indicates the process to be checked is the pid of the power saving mode.
  ///
  /// Returns: The promise returns whether it is in power saving mode.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 31800002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types;
  /// - 801 - Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.BACKGROUND_MANAGER_POWER_SAVE_MODE`.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  ///
  /// ArkTS: `function isPowerSaveMode(pid: number): Promise<boolean>`.
  Future<bool> isPowerSaveMode(num pid) => $target.$call<bool>('isPowerSaveMode', [pid]);
  /// Describes the level of BackgroundProcessManager priority.
  ///
  /// Accesses the SDK members of [OhosProcessPriorityValues].
  OhosProcessPriorityValues get ProcessPriority => OhosProcessPriorityValues($target.$child('ProcessPriority'));
  /// Describes the status of the power saving mode.
  ///
  /// Accesses the SDK members of [OhosPowerSaveModeValues].
  OhosPowerSaveModeValues get PowerSaveMode => OhosPowerSaveModeValues($target.$child('PowerSaveMode'));
}

/// Describes the level of BackgroundProcessManager priority.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
abstract final class OhosProcessPriority {
  /// Means the process has stopped working and in the background
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  static const PROCESS_BACKGROUND = 1;
  /// Means the process is working in the background
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  static const PROCESS_INACTIVE = 2;
}

/// Accesses the values of [OhosProcessPriority] through its SDK namespace.
extension type const OhosProcessPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessPriorityValues].
  const OhosProcessPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProcessPriority.PROCESS_BACKGROUND].
  num get PROCESS_BACKGROUND => OhosProcessPriority.PROCESS_BACKGROUND;
  /// The SDK value [OhosProcessPriority.PROCESS_INACTIVE].
  num get PROCESS_INACTIVE => OhosProcessPriority.PROCESS_INACTIVE;
}

/// Describes the status of the power saving mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
abstract final class OhosPowerSaveMode {
  /// Means the process request not to entry power saving mode
  /// This setting may be overridden by settings in Task Manager
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  static const EFFICIENCY_MODE = 1;
  /// Means the process operating mode follows the system and may entry power saving mode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Resourceschedule.BackgroundProcessManager`.
  static const DEFAULT_MODE = 2;
}

/// Accesses the values of [OhosPowerSaveMode] through its SDK namespace.
extension type const OhosPowerSaveModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPowerSaveModeValues].
  const OhosPowerSaveModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPowerSaveMode.EFFICIENCY_MODE].
  num get EFFICIENCY_MODE => OhosPowerSaveMode.EFFICIENCY_MODE;
  /// The SDK value [OhosPowerSaveMode.DEFAULT_MODE].
  num get DEFAULT_MODE => OhosPowerSaveMode.DEFAULT_MODE;
}

/// The named SDK exports of `@ohos.resourceschedule.backgroundProcessManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.resourceschedule.backgroundProcessManager`.
const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.backgroundProcessManager'));

/// Entry point for `@ohos.resourceschedule.backgroundProcessManager`.
const api = OhosBackgroundProcessManager(OhosTarget.module('@ohos.resourceschedule.backgroundProcessManager', ['default']));
