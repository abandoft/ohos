// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.CompletionHandlerForAtomicService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Specific failure codes indicating failure to open atomicservice.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosFailureCode {
  /// Indicates fail to open atomicservice due to the system error, such as redirect dialog crash, alloc memory failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const FAILURE_CODE_SYSTEM_MALFUNCTION = 0;
  /// Indicates the user cancelled the redirection.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const FAILURE_CODE_USER_CANCEL = 1;
  /// Indicates the user refused the redirection.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const FAILURE_CODE_USER_REFUSE = 2;
}

/// Accesses the values of [OhosFailureCode] through its SDK namespace.
extension type const OhosFailureCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFailureCodeValues].
  const OhosFailureCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFailureCode.FAILURE_CODE_SYSTEM_MALFUNCTION].
  num get FAILURE_CODE_SYSTEM_MALFUNCTION => OhosFailureCode.FAILURE_CODE_SYSTEM_MALFUNCTION;
  /// The SDK value [OhosFailureCode.FAILURE_CODE_USER_CANCEL].
  num get FAILURE_CODE_USER_CANCEL => OhosFailureCode.FAILURE_CODE_USER_CANCEL;
  /// The SDK value [OhosFailureCode.FAILURE_CODE_USER_REFUSE].
  num get FAILURE_CODE_USER_REFUSE => OhosFailureCode.FAILURE_CODE_USER_REFUSE;
}

/// CompletionHandlerForAtomicService is a handler to handle the completion events of openAtomicService.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosCompletionHandlerForAtomicService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompletionHandlerForAtomicService].
  const OhosCompletionHandlerForAtomicService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCompletionHandlerForAtomicService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Notify the success result of openAtomicService.
  ///
  /// - `appId` — Globally unique identifier of an atomicservice, which is allocated by the cloud.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onAtomicServiceRequestSuccess(appId: string): void`.
  Future<void> onAtomicServiceRequestSuccess(String appId) => $target.$call<void>('onAtomicServiceRequestSuccess', [appId]);
  /// Notify the failure result of openAtomicService.
  ///
  /// - `appId` — Globally unique identifier of an atomicservice, which is allocated by the cloud.
  /// - `failureCode` — Indicates the failure code for open atomic service.
  /// - `failureMessage` — Indicates the detail failure message for open atomic service.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onAtomicServiceRequestFailure(appId: string, failureCode: FailureCode, failureMessage: string): void`.
  Future<void> onAtomicServiceRequestFailure(String appId, num failureCode, String failureMessage) => $target.$call<void>('onAtomicServiceRequestFailure', [appId, failureCode, failureMessage]);
}

/// Accesses the constructor and static members of [OhosCompletionHandlerForAtomicService].
extension type const OhosCompletionHandlerForAtomicServiceClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompletionHandlerForAtomicServiceClass].
  const OhosCompletionHandlerForAtomicServiceClass(OhosTarget $target) : this._($target);
  /// Creates a native `CompletionHandlerForAtomicService` instance with its default constructor.
  Future<OhosCompletionHandlerForAtomicService> construct() => $target.$new<OhosCompletionHandlerForAtomicService>([]);
}

/// The named SDK exports of `@ohos.app.ability.CompletionHandlerForAtomicService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Specific failure codes indicating failure to open atomicservice.
  ///
  /// Accesses the SDK members of [OhosFailureCodeValues].
  OhosFailureCodeValues get FailureCode => OhosFailureCodeValues($target.$child('FailureCode'));
}

/// Accesses the named exports of `@ohos.app.ability.CompletionHandlerForAtomicService`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAtomicService'));

/// Entry point for `@ohos.app.ability.CompletionHandlerForAtomicService`.
const api = OhosCompletionHandlerForAtomicServiceClass(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAtomicService', ['default']));
