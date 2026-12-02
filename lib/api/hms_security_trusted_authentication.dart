// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.trustedAuthentication` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides the capability of password authentication and content authentication based on TUI.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
extension type const OhosTrustedAuthentication._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrustedAuthentication].
  const OhosTrustedAuthentication(OhosTarget $target) : this._($target);
  /// Enables digital shield password authentication.
  ///
  /// - `challenge` — Challenge ID obtained through HUKS before a request is initiated.
  /// - `pwdInfo` — Password information.
  /// - `label` — Customizes TUI image and title text.
  ///
  /// Returns: Authentication information returned after the password is set.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3. Parameter verification
  /// failed.
  /// - 1019100007 - Unsupported custom image.
  /// - 1019100008 - The user canceled the operation.
  /// - 1019100011 - The title text cannot be displayed.
  /// - 1019100013 - Failed to set the password.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function enableTrustedAuthentication(challenge: Uint8Array, pwdInfo: PasswordInfo, label: TUILable): Promise<AuthInfo>`.
  Future<OhosAuthInfo> enableTrustedAuthentication(Uint8List challenge, OhosPasswordInfo pwdInfo, OhosTUILable label) => $target.$call<OhosAuthInfo>('enableTrustedAuthentication', [challenge, pwdInfo, label]);
  /// Changes the digital shield password.
  ///
  /// - `challenge` — Challenge ID obtained through HUKS before a request is initiated.
  /// - `pwdInfo` — Password information.
  /// - `authID` — Current authID.
  /// - `label` — Customizes TUI image and title text.
  ///
  /// Returns: AuthToken information generated based on the new password.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3. Parameter verification
  /// failed.
  /// - 1019100003 - The maximum number of password authentication attempts has been
  /// reached.
  /// - 1019100005 - Face/Fingerprint/Password authentication failed.
  /// - 1019100007 - Unsupported custom image.
  /// - 1019100008 - The user canceled the operation.
  /// - 1019100011 - The title text cannot be displayed.
  /// - 1019100012 - Invalid authentication ID.
  /// - 1019100014 - Failed to change the password.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function modifyTrustedAuthenticationPwd(challenge: Uint8Array, pwdInfo: PasswordInfo, authID: bigint, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> modifyTrustedAuthenticationPwd(Uint8List challenge, OhosPasswordInfo pwdInfo, BigInt authID, OhosTUILable label) => $target.$call<OhosAuthToken>('modifyTrustedAuthenticationPwd', [challenge, pwdInfo, authID, label]);
  /// Delete the trusted authentication password.
  ///
  /// - `challenge` — Challenge applied before a request is initiated.
  /// - `needAuth` — Indicates whether password authentication is required before password deletion.
  /// - `authID` — The authentication ID of the password to be deleted.
  /// - `label` — Customizes TUI image and title text.
  ///
  /// Returns: The authToken including the deleted password authentication ID.
  ///
  /// In the scenario where password authentication is not performed, the returned value of authToken is all 0s, which is invalid.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100003 - The maximum number of password authentication attempts has been reached.
  /// - 1019100004 - Failed to delete the password.
  /// - 1019100005 - Face/Fingerprint/Password authentication failed.
  /// - 1019100007 - Unsupported custom image.
  /// - 1019100008 - The user canceled the operation.
  /// - 1019100011 - The title text cannot be displayed.
  /// - 1019100012 - Invalid authentication ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function disableTrustedAuthentication(challenge: Uint8Array, needAuth: boolean, authID: bigint, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> disableTrustedAuthentication(Uint8List challenge, bool needAuth, BigInt authID, OhosTUILable label) => $target.$call<OhosAuthToken>('disableTrustedAuthentication', [challenge, needAuth, authID, label]);
  /// Password trusted authentication.
  ///
  /// - `challenge` — Challenge applied before a request is initiated.
  /// - `authID` — The authentication ID to be authenticated.
  /// - `label` — Customizes TUI image and title text.
  ///
  /// Returns: The authToken including the credention ID.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100003 - The maximum number of password authentication attempts has been reached.
  /// - 1019100005 - Face/Fingerprint/Password authentication failed.
  /// - 1019100007 - Unsupported custom image.
  /// - 1019100008 - The user canceled the operation.
  /// - 1019100012 - Invalid authentication ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function trustedAuthentication(challenge: Uint8Array, authID: bigint, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> trustedAuthentication(Uint8List challenge, BigInt authID, OhosTUILable label) => $target.$call<OhosAuthToken>('trustedAuthentication', [challenge, authID, label]);
  /// The confirm content authentication.
  ///
  /// - `challenge` — Challenge applied before a request is initiated.
  /// - `authID` — Password authentication ID.
  /// - `authMsg` — Authentication message.
  /// - `label` — Customizes TUI image and title text.
  ///
  /// Returns: AuthToken including confirm content information.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100005 - Face/Fingerprint/Password authentication failed.
  /// - 1019100008 - The user canceled the operation.
  /// - 1019100011 - The text content cannot be displayed.
  /// - 1019100012 - Invalid authentication ID.
  /// - 1019100021 - The corresponding biometric data has not been bound.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function procContentAuthentication(challenge: Uint8Array, authID: bigint, authMsg: AuthReqParams, label: TUILable): Promise<AuthToken>`.
  Future<OhosAuthToken> procContentAuthentication(Uint8List challenge, BigInt authID, OhosAuthReqParams authMsg, OhosTUILable label) => $target.$call<OhosAuthToken>('procContentAuthentication', [challenge, authID, authMsg, label]);
  /// Obtaining biometric binding/authentication results.
  ///
  /// - `operType` — The type of current operation.
  /// - `tuiAuthToken` — Temporary authToken authenticated by the TUI.
  /// - `bioAuthToken` — AuthToken generated after fingerprint/face authentication.
  ///
  /// Returns: AuthToken including confirm content information or biometric binding result.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100005 - Face/Fingerprint/Password authentication failed.
  /// - 1019100015 - Failed to get the biometric authToken.
  /// - 1019100019 - The biometric data for authentication does not match the bound
  /// biometric feature.
  /// - 1019100020 - The biometric data has already been bound.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function getBiometricAuthToken(operType: OperateType, tuiAuthToken: Uint8Array, bioAuthToken: Uint8Array): Promise<AuthToken>`.
  Future<OhosAuthToken> getBiometricAuthToken(num operType, Uint8List tuiAuthToken, Uint8List bioAuthToken) => $target.$call<OhosAuthToken>('getBiometricAuthToken', [operType, tuiAuthToken, bioAuthToken]);
  /// Import the storage data.
  ///
  /// - `data` — Data to import.
  /// - `authID` — Authentication ID of the imported data.
  ///
  /// Returns: promise of void.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100010 - Failed to import data.
  /// - 1019100012 -Invalid authentication ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function importData(data: ArrayBuffer, authID: bigint): Promise<void>`.
  Future<void> importData(ByteBuffer data, BigInt authID) => $target.$call<void>('importData', [data, authID]);
  /// Exporting the storage data.
  ///
  /// - `authID` — Authentication ID of the exported data.
  /// - `label` — Customizes TUI image and title text.
  ///
  /// Returns: Exported data.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100009 - Failed to export data.
  /// - 1019100012 -Invalid authentication ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function exportData(authID: bigint, label: TUILable): Promise<ArrayBuffer>`.
  Future<ByteBuffer> exportData(BigInt authID, OhosTUILable label) => $target.$call<ByteBuffer>('exportData', [authID, label]);
  /// Check whether the confirmation text can be displayed on the TUI.
  ///
  /// - `text` — The confirm text.
  ///
  /// Returns: The check result whether can be displayed on the TUI.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100006 - Check input confirm text failed
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function checkConfirmUITextFormat(text: string): Promise<TextCheckResult>`.
  Future<OhosTextCheckResult> checkConfirmUITextFormat(String text) => $target.$call<OhosTextCheckResult>('checkConfirmUITextFormat', [text]);
  /// Obtains the remaining authentication times.
  ///
  /// - `authID` — Password authentication ID.
  ///
  /// Returns: The remaining number of consecutive authentication failures.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100012 - Invalid authentication ID.
  /// - 1019100017 - Failed to get the remaining number of authentication attempts.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function getRemainAuthTimes(authID: bigint): Promise<number>`.
  Future<num> getRemainAuthTimes(BigInt authID) => $target.$call<num>('getRemainAuthTimes', [authID]);
  /// Unbinds the associated biometric authentication capability for trusted authentication.
  ///
  /// - `authID` — Password authentication ID.
  /// - `authType` — Biometric authentication type to be unbound, AUTH_TYPE_TUI_PIN is invalid input.
  ///
  /// Returns: Promise of void.
  ///
  /// SDK errors:
  /// - 1019100001 - The interface invoker does not have the corresponding permission.
  /// - 1019100002 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1019100012 - Invalid authentication ID.
  /// - 1019100018 - Failed to unbind the corresponding biometric data.
  /// - 1019100021 - The corresponding biometric data has not been bound.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `function disableTrustedBioAuthentication(authID: bigint, authType: AuthType): Promise<void>`.
  Future<void> disableTrustedBioAuthentication(BigInt authID, num authType) => $target.$call<void>('disableTrustedBioAuthentication', [authID, authType]);
  /// Enum for authentication type.
  ///
  /// Accesses the SDK members of [OhosAuthTypeValues].
  OhosAuthTypeValues get AuthType => OhosAuthTypeValues($target.$child('AuthType'));
  /// Enum for password type.
  ///
  /// Accesses the SDK members of [OhosPasswordTypeValues].
  OhosPasswordTypeValues get PasswordType => OhosPasswordTypeValues($target.$child('PasswordType'));
  /// Enum for biometric authentication operation type.
  ///
  /// Accesses the SDK members of [OhosOperateTypeValues].
  OhosOperateTypeValues get OperateType => OhosOperateTypeValues($target.$child('OperateType'));
  /// Enum for trusted authentication exception error code.
  ///
  /// Accesses the SDK members of [OhosTrustedAuthErrorCodeValues].
  OhosTrustedAuthErrorCodeValues get TrustedAuthErrorCode => OhosTrustedAuthErrorCodeValues($target.$child('TrustedAuthErrorCode'));
}

