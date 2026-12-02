// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosRealName(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startFacialRecognitionVerification(context: common.Context, request: FacialRecognitionVerificationRequest): Promise<FacialRecognitionVerificationResult>`.
  Future<OhosFacialRecognitionVerificationResult> startFacialRecognitionVerification(sdk1.OhosContext context, OhosFacialRecognitionVerificationRequest request) => $target.$call<OhosFacialRecognitionVerificationResult>('startFacialRecognitionVerification', [context, request]);
  OhosRealNameErrorCodeValues get RealNameErrorCode => OhosRealNameErrorCodeValues($target.$child('RealNameErrorCode'));
}

abstract final class OhosRealNameErrorCode {
  static const NETWORK_ERROR = 1002500001;
  static const ACCOUNT_NOT_LOGGED_IN = 1002500002;
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1002500003;
  static const PERMISSION_CHECK_ERROR = 1002500004;
  static const USER_CANCELED = 1002500005;
  static const INTERNAL_ERROR = 1002500006;
  static const REAL_NAME_UNSUPPORTED = 1002500008;
  static const REAL_NAME_VERIFICATION_ERROR = 1002500009;
  static const FACE_NOT_MATCH = 1002500011;
  static const REAL_NAME_NOT_EXIST = 1002500012;
  static const NAME_AND_ID_NUMBER_NOT_MATCH = 1002500013;
  static const TOO_MANY_ATTEMPTS = 1002500014;
  static const VERIFICATION_TOKEN_INCORRECT = 1002500015;
  static const DEVICE_NOT_SUPPORTED = 1002500016;
}

extension type const OhosRealNameErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get NETWORK_ERROR => OhosRealNameErrorCode.NETWORK_ERROR;
  num get ACCOUNT_NOT_LOGGED_IN => OhosRealNameErrorCode.ACCOUNT_NOT_LOGGED_IN;
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosRealNameErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  num get PERMISSION_CHECK_ERROR => OhosRealNameErrorCode.PERMISSION_CHECK_ERROR;
  num get USER_CANCELED => OhosRealNameErrorCode.USER_CANCELED;
  num get INTERNAL_ERROR => OhosRealNameErrorCode.INTERNAL_ERROR;
  num get REAL_NAME_UNSUPPORTED => OhosRealNameErrorCode.REAL_NAME_UNSUPPORTED;
  num get REAL_NAME_VERIFICATION_ERROR => OhosRealNameErrorCode.REAL_NAME_VERIFICATION_ERROR;
  num get FACE_NOT_MATCH => OhosRealNameErrorCode.FACE_NOT_MATCH;
  num get REAL_NAME_NOT_EXIST => OhosRealNameErrorCode.REAL_NAME_NOT_EXIST;
  num get NAME_AND_ID_NUMBER_NOT_MATCH => OhosRealNameErrorCode.NAME_AND_ID_NUMBER_NOT_MATCH;
  num get TOO_MANY_ATTEMPTS => OhosRealNameErrorCode.TOO_MANY_ATTEMPTS;
  num get VERIFICATION_TOKEN_INCORRECT => OhosRealNameErrorCode.VERIFICATION_TOKEN_INCORRECT;
  num get DEVICE_NOT_SUPPORTED => OhosRealNameErrorCode.DEVICE_NOT_SUPPORTED;
}

extension type const OhosFacialRecognitionVerificationRequest(OhosTarget $target) implements OhosTarget {
  OhosFacialRecognitionVerificationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFacialRecognitionVerificationRequest.options({required String verificationToken, String? state}) : this(OhosTarget.record({'verificationToken': verificationToken, if (state != null) 'state': state}));
  Future<String> get verificationToken => $target.$get<String>('verificationToken');
  Future<void> setVerificationToken(String value) => $target.$set('verificationToken', value);
  Future<String?> get state => $target.$getOptional<String?>('state');
  Future<void> setState(String? value) => $target.$set('state', value);
}

extension type const OhosFacialRecognitionVerificationResult(OhosTarget $target) implements OhosTarget {
  OhosFacialRecognitionVerificationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFacialRecognitionVerificationResult.options({required String facialRecognitionVerificationToken, String? state}) : this(OhosTarget.record({'facialRecognitionVerificationToken': facialRecognitionVerificationToken, if (state != null) 'state': state}));
  Future<String> get facialRecognitionVerificationToken => $target.$get<String>('facialRecognitionVerificationToken');
  Future<String?> get state => $target.$getOptional<String?>('state');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.account.realname'));

const api = OhosRealName(OhosTarget.module('@hms.core.account.realname', ['default']));
