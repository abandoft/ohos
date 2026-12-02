// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosExtendService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function verifyAccount(context: common.Context, request: VerifyRequest): Promise<VerifyResult>`.
  Future<OhosVerifyResult> verifyAccount(sdk1.OhosContext context, OhosVerifyRequest request) => $target.$call<OhosVerifyResult>('verifyAccount', [context, request]);
  /// ArkTS: `function verifyAccount(context: common.Context, request: VerifyRequest, callback: AsyncCallback<VerifyResult>): void`.
  Future<void> verifyAccount2(sdk1.OhosContext context, OhosVerifyRequest request, OhosCallable callback) => $target.$call<void>('verifyAccount', [context, request, ohosCompletion(callback)]);
  /// ArkTS: `function startAccountCenter(context: common.Context): Promise<void>`.
  Future<void> startAccountCenter(sdk1.OhosContext context) => $target.$call<void>('startAccountCenter', [context]);
  /// ArkTS: `function startAccountCenter(context: common.Context, callback: AsyncCallback<void>): void`.
  Future<void> startAccountCenter2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('startAccountCenter', [context, ohosCompletion(callback)]);
  OhosExtendErrorCodeValues get ExtendErrorCode => OhosExtendErrorCodeValues($target.$child('ExtendErrorCode'));
  OhosIdTypeValues get IdType => OhosIdTypeValues($target.$child('IdType'));
  OhosRiskLevelValues get RiskLevel => OhosRiskLevelValues($target.$child('RiskLevel'));
}

abstract final class OhosExtendErrorCode {
  static const INVALID_PARAMETER = 401;
  static const NETWORK_ERROR = 1001600001;
  static const ACCOUNT_NOT_LOGGED_IN = 1001600002;
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1001600003;
  static const PERMISSION_CHECK_ERROR = 1001600004;
  static const USER_CANCELED = 1001600005;
  static const VERIFICATION_FACTOR_UNAVAILABLE = 1001600006;
  static const INTERNAL_ERROR = 1001600007;
}

extension type const OhosExtendErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INVALID_PARAMETER => OhosExtendErrorCode.INVALID_PARAMETER;
  num get NETWORK_ERROR => OhosExtendErrorCode.NETWORK_ERROR;
  num get ACCOUNT_NOT_LOGGED_IN => OhosExtendErrorCode.ACCOUNT_NOT_LOGGED_IN;
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosExtendErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  num get PERMISSION_CHECK_ERROR => OhosExtendErrorCode.PERMISSION_CHECK_ERROR;
  num get USER_CANCELED => OhosExtendErrorCode.USER_CANCELED;
  num get VERIFICATION_FACTOR_UNAVAILABLE => OhosExtendErrorCode.VERIFICATION_FACTOR_UNAVAILABLE;
  num get INTERNAL_ERROR => OhosExtendErrorCode.INTERNAL_ERROR;
}

abstract final class OhosIdType {
  static const USER_ID = 1;
  static const OPEN_ID = 2;
  static const UNION_ID = 3;
}

extension type const OhosIdTypeValues(OhosTarget $target) implements OhosTarget {
  num get USER_ID => OhosIdType.USER_ID;
  num get OPEN_ID => OhosIdType.OPEN_ID;
  num get UNION_ID => OhosIdType.UNION_ID;
}

abstract final class OhosRiskLevel {
  static const LOW = 1;
  static const HIGH = 2;
}

extension type const OhosRiskLevelValues(OhosTarget $target) implements OhosTarget {
  num get LOW => OhosRiskLevel.LOW;
  num get HIGH => OhosRiskLevel.HIGH;
}

extension type const OhosVerifyRequest(OhosTarget $target) implements OhosTarget {
  OhosVerifyRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVerifyRequest.options({required num idType, required String idValue, required String sceneId, required num riskLevel, required String nonce}) : this(OhosTarget.record({'idType': idType, 'idValue': idValue, 'sceneId': sceneId, 'riskLevel': riskLevel, 'nonce': nonce}));
  Future<num> get idType => $target.$get<num>('idType');
  Future<void> setIdType(num value) => $target.$set('idType', value);
  Future<String> get idValue => $target.$get<String>('idValue');
  Future<void> setIdValue(String value) => $target.$set('idValue', value);
  Future<String> get sceneId => $target.$get<String>('sceneId');
  Future<void> setSceneId(String value) => $target.$set('sceneId', value);
  Future<num> get riskLevel => $target.$get<num>('riskLevel');
  Future<void> setRiskLevel(num value) => $target.$set('riskLevel', value);
  Future<String> get nonce => $target.$get<String>('nonce');
  Future<void> setNonce(String value) => $target.$set('nonce', value);
}

extension type const OhosVerifyResult(OhosTarget $target) implements OhosTarget {
  OhosVerifyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVerifyResult.options({required String verifyToken}) : this(OhosTarget.record({'verifyToken': verifyToken}));
  Future<String> get verifyToken => $target.$get<String>('verifyToken');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.account.extendservice'));

const api = OhosExtendService(OhosTarget.module('@hms.core.account.extendservice', ['default']));