/// Enum for authentication type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
abstract final class OhosAuthType {
  /// The authentication type by face.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const AUTH_TYPE_FACE = 2;
  /// The authentication type by fingerprint.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const AUTH_TYPE_FINGERPRINT = 4;
  /// The authentication type by TUI PIN.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const AUTH_TYPE_TUI_PIN = 32;
}

/// Accesses the values of [OhosAuthType] through its SDK namespace.
extension type const OhosAuthTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthTypeValues].
  const OhosAuthTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthType.AUTH_TYPE_FACE].
  num get AUTH_TYPE_FACE => OhosAuthType.AUTH_TYPE_FACE;
  /// The SDK value [OhosAuthType.AUTH_TYPE_FINGERPRINT].
  num get AUTH_TYPE_FINGERPRINT => OhosAuthType.AUTH_TYPE_FINGERPRINT;
  /// The SDK value [OhosAuthType.AUTH_TYPE_TUI_PIN].
  num get AUTH_TYPE_TUI_PIN => OhosAuthType.AUTH_TYPE_TUI_PIN;
}

/// Enum for password type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
abstract final class OhosPasswordType {
  /// The password type consists of numeric digits only.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const PASSWORD_TYPE_DIGITAL = 0;
  /// The password type consists of a mix of numeric characters.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const PASSWORD_TYPE_MIXED = 1;
}

