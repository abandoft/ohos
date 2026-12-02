// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosTrustedAuthentication(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enableTrustedAuthentication(challenge: Uint8Array, pwdInfo: PasswordInfo, label: TUILable): Promise<AuthInfo>`.
  Future<OhosAuthInfo> enableTrustedAuthentication(Uint8List challenge, OhosPasswordInfo pwdInfo, OhosTUILable label) => $target.$call<OhosAuthInfo>('enableTrustedAuthentication', [challenge, pwdInfo, label]);
  /// ArkTS: `function modifyTrustedAuthenticationPwd(challenge: Uint8Array, pwdInfo: PasswordInfo, authID: bigint, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> modifyTrustedAuthenticationPwd(Uint8List challenge, OhosPasswordInfo pwdInfo, BigInt authID, OhosTUILable label) => $target.$call<OhosAuthToken>('modifyTrustedAuthenticationPwd', [challenge, pwdInfo, authID, label]);
  /// ArkTS: `function disableTrustedAuthentication(challenge: Uint8Array, needAuth: boolean, authID: bigint, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> disableTrustedAuthentication(Uint8List challenge, bool needAuth, BigInt authID, OhosTUILable label) => $target.$call<OhosAuthToken>('disableTrustedAuthentication', [challenge, needAuth, authID, label]);
  /// ArkTS: `function trustedAuthentication(challenge: Uint8Array, authID: bigint, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> trustedAuthentication(Uint8List challenge, BigInt authID, OhosTUILable label) => $target.$call<OhosAuthToken>('trustedAuthentication', [challenge, authID, label]);
  /// ArkTS: `function procContentAuthentication(challenge: Uint8Array, authID: bigint, authMsg: AuthReqParams, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> procContentAuthentication(Uint8List challenge, BigInt authID, OhosAuthReqParams authMsg, OhosTUILable label) => $target.$call<OhosAuthToken>('procContentAuthentication', [challenge, authID, authMsg, label]);
  /// ArkTS: `function getBiometricAuthToken(operType: OperateType, tuiAuthToken: Uint8Array, bioAuthToken: Uint8Array): Promise<AuthToken>`.
  Future<OhosAuthToken> getBiometricAuthToken(num operType, Uint8List tuiAuthToken, Uint8List bioAuthToken) => $target.$call<OhosAuthToken>('getBiometricAuthToken', [operType, tuiAuthToken, bioAuthToken]);
  /// ArkTS: `function importData(data: ArrayBuffer, authID: bigint): Promise<void>`.
  Future<void> importData(ByteBuffer data, BigInt authID) => $target.$call<void>('importData', [data, authID]);
  /// ArkTS: `function exportData(authID: bigint, label: TUILable): Promise<ArrayBuffer>`.
  Future<ByteBuffer> exportData(BigInt authID, OhosTUILable label) => $target.$call<ByteBuffer>('exportData', [authID, label]);
  /// ArkTS: `function checkConfirmUITextFormat(text: string): Promise<TextCheckResult>`.
  Future<OhosTextCheckResult> checkConfirmUITextFormat(String text) => $target.$call<OhosTextCheckResult>('checkConfirmUITextFormat', [text]);
  /// ArkTS: `function getRemainAuthTimes(authID: bigint): Promise<number>`.
  Future<num> getRemainAuthTimes(BigInt authID) => $target.$call<num>('getRemainAuthTimes', [authID]);
  /// ArkTS: `function disableTrustedBioAuthentication(authID: bigint, authType: AuthType): Promise<void>`.
  Future<void> disableTrustedBioAuthentication(BigInt authID, num authType) => $target.$call<void>('disableTrustedBioAuthentication', [authID, authType]);
  OhosAuthTypeValues get AuthType => OhosAuthTypeValues($target.$child('AuthType'));
  OhosPasswordTypeValues get PasswordType => OhosPasswordTypeValues($target.$child('PasswordType'));
  OhosOperateTypeValues get OperateType => OhosOperateTypeValues($target.$child('OperateType'));
  OhosTrustedAuthErrorCodeValues get TrustedAuthErrorCode => OhosTrustedAuthErrorCodeValues($target.$child('TrustedAuthErrorCode'));
}

abstract final class OhosAuthType {
  static const AUTH_TYPE_FACE = 2;
  static const AUTH_TYPE_FINGERPRINT = 4;
  static const AUTH_TYPE_TUI_PIN = 32;
}

extension type const OhosAuthTypeValues(OhosTarget $target) implements OhosTarget {
  num get AUTH_TYPE_FACE => OhosAuthType.AUTH_TYPE_FACE;
  num get AUTH_TYPE_FINGERPRINT => OhosAuthType.AUTH_TYPE_FINGERPRINT;
  num get AUTH_TYPE_TUI_PIN => OhosAuthType.AUTH_TYPE_TUI_PIN;
}

