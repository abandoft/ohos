// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommon(OhosTarget $target) implements OhosTarget {
  OhosManagedPolicyValues get ManagedPolicy => OhosManagedPolicyValues($target.$child('ManagedPolicy'));
  OhosResultValues get Result => OhosResultValues($target.$child('Result'));
}

extension type const OhosApplicationInstance(OhosTarget $target) implements OhosTarget {
  OhosApplicationInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosApplicationInstance.options({required String appIdentifier, required num accountId, required num appIndex}) : this(OhosTarget.record({'appIdentifier': appIdentifier, 'accountId': accountId, 'appIndex': appIndex}));
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  Future<void> setAppIdentifier(String value) => $target.$set('appIdentifier', value);
  Future<num> get accountId => $target.$get<num>('accountId');
  Future<void> setAccountId(num value) => $target.$set('accountId', value);
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
}

abstract final class OhosManagedPolicy {
  static const DEFAULT = 0;
  static const DISALLOW = 1;
  static const FORCE_OPEN = 2;
}

extension type const OhosManagedPolicyValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosManagedPolicy.DEFAULT;
  num get DISALLOW => OhosManagedPolicy.DISALLOW;
  num get FORCE_OPEN => OhosManagedPolicy.FORCE_OPEN;
}

extension type const OhosInstallationResult(OhosTarget $target) implements OhosTarget {
  OhosInstallationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInstallationResult.options({required num result, required String message}) : this(OhosTarget.record({'result': result, 'message': message}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

abstract final class OhosResult {
  static const SUCCESS = 0;
  static const FAIL = -1;
}

extension type const OhosResultValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosResult.SUCCESS;
  num get FAIL => OhosResult.FAIL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.common'));

const api = OhosCommon(OhosTarget.module('@ohos.enterprise.common', ['default']));
