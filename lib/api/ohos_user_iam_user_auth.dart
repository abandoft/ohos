// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.userIAM.userAuth` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The userAuth module provides APIs for user authentication, which applies to scenarios such as device unlocking,
/// payment, and application login.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosUserAuth._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuth].
  const OhosUserAuth(OhosTarget $target) : this._($target);
  /// Get Authenticator instance.
  ///
  /// Returns an Authenticator.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `function getAuthenticator(): Authenticator`.
  Future<OhosAuthenticator> getAuthenticator() => $target.$call<OhosAuthenticator>('getAuthenticator', []);
  /// Checks whether the specified authentication capability is supported.
  ///
  /// NOTE:
  ///
  /// Error code 12500005 is returned if the authentication executor is not registered and the specified
  /// authentication capability is not supported.
  ///
  /// Error code 12500006 is returned if the authentication executor has been registered, the authentication
  /// functionality is not disabled, but the authentication trust level is lower than that specified by the service.
  ///
  /// Error code 12500010 is returned if the authentication executor has been registered, the authentication
  /// functionality is not disabled, but the user has not enrolled credential.
  ///
  /// Error code 12500013 is returned if the authentication executor has been registered, the authentication
  /// functionality is not disabled, but the password has expired.
  ///
  /// If getAvailableStatus is called to check whether lock screen password authentication at ATL4 is supported
  /// for a user who has enrolled a 4-digit PIN as the lock screen password (the authentication trust level is ATL3),
  /// error code 12500010 will be returned.
  ///
  /// - `authType` — Authentication type. PIN is supported since API version 11.
  /// - `authTrustLevel` — Authentication trust level.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  /// - 12500002 - General operation error.
  /// - 12500005 - The authentication type is not supported.
  /// - 12500006 - The authentication trust level is not supported.
  /// - 12500010 - The type of credential has not been enrolled.
  /// - 12500013 - Operation failed because of PIN expired.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAvailableStatus(authType: UserAuthType, authTrustLevel: AuthTrustLevel): void`.
  Future<void> getAvailableStatus(num authType, num authTrustLevel) => $target.$call<void>('getAvailableStatus', [authType, authTrustLevel]);
  /// Obtains the credential state.
  ///
  /// - `authType` — Authentication type.
  ///
  /// Returns: Credential state obtained if the operation is successful.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  /// - 12500002 - General operation error.
  /// - 12500005 - The authentication type is not supported.
  /// - 12500010 - The type of credential has not been enrolled.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getEnrolledState(authType: UserAuthType): EnrolledState`.
  Future<OhosEnrolledState> getEnrolledState(num authType) => $target.$call<OhosEnrolledState>('getEnrolledState', [authType]);
  /// Obtains the lock state of specified authentication type.
  ///
  /// - `authType` — Authentication type.
  ///
  /// Returns: AuthLockState - Returns the lock state of the specified authType,
  /// which contains lock state,
  /// remaining attempts if the authentication has not been locked,
  /// or remaining lockout duration if the authentication has been locked.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 12500002 - General operation error.
  /// - 12500005 - The authentication type is not supported.
  /// - 12500008 - The parameter is out of range.
  /// - 12500010 - The type of credential has not been enrolled.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function getAuthLockState(authType: UserAuthType): Promise<AuthLockState>`.
  Future<OhosAuthLockState> getAuthLockState(num authType) => $target.$call<OhosAuthLockState>('getAuthLockState', [authType]);
  /// Get Authentication instance.
  ///
  /// - `challenge` — Pass in challenge value.
  /// - `authType` — Credential type for authentication.
  /// - `authTrustLevel` — Trust level of authentication result.
  ///
  /// Returns an authentication instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 12500002 - General operation error.
  /// - 12500005 - The authentication type is not supported.
  /// - 12500006 - The authentication trust level is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.userIAM.userAuth.getUserAuthInstance
  ///
  /// ArkTS: `function getAuthInstance(challenge: Uint8Array, authType: UserAuthType, authTrustLevel: AuthTrustLevel): AuthInstance`.
  Future<OhosAuthInstance> getAuthInstance(Uint8List challenge, num authType, num authTrustLevel) => $target.$call<OhosAuthInstance>('getAuthInstance', [challenge, authType, authTrustLevel]);
  /// Obtains a UserAuthInstance instance for user authentication. The user authentication widget is also supported.
  ///
  /// NOTE:
  ///
  /// Each UserAuthInstance can be used for authentication only once.
  ///
  /// - `authParam` — Auth parameter.
  /// - `widgetParam` — Widget parameter.
  ///
  /// Returns an authentication instance with widget.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// 3. Parameter verification failed.
  /// - 12500002 - General operation error.
  /// - 12500005 - The authentication type is not supported.
  /// - 12500006 - The authentication trust level is not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getUserAuthInstance(authParam: AuthParam, widgetParam: WidgetParam): UserAuthInstance`.
  Future<OhosUserAuthInstance> getUserAuthInstance(OhosAuthParam authParam, OhosWidgetParam widgetParam) => $target.$call<OhosUserAuthInstance>('getUserAuthInstance', [authParam, widgetParam]);
  /// Maximum reuse duration of the authentication result, in milliseconds. The value is 300000.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MAX_ALLOWABLE_REUSE_DURATION: 300000`.
  Future<num> get MAX_ALLOWABLE_REUSE_DURATION => $target.$get<num>('MAX_ALLOWABLE_REUSE_DURATION');
  /// Permanent lockout duration, in milliseconds. The value is 0x7fffffff.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `PERMANENT_LOCKOUT_DURATION: number = 0x7fffffff`.
  Future<num> get PERMANENT_LOCKOUT_DURATION => $target.$get<num>('PERMANENT_LOCKOUT_DURATION');
  /// Enum for authentication result.
  ///
  /// Accesses the SDK members of [OhosAuthenticationResultValues].
  OhosAuthenticationResultValues get AuthenticationResult => OhosAuthenticationResultValues($target.$child('AuthenticationResult'));
  /// User authentication.
  ///
  /// Accesses the SDK members of [OhosUserAuth2Class].
  OhosUserAuth2Class get UserAuth => OhosUserAuth2Class($target.$child('UserAuth'));
  /// Enum for operation result.
  ///
  /// Accesses the SDK members of [OhosResultCodeValues].
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
  /// The enumeration of prompt codes in the process of face authentication.
  ///
  /// Accesses the SDK members of [OhosFaceTipsValues].
  OhosFaceTipsValues get FaceTips => OhosFaceTipsValues($target.$child('FaceTips'));
  /// The enumeration of prompt codes in the process of fingerprint authentication.
  ///
  /// Accesses the SDK members of [OhosFingerprintTipsValues].
  OhosFingerprintTipsValues get FingerprintTips => OhosFingerprintTipsValues($target.$child('FingerprintTips'));
  /// Enumerates the identity authentication types.
  ///
  /// Accesses the SDK members of [OhosUserAuthTypeValues].
  OhosUserAuthTypeValues get UserAuthType => OhosUserAuthTypeValues($target.$child('UserAuthType'));
  /// Enumerates the trust levels of the authentication result.
  /// For details about typical scenarios and examples, see Principles for Classifying Biometric
  /// Authentication Trust Levels.
  ///
  /// Accesses the SDK members of [OhosAuthTrustLevelValues].
  OhosAuthTrustLevelValues get AuthTrustLevel => OhosAuthTrustLevelValues($target.$child('AuthTrustLevel'));
  /// Enumerates the modes for reusing authentication results.
  ///
  /// Accesses the SDK members of [OhosReuseModeValues].
  OhosReuseModeValues get ReuseMode => OhosReuseModeValues($target.$child('ReuseMode'));
  /// Authentication tip code.
  ///
  /// Accesses the SDK members of [OhosUserAuthTipCodeValues].
  OhosUserAuthTipCodeValues get UserAuthTipCode => OhosUserAuthTipCodeValues($target.$child('UserAuthTipCode'));
  /// Enumerates the authentication result codes.
  ///
  /// Accesses the SDK members of [OhosUserAuthResultCodeValues].
  OhosUserAuthResultCodeValues get UserAuthResultCode => OhosUserAuthResultCodeValues($target.$child('UserAuthResultCode'));
}

