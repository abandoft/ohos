// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.appManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_application_state_observer.dart' as sdk1;
import 'application_process_information.dart' as sdk2;
import 'application_ability_state_data.dart' as sdk3;
import 'application_app_state_data.dart' as sdk4;
import 'application_process_data.dart' as sdk5;

/// This module provides the function of app manager service.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosAppManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppManager].
  const OhosAppManager(OhosTarget $target) : this._($target);
  /// Register application state observer.
  ///
  /// - `type$` — applicationState.
  /// - `observer` — The application state observer.
  ///
  /// Returns the number code of the observer.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.RUNNING_STATE_OBSERVER`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function on(type: 'applicationState', observer: ApplicationStateObserver): number`.
  Future<num> on$(String type$, sdk1.OhosApplicationStateObserver observer) => $target.$subscribe<num>('on', [type$, observer], 'off', [0, -1, -2], 1);
  /// Register application state observer.
  ///
  /// - `type$` — applicationState.
  /// - `observer` — The application state observer.
  /// - `bundleNameList` — The list of bundleName. The max length is 128.
  ///
  /// Returns the number code of the observer.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.RUNNING_STATE_OBSERVER`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function on(type: 'applicationState', observer: ApplicationStateObserver, bundleNameList: Array<string>): number`.
  Future<num> on$2(String type$, sdk1.OhosApplicationStateObserver observer, List<String> bundleNameList) => $target.$subscribe<num>('on', [type$, observer, bundleNameList], 'off', [0, -1, -2], 1);
  /// Unregister application state observer.
  ///
  /// - `type$` — applicationState.
  /// - `observerId` — Indicates the number code of the observer.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.RUNNING_STATE_OBSERVER`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function off(type: 'applicationState', observerId: number): Promise<void>`.
  Future<void> off(String type$, num observerId) => $target.$call<void>('off', [type$, observerId]);
  /// Unregister application state observer.
  ///
  /// - `type$` — applicationState.
  /// - `observerId` — Indicates the number code of the observer.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.RUNNING_STATE_OBSERVER`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function off(type: 'applicationState', observerId: number, callback: AsyncCallback<void>): void`.
  Future<void> off2(String type$, num observerId, OhosCallable callback) => $target.$call<void>('off', [type$, observerId, ohosCompletion(callback)]);
  /// Is user running in stability test.
  ///
  /// Returns true if user is running stability test.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isRunningInStabilityTest(): Promise<boolean>`.
  Future<bool> isRunningInStabilityTest() => $target.$call<bool>('isRunningInStabilityTest', []);
  /// Is user running in stability test.
  ///
  /// - `callback` — The callback is used to return true if user is running stability test.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isRunningInStabilityTest(callback: AsyncCallback<boolean>): void`.
  Future<void> isRunningInStabilityTest2(OhosCallable callback) => $target.$call<void>('isRunningInStabilityTest', [ohosCompletion(callback)]);
  /// Kill processes by bundle name
  ///
  /// - `bundleName` — bundle name.
  /// - `clearPageStack` — The flag that indicates whether the page stack need to be cleared.
  /// - `appIndex` — The index of clone app.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - If the input parameter is not valid parameter.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.KILL_APP_PROCESSES or ohos.permission.CLEAN_BACKGROUND_PROCESSES`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function killProcessesByBundleName(bundleName: string, clearPageStack: boolean, appIndex?: number): Promise<void>`.
  Future<void> killProcessesByBundleName(String bundleName, bool clearPageStack, [num? appIndex]) => $target.$call<void>('killProcessesByBundleName', [bundleName, clearPageStack, appIndex ?? ohosOmitted]);
  /// Is it a ram-constrained device
  ///
  /// Returns true if the device is ram-constrained.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isRamConstrainedDevice(): Promise<boolean>`.
  Future<bool> isRamConstrainedDevice() => $target.$call<bool>('isRamConstrainedDevice', []);
  /// Is it a ram-constrained device
  ///
  /// - `callback` — The callback is used to return true if the device is ram-constrained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isRamConstrainedDevice(callback: AsyncCallback<boolean>): void`.
  Future<void> isRamConstrainedDevice2(OhosCallable callback) => $target.$call<void>('isRamConstrainedDevice', [ohosCompletion(callback)]);
  /// Get the memory size of the application
  ///
  /// Returns the application memory size.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getAppMemorySize(): Promise<number>`.
  Future<num> getAppMemorySize() => $target.$call<num>('getAppMemorySize', []);
  /// Get the memory size of the application
  ///
  /// - `callback` — The callback is used to return the application memory size.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getAppMemorySize(callback: AsyncCallback<number>): void`.
  Future<void> getAppMemorySize2(OhosCallable callback) => $target.$call<void>('getAppMemorySize', [ohosCompletion(callback)]);
  /// Get information about the current process.
  ///
  /// Returns the array of `ProcessInformation`.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getRunningProcessInformation(): Promise<Array<ProcessInformation>>`.
  Future<List<sdk2.OhosProcessInformation>> getRunningProcessInformation() => $target.$call<List<sdk2.OhosProcessInformation>>('getRunningProcessInformation', [], (v) => (v as List).map((item) => item as sdk2.OhosProcessInformation).toList());
  /// Get information about the current process.
  ///
  /// - `callback` — The callback is used to return the array of `ProcessInformation`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getRunningProcessInformation(callback: AsyncCallback<Array<ProcessInformation>>): void`.
  Future<void> getRunningProcessInformation2(OhosCallable callback) => $target.$call<void>('getRunningProcessInformation', [ohosCompletion(callback)]);
  /// Check whether the bundle is running.
  ///
  /// - `bundleName` — Indicates the bundle name of the bundle.
  /// - `appCloneIndex` — app clone index
  ///
  /// Returns the bundle running result. The result is true if running, false otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  /// - 16000073 - The app clone index is invalid.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_RUNNING_INFO`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function isAppRunning(bundleName: string, appCloneIndex?: number): Promise<boolean>`.
  Future<bool> isAppRunning(String bundleName, [num? appCloneIndex]) => $target.$call<bool>('isAppRunning', [bundleName, appCloneIndex ?? ohosOmitted]);
  /// Enum for the process state
  ///
  /// Accesses the SDK members of [OhosProcessStateValues].
  OhosProcessStateValues get ProcessState => OhosProcessStateValues($target.$child('ProcessState'));
}

