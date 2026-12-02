// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AbilityDelegator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_ability_monitor.dart' as sdk1;
import 'application_ability_stage_monitor.dart' as sdk2;
import 'ohos_app_ability_uiability.dart' as sdk3;
import 'ohos_app_ability_ability_stage.dart' as sdk4;
import 'application_context.dart' as sdk5;
import 'ohos_app_ability_want.dart' as sdk6;
import 'application_shell_cmd_result.dart' as sdk7;

/// A global test utility interface used for adding AbilityMonitor objects and control lifecycle states of abilities.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityDelegator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityDelegator].
  const OhosAbilityDelegator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityDelegator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Add an AbilityMonitor object for monitoring the lifecycle state changes of the specified ability in this process.
  ///
  /// - `monitor` — AbilityMonitor object
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling AddAbilityMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addAbilityMonitor(monitor: AbilityMonitor): Promise<void>`.
  Future<void> addAbilityMonitor(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('addAbilityMonitor', [monitor]);
  /// Add an AbilityMonitor object for monitoring the lifecycle state changes of the specified ability in this process.
  ///
  /// - `monitor` — AbilityMonitor object
  /// - `callback` — The callback of addAbilityMonitor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling AddAbilityMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addAbilityMonitor(monitor: AbilityMonitor, callback: AsyncCallback<void>): void`.
  Future<void> addAbilityMonitor2(sdk1.OhosAbilityMonitor monitor, OhosCallable callback) => $target.$call<void>('addAbilityMonitor', [monitor, ohosCompletion(callback)]);
  /// Add an AbilityMonitor object for monitoring the lifecycle state changes of the specified ability in this process.
  ///
  /// - `monitor` — AbilityMonitor object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling AddAbilityMonitorSync failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addAbilityMonitorSync(monitor: AbilityMonitor): void`.
  Future<void> addAbilityMonitorSync(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('addAbilityMonitorSync', [monitor]);
  /// Add an AbilityStageMonitor object for monitoring the lifecycle state changes of the specified abilityStage in this process.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling AddAbilityStageMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addAbilityStageMonitor(monitor: AbilityStageMonitor): Promise<void>`.
  Future<void> addAbilityStageMonitor(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('addAbilityStageMonitor', [monitor]);
  /// Add an AbilityStageMonitor object for monitoring the lifecycle state changes of the specified abilityStage in this process.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  /// - `callback` — The callback of addAbilityStageMonitor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling AddAbilityStageMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addAbilityStageMonitor(monitor: AbilityStageMonitor, callback: AsyncCallback<void>): void`.
  Future<void> addAbilityStageMonitor2(sdk2.OhosAbilityStageMonitor monitor, OhosCallable callback) => $target.$call<void>('addAbilityStageMonitor', [monitor, ohosCompletion(callback)]);
  /// Add an AbilityStageMonitor object for monitoring the lifecycle state changes of the specified abilityStage in this process.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling AddAbilityStageMonitorSync failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addAbilityStageMonitorSync(monitor: AbilityStageMonitor): void`.
  Future<void> addAbilityStageMonitorSync(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('addAbilityStageMonitorSync', [monitor]);
  /// Remove a specified AbilityMonitor object from the application memory.
  ///
  /// - `monitor` — AbilityMonitor object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling RemoveAbilityMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeAbilityMonitor(monitor: AbilityMonitor): Promise<void>`.
  Future<void> removeAbilityMonitor(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('removeAbilityMonitor', [monitor]);
  /// Remove a specified AbilityMonitor object from the application memory.
  ///
  /// - `monitor` — AbilityMonitor object.
  /// - `callback` — The callback of removeAbilityMonitor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling RemoveAbilityMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeAbilityMonitor(monitor: AbilityMonitor, callback: AsyncCallback<void>): void`.
  Future<void> removeAbilityMonitor2(sdk1.OhosAbilityMonitor monitor, OhosCallable callback) => $target.$call<void>('removeAbilityMonitor', [monitor, ohosCompletion(callback)]);
  /// Remove a specified AbilityMonitor object from the application memory.
  ///
  /// - `monitor` — AbilityMonitor object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling RemoveAbilityMonitorSync failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeAbilityMonitorSync(monitor: AbilityMonitor): void`.
  Future<void> removeAbilityMonitorSync(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('removeAbilityMonitorSync', [monitor]);
  /// Remove a specified AbilityStageMonitor object from the application memory.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling RemoveAbilityStageMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeAbilityStageMonitor(monitor: AbilityStageMonitor): Promise<void>`.
  Future<void> removeAbilityStageMonitor(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('removeAbilityStageMonitor', [monitor]);
  /// Remove a specified AbilityStageMonitor object from the application memory.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  /// - `callback` — The callback of removeAbilityStageMonitor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling RemoveAbilityStageMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeAbilityStageMonitor(monitor: AbilityStageMonitor, callback: AsyncCallback<void>): void`.
  Future<void> removeAbilityStageMonitor2(sdk2.OhosAbilityStageMonitor monitor, OhosCallable callback) => $target.$call<void>('removeAbilityStageMonitor', [monitor, ohosCompletion(callback)]);
  /// Remove a specified AbilityStageMonitor object from the application memory.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling RemoveAbilityStageMonitorSync failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeAbilityStageMonitorSync(monitor: AbilityStageMonitor): void`.
  Future<void> removeAbilityStageMonitorSync(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('removeAbilityStageMonitorSync', [monitor]);
  /// Wait for and returns the Ability object that matches the conditions set in the given AbilityMonitor.
  ///
  /// - `monitor` — AbilityMonitor object.
  /// - `timeout` — Maximum wait time, in milliseconds.
  ///
  /// Returns the Ability object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling WaitAbilityMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitAbilityMonitor(monitor: AbilityMonitor, timeout?: number): Promise<UIAbility>`.
  Future<sdk3.OhosUIAbility> waitAbilityMonitor(sdk1.OhosAbilityMonitor monitor, [num? timeout]) => $target.$call<sdk3.OhosUIAbility>('waitAbilityMonitor', [monitor, timeout ?? ohosOmitted]);
  /// Wait for and returns the Ability object that matches the conditions set in the given AbilityMonitor.
  ///
  /// - `monitor` — AbilityMonitor object.
  /// - `callback` — The callback is used to return the Ability object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling WaitAbilityMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitAbilityMonitor(monitor: AbilityMonitor, callback: AsyncCallback<UIAbility>): void`.
  Future<void> waitAbilityMonitor2(sdk1.OhosAbilityMonitor monitor, OhosCallable callback) => $target.$call<void>('waitAbilityMonitor', [monitor, ohosCompletion(callback)]);
  /// Wait for and returns the Ability object that matches the conditions set in the given AbilityMonitor.
  ///
  /// - `monitor` — AbilityMonitor object.
  /// - `timeout` — Maximum wait time, in milliseconds.
  /// - `callback` — The callback is used to return the Ability object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling WaitAbilityMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitAbilityMonitor(monitor: AbilityMonitor, timeout: number, callback: AsyncCallback<UIAbility>): void`.
  Future<void> waitAbilityMonitor3(sdk1.OhosAbilityMonitor monitor, num timeout, OhosCallable callback) => $target.$call<void>('waitAbilityMonitor', [monitor, timeout, ohosCompletion(callback)]);
  /// Wait for and returns the AbilityStage object that matches the conditions set in the given AbilityStageMonitor.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  /// - `timeout` — Maximum wait time, in milliseconds.
  ///
  /// Returns the AbilityStage object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling WaitAbilityStageMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitAbilityStageMonitor(monitor: AbilityStageMonitor, timeout?: number): Promise<AbilityStage>`.
  Future<sdk4.OhosAbilityStage> waitAbilityStageMonitor(sdk2.OhosAbilityStageMonitor monitor, [num? timeout]) => $target.$call<sdk4.OhosAbilityStage>('waitAbilityStageMonitor', [monitor, timeout ?? ohosOmitted]);
  /// Wait for and returns the AbilityStage object that matches the conditions set in the given AbilityStageMonitor.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  /// - `callback` — The callback is used to return the AbilityStage object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling WaitAbilityStageMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitAbilityStageMonitor(monitor: AbilityStageMonitor, callback: AsyncCallback<AbilityStage>): void`.
  Future<void> waitAbilityStageMonitor2(sdk2.OhosAbilityStageMonitor monitor, OhosCallable callback) => $target.$call<void>('waitAbilityStageMonitor', [monitor, ohosCompletion(callback)]);
  /// Wait for and returns the AbilityStage object that matches the conditions set in the given AbilityStageMonitor.
  ///
  /// - `monitor` — AbilityStageMonitor object.
  /// - `timeout` — Maximum wait time, in milliseconds.
  /// - `callback` — The callback is used to return the AbilityStage object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling WaitAbilityStageMonitor failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitAbilityStageMonitor(monitor: AbilityStageMonitor, timeout: number, callback: AsyncCallback<AbilityStage>): void`.
  Future<void> waitAbilityStageMonitor3(sdk2.OhosAbilityStageMonitor monitor, num timeout, OhosCallable callback) => $target.$call<void>('waitAbilityStageMonitor', [monitor, timeout, ohosCompletion(callback)]);
  /// Obtain the application context.
  ///
  /// Returns the app Context.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAppContext(): Context`.
  Future<sdk5.OhosContext> getAppContext() => $target.$call<sdk5.OhosContext>('getAppContext', []);
  /// Obtain the lifecycle state of a specified ability.
  ///
  /// - `ability` — The Ability object.
  ///
  /// Returns the state of the Ability object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAbilityState(ability: UIAbility): number`.
  Future<num> getAbilityState(sdk3.OhosUIAbility ability) => $target.$call<num>('getAbilityState', [ability]);
  /// Obtain the ability that is currently being displayed in this process.
  ///
  /// Returns the Ability object.
  ///
  /// SDK errors:
  /// - 16000100 - Calling GetCurrentTopAbility failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCurrentTopAbility(): Promise<UIAbility>`.
  Future<sdk3.OhosUIAbility> getCurrentTopAbility() => $target.$call<sdk3.OhosUIAbility>('getCurrentTopAbility', []);
  /// Obtain the ability that is currently being displayed in this process.
  ///
  /// - `callback` — The callback is used to return the Ability object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling GetCurrentTopAbility failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCurrentTopAbility(callback: AsyncCallback<UIAbility>): void`.
  Future<void> getCurrentTopAbility2(OhosCallable callback) => $target.$call<void>('getCurrentTopAbility', [ohosCompletion(callback)]);
  /// Start a new ability.
  ///
  /// - `want` — Indicates the ability to start
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbility(want: Want): Promise<void>`.
  Future<void> startAbility(sdk6.OhosWant want) => $target.$call<void>('startAbility', [want]);
  /// Start a new ability.
  ///
  /// - `want` — Indicates the ability to start
  /// - `callback` — The callback of startAbility.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk6.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
  /// Invoke the Ability.onForeground() callback of a specified ability without changing its lifecycle state.
  ///
  /// - `ability` — The ability object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling DoAbilityForeground failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `doAbilityForeground(ability: UIAbility): Promise<void>`.
  Future<void> doAbilityForeground(sdk3.OhosUIAbility ability) => $target.$call<void>('doAbilityForeground', [ability]);
  /// Invoke the Ability.onForeground() callback of a specified ability without changing its lifecycle state.
  ///
  /// - `ability` — The ability object.
  /// - `callback` — The callback of doAbilityForeground.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling DoAbilityForeground failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `doAbilityForeground(ability: UIAbility, callback: AsyncCallback<void>): void`.
  Future<void> doAbilityForeground2(sdk3.OhosUIAbility ability, OhosCallable callback) => $target.$call<void>('doAbilityForeground', [ability, ohosCompletion(callback)]);
  /// Invoke the Ability.onBackground() callback of a specified ability without changing its lifecycle state.
  ///
  /// - `ability` — The ability object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling DoAbilityBackground failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `doAbilityBackground(ability: UIAbility): Promise<void>`.
  Future<void> doAbilityBackground(sdk3.OhosUIAbility ability) => $target.$call<void>('doAbilityBackground', [ability]);
  /// Invoke the Ability.onBackground() callback of a specified ability without changing its lifecycle state.
  ///
  /// - `ability` — The ability object.
  /// - `callback` — The callback of doAbilityBackground.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling DoAbilityBackground failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `doAbilityBackground(ability: UIAbility, callback: AsyncCallback<void>): void`.
  Future<void> doAbilityBackground2(sdk3.OhosUIAbility ability, OhosCallable callback) => $target.$call<void>('doAbilityBackground', [ability, ohosCompletion(callback)]);
  /// Prints log information to the unit testing console.
  /// The total length of the log information to be printed cannot exceed 1000 characters.
  ///
  /// - `msg` — Log information
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `print(msg: string): Promise<void>`.
  Future<void> print(String msg) => $target.$call<void>('print', [msg]);
  /// Prints log information to the unit testing console.
  /// The total length of the log information to be printed cannot exceed 1000 characters.
  ///
  /// - `msg` — Log information
  /// - `callback` — The callback of print.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `print(msg: string, callback: AsyncCallback<void>): void`.
  Future<void> print2(String msg, OhosCallable callback) => $target.$call<void>('print', [msg, ohosCompletion(callback)]);
  /// Prints log information to the unit testing console.
  /// The total length of the log information to be printed cannot exceed 1000 characters.
  ///
  /// - `msg` — Log information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `printSync(msg: string): void`.
  Future<void> printSync(String msg) => $target.$call<void>('printSync', [msg]);
  /// Execute the given command in the aa tools side.
  ///
  /// - `cmd` — Shell command
  /// - `timeoutSecs` — Timeout, in seconds
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `executeShellCommand(cmd: string, timeoutSecs?: number): Promise<ShellCmdResult>`.
  Future<sdk7.OhosShellCmdResult> executeShellCommand(String cmd, [num? timeoutSecs]) => $target.$call<sdk7.OhosShellCmdResult>('executeShellCommand', [cmd, timeoutSecs ?? ohosOmitted]);
  /// Execute the given command in the aa tools side.
  ///
  /// - `cmd` — Shell command
  /// - `callback` — The callback of executeShellCommand.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `executeShellCommand(cmd: string, callback: AsyncCallback<ShellCmdResult>): void`.
  Future<void> executeShellCommand2(String cmd, OhosCallable callback) => $target.$call<void>('executeShellCommand', [cmd, ohosCompletion(callback)]);
  /// Execute the given command in the aa tools side.
  ///
  /// - `cmd` — Shell command
  /// - `timeoutSecs` — Timeout, in seconds
  /// - `callback` — The callback of executeShellCommand.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `executeShellCommand(cmd: string, timeoutSecs: number, callback: AsyncCallback<ShellCmdResult>): void`.
  Future<void> executeShellCommand3(String cmd, num timeoutSecs, OhosCallable callback) => $target.$call<void>('executeShellCommand', [cmd, timeoutSecs, ohosCompletion(callback)]);
  /// Finish the test and print log information to the unit testing console.
  /// The total length of the log information to be printed cannot exceed 1000 characters.
  ///
  /// - `msg` — Log information.
  /// - `code` — Result code.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling FinishTest failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `finishTest(msg: string, code: number): Promise<void>`.
  Future<void> finishTest(String msg, num code) => $target.$call<void>('finishTest', [msg, code]);
  /// Finish the test and print log information to the unit testing console.
  /// The total length of the log information to be printed cannot exceed 1000 characters.
  ///
  /// - `msg` — Log information.
  /// - `code` — Result code.
  /// - `callback` — The callback of finishTest.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000100 - Calling FinishTest failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `finishTest(msg: string, code: number, callback: AsyncCallback<void>): void`.
  Future<void> finishTest2(String msg, num code, OhosCallable callback) => $target.$call<void>('finishTest', [msg, code, ohosCompletion(callback)]);
  /// Used to set a list of mock data.
  ///
  /// - `mockList` — An object with string keys and string values. The keys represent the
  /// target path to be replaced and the values represent the path of the
  /// mock implementation to be used for the replacement.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMockList(mockList: Record<string, string>): void`.
  Future<void> setMockList(Map<String, Object?> mockList) => $target.$call<void>('setMockList', [mockList]);
}