/// Enum for authentication result.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.userIAM.userAuth.ResultCode
abstract final class OhosAuthenticationResult {
  /// Indicates that the device does not support authentication.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const NO_SUPPORT = -1;
  /// Indicates that authentication is success.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const SUCCESS = 0;
  /// Indicates the authenticator fails to identify user.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const COMPARE_FAILURE = 1;
  /// Indicates that authentication has been canceled.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const CANCELED = 2;
  /// Indicates that authentication has timed out.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const TIMEOUT = 3;
  /// Indicates a failure to open the camera.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const CAMERA_FAIL = 4;
  /// Indicates that the authentication task is busy. Wait for a few seconds and try again.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const BUSY = 5;
  /// Indicates incorrect parameters.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const INVALID_PARAMETERS = 6;
  /// Indicates that the authenticator is locked.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const LOCKED = 7;
  /// Indicates that the user has not enrolled the authenticator.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const NOT_ENROLLED = 8;
  /// Indicates other errors.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  static const GENERAL_ERROR = 100;
}

/// Accesses the values of [OhosAuthenticationResult] through its SDK namespace.
extension type const OhosAuthenticationResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationResultValues].
  const OhosAuthenticationResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthenticationResult.NO_SUPPORT].
  num get NO_SUPPORT => OhosAuthenticationResult.NO_SUPPORT;
  /// The SDK value [OhosAuthenticationResult.SUCCESS].
  num get SUCCESS => OhosAuthenticationResult.SUCCESS;
  /// The SDK value [OhosAuthenticationResult.COMPARE_FAILURE].
  num get COMPARE_FAILURE => OhosAuthenticationResult.COMPARE_FAILURE;
  /// The SDK value [OhosAuthenticationResult.CANCELED].
  num get CANCELED => OhosAuthenticationResult.CANCELED;
  /// The SDK value [OhosAuthenticationResult.TIMEOUT].
  num get TIMEOUT => OhosAuthenticationResult.TIMEOUT;
  /// The SDK value [OhosAuthenticationResult.CAMERA_FAIL].
  num get CAMERA_FAIL => OhosAuthenticationResult.CAMERA_FAIL;
  /// The SDK value [OhosAuthenticationResult.BUSY].
  num get BUSY => OhosAuthenticationResult.BUSY;
  /// The SDK value [OhosAuthenticationResult.INVALID_PARAMETERS].
  num get INVALID_PARAMETERS => OhosAuthenticationResult.INVALID_PARAMETERS;
  /// The SDK value [OhosAuthenticationResult.LOCKED].
  num get LOCKED => OhosAuthenticationResult.LOCKED;
  /// The SDK value [OhosAuthenticationResult.NOT_ENROLLED].
  num get NOT_ENROLLED => OhosAuthenticationResult.NOT_ENROLLED;
  /// The SDK value [OhosAuthenticationResult.GENERAL_ERROR].
  num get GENERAL_ERROR => OhosAuthenticationResult.GENERAL_ERROR;
}

/// Auth types
///
/// Available since API 6.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 8
///
/// ArkTS: `type AuthType = 'ALL' | 'FACE_ONLY'`.
typedef OhosAuthType = String;

/// Accepted string literals for [OhosAuthType].
abstract final class OhosAuthTypeValues {
  /// The ArkTS string literal `'ALL'`.
  static const ALL = 'ALL';
  /// The ArkTS string literal `'FACE_ONLY'`.
  static const FACE_ONLY = 'FACE_ONLY';
}

/// Secure levels
///
/// Available since API 6.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 8
///
/// ArkTS: `type SecureLevel = 'S1' | 'S2' | 'S3' | 'S4'`.
typedef OhosSecureLevel = String;

/// Accepted string literals for [OhosSecureLevel].
abstract final class OhosSecureLevelValues {
  /// The ArkTS string literal `'S1'`.
  static const S1 = 'S1';
  /// The ArkTS string literal `'S2'`.
  static const S2 = 'S2';
  /// The ArkTS string literal `'S3'`.
  static const S3 = 'S3';
  /// The ArkTS string literal `'S4'`.
  static const S4 = 'S4';
}

/// Used to initiate authentication.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 8
extension type const OhosAuthenticator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticator].
  const OhosAuthenticator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Execute authentication.
  ///
  /// - `type$` — Indicates the authentication type.
  /// - `level` — Indicates the security level.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `execute(type: AuthType, level: SecureLevel): Promise<number>`.
  Future<num> execute(String type$, String level) => $target.$call<num>('execute', [type$, level]);
  /// Execute authentication.
  ///
  /// - `type$` — Indicates the authentication type.
  /// - `level` — Indicates the security level.
  /// - `callback` — Async callback of execute.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `execute(type: AuthType, level: SecureLevel, callback: AsyncCallback<number>): void`.
  Future<void> execute2(String type$, String level, OhosCallable callback) => $target.$call<void>('execute', [type$, level, ohosCompletion(callback)]);
}

