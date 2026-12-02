// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosFailureCode {
  static const FAILURE_CODE_SYSTEM_MALFUNCTION = 0;
  static const FAILURE_CODE_USER_CANCEL = 1;
  static const FAILURE_CODE_USER_REFUSE = 2;
}

extension type const OhosFailureCodeValues(OhosTarget $target) implements OhosTarget {
  num get FAILURE_CODE_SYSTEM_MALFUNCTION => OhosFailureCode.FAILURE_CODE_SYSTEM_MALFUNCTION;
  num get FAILURE_CODE_USER_CANCEL => OhosFailureCode.FAILURE_CODE_USER_CANCEL;
  num get FAILURE_CODE_USER_REFUSE => OhosFailureCode.FAILURE_CODE_USER_REFUSE;
}

extension type const OhosCompletionHandlerForAtomicService(OhosTarget $target) implements OhosTarget {
  OhosCompletionHandlerForAtomicService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onAtomicServiceRequestSuccess(appId: string): void`.
  Future<void> onAtomicServiceRequestSuccess(String appId) => $target.$call<void>('onAtomicServiceRequestSuccess', [appId]);
  /// ArkTS: `onAtomicServiceRequestFailure(appId: string, failureCode: FailureCode, failureMessage: string): void`.
  Future<void> onAtomicServiceRequestFailure(String appId, num failureCode, String failureMessage) => $target.$call<void>('onAtomicServiceRequestFailure', [appId, failureCode, failureMessage]);
}

extension type const OhosCompletionHandlerForAtomicServiceClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCompletionHandlerForAtomicService> construct() => $target.$new<OhosCompletionHandlerForAtomicService>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFailureCodeValues get FailureCode => OhosFailureCodeValues($target.$child('FailureCode'));
}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAtomicService'));

const api = OhosCompletionHandlerForAtomicServiceClass(OhosTarget.module('@ohos.app.ability.CompletionHandlerForAtomicService', ['default']));