abstract final class OhosPasswordType {
  static const PASSWORD_TYPE_DIGITAL = 0;
  static const PASSWORD_TYPE_MIXED = 1;
}

extension type const OhosPasswordTypeValues(OhosTarget $target) implements OhosTarget {
  num get PASSWORD_TYPE_DIGITAL => OhosPasswordType.PASSWORD_TYPE_DIGITAL;
  num get PASSWORD_TYPE_MIXED => OhosPasswordType.PASSWORD_TYPE_MIXED;
}

abstract final class OhosOperateType {
  static const OPERATE_TYPE_BIOMETRIC_AUTH = 1;
  static const OPERATE_TYPE_CONTENT_AUTH = 2;
}

extension type const OhosOperateTypeValues(OhosTarget $target) implements OhosTarget {
  num get OPERATE_TYPE_BIOMETRIC_AUTH => OhosOperateType.OPERATE_TYPE_BIOMETRIC_AUTH;
  num get OPERATE_TYPE_CONTENT_AUTH => OhosOperateType.OPERATE_TYPE_CONTENT_AUTH;
}

abstract final class OhosTrustedAuthErrorCode {
  static const TRUSTED_AUTH_ERROR_NO_PERMISSION = 1019100001;
  static const TRUSTED_AUTH_ERROR_ILLEGAL_ARGUMENT = 1019100002;
  static const TRUSTED_AUTH_ERROR_PWD_LIMIT_REACHED = 1019100003;
  static const TRUSTED_AUTH_ERROR_PWD_DELETE_FAILED = 1019100004;
  static const TRUSTED_AUTH_ERROR_VERIFY_FAILED = 1019100005;
  static const TRUSTED_AUTH_ERROR_CHECK_CONFIRM_TEXT_FAILED = 1019100006;
  static const TRUSTED_AUTH_ERROR_NOT_SUPPORT_IMAGE = 1019100007;
  static const TRUSTED_AUTH_ERROR_USER_REQ_CANCEL = 1019100008;
  static const TRUSTED_AUTH_ERROR_EXPORT_DATA_FAILED = 1019100009;
  static const TRUSTED_AUTH_ERROR_IMPORT_DATA_FAILED = 1019100010;
  static const TRUSTED_AUTH_ERROR_INVALID_CONTENT = 1019100011;
  static const TRUSTED_AUTH_ERROR_INVALID_AUTH_ID = 1019100012;
  static const TRUSTED_AUTH_ERROR_SET_PWD_FAILED = 1019100013;
  static const TRUSTED_AUTH_ERROR_MODIFY_PWD_FAILED = 1019100014;
  static const TRUSTED_AUTH_ERROR_BIO_RESIGN_FAILED = 1019100015;
  static const TRUSTED_AUTH_FEATURE_INITIALIZATION_FAILED = 1019100016;
  static const TRUSTED_AUTH_ERROR_GET_REMAIN_TIME = 1019100017;
  static const TRUSTED_AUTH_ERROR_DISABLE_BIO_AUTH = 1019100018;
  static const TRUSTED_AUTH_ERROR_BIO_MISMATCH = 1019100019;
  static const TRUSTED_AUTH_ERROR_BIO_REPEATED_BIND = 1019100020;
  static const TRUSTED_AUTH_ERROR_NOT_BIND_BIO = 1019100021;
}

extension type const OhosTrustedAuthErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get TRUSTED_AUTH_ERROR_NO_PERMISSION => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NO_PERMISSION;
  num get TRUSTED_AUTH_ERROR_ILLEGAL_ARGUMENT => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_ILLEGAL_ARGUMENT;
  num get TRUSTED_AUTH_ERROR_PWD_LIMIT_REACHED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_PWD_LIMIT_REACHED;
  num get TRUSTED_AUTH_ERROR_PWD_DELETE_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_PWD_DELETE_FAILED;
  num get TRUSTED_AUTH_ERROR_VERIFY_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_VERIFY_FAILED;
  num get TRUSTED_AUTH_ERROR_CHECK_CONFIRM_TEXT_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_CHECK_CONFIRM_TEXT_FAILED;
  num get TRUSTED_AUTH_ERROR_NOT_SUPPORT_IMAGE => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NOT_SUPPORT_IMAGE;
  num get TRUSTED_AUTH_ERROR_USER_REQ_CANCEL => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_USER_REQ_CANCEL;
  num get TRUSTED_AUTH_ERROR_EXPORT_DATA_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_EXPORT_DATA_FAILED;
  num get TRUSTED_AUTH_ERROR_IMPORT_DATA_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_IMPORT_DATA_FAILED;
  num get TRUSTED_AUTH_ERROR_INVALID_CONTENT => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_INVALID_CONTENT;
  num get TRUSTED_AUTH_ERROR_INVALID_AUTH_ID => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_INVALID_AUTH_ID;
  num get TRUSTED_AUTH_ERROR_SET_PWD_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_SET_PWD_FAILED;
  num get TRUSTED_AUTH_ERROR_MODIFY_PWD_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_MODIFY_PWD_FAILED;
  num get TRUSTED_AUTH_ERROR_BIO_RESIGN_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_RESIGN_FAILED;
  num get TRUSTED_AUTH_FEATURE_INITIALIZATION_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_FEATURE_INITIALIZATION_FAILED;
  num get TRUSTED_AUTH_ERROR_GET_REMAIN_TIME => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_GET_REMAIN_TIME;
  num get TRUSTED_AUTH_ERROR_DISABLE_BIO_AUTH => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_DISABLE_BIO_AUTH;
  num get TRUSTED_AUTH_ERROR_BIO_MISMATCH => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_MISMATCH;
  num get TRUSTED_AUTH_ERROR_BIO_REPEATED_BIND => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_REPEATED_BIND;
  num get TRUSTED_AUTH_ERROR_NOT_BIND_BIO => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NOT_BIND_BIO;
}