/// User authentication.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.userIAM.userAuth.AuthInstance
extension type const OhosUserAuth2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuth2].
  const OhosUserAuth2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUserAuth2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get version information.
  ///
  /// Returns version information.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.userIAM.userAuth.getVersion
  ///
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// Check whether the authentication capability is available.
  ///
  /// - `authType` — Credential type for authentication.
  /// - `authTrustLevel` — Trust level of authentication result.
  ///
  /// Returns a check result, which is specified by getAvailableStatus, the value of number is related to the ResultCode enum, **201** is
  /// check permission failed.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.userIAM.userAuth.getAvailableStatus
  ///
  /// ArkTS: `getAvailableStatus(authType: UserAuthType, authTrustLevel: AuthTrustLevel): number`.
  Future<num> getAvailableStatus(num authType, num authTrustLevel) => $target.$call<num>('getAvailableStatus', [authType, authTrustLevel]);
  /// Executes authentication.
  ///
  /// - `challenge` — Pass in challenge value.
  /// - `authType` — Type of authentication.
  /// - `authTrustLevel` — Trust level of authentication result.
  /// - `callback` — Return result and acquireInfo through callback, the value of result code is related to the ResultCode enum,
  /// **201** is check permission failed.
  ///
  /// Returns ContextId for cancel.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.userIAM.userAuth.AuthInstance.start
  ///
  /// ArkTS: `auth(challenge: Uint8Array, authType: UserAuthType, authTrustLevel: AuthTrustLevel, callback: IUserAuthCallback): Uint8Array`.
  Future<Uint8List> auth(Uint8List challenge, num authType, num authTrustLevel, OhosIUserAuthCallback callback) => $target.$call<Uint8List>('auth', [challenge, authType, authTrustLevel, callback]);
  /// Cancel authentication with ContextID.
  ///
  /// - `contextID` — Cancel authentication and pass in ContextID.
  ///
  /// Returns a number value indicating whether Cancel authentication was successful, the value of number is related to the ResultCode
  /// enum, **201** is check permission failed.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.userIAM.userAuth.AuthInstance.cancel
  ///
  /// ArkTS: `cancelAuth(contextID: Uint8Array): number`.
  Future<num> cancelAuth(Uint8List contextID) => $target.$call<num>('cancelAuth', [contextID]);
}

/// Accesses the constructor and static members of [OhosUserAuth2].
extension type const OhosUserAuth2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuth2Class].
  const OhosUserAuth2Class(OhosTarget $target) : this._($target);
  /// Constructor to get the UserAuth class instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.userIAM.userAuth.getAuthInstance
  ///
  /// ArkTS: `constructor()`.
  Future<OhosUserAuth2> construct() => $target.$new<OhosUserAuth2>([]);
}

/// Asynchronous callback of authentication operation.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.userIAM.userAuth.AuthEvent
extension type const OhosIUserAuthCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIUserAuthCallback].
  const OhosIUserAuthCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIUserAuthCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IUserAuthCallback` record from its named fields for use in SDK calls.
  OhosIUserAuthCallback.options({required OhosCallable onResult, OhosCallable? onAcquireInfo}) : this(OhosTarget.record({'onResult': onResult, if (onAcquireInfo != null) 'onAcquireInfo': onAcquireInfo}));
  /// The authentication result code is returned through the callback.
  /// If the authentication is passed, the authentication token is returned in extraInfo,
  /// If the authentication fails, the remaining authentication times are returned in extraInfo,
  /// If the authentication executor is locked, the freezing time is returned in extraInfo.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.userIAM.userAuth.AuthEvent.callback
  ///
  /// ArkTS: `onResult: (result: number, extraInfo: AuthResult) => void`.
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  /// Writes [value] to [onResult].
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  /// During an authentication, the TipsCode is returned through the callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.userIAM.userAuth.AuthEvent.callback
  ///
  /// ArkTS: `onAcquireInfo?: (module: number, acquire: number, extraInfo: any) => void`.
  Future<OhosTarget?> get onAcquireInfo => $target.$getOptional<OhosTarget?>('onAcquireInfo');
  /// Writes [value] to [onAcquireInfo].
  Future<void> setOnAcquireInfo(OhosCallable? value) => $target.$set('onAcquireInfo', value);
}

/// Authentication result: authentication token, remaining authentication times, freezing time.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.userIAM.userAuth.AuthResultInfo
extension type const OhosAuthResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthResult].
  const OhosAuthResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthResult` record from its named fields for use in SDK calls.
  OhosAuthResult.options({Uint8List? token, num? remainTimes, num? freezingTime}) : this(OhosTarget.record({if (token != null) 'token': token, if (remainTimes != null) 'remainTimes': remainTimes, if (freezingTime != null) 'freezingTime': freezingTime}));
  /// The authentication result if the authentication is passed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `token?: Uint8Array`.
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  /// Writes [value] to [token].
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
  /// The remaining authentication times if the authentication fails.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `remainTimes?: number`.
  Future<num?> get remainTimes => $target.$getOptional<num?>('remainTimes');
  /// Writes [value] to [remainTimes].
  Future<void> setRemainTimes(num? value) => $target.$set('remainTimes', value);
  /// The freezing time if the authentication executor is locked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `freezingTime?: number`.
  Future<num?> get freezingTime => $target.$getOptional<num?>('freezingTime');
  /// Writes [value] to [freezingTime].
  Future<void> setFreezingTime(num? value) => $target.$set('freezingTime', value);
}

/// Enum for operation result.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.userIAM.userAuth.UserAuthResultCode
abstract final class OhosResultCode {
  /// Indicates that the result is success or ability is supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const SUCCESS = 0;
  /// Indicates that authentication failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const FAIL = 1;
  /// Indicates other errors.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const GENERAL_ERROR = 2;
  /// Indicates that this operation has been canceled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const CANCELED = 3;
  /// Indicates that this operation has timed out.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const TIMEOUT = 4;
  /// Indicates that this authentication type is not supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const TYPE_NOT_SUPPORT = 5;
  /// Indicates that the authentication trust level is not supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const TRUST_LEVEL_NOT_SUPPORT = 6;
  /// Indicates that the authentication task is busy. Wait for a few seconds and try again.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const BUSY = 7;
  /// Indicates incorrect parameters.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const INVALID_PARAMETERS = 8;
  /// Indicates that the authenticator is locked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const LOCKED = 9;
  /// Indicates that the user has not enrolled the authenticator.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const NOT_ENROLLED = 10;
}

/// Accesses the values of [OhosResultCode] through its SDK namespace.
extension type const OhosResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultCodeValues].
  const OhosResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResultCode.SUCCESS].
  num get SUCCESS => OhosResultCode.SUCCESS;
  /// The SDK value [OhosResultCode.FAIL].
  num get FAIL => OhosResultCode.FAIL;
  /// The SDK value [OhosResultCode.GENERAL_ERROR].
  num get GENERAL_ERROR => OhosResultCode.GENERAL_ERROR;
  /// The SDK value [OhosResultCode.CANCELED].
  num get CANCELED => OhosResultCode.CANCELED;
  /// The SDK value [OhosResultCode.TIMEOUT].
  num get TIMEOUT => OhosResultCode.TIMEOUT;
  /// The SDK value [OhosResultCode.TYPE_NOT_SUPPORT].
  num get TYPE_NOT_SUPPORT => OhosResultCode.TYPE_NOT_SUPPORT;
  /// The SDK value [OhosResultCode.TRUST_LEVEL_NOT_SUPPORT].
  num get TRUST_LEVEL_NOT_SUPPORT => OhosResultCode.TRUST_LEVEL_NOT_SUPPORT;
  /// The SDK value [OhosResultCode.BUSY].
  num get BUSY => OhosResultCode.BUSY;
  /// The SDK value [OhosResultCode.INVALID_PARAMETERS].
  num get INVALID_PARAMETERS => OhosResultCode.INVALID_PARAMETERS;
  /// The SDK value [OhosResultCode.LOCKED].
  num get LOCKED => OhosResultCode.LOCKED;
  /// The SDK value [OhosResultCode.NOT_ENROLLED].
  num get NOT_ENROLLED => OhosResultCode.NOT_ENROLLED;
}