/// Accesses the values of [OhosPasswordType] through its SDK namespace.
extension type const OhosPasswordTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasswordTypeValues].
  const OhosPasswordTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPasswordType.PASSWORD_TYPE_DIGITAL].
  num get PASSWORD_TYPE_DIGITAL => OhosPasswordType.PASSWORD_TYPE_DIGITAL;
  /// The SDK value [OhosPasswordType.PASSWORD_TYPE_MIXED].
  num get PASSWORD_TYPE_MIXED => OhosPasswordType.PASSWORD_TYPE_MIXED;
}

/// Enum for biometric authentication operation type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
abstract final class OhosOperateType {
  /// Biometric binding authentication.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const OPERATE_TYPE_BIOMETRIC_AUTH = 1;
  /// Use biometric for TUI confirm content authentication.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const OPERATE_TYPE_CONTENT_AUTH = 2;
}

/// Accesses the values of [OhosOperateType] through its SDK namespace.
extension type const OhosOperateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateTypeValues].
  const OhosOperateTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperateType.OPERATE_TYPE_BIOMETRIC_AUTH].
  num get OPERATE_TYPE_BIOMETRIC_AUTH => OhosOperateType.OPERATE_TYPE_BIOMETRIC_AUTH;
  /// The SDK value [OhosOperateType.OPERATE_TYPE_CONTENT_AUTH].
  num get OPERATE_TYPE_CONTENT_AUTH => OhosOperateType.OPERATE_TYPE_CONTENT_AUTH;
}