extension type const OhosPasswordInfo(OhosTarget $target) implements OhosTarget {
  OhosPasswordInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPasswordInfo.options({required num pwdType, required num pwdMaxLength, required num pwdMinLength, required num maxAuthFailCount}) : this(OhosTarget.record({'pwdType': pwdType, 'pwdMaxLength': pwdMaxLength, 'pwdMinLength': pwdMinLength, 'maxAuthFailCount': maxAuthFailCount}));
  Future<num> get pwdType => $target.$get<num>('pwdType');
  Future<void> setPwdType(num value) => $target.$set('pwdType', value);
  Future<num> get pwdMaxLength => $target.$get<num>('pwdMaxLength');
  Future<void> setPwdMaxLength(num value) => $target.$set('pwdMaxLength', value);
  Future<num> get pwdMinLength => $target.$get<num>('pwdMinLength');
  Future<void> setPwdMinLength(num value) => $target.$set('pwdMinLength', value);
  Future<num> get maxAuthFailCount => $target.$get<num>('maxAuthFailCount');
  Future<void> setMaxAuthFailCount(num value) => $target.$set('maxAuthFailCount', value);
}

extension type const OhosAuthReqParams(OhosTarget $target) implements OhosTarget {
  OhosAuthReqParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthReqParams.options({required num reqType, required List<String> authContent}) : this(OhosTarget.record({'reqType': reqType, 'authContent': authContent}));
  Future<num> get reqType => $target.$get<num>('reqType');
  Future<void> setReqType(num value) => $target.$set('reqType', value);
  Future<List<String>> get authContent => $target.$get<List<String>>('authContent', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setAuthContent(List<String> value) => $target.$set('authContent', value);
}

extension type const OhosTUILable(OhosTarget $target) implements OhosTarget {
  OhosTUILable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTUILable.options({required ByteBuffer image, required String title}) : this(OhosTarget.record({'image': image, 'title': title}));
  Future<ByteBuffer> get image => $target.$get<ByteBuffer>('image');
  Future<void> setImage(ByteBuffer value) => $target.$set('image', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
}

extension type const OhosAuthToken(OhosTarget $target) implements OhosTarget {
  OhosAuthToken.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthToken.options({required Uint8List authToken}) : this(OhosTarget.record({'authToken': authToken}));
  Future<Uint8List> get authToken => $target.$get<Uint8List>('authToken');
  Future<void> setAuthToken(Uint8List value) => $target.$set('authToken', value);
}

extension type const OhosAuthInfo(OhosTarget $target) implements OhosTarget {
  OhosAuthInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthInfo.options({required Uint8List authToken, required BigInt authID}) : this(OhosTarget.record({'authToken': authToken, 'authID': authID}));
  Future<Uint8List> get authToken => $target.$get<Uint8List>('authToken');
  Future<void> setAuthToken(Uint8List value) => $target.$set('authToken', value);
  Future<BigInt> get authID => $target.$get<BigInt>('authID');
  Future<void> setAuthID(BigInt value) => $target.$set('authID', value);
}

extension type const OhosTextCheckResult(OhosTarget $target) implements OhosTarget {
  OhosTextCheckResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextCheckResult.options({required num result, required num lastIndex}) : this(OhosTarget.record({'result': result, 'lastIndex': lastIndex}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<num> get lastIndex => $target.$get<num>('lastIndex');
  Future<void> setLastIndex(num value) => $target.$set('lastIndex', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.trustedAuthentication'));

const api = OhosTrustedAuthentication(OhosTarget.module('@hms.security.trustedAuthentication', ['default']));