/// The enumeration of prompt codes in the process of face authentication.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 11
abstract final class OhosFaceTips {
  /// Indicates that the obtained facial image is too bright due to high illumination.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_BRIGHT = 1;
  /// Indicates that the obtained facial image is too dark due to low illumination.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_DARK = 2;
  /// Indicates that the face is too close to the device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_CLOSE = 3;
  /// Indicates that the face is too far away from the device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_FAR = 4;
  /// Indicates that the device is too high, and that only the upper part of the face is captured.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_HIGH = 5;
  /// Indicates that the device is too low, and that only the lower part of the face is captured.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_LOW = 6;
  /// Indicates that the device is deviated to the right, and that only the right part of the face is captured.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_RIGHT = 7;
  /// Indicates that the device is deviated to the left, and that only the left part of the face is captured.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_LEFT = 8;
  /// Indicates that the face moves too fast during facial information collection.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_TOO_MUCH_MOTION = 9;
  /// Indicates that the face is not facing the device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_POOR_GAZE = 10;
  /// Indicates that no face is detected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FACE_AUTH_TIP_NOT_DETECTED = 11;
}

/// Accesses the values of [OhosFaceTips] through its SDK namespace.
extension type const OhosFaceTipsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceTipsValues].
  const OhosFaceTipsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_BRIGHT].
  num get FACE_AUTH_TIP_TOO_BRIGHT => OhosFaceTips.FACE_AUTH_TIP_TOO_BRIGHT;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_DARK].
  num get FACE_AUTH_TIP_TOO_DARK => OhosFaceTips.FACE_AUTH_TIP_TOO_DARK;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_CLOSE].
  num get FACE_AUTH_TIP_TOO_CLOSE => OhosFaceTips.FACE_AUTH_TIP_TOO_CLOSE;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_FAR].
  num get FACE_AUTH_TIP_TOO_FAR => OhosFaceTips.FACE_AUTH_TIP_TOO_FAR;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_HIGH].
  num get FACE_AUTH_TIP_TOO_HIGH => OhosFaceTips.FACE_AUTH_TIP_TOO_HIGH;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_LOW].
  num get FACE_AUTH_TIP_TOO_LOW => OhosFaceTips.FACE_AUTH_TIP_TOO_LOW;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_RIGHT].
  num get FACE_AUTH_TIP_TOO_RIGHT => OhosFaceTips.FACE_AUTH_TIP_TOO_RIGHT;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_LEFT].
  num get FACE_AUTH_TIP_TOO_LEFT => OhosFaceTips.FACE_AUTH_TIP_TOO_LEFT;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_TOO_MUCH_MOTION].
  num get FACE_AUTH_TIP_TOO_MUCH_MOTION => OhosFaceTips.FACE_AUTH_TIP_TOO_MUCH_MOTION;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_POOR_GAZE].
  num get FACE_AUTH_TIP_POOR_GAZE => OhosFaceTips.FACE_AUTH_TIP_POOR_GAZE;
  /// The SDK value [OhosFaceTips.FACE_AUTH_TIP_NOT_DETECTED].
  num get FACE_AUTH_TIP_NOT_DETECTED => OhosFaceTips.FACE_AUTH_TIP_NOT_DETECTED;
}

/// The enumeration of prompt codes in the process of fingerprint authentication.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 11
abstract final class OhosFingerprintTips {
  /// Indicates that the image acquired is good.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FINGERPRINT_AUTH_TIP_GOOD = 0;
  /// Indicates that the fingerprint image is too noisy due to suspected or detected dirt on sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FINGERPRINT_AUTH_TIP_DIRTY = 1;
  /// Indicates that the fingerprint image is too noisy to process due to a detected condition.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FINGERPRINT_AUTH_TIP_INSUFFICIENT = 2;
  /// Indicates that only a partial fingerprint image is detected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FINGERPRINT_AUTH_TIP_PARTIAL = 3;
  /// Indicates that the fingerprint image is incomplete due to quick motion.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FINGERPRINT_AUTH_TIP_TOO_FAST = 4;
  /// Indicates that the fingerprint image is unreadable due to lack of motion.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const FINGERPRINT_AUTH_TIP_TOO_SLOW = 5;
}

/// Accesses the values of [OhosFingerprintTips] through its SDK namespace.
extension type const OhosFingerprintTipsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFingerprintTipsValues].
  const OhosFingerprintTipsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFingerprintTips.FINGERPRINT_AUTH_TIP_GOOD].
  num get FINGERPRINT_AUTH_TIP_GOOD => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_GOOD;
  /// The SDK value [OhosFingerprintTips.FINGERPRINT_AUTH_TIP_DIRTY].
  num get FINGERPRINT_AUTH_TIP_DIRTY => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_DIRTY;
  /// The SDK value [OhosFingerprintTips.FINGERPRINT_AUTH_TIP_INSUFFICIENT].
  num get FINGERPRINT_AUTH_TIP_INSUFFICIENT => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_INSUFFICIENT;
  /// The SDK value [OhosFingerprintTips.FINGERPRINT_AUTH_TIP_PARTIAL].
  num get FINGERPRINT_AUTH_TIP_PARTIAL => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_PARTIAL;
  /// The SDK value [OhosFingerprintTips.FINGERPRINT_AUTH_TIP_TOO_FAST].
  num get FINGERPRINT_AUTH_TIP_TOO_FAST => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_TOO_FAST;
  /// The SDK value [OhosFingerprintTips.FINGERPRINT_AUTH_TIP_TOO_SLOW].
  num get FINGERPRINT_AUTH_TIP_TOO_SLOW => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_TOO_SLOW;
}

/// Enumerates the identity authentication types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosUserAuthType {
  /// PIN authentication.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PIN = 1;
  /// Facial authentication.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FACE = 2;
  /// Fingerprint authentication.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FINGERPRINT = 4;
}

/// Accesses the values of [OhosUserAuthType] through its SDK namespace.
extension type const OhosUserAuthTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthTypeValues].
  const OhosUserAuthTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserAuthType.PIN].
  num get PIN => OhosUserAuthType.PIN;
  /// The SDK value [OhosUserAuthType.FACE].
  num get FACE => OhosUserAuthType.FACE;
  /// The SDK value [OhosUserAuthType.FINGERPRINT].
  num get FINGERPRINT => OhosUserAuthType.FINGERPRINT;
}