/// Enum for trusted authentication exception error code.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
abstract final class OhosTrustedAuthErrorCode {
  /// No operation permission on the API.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_NO_PERMISSION = 1019100001;
  /// The input argument is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_ILLEGAL_ARGUMENT = 1019100002;
  /// The maximum number of consecutive authentication failures is reached.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_PWD_LIMIT_REACHED = 1019100003;
  /// Failed to delete the password.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_PWD_DELETE_FAILED = 1019100004;
  /// Face/Fingerprint/Password authentication failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_VERIFY_FAILED = 1019100005;
  /// Check input confirm text failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_CHECK_CONFIRM_TEXT_FAILED = 1019100006;
  /// Unsupported custom image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_NOT_SUPPORT_IMAGE = 1019100007;
  /// Operation canceled by the user.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_USER_REQ_CANCEL = 1019100008;
  /// Failed to export data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_EXPORT_DATA_FAILED = 1019100009;
  /// Failed to import data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_IMPORT_DATA_FAILED = 1019100010;
  /// The text content cannot be displayed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_INVALID_CONTENT = 1019100011;
  /// Invalid authentication ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_INVALID_AUTH_ID = 1019100012;
  /// Failed to set the password.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_SET_PWD_FAILED = 1019100013;
  /// Failed to change the password.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_MODIFY_PWD_FAILED = 1019100014;
  /// Failed to obtain the biometric authentication authToken.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_BIO_RESIGN_FAILED = 1019100015;
  /// The trusted authentication feature is not enabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_FEATURE_INITIALIZATION_FAILED = 1019100016;
  /// Failed to get the remaining number of authentication attempts.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_GET_REMAIN_TIME = 1019100017;
  /// Failed to unbind the corresponding biometric data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_DISABLE_BIO_AUTH = 1019100018;
  /// The biometric data for authentication does not match the bound biometric feature.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_BIO_MISMATCH = 1019100019;
  /// The biometric data has already been bound.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_BIO_REPEATED_BIND = 1019100020;
  /// The corresponding biometric data has not been bound.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  static const TRUSTED_AUTH_ERROR_NOT_BIND_BIO = 1019100021;
}

