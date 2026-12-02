// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.errorManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_error_observer.dart' as sdk1;
import 'application_loop_observer.dart' as sdk2;

/// This module provides the function of error manager.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosErrorManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorManager].
  const OhosErrorManager(OhosTarget $target) : this._($target);
  /// Register error observer.
  ///
  /// - `type$` — error.
  /// - `observer` — The error observer.
  ///
  /// Returns the number code of the observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000003 - The specified ID does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function on(type: 'error', observer: ErrorObserver): number`.
  Future<num> on$(String type$, sdk1.OhosErrorObserver observer) => $target.$subscribe<num>('on', [type$, observer], 'off', [0, -1, -2], 1);
  /// Register an error observer for all VM instances include worker and taskpool.
  ///
  /// - `type$` — globalErrorOccurred
  /// - `observer` — the global error observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function on(type: 'globalErrorOccurred', observer: GlobalObserver): void`.
  Future<void> on$2(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// Register a rejection observer for all VM instances include worker and taskpool.
  ///
  /// - `type$` — globalUnhandledRejectionDetected.
  /// - `observer` — the global error observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function on(type: 'globalUnhandledRejectionDetected', observer: GlobalObserver): void`.
  Future<void> on$3(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// Register loop observer. This function can only by called from main thread,
  /// and if call this function multiple times, the last
  /// modification will overwrite the previous one.
  ///
  /// - `type$` — loopObserver.
  /// - `timeout` — Indicates timeout(ms) value of loop observer.
  /// - `observer` — The loop observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'loopObserver', timeout: number, observer: LoopObserver): void`.
  Future<void> on$4(String type$, num timeout, sdk2.OhosLoopObserver observer) => $target.$subscribe<void>('on', [type$, timeout, observer], 'off', [0, 2], 2);
  /// Register unhandled rejection observer.
  ///
  /// - `type$` — 'unhandledRejection'.
  /// - `observer` — The unhandled rejection observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'unhandledRejection', observer: UnhandledRejectionObserver): void`.
  Future<void> on$5(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// Register an observer for freeze event.
  /// This function can only be called from main thread.
  /// Please note that each process only supports registering one observer.
  /// If you register multiple times, the later one will overwrite the previous one.
  ///
  /// - `type$` — 'freeze'.
  /// - `observer` — The freeze event observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function on(type: 'freeze', observer: FreezeObserver): void`.
  Future<void> on$6(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// Unregister error observer.
  ///
  /// - `type$` — error.
  /// - `observerId` — Indicates the number code of the observer.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000003 - The specified ID does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(type: 'error', observerId: number): Promise<void>`.
  Future<void> off(String type$, num observerId) => $target.$call<void>('off', [type$, observerId]);
  /// Unregister the error observer for all VM instance include worker and taskpool.
  ///
  /// - `type$` — globalErrorOccurred.
  /// - `observer` — the global error observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200001 - The caller has been released.
  /// - 16300004 - The observer does not exist.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function off(type: 'globalErrorOccurred', observer?: GlobalObserver): void`.
  Future<void> off2(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// Unregister the rejection observer for all VM instance include worker and taskpool.
  ///
  /// - `type$` — globalUnhandledRejectionDetected.
  /// - `observer` — the global error observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200001 - The caller has been released.
  /// - 16300004 - The observer does not exist.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function off(type: 'globalUnhandledRejectionDetected', observer?: GlobalObserver): void`.
  Future<void> off3(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// Unregister loop observer. This function can only by called from main thread.
  ///
  /// - `type$` — loopObserver.
  /// - `observer` — The loop observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'loopObserver', observer?: LoopObserver): void`.
  Future<void> off4(String type$, [sdk2.OhosLoopObserver? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// Unregister unhandled rejection observer.
  ///
  /// - `type$` — error.
  /// - `observer` — the registered observer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200001 - The caller has been released.
  /// - 16300004 - The observer does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'unhandledRejection', observer?: UnhandledRejectionObserver): void`.
  Future<void> off5(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// Unregister the observer for freeze event.
  /// This function can only be called from main thread.
  ///
  /// - `type$` — 'freeze'.
  /// - `observer` — The freeze event observer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16300004 - The observer does not exist.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function off(type: 'freeze', observer?: FreezeObserver): void`.
  Future<void> off6(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// Unregister error observer.
  ///
  /// - `type$` — error.
  /// - `observerId` — Indicates the number code of the observer.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000003 - The specified ID does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(type: 'error', observerId: number, callback: AsyncCallback<void>): void`.
  Future<void> off7(String type$, num observerId, OhosCallable callback) => $target.$call<void>('off', [type$, observerId, ohosCompletion(callback)]);
  /// Set the default exception handler, This function will be excuted right after the callback function registered
  /// through errorManger.on is executed. You can use it to implement chain calls instead of errorManager.on.
  /// If the interface parameters are empty, subsequently registered processors will be unable to establish
  /// associations with previously registered processors, and vice versa.thereby interrupting the chain of calls.
  /// This API must be called in the main thread.
  ///
  /// - `defaultHandler` — the default error handler.
  ///
  /// Returns: return original default handler.
  ///
  /// SDK errors:
  /// - 16000205 - The API is not called in the main thread.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function setDefaultErrorHandler(defaultHandler?: ErrorHandler): ErrorHandler`.
  Future<OhosTarget> setDefaultErrorHandler([OhosCallable? defaultHandler]) => $target.$call<OhosTarget>('setDefaultErrorHandler', [defaultHandler ?? ohosOmitted]);
  /// Define the instance type of VM.
  ///
  /// Accesses the SDK members of [OhosInstanceTypeValues].
  OhosInstanceTypeValues get InstanceType => OhosInstanceTypeValues($target.$child('InstanceType'));
}

/// The observer will be called by system when an error or unhandled rejection occurs
/// from all VM instances include worker and taskpool.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type GlobalObserver = (reason: GlobalError) => void`.
typedef OhosGlobalObserver = OhosCallable;

/// Defines GlobalError.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 18.
extension type const OhosGlobalError._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGlobalError].
  const OhosGlobalError(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGlobalError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GlobalError` record from its named fields for use in SDK calls.
  OhosGlobalError.options({required String instanceName, required num instanceType, required String name, required String message, String? stack, Object? cause}) : this(OhosTarget.record({'instanceName': instanceName, 'instanceType': instanceType, 'name': name, 'message': message, if (stack != null) 'stack': stack, if (cause != null) 'cause': cause}));
  /// Define the instance name of VM.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `instanceName: string`.
  Future<String> get instanceName => $target.$get<String>('instanceName');
  /// Writes [value] to [instanceName].
  Future<void> setInstanceName(String value) => $target.$set('instanceName', value);
  /// Define the instance type of VM.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `instanceType: InstanceType`.
  Future<num> get instanceType => $target.$get<num>('instanceType');
  /// Writes [value] to [instanceType].
  Future<void> setInstanceType(num value) => $target.$set('instanceType', value);
}

/// Define the instance type of VM.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Supports atomic services since API 18.
abstract final class OhosInstanceType {
  /// Indicates it is the main VM instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Supports atomic services since API 18.
  static const MAIN = 0;
  /// Indicates it is the worker VM instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Supports atomic services since API 18.
  static const WORKER = 1;
  /// Indicates it is the taskpool VM instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Supports atomic services since API 18.
  static const TASKPOOL = 2;
  /// Indicates it is a VM instance created by napi_create_ark_runtime from native code by user.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Supports atomic services since API 18.
  static const CUSTOM = 3;
}

/// Accesses the values of [OhosInstanceType] through its SDK namespace.
extension type const OhosInstanceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstanceTypeValues].
  const OhosInstanceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInstanceType.MAIN].
  num get MAIN => OhosInstanceType.MAIN;
  /// The SDK value [OhosInstanceType.WORKER].
  num get WORKER => OhosInstanceType.WORKER;
  /// The SDK value [OhosInstanceType.TASKPOOL].
  num get TASKPOOL => OhosInstanceType.TASKPOOL;
  /// The SDK value [OhosInstanceType.CUSTOM].
  num get CUSTOM => OhosInstanceType.CUSTOM;
}

/// The observer will be called by system when an error occurs.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ErrorObserver = _ErrorObserver.default`.
typedef OhosErrorObserver = sdk1.OhosErrorObserver;

/// The observer will be called when application main thread execute timeout.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type LoopObserver = _LoopObserver`.
typedef OhosLoopObserver = sdk2.OhosLoopObserver;

/// The observer will be called by system when an unhandled rejection occurs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type UnhandledRejectionObserver = (reason: Error | any, promise: Promise<any>) => void`.
typedef OhosUnhandledRejectionObserver = OhosCallable;

/// The observer will be called by system when freeze happens.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type FreezeObserver = () => void`.
typedef OhosFreezeObserver = OhosCallable;

/// ErrorHandler will be called when ArkTS runtime throws an exception which doesn't caught by user.
///
/// - `errObject` — the error object about the exception.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 21.
///
/// ArkTS: `export type ErrorHandler = (errObject: Error) => void`.
typedef OhosErrorHandler = OhosCallable;

/// The named SDK exports of `@ohos.app.ability.errorManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.errorManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.errorManager'));

/// Entry point for `@ohos.app.ability.errorManager`.
const api = OhosErrorManager(OhosTarget.module('@ohos.app.ability.errorManager', ['default']));