/// Enumerates the trust levels of the authentication result.
/// For details about typical scenarios and examples, see Principles for Classifying Biometric
/// Authentication Trust Levels.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosAuthTrustLevel {
  /// Authentication trust level 1. The authentication of this level can identify individual users and provides
  /// limited liveness detection capabilities. It is applicable to scenarios such as service risk control and
  /// access to common personal data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ATL1 = 10000;
  /// Authentication trust level 2. The authentication of this level can accurately identify individual users and
  /// provides regular liveness detection capabilities. It is applicable to scenarios such as device unlocking
  /// and application login.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ATL2 = 20000;
  /// Authentication trust level 3. The authentication of this level can accurately identify individual users and
  /// provides strong liveness detection capabilities. It is applicable to scenarios such as device unlocking.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ATL3 = 30000;
  /// Authentication trust level 4. The authentication of this level can accurately identify individual users and
  /// provides powerful liveness detection capabilities. It is applicable to scenarios such as small-amount payment.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ATL4 = 40000;
}

/// Accesses the values of [OhosAuthTrustLevel] through its SDK namespace.
extension type const OhosAuthTrustLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthTrustLevelValues].
  const OhosAuthTrustLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthTrustLevel.ATL1].
  num get ATL1 => OhosAuthTrustLevel.ATL1;
  /// The SDK value [OhosAuthTrustLevel.ATL2].
  num get ATL2 => OhosAuthTrustLevel.ATL2;
  /// The SDK value [OhosAuthTrustLevel.ATL3].
  num get ATL3 => OhosAuthTrustLevel.ATL3;
  /// The SDK value [OhosAuthTrustLevel.ATL4].
  num get ATL4 => OhosAuthTrustLevel.ATL4;
}

/// Authentication events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 11
///
/// ArkTS: `type AuthEventKey = 'result' | 'tip'`.
typedef OhosAuthEventKey = String;

/// Accepted string literals for [OhosAuthEventKey].
abstract final class OhosAuthEventKeyValues {
  /// The ArkTS string literal `'result'`.
  static const result = 'result';
  /// The ArkTS string literal `'tip'`.
  static const tip = 'tip';
}

/// Return information of Authentication events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.userIAM.userAuth.UserAuthResult
///
/// ArkTS: `type EventInfo = AuthResultInfo | TipInfo`.
typedef OhosEventInfo = Object?;

/// Asynchronous callback of authentication event.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.userIAM.userAuth.IAuthCallback
extension type const OhosAuthEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthEvent].
  const OhosAuthEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The authentication event callback.
  ///
  /// - `result` — Event info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.userIAM.userAuth.IAuthCallback.onResult
  ///
  /// ArkTS: `callback(result: EventInfo): void`.
  Future<void> callback(Object? result) => $target.$call<void>('callback', [result]);
}

/// Authentication result information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 11
extension type const OhosAuthResultInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthResultInfo].
  const OhosAuthResultInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthResultInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthResultInfo` record from its named fields for use in SDK calls.
  OhosAuthResultInfo.options({required num result, Uint8List? token, num? remainAttempts, num? lockoutDuration}) : this(OhosTarget.record({'result': result, if (token != null) 'token': token, if (remainAttempts != null) 'remainAttempts': remainAttempts, if (lockoutDuration != null) 'lockoutDuration': lockoutDuration}));
  /// The authentication result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `result: number`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// The authentication token if the authentication is passed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `token?: Uint8Array`.
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  /// Writes [value] to [token].
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
  /// The remaining authentication attempts if the authentication fails.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `remainAttempts?: number`.
  Future<num?> get remainAttempts => $target.$getOptional<num?>('remainAttempts');
  /// Writes [value] to [remainAttempts].
  Future<void> setRemainAttempts(num? value) => $target.$set('remainAttempts', value);
  /// The lockout duration if the authentication executor is locked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `lockoutDuration?: number`.
  Future<num?> get lockoutDuration => $target.$getOptional<num?>('lockoutDuration');
  /// Writes [value] to [lockoutDuration].
  Future<void> setLockoutDuration(num? value) => $target.$set('lockoutDuration', value);
}

/// Authentication tip info.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 11
extension type const OhosTipInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTipInfo].
  const OhosTipInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTipInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TipInfo` record from its named fields for use in SDK calls.
  OhosTipInfo.options({required num module, required num tip}) : this(OhosTarget.record({'module': module, 'tip': tip}));
  /// The authentication module of sending tip information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `module: number`.
  Future<num> get module => $target.$get<num>('module');
  /// Writes [value] to [module].
  Future<void> setModule(num value) => $target.$set('module', value);
  /// Tip information, used to prompt the business to perform some operations.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `tip: number`.
  Future<num> get tip => $target.$get<num>('tip');
  /// Writes [value] to [tip].
  Future<void> setTip(num value) => $target.$set('tip', value);
}

/// Authentication instance, used to initiate a complete authentication.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.userIAM.userAuth.UserAuthInstance
extension type const OhosAuthInstance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthInstance].
  const OhosAuthInstance(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthInstance` record from its named fields for use in SDK calls.
  OhosAuthInstance.options({required OhosCallable on$, required OhosCallable off, required OhosCallable start, required OhosCallable cancel}) : this(OhosTarget.record({'on': on$, 'off': off, 'start': start, 'cancel': cancel}));
  /// Turn on authentication event listening.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 12500002 - General operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `on: (name: AuthEventKey, callback: AuthEvent) => void`.
  Future<OhosTarget> get on$ => $target.$get<OhosTarget>('on');
  /// Writes [value] to [on$].
  Future<void> setOn$(OhosCallable value) => $target.$set('on', value);
  /// Turn off authentication event listening.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 12500002 - General operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `off: (name: AuthEventKey) => void`.
  Future<OhosTarget> get off => $target.$get<OhosTarget>('off');
  /// Writes [value] to [off].
  Future<void> setOff(OhosCallable value) => $target.$set('off', value);
  /// Start this authentication, an instance can only perform authentication once.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 12500001 - Authentication failed.
  /// - 12500002 - General operation error.
  /// - 12500003 - The operation is canceled.
  /// - 12500004 - The operation is time-out.
  /// - 12500005 - The authentication type is not supported.
  /// - 12500006 - The authentication trust level is not supported.
  /// - 12500007 - The authentication task is busy.
  /// - 12500009 - The authenticator is locked.
  /// - 12500010 - The type of credential has not been enrolled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `start: () => void`.
  Future<OhosTarget> get start => $target.$get<OhosTarget>('start');
  /// Writes [value] to [start].
  Future<void> setStart(OhosCallable value) => $target.$set('start', value);
  /// Cancel this authentication.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 12500002 - General operation error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `cancel: () => void`.
  Future<OhosTarget> get cancel => $target.$get<OhosTarget>('cancel');
  /// Writes [value] to [cancel].
  Future<void> setCancel(OhosCallable value) => $target.$set('cancel', value);
}

/// Represents the state of a credential enrolled.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosEnrolledState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnrolledState].
  const OhosEnrolledState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnrolledState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EnrolledState` record from its named fields for use in SDK calls.
  OhosEnrolledState.options({required num credentialDigest, required num credentialCount}) : this(OhosTarget.record({'credentialDigest': credentialDigest, 'credentialCount': credentialCount}));
  /// Credential digest, which is randomly generated when a credential is added.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `credentialDigest: number`.
  Future<num> get credentialDigest => $target.$get<num>('credentialDigest');
  /// Writes [value] to [credentialDigest].
  Future<void> setCredentialDigest(num value) => $target.$set('credentialDigest', value);
  /// Number of enrolled credentials.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `credentialCount: number`.
  Future<num> get credentialCount => $target.$get<num>('credentialCount');
  /// Writes [value] to [credentialCount].
  Future<void> setCredentialCount(num value) => $target.$set('credentialCount', value);
}