/// Accesses the values of [OhosTrustedAuthErrorCode] through its SDK namespace.
extension type const OhosTrustedAuthErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrustedAuthErrorCodeValues].
  const OhosTrustedAuthErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NO_PERMISSION].
  num get TRUSTED_AUTH_ERROR_NO_PERMISSION => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NO_PERMISSION;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_ILLEGAL_ARGUMENT].
  num get TRUSTED_AUTH_ERROR_ILLEGAL_ARGUMENT => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_ILLEGAL_ARGUMENT;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_PWD_LIMIT_REACHED].
  num get TRUSTED_AUTH_ERROR_PWD_LIMIT_REACHED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_PWD_LIMIT_REACHED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_PWD_DELETE_FAILED].
  num get TRUSTED_AUTH_ERROR_PWD_DELETE_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_PWD_DELETE_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_VERIFY_FAILED].
  num get TRUSTED_AUTH_ERROR_VERIFY_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_VERIFY_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_CHECK_CONFIRM_TEXT_FAILED].
  num get TRUSTED_AUTH_ERROR_CHECK_CONFIRM_TEXT_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_CHECK_CONFIRM_TEXT_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NOT_SUPPORT_IMAGE].
  num get TRUSTED_AUTH_ERROR_NOT_SUPPORT_IMAGE => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NOT_SUPPORT_IMAGE;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_USER_REQ_CANCEL].
  num get TRUSTED_AUTH_ERROR_USER_REQ_CANCEL => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_USER_REQ_CANCEL;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_EXPORT_DATA_FAILED].
  num get TRUSTED_AUTH_ERROR_EXPORT_DATA_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_EXPORT_DATA_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_IMPORT_DATA_FAILED].
  num get TRUSTED_AUTH_ERROR_IMPORT_DATA_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_IMPORT_DATA_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_INVALID_CONTENT].
  num get TRUSTED_AUTH_ERROR_INVALID_CONTENT => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_INVALID_CONTENT;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_INVALID_AUTH_ID].
  num get TRUSTED_AUTH_ERROR_INVALID_AUTH_ID => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_INVALID_AUTH_ID;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_SET_PWD_FAILED].
  num get TRUSTED_AUTH_ERROR_SET_PWD_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_SET_PWD_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_MODIFY_PWD_FAILED].
  num get TRUSTED_AUTH_ERROR_MODIFY_PWD_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_MODIFY_PWD_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_RESIGN_FAILED].
  num get TRUSTED_AUTH_ERROR_BIO_RESIGN_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_RESIGN_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_FEATURE_INITIALIZATION_FAILED].
  num get TRUSTED_AUTH_FEATURE_INITIALIZATION_FAILED => OhosTrustedAuthErrorCode.TRUSTED_AUTH_FEATURE_INITIALIZATION_FAILED;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_GET_REMAIN_TIME].
  num get TRUSTED_AUTH_ERROR_GET_REMAIN_TIME => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_GET_REMAIN_TIME;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_DISABLE_BIO_AUTH].
  num get TRUSTED_AUTH_ERROR_DISABLE_BIO_AUTH => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_DISABLE_BIO_AUTH;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_MISMATCH].
  num get TRUSTED_AUTH_ERROR_BIO_MISMATCH => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_MISMATCH;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_REPEATED_BIND].
  num get TRUSTED_AUTH_ERROR_BIO_REPEATED_BIND => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_BIO_REPEATED_BIND;
  /// The SDK value [OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NOT_BIND_BIO].
  num get TRUSTED_AUTH_ERROR_NOT_BIND_BIO => OhosTrustedAuthErrorCode.TRUSTED_AUTH_ERROR_NOT_BIND_BIO;
}

/// Interface of password info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
extension type const OhosPasswordInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasswordInfo].
  const OhosPasswordInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasswordInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PasswordInfo` record from its named fields for use in SDK calls.
  OhosPasswordInfo.options({required num pwdType, required num pwdMaxLength, required num pwdMinLength, required num maxAuthFailCount}) : this(OhosTarget.record({'pwdType': pwdType, 'pwdMaxLength': pwdMaxLength, 'pwdMinLength': pwdMinLength, 'maxAuthFailCount': maxAuthFailCount}));
  /// Password type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `pwdType: PasswordType`.
  Future<num> get pwdType => $target.$get<num>('pwdType');
  /// Writes [value] to [pwdType].
  Future<void> setPwdType(num value) => $target.$set('pwdType', value);
  /// Maximum password length.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `pwdMaxLength: number`.
  Future<num> get pwdMaxLength => $target.$get<num>('pwdMaxLength');
  /// Writes [value] to [pwdMaxLength].
  Future<void> setPwdMaxLength(num value) => $target.$set('pwdMaxLength', value);
  /// Minimum password length.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `pwdMinLength: number`.
  Future<num> get pwdMinLength => $target.$get<num>('pwdMinLength');
  /// Writes [value] to [pwdMinLength].
  Future<void> setPwdMinLength(num value) => $target.$set('pwdMinLength', value);
  /// Maximum number of consecutive incorrect password attempts.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `maxAuthFailCount: number`.
  Future<num> get maxAuthFailCount => $target.$get<num>('maxAuthFailCount');
  /// Writes [value] to [maxAuthFailCount].
  Future<void> setMaxAuthFailCount(num value) => $target.$set('maxAuthFailCount', value);
}

/// Interface of authentication request param.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
extension type const OhosAuthReqParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthReqParams].
  const OhosAuthReqParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthReqParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthReqParams` record from its named fields for use in SDK calls.
  OhosAuthReqParams.options({required num reqType, required List<String> authContent}) : this(OhosTarget.record({'reqType': reqType, 'authContent': authContent}));
  /// Authentication type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `reqType: AuthType`.
  Future<num> get reqType => $target.$get<num>('reqType');
  /// Writes [value] to [reqType].
  Future<void> setReqType(num value) => $target.$set('reqType', value);
  /// Information content to be authenticated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `authContent: Array<string>`.
  Future<List<String>> get authContent => $target.$get<List<String>>('authContent', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [authContent].
  Future<void> setAuthContent(List<String> value) => $target.$set('authContent', value);
}

