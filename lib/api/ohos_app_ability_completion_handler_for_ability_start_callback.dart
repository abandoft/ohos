// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosOnRequestSuccessFn = OhosCallable;

typedef OhosOnRequestFailureFn = OhosCallable;

extension type const OhosCompletionHandlerForAbilityStartCallback(OhosTarget $target) implements OhosTarget {
  OhosCompletionHandlerForAbilityStartCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCompletionHandlerForAbilityStartCallback.options({OhosCallable? onRequestSuccess, OhosCallable? onRequestFailure}) : this(OhosTarget.record({if (onRequestSuccess != null) 'onRequestSuccess': onRequestSuccess, if (onRequestFailure != null) 'onRequestFailure': onRequestFailure}));
  Future<OhosTarget?> get onRequestSuccess => $target.$getOptional<OhosTarget?>('onRequestSuccess');
  Future<void> setOnRequestSuccess(OhosCallable? value) => $target.$set('onRequestSuccess', value);
  Future<OhosTarget?> get onRequestFailure => $target.$getOptional<OhosTarget?>('onRequestFailure');
  Future<void> setOnRequestFailure(OhosCallable? value) => $target.$set('onRequestFailure', value);
}

extension type const OhosCompletionHandlerForAbilityStartCallbackClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCompletionHandlerForAbilityStartCallback> construct() => $target.$new<OhosCompletionHandlerForAbilityStartCallback>([]);
}

abstract final class OhosAbilityStartFailureCode {
  static const FAILURE_CODE_SYSTEM_MALFUNCTION = 0;
  static const FAILURE_CODE_USER_CANCEL = 1;
}

extension type const OhosAbilityStartFailureCodeValues(OhosTarget $target) implements OhosTarget {
  num get FAILURE_CODE_SYSTEM_MALFUNCTION => OhosAbilityStartFailureCode.FAILURE_CODE_SYSTEM_MALFUNCTION;
  num get FAILURE_CODE_USER_CANCEL => OhosAbilityStartFailureCode.FAILURE_CODE_USER_CANCEL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCompletionHandlerForAbilityStartCallbackClass get CompletionHandlerForAbilityStartCallback => OhosCompletionHandlerForAbilityStartCallbackClass($target.$child('CompletionHandlerForAbilityStartCallback'));
  OhosAbilityStartFailureCodeValues get AbilityStartFailureCode => OhosAbilityStartFailureCodeValues($target.$child('AbilityStartFailureCode'));
}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAbilityStartCallback'));

const api = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAbilityStartCallback'));