/// Authentication lock State.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 22.
extension type const OhosAuthLockState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthLockState].
  const OhosAuthLockState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthLockState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthLockState` record from its named fields for use in SDK calls.
  OhosAuthLockState.options({required bool isLocked, required num remainingAuthAttempts, required num lockoutDuration}) : this(OhosTarget.record({'isLocked': isLocked, 'remainingAuthAttempts': remainingAuthAttempts, 'lockoutDuration': lockoutDuration}));
  /// Indicates that the authenticator has been locked or not, true if locked.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isLocked: boolean`.
  Future<bool> get isLocked => $target.$get<bool>('isLocked');
  /// Writes [value] to [isLocked].
  Future<void> setIsLocked(bool value) => $target.$set('isLocked', value);
  /// The remaining attempts if the authentication has not been locked.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `remainingAuthAttempts: number`.
  Future<num> get remainingAuthAttempts => $target.$get<num>('remainingAuthAttempts');
  /// Writes [value] to [remainingAuthAttempts].
  Future<void> setRemainingAuthAttempts(num value) => $target.$set('remainingAuthAttempts', value);
  /// The remaining lockout duration if the authentication has been locked.
  /// It would be PERMANENT_LOCKOUT_DURATION if permanently locked and requires PIN authentication to unlock.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lockoutDuration: number`.
  Future<num> get lockoutDuration => $target.$get<num>('lockoutDuration');
  /// Writes [value] to [lockoutDuration].
  Future<void> setLockoutDuration(num value) => $target.$set('lockoutDuration', value);
}

/// Enumerates the modes for reusing authentication results.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosReuseMode {
  /// The device unlock authentication result can be reused within the validity period if the authentication type
  /// matches any of the authentication types specified for this authentication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTH_TYPE_RELEVANT = 1;
  /// The device unlock authentication result can be reused within the validity period regardless of the
  /// authentication type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTH_TYPE_IRRELEVANT = 2;
  /// Any identity authentication result (including device unlock authentication result) can be reused within the
  /// validity period if the authentication type matches any of the authentication types specified for
  /// this authentication.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CALLER_IRRELEVANT_AUTH_TYPE_RELEVANT = 3;
  /// Any identity authentication result (including device unlock authentication result) can be reused within the
  /// validity period regardless of the authentication type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CALLER_IRRELEVANT_AUTH_TYPE_IRRELEVANT = 4;
}

/// Accesses the values of [OhosReuseMode] through its SDK namespace.
extension type const OhosReuseModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReuseModeValues].
  const OhosReuseModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReuseMode.AUTH_TYPE_RELEVANT].
  num get AUTH_TYPE_RELEVANT => OhosReuseMode.AUTH_TYPE_RELEVANT;
  /// The SDK value [OhosReuseMode.AUTH_TYPE_IRRELEVANT].
  num get AUTH_TYPE_IRRELEVANT => OhosReuseMode.AUTH_TYPE_IRRELEVANT;
  /// The SDK value [OhosReuseMode.CALLER_IRRELEVANT_AUTH_TYPE_RELEVANT].
  num get CALLER_IRRELEVANT_AUTH_TYPE_RELEVANT => OhosReuseMode.CALLER_IRRELEVANT_AUTH_TYPE_RELEVANT;
  /// The SDK value [OhosReuseMode.CALLER_IRRELEVANT_AUTH_TYPE_IRRELEVANT].
  num get CALLER_IRRELEVANT_AUTH_TYPE_IRRELEVANT => OhosReuseMode.CALLER_IRRELEVANT_AUTH_TYPE_IRRELEVANT;
}

/// Represents information about the authentication result reuse.
///
/// NOTE:
///
/// If the credential changes within the reuse duration after a successful identity authentication
/// (including device unlock authentication), the authentication result can still be reused and the actual
/// EnrolledState is returned in the authentication result.
///
/// If the credential used for the previous authentication has been deleted when the authentication
/// result is used:
/// 1.If the deleted credential is face or fingerprint, the authentication result can still be reused, but
/// credentialCount and credentialDigest in the EnrolledState returned are both 0.
/// 2.If the deleted credential is a lock screen password, the reuse will fail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosReuseUnlockResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReuseUnlockResult].
  const OhosReuseUnlockResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReuseUnlockResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReuseUnlockResult` record from its named fields for use in SDK calls.
  OhosReuseUnlockResult.options({required num reuseMode, required num reuseDuration}) : this(OhosTarget.record({'reuseMode': reuseMode, 'reuseDuration': reuseDuration}));
  /// Authentication result reuse mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reuseMode: ReuseMode`.
  Future<num> get reuseMode => $target.$get<num>('reuseMode');
  /// Writes [value] to [reuseMode].
  Future<void> setReuseMode(num value) => $target.$set('reuseMode', value);
  /// Period for which the authentication result can be reused. The value must be greater than 0 and less
  /// than MAX_ALLOWABLE_REUSE_DURATION.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reuseDuration: number`.
  Future<num> get reuseDuration => $target.$get<num>('reuseDuration');
  /// Writes [value] to [reuseDuration].
  Future<void> setReuseDuration(num value) => $target.$set('reuseDuration', value);
}

/// Defines the user authentication parameters.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAuthParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthParam].
  const OhosAuthParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthParam` record from its named fields for use in SDK calls.
  OhosAuthParam.options({required Uint8List challenge, required List<num> authType, required num authTrustLevel, OhosReuseUnlockResult? reuseUnlockResult, bool? skipLockedBiometricAuth}) : this(OhosTarget.record({'challenge': challenge, 'authType': authType, 'authTrustLevel': authTrustLevel, if (reuseUnlockResult != null) 'reuseUnlockResult': reuseUnlockResult, if (skipLockedBiometricAuth != null) 'skipLockedBiometricAuth': skipLockedBiometricAuth}));
  /// Random challenge value, which can be used to prevent replay attacks.
  /// It cannot exceed 32 bytes and can be passed in Uint8Array(&#91;&#93;) format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `challenge: Uint8Array`.
  Future<Uint8List> get challenge => $target.$get<Uint8List>('challenge');
  /// Writes [value] to [challenge].
  Future<void> setChallenge(Uint8List value) => $target.$set('challenge', value);
  /// Authentication type list, which specifies the types of authentication provided on the user authentication page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authType: UserAuthType[]`.
  Future<List<num>> get authType => $target.$get<List<num>>('authType', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [authType].
  Future<void> setAuthType(List<num> value) => $target.$set('authType', value);
  /// Authentication trust level. For details, see Principles for Classifying Biometric Authentication Trust Levels.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authTrustLevel: AuthTrustLevel`.
  Future<num> get authTrustLevel => $target.$get<num>('authTrustLevel');
  /// Writes [value] to [authTrustLevel].
  Future<void> setAuthTrustLevel(num value) => $target.$set('authTrustLevel', value);
  /// Information about the authentication result reuse.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reuseUnlockResult?: ReuseUnlockResult`.
  Future<OhosReuseUnlockResult?> get reuseUnlockResult => $target.$getOptional<OhosReuseUnlockResult?>('reuseUnlockResult');
  /// Writes [value] to [reuseUnlockResult].
  Future<void> setReuseUnlockResult(OhosReuseUnlockResult? value) => $target.$set('reuseUnlockResult', value);
  /// Indicates whether to skip biometric authentication which has been locked by continuous failures.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `skipLockedBiometricAuth?: boolean`.
  Future<bool?> get skipLockedBiometricAuth => $target.$getOptional<bool?>('skipLockedBiometricAuth');
  /// Writes [value] to [skipLockedBiometricAuth].
  Future<void> setSkipLockedBiometricAuth(bool? value) => $target.$set('skipLockedBiometricAuth', value);
}