/// Enum for the process state
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosProcessState {

}

/// Accesses the values of [OhosProcessState] through its SDK namespace.
extension type const OhosProcessStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessStateValues].
  const OhosProcessStateValues(OhosTarget $target) : this._($target);
  /// The state that the process is in when it is being created.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STATE_CREATE => $target.$get<Object?>('STATE_CREATE');
  /// The state in which the process is in when it switches to the foreground.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STATE_FOREGROUND => $target.$get<Object?>('STATE_FOREGROUND');
  /// The state in which the process is in focus.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STATE_ACTIVE => $target.$get<Object?>('STATE_ACTIVE');
  /// The state in which a process is invisible in the background.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STATE_BACKGROUND => $target.$get<Object?>('STATE_BACKGROUND');
  /// The state that the process is in when it is destroyed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STATE_DESTROY => $target.$get<Object?>('STATE_DESTROY');
}

/// The ability or extension state data.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type AbilityStateData = _AbilityStateData.default`.
typedef OhosAbilityStateData = sdk3.OhosAbilityStateData;

/// The application state data.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type AppStateData = _AppStateData.default`.
typedef OhosAppStateData = sdk4.OhosAppStateData;

/// The application state observer.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type ApplicationStateObserver = _ApplicationStateObserver.default`.
typedef OhosApplicationStateObserver = sdk1.OhosApplicationStateObserver;

/// The class of a process information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ProcessInformation = _ProcessInformation`.
typedef OhosProcessInformation = sdk2.OhosProcessInformation;

/// The class of a process information.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type ProcessData = _ProcessData.default`.
typedef OhosProcessData = sdk5.OhosProcessData;

/// The named SDK exports of `@ohos.app.ability.appManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.appManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.appManager'));

/// Entry point for `@ohos.app.ability.appManager`.
const api = OhosAppManager(OhosTarget.module('@ohos.app.ability.appManager', ['default']));
