// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.CompletionHandlerForAbilityStartCallback` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines a onRequestSuccess function.
///
/// - `name` — Indicates the full ability name or system operation name.
/// If the result is a normal ability, the format is '&#91;bundleName&#93;#&#91;moduleName&#93;#&#91;abilityName&#93;'.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
///
/// ArkTS: `export type OnRequestSuccessFn = (name: string) => void`.
typedef OhosOnRequestSuccessFn = OhosCallable;

/// Defines a onRequestFailure function.
///
/// - `name` — Indicates the full ability name or system operation name.
/// If the result is a normal ability, the format is '&#91;bundleName&#93;#&#91;moduleName&#93;#&#91;abilityName&#93;'.
/// For some failure scenarios, the name may be empty.
/// - `failureCode` — Indicates the failure code of startAbilityByType.
/// - `failureMessage` — Indicates the failure message of startAbilityByType.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
///
/// ArkTS: `export type OnRequestFailureFn = (name: string, failureCode: AbilityStartFailureCode, failureMessage: string) => void`.
typedef OhosOnRequestFailureFn = OhosCallable;

/// A handler to handle the completion events of startAbilityByType.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
extension type const OhosCompletionHandlerForAbilityStartCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompletionHandlerForAbilityStartCallback].
  const OhosCompletionHandlerForAbilityStartCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCompletionHandlerForAbilityStartCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CompletionHandlerForAbilityStartCallback` record from its named fields for use in SDK calls.
  OhosCompletionHandlerForAbilityStartCallback.options({OhosCallable? onRequestSuccess, OhosCallable? onRequestFailure}) : this(OhosTarget.record({if (onRequestSuccess != null) 'onRequestSuccess': onRequestSuccess, if (onRequestFailure != null) 'onRequestFailure': onRequestFailure}));
  /// Notify the success result of startAbilityByType.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `onRequestSuccess?: OnRequestSuccessFn`.
  Future<OhosTarget?> get onRequestSuccess => $target.$getOptional<OhosTarget?>('onRequestSuccess');
  /// Writes [value] to [onRequestSuccess].
  Future<void> setOnRequestSuccess(OhosCallable? value) => $target.$set('onRequestSuccess', value);
  /// Notify the failure result of startAbilityByType.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `onRequestFailure?: OnRequestFailureFn`.
  Future<OhosTarget?> get onRequestFailure => $target.$getOptional<OhosTarget?>('onRequestFailure');
  /// Writes [value] to [onRequestFailure].
  Future<void> setOnRequestFailure(OhosCallable? value) => $target.$set('onRequestFailure', value);
}

/// Accesses the constructor and static members of [OhosCompletionHandlerForAbilityStartCallback].
extension type const OhosCompletionHandlerForAbilityStartCallbackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompletionHandlerForAbilityStartCallbackClass].
  const OhosCompletionHandlerForAbilityStartCallbackClass(OhosTarget $target) : this._($target);
  /// Creates a native `CompletionHandlerForAbilityStartCallback` instance with its default constructor.
  Future<OhosCompletionHandlerForAbilityStartCallback> construct() => $target.$new<OhosCompletionHandlerForAbilityStartCallback>([]);
}

/// Specific failure codes indicating failure of startAbilityByType.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
abstract final class OhosAbilityStartFailureCode {
  /// Indicates failed to startAbilityByType due to the system error, such as dialog crash, alloc memory failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  static const FAILURE_CODE_SYSTEM_MALFUNCTION = 0;
  /// Indicates the user cancelled the redirection.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  static const FAILURE_CODE_USER_CANCEL = 1;
}

/// Accesses the values of [OhosAbilityStartFailureCode] through its SDK namespace.
extension type const OhosAbilityStartFailureCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStartFailureCodeValues].
  const OhosAbilityStartFailureCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAbilityStartFailureCode.FAILURE_CODE_SYSTEM_MALFUNCTION].
  num get FAILURE_CODE_SYSTEM_MALFUNCTION => OhosAbilityStartFailureCode.FAILURE_CODE_SYSTEM_MALFUNCTION;
  /// The SDK value [OhosAbilityStartFailureCode.FAILURE_CODE_USER_CANCEL].
  num get FAILURE_CODE_USER_CANCEL => OhosAbilityStartFailureCode.FAILURE_CODE_USER_CANCEL;
}

/// The named SDK exports of `@ohos.app.ability.CompletionHandlerForAbilityStartCallback`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// A handler to handle the completion events of startAbilityByType.
  ///
  /// Accesses the SDK members of [OhosCompletionHandlerForAbilityStartCallbackClass].
  OhosCompletionHandlerForAbilityStartCallbackClass get CompletionHandlerForAbilityStartCallback => OhosCompletionHandlerForAbilityStartCallbackClass($target.$child('CompletionHandlerForAbilityStartCallback'));
  /// Specific failure codes indicating failure of startAbilityByType.
  ///
  /// Accesses the SDK members of [OhosAbilityStartFailureCodeValues].
  OhosAbilityStartFailureCodeValues get AbilityStartFailureCode => OhosAbilityStartFailureCodeValues($target.$child('AbilityStartFailureCode'));
}

/// Accesses the named exports of `@ohos.app.ability.CompletionHandlerForAbilityStartCallback`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAbilityStartCallback'));

/// Entry point for `@ohos.app.ability.CompletionHandlerForAbilityStartCallback`.
const api = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAbilityStartCallback'));