/// Represents the information presented on the user authentication page.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWidgetParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWidgetParam].
  const OhosWidgetParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWidgetParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WidgetParam` record from its named fields for use in SDK calls.
  OhosWidgetParam.options({required String title, String? navigationButtonText, Object? uiContext}) : this(OhosTarget.record({'title': title, if (navigationButtonText != null) 'navigationButtonText': navigationButtonText, if (uiContext != null) 'uiContext': uiContext}));
  /// Title of the user authentication page. It cannot exceed 500 characters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Text on the navigation button. It cannot exceed 60 characters. It is supported in single fingerprint or facial
  /// authentication before API version 18. Since API version 18, it is also supported in combined facial and
  /// fingerprint authentication.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationButtonText?: string`.
  Future<String?> get navigationButtonText => $target.$getOptional<String?>('navigationButtonText');
  /// Writes [value] to [navigationButtonText].
  Future<void> setNavigationButtonText(String? value) => $target.$set('navigationButtonText', value);
  /// Whether to display the authentication dialog box in modal application mode. This mode is applicable only
  /// to 2-in-1 devices. If this mode is not used or other types of devices are used, the authentication dialog
  /// box is displayed in modal system mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `uiContext?: Context`.
  Future<Object?> get uiContext => $target.$getOptional<Object?>('uiContext');
  /// Writes [value] to [uiContext].
  Future<void> setUiContext(Object? value) => $target.$set('uiContext', value);
}

/// Represents the user authentication result. If the authentication is successful, the authentication type and token
/// information are returned.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosUserAuthResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthResult].
  const OhosUserAuthResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUserAuthResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UserAuthResult` record from its named fields for use in SDK calls.
  OhosUserAuthResult.options({required num result, Uint8List? token, num? authType, OhosEnrolledState? enrolledState}) : this(OhosTarget.record({'result': result, if (token != null) 'token': token, if (authType != null) 'authType': authType, if (enrolledState != null) 'enrolledState': enrolledState}));
  /// User authentication result. If the authentication is successful, SUCCESS is returned. Otherwise, an error code
  /// is returned. For details, see UserAuthResultCode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: number`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// Authentication token information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `token?: Uint8Array`.
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  /// Writes [value] to [token].
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
  /// Authentication type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authType?: UserAuthType`.
  Future<num?> get authType => $target.$getOptional<num?>('authType');
  /// Writes [value] to [authType].
  Future<void> setAuthType(num? value) => $target.$set('authType', value);
  /// Credential state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enrolledState?: EnrolledState`.
  Future<OhosEnrolledState?> get enrolledState => $target.$getOptional<OhosEnrolledState?>('enrolledState');
  /// Writes [value] to [enrolledState].
  Future<void> setEnrolledState(OhosEnrolledState? value) => $target.$set('enrolledState', value);
}

/// Provides callbacks to return the authentication result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosIAuthCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIAuthCallback].
  const OhosIAuthCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIAuthCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called to return the authentication result. If the authentication is successful,
  /// UserAuthResult contains the token information.
  ///
  /// - `result` — Authentication result information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onResult(result: UserAuthResult): void`.
  Future<void> onResult(OhosUserAuthResult result) => $target.$call<void>('onResult', [result]);
}

/// Authentication tip code.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosUserAuthTipCode {
  /// Authentication tip for authentication failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const COMPARE_FAILURE = 1;
  /// Authentication tip for authentication timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const TIMEOUT = 2;
  /// Authentication tip for authentication temporarily frozen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const TEMPORARILY_LOCKED = 3;
  /// Authentication tip for authentication permanent frozen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const PERMANENTLY_LOCKED = 4;
  /// Authentication tip for widget load success.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const WIDGET_LOADED = 5;
  /// Authentication tip for widget released.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const WIDGET_RELEASED = 6;
  /// Authentication tip for authentication failed which causes authentication frozen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const COMPARE_FAILURE_WITH_FROZEN = 7;
}

/// Accesses the values of [OhosUserAuthTipCode] through its SDK namespace.
extension type const OhosUserAuthTipCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthTipCodeValues].
  const OhosUserAuthTipCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserAuthTipCode.COMPARE_FAILURE].
  num get COMPARE_FAILURE => OhosUserAuthTipCode.COMPARE_FAILURE;
  /// The SDK value [OhosUserAuthTipCode.TIMEOUT].
  num get TIMEOUT => OhosUserAuthTipCode.TIMEOUT;
  /// The SDK value [OhosUserAuthTipCode.TEMPORARILY_LOCKED].
  num get TEMPORARILY_LOCKED => OhosUserAuthTipCode.TEMPORARILY_LOCKED;
  /// The SDK value [OhosUserAuthTipCode.PERMANENTLY_LOCKED].
  num get PERMANENTLY_LOCKED => OhosUserAuthTipCode.PERMANENTLY_LOCKED;
  /// The SDK value [OhosUserAuthTipCode.WIDGET_LOADED].
  num get WIDGET_LOADED => OhosUserAuthTipCode.WIDGET_LOADED;
  /// The SDK value [OhosUserAuthTipCode.WIDGET_RELEASED].
  num get WIDGET_RELEASED => OhosUserAuthTipCode.WIDGET_RELEASED;
  /// The SDK value [OhosUserAuthTipCode.COMPARE_FAILURE_WITH_FROZEN].
  num get COMPARE_FAILURE_WITH_FROZEN => OhosUserAuthTipCode.COMPARE_FAILURE_WITH_FROZEN;
}

/// Authentication tip information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthTipInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthTipInfo].
  const OhosAuthTipInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthTipInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthTipInfo` record from its named fields for use in SDK calls.
  OhosAuthTipInfo.options({required num tipType, required num tipCode}) : this(OhosTarget.record({'tipType': tipType, 'tipCode': tipCode}));
  /// Authentication tip type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tipType: UserAuthType`.
  Future<num> get tipType => $target.$get<num>('tipType');
  /// Writes [value] to [tipType].
  Future<void> setTipType(num value) => $target.$set('tipType', value);
  /// Authentication tip code.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tipCode: UserAuthTipCode`.
  Future<num> get tipCode => $target.$get<num>('tipCode');
  /// Writes [value] to [tipCode].
  Future<void> setTipCode(num value) => $target.$set('tipCode', value);
}