/// Interface of customizes TUI image and title text.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
extension type const OhosTUILable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTUILable].
  const OhosTUILable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTUILable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TUILable` record from its named fields for use in SDK calls.
  OhosTUILable.options({required ByteBuffer image, required String title}) : this(OhosTarget.record({'image': image, 'title': title}));
  /// Authentication application image information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `image: ArrayBuffer`.
  Future<ByteBuffer> get image => $target.$get<ByteBuffer>('image');
  /// Writes [value] to [image].
  Future<void> setImage(ByteBuffer value) => $target.$set('image', value);
  /// Title information of the TUI page.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
}

/// Interface of authToken.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
extension type const OhosAuthToken._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthToken].
  const OhosAuthToken(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthToken.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthToken` record from its named fields for use in SDK calls.
  OhosAuthToken.options({required Uint8List authToken}) : this(OhosTarget.record({'authToken': authToken}));
  /// authToken.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `authToken: Uint8Array`.
  Future<Uint8List> get authToken => $target.$get<Uint8List>('authToken');
  /// Writes [value] to [authToken].
  Future<void> setAuthToken(Uint8List value) => $target.$set('authToken', value);
}

/// Interface of about trusted authentication.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
extension type const OhosAuthInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthInfo].
  const OhosAuthInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthInfo` record from its named fields for use in SDK calls.
  OhosAuthInfo.options({required Uint8List authToken, required BigInt authID}) : this(OhosTarget.record({'authToken': authToken, 'authID': authID}));
  /// authToken.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `authToken: Uint8Array`.
  Future<Uint8List> get authToken => $target.$get<Uint8List>('authToken');
  /// Writes [value] to [authToken].
  Future<void> setAuthToken(Uint8List value) => $target.$set('authToken', value);
  /// authID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `authID: bigint`.
  Future<BigInt> get authID => $target.$get<BigInt>('authID');
  /// Writes [value] to [authID].
  Future<void> setAuthID(BigInt value) => $target.$set('authID', value);
}

/// Interface of the check result whether can be displayed on the TUI.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.TrustedAuthentication`.
extension type const OhosTextCheckResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextCheckResult].
  const OhosTextCheckResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextCheckResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextCheckResult` record from its named fields for use in SDK calls.
  OhosTextCheckResult.options({required num result, required num lastIndex}) : this(OhosTarget.record({'result': result, 'lastIndex': lastIndex}));
  /// The check result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `result: number`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// Index of the corresponding characters that cannot be normally displayed on the TUI.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.TrustedAuthentication`.
  ///
  /// ArkTS: `lastIndex: number`.
  Future<num> get lastIndex => $target.$get<num>('lastIndex');
  /// Writes [value] to [lastIndex].
  Future<void> setLastIndex(num value) => $target.$set('lastIndex', value);
}

/// The named SDK exports of `@hms.security.trustedAuthentication`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.trustedAuthentication`.
const exports = OhosExports(OhosTarget.module('@hms.security.trustedAuthentication'));

/// Entry point for `@hms.security.trustedAuthentication`.
const api = OhosTrustedAuthentication(OhosTarget.module('@hms.security.trustedAuthentication', ['default']));