/// The authentication tip information is returned through the callback.
///
/// - `authTipInfo` — Tips returned during authentication process.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type AuthTipCallback = (authTipInfo: AuthTipInfo) => void`.
typedef OhosAuthTipCallback = OhosCallable;

/// Provides APIs for user authentication. The user authentication widget is supported. Before using the APIs
/// of UserAuthInstance, you must obtain a UserAuthInstance instance by using getUserAuthInstance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosUserAuthInstance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthInstance].
  const OhosUserAuthInstance(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUserAuthInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribes to the user authentication result.
  ///
  /// - `type$` — Event type. The value is result, which indicates the authentication result.
  /// - `callback` — Callback used to return the user authentication result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// 3. Parameter verification failed.
  /// - 12500002 - General operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'result', callback: IAuthCallback): void`.
  Future<void> on$(String type$, OhosIAuthCallback callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Turn on authentication tip event listening.
  ///
  /// - `type$` — Indicates the type of event.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 12500002 - General operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'authTip', callback: AuthTipCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from the user authentication result.
  ///
  /// NOTE:
  ///
  /// The UserAuthInstance instance used to invoke this API must be the one used to subscribe to the event.
  ///
  /// - `type$` — Event type. The value is result, which indicates the authentication result.
  /// - `callback` — Callback to unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// 3. Parameter verification failed.
  /// - 12500002 - General operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'result', callback?: IAuthCallback): void`.
  Future<void> off(String type$, [OhosIAuthCallback? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Turn off authentication tip event listening.
  ///
  /// - `type$` — Indicates the type of event.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 12500002 - General operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'authTip', callback?: AuthTipCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Starts authentication.
  ///
  /// NOTE:
  ///
  /// Each UserAuthInstance can be used for authentication only once.
  ///
  /// Starting from API version 20, only system applications can apply for the
  /// ohos.permission.USER_AUTH_FROM_BACKGROUND permission.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. Possible causes:
  ///
  /// 1. No permission to access biometric.
  ///
  /// 2. No permission to start authentication from background.
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Incorrect parameter types.
  /// - 12500002 - General operation error.
  /// - 12500003 - Authentication canceled.
  /// - 12500005 - The authentication type is not supported.
  /// - 12500006 - The authentication trust level is not supported.
  /// - 12500009 - Authentication is locked out.
  /// - 12500010 - The type of credential has not been enrolled.
  /// - 12500011 - Switched to the customized authentication process.
  /// - 12500013 - Operation failed because of PIN expired.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC or ohos.permission.USER_AUTH_FROM_BACKGROUND`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Cancels this authentication.
  ///
  /// NOTE:
  ///
  /// UserAuthInstance must be the instance being authenticated.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Incorrect parameter types.
  /// - 12500002 - General operation error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BIOMETRIC`.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
}

/// Enumerates the authentication result codes.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosUserAuthResultCode {
  /// The authentication is successful.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SUCCESS = 12500000;
  /// The authentication failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FAIL = 12500001;
  /// A general operation error occurred.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_ERROR = 12500002;
  /// The authentication is canceled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CANCELED = 12500003;
  /// The authentication has timed out.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TIMEOUT = 12500004;
  /// The authentication type is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_NOT_SUPPORT = 12500005;
  /// The authentication trust level is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TRUST_LEVEL_NOT_SUPPORT = 12500006;
  /// The system does not respond.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const BUSY = 12500007;
  /// Indicates that the paramter is out of range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 20.
  static const INVALID_PARAMETERS = 12500008;
  /// The authentication executor is locked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOCKED = 12500009;
  /// The user has not enrolled the specified system identity authentication credential.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NOT_ENROLLED = 12500010;
  /// The user cancels the system authentication and selects a custom authentication of the application.
  /// The caller needs to launch the custom authentication page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CANCELED_FROM_WIDGET = 12500011;
  /// The authentication failed because the lock screen password has expired.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PIN_EXPIRED = 12500013;
}

/// Accesses the values of [OhosUserAuthResultCode] through its SDK namespace.
extension type const OhosUserAuthResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthResultCodeValues].
  const OhosUserAuthResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserAuthResultCode.SUCCESS].
  num get SUCCESS => OhosUserAuthResultCode.SUCCESS;
  /// The SDK value [OhosUserAuthResultCode.FAIL].
  num get FAIL => OhosUserAuthResultCode.FAIL;
  /// The SDK value [OhosUserAuthResultCode.GENERAL_ERROR].
  num get GENERAL_ERROR => OhosUserAuthResultCode.GENERAL_ERROR;
  /// The SDK value [OhosUserAuthResultCode.CANCELED].
  num get CANCELED => OhosUserAuthResultCode.CANCELED;
  /// The SDK value [OhosUserAuthResultCode.TIMEOUT].
  num get TIMEOUT => OhosUserAuthResultCode.TIMEOUT;
  /// The SDK value [OhosUserAuthResultCode.TYPE_NOT_SUPPORT].
  num get TYPE_NOT_SUPPORT => OhosUserAuthResultCode.TYPE_NOT_SUPPORT;
  /// The SDK value [OhosUserAuthResultCode.TRUST_LEVEL_NOT_SUPPORT].
  num get TRUST_LEVEL_NOT_SUPPORT => OhosUserAuthResultCode.TRUST_LEVEL_NOT_SUPPORT;
  /// The SDK value [OhosUserAuthResultCode.BUSY].
  num get BUSY => OhosUserAuthResultCode.BUSY;
  /// The SDK value [OhosUserAuthResultCode.INVALID_PARAMETERS].
  num get INVALID_PARAMETERS => OhosUserAuthResultCode.INVALID_PARAMETERS;
  /// The SDK value [OhosUserAuthResultCode.LOCKED].
  num get LOCKED => OhosUserAuthResultCode.LOCKED;
  /// The SDK value [OhosUserAuthResultCode.NOT_ENROLLED].
  num get NOT_ENROLLED => OhosUserAuthResultCode.NOT_ENROLLED;
  /// The SDK value [OhosUserAuthResultCode.CANCELED_FROM_WIDGET].
  num get CANCELED_FROM_WIDGET => OhosUserAuthResultCode.CANCELED_FROM_WIDGET;
  /// The SDK value [OhosUserAuthResultCode.PIN_EXPIRED].
  num get PIN_EXPIRED => OhosUserAuthResultCode.PIN_EXPIRED;
}

/// The named SDK exports of `@ohos.userIAM.userAuth`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.userIAM.userAuth`.
const exports = OhosExports(OhosTarget.module('@ohos.userIAM.userAuth'));

/// Entry point for `@ohos.userIAM.userAuth`.
const api = OhosUserAuth(OhosTarget.module('@ohos.userIAM.userAuth', ['default']));
