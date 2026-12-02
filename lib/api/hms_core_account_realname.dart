// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.account.realname` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// RealName module.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosRealName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRealName].
  const OhosRealName(OhosTarget $target) : this._($target);
  /// Verify the facial recognition of a HUAWEI ID user. This function uses a promise to return the result.
  /// Note: This function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `request` — Facial recognition verification request parameters.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// Function startFacialRecognitionVerification can not work correctly due to limited device capabilities.
  /// - 1002500001 - The network is unavailable.
  /// - 1002500002 - The user has not logged in with HUAWEI ID.
  /// - 1002500003 - Failed to check the fingerprint of the application bundle.
  /// - 1002500004 - The application does not have the required permissions.
  /// - 1002500005 - The user canceled the verification of the HUAWEI ID.
  /// - 1002500006 - Internal error.
  /// - 1002500008 - Real-name verification is not supported for the HUAWEI ID.
  /// - 1002500011 - Your face does not match your facial image as proof of identity.
  /// - 1002500012 - No real-name information is found for the HUAWEI ID.
  /// - 1002500013 - Your name and ID number do not match.
  /// - 1002500014 - Too many real-name verification attempts.
  /// - 1002500015 - The verificationToken parameter is incorrectly set.
  /// - 1002500016 - This device does not support this API.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function startFacialRecognitionVerification(context: common.Context, request: FacialRecognitionVerificationRequest): Promise<FacialRecognitionVerificationResult>`.
  Future<OhosFacialRecognitionVerificationResult> startFacialRecognitionVerification(sdk1.OhosContext context, OhosFacialRecognitionVerificationRequest request) => $target.$call<OhosFacialRecognitionVerificationResult>('startFacialRecognitionVerification', [context, request]);
  /// Enumerates the error codes of the realName.
  ///
  /// Accesses the SDK members of [OhosRealNameErrorCodeValues].
  OhosRealNameErrorCodeValues get RealNameErrorCode => OhosRealNameErrorCodeValues($target.$child('RealNameErrorCode'));
}

/// Enumerates the error codes of the realName.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosRealNameErrorCode {
  /// The network is unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NETWORK_ERROR = 1002500001;
  /// The user has not logged in with HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ACCOUNT_NOT_LOGGED_IN = 1002500002;
  /// Failed to check the fingerprint of the application bundle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1002500003;
  /// The application does not have the required permissions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PERMISSION_CHECK_ERROR = 1002500004;
  /// The user canceled the verification of the HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_CANCELED = 1002500005;
  /// Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const INTERNAL_ERROR = 1002500006;
  /// Real-name verification is not supported for the HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const REAL_NAME_UNSUPPORTED = 1002500008;
  /// Real-name channel verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const REAL_NAME_VERIFICATION_ERROR = 1002500009;
  /// Your face does not match your facial image as proof of identity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FACE_NOT_MATCH = 1002500011;
  /// No real-name information is found for the HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const REAL_NAME_NOT_EXIST = 1002500012;
  /// Your name and ID number do not match, or you may have recently changed your household registration
  /// or reported the loss of your ID card and had a new card issued.
  /// This identity information has not yet been synchronized with the Ministry of Public Security.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NAME_AND_ID_NUMBER_NOT_MATCH = 1002500013;
  /// Too many real-name verification attempts. Try again 24 hours later.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const TOO_MANY_ATTEMPTS = 1002500014;
  /// The verificationToken parameter is incorrectly set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const VERIFICATION_TOKEN_INCORRECT = 1002500015;
  /// This device does not support this API.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DEVICE_NOT_SUPPORTED = 1002500016;
}

/// Accesses the values of [OhosRealNameErrorCode] through its SDK namespace.
extension type const OhosRealNameErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRealNameErrorCodeValues].
  const OhosRealNameErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRealNameErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosRealNameErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosRealNameErrorCode.ACCOUNT_NOT_LOGGED_IN].
  num get ACCOUNT_NOT_LOGGED_IN => OhosRealNameErrorCode.ACCOUNT_NOT_LOGGED_IN;
  /// The SDK value [OhosRealNameErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR].
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosRealNameErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  /// The SDK value [OhosRealNameErrorCode.PERMISSION_CHECK_ERROR].
  num get PERMISSION_CHECK_ERROR => OhosRealNameErrorCode.PERMISSION_CHECK_ERROR;
  /// The SDK value [OhosRealNameErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosRealNameErrorCode.USER_CANCELED;
  /// The SDK value [OhosRealNameErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosRealNameErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosRealNameErrorCode.REAL_NAME_UNSUPPORTED].
  num get REAL_NAME_UNSUPPORTED => OhosRealNameErrorCode.REAL_NAME_UNSUPPORTED;
  /// The SDK value [OhosRealNameErrorCode.REAL_NAME_VERIFICATION_ERROR].
  num get REAL_NAME_VERIFICATION_ERROR => OhosRealNameErrorCode.REAL_NAME_VERIFICATION_ERROR;
  /// The SDK value [OhosRealNameErrorCode.FACE_NOT_MATCH].
  num get FACE_NOT_MATCH => OhosRealNameErrorCode.FACE_NOT_MATCH;
  /// The SDK value [OhosRealNameErrorCode.REAL_NAME_NOT_EXIST].
  num get REAL_NAME_NOT_EXIST => OhosRealNameErrorCode.REAL_NAME_NOT_EXIST;
  /// The SDK value [OhosRealNameErrorCode.NAME_AND_ID_NUMBER_NOT_MATCH].
  num get NAME_AND_ID_NUMBER_NOT_MATCH => OhosRealNameErrorCode.NAME_AND_ID_NUMBER_NOT_MATCH;
  /// The SDK value [OhosRealNameErrorCode.TOO_MANY_ATTEMPTS].
  num get TOO_MANY_ATTEMPTS => OhosRealNameErrorCode.TOO_MANY_ATTEMPTS;
  /// The SDK value [OhosRealNameErrorCode.VERIFICATION_TOKEN_INCORRECT].
  num get VERIFICATION_TOKEN_INCORRECT => OhosRealNameErrorCode.VERIFICATION_TOKEN_INCORRECT;
  /// The SDK value [OhosRealNameErrorCode.DEVICE_NOT_SUPPORTED].
  num get DEVICE_NOT_SUPPORTED => OhosRealNameErrorCode.DEVICE_NOT_SUPPORTED;
}

/// Defines the request to perform a facial recognition verification for a user who has signed in.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFacialRecognitionVerificationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFacialRecognitionVerificationRequest].
  const OhosFacialRecognitionVerificationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFacialRecognitionVerificationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FacialRecognitionVerificationRequest` record from its named fields for use in SDK calls.
  OhosFacialRecognitionVerificationRequest.options({required String verificationToken, String? state}) : this(OhosTarget.record({'verificationToken': verificationToken, if (state != null) 'state': state}));
  /// Identity verification token, which is obtained from the OpenRealName service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verificationToken: string`.
  Future<String> get verificationToken => $target.$get<String>('verificationToken');
  /// Writes [value] to [verificationToken].
  Future<void> setVerificationToken(String value) => $target.$set('verificationToken', value);
  /// An opaque value used by the client to maintain the state between the request and callback for
  /// preventing cross-site request forgery. It will be returned without being modified in the
  /// corresponding credential after a successful verification.
  /// The check rule for this parameter value is ^&#91;0-9a-zA-Z:/\.\-_&#93;{1,255}$.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
  /// Writes [value] to [state].
  Future<void> setState(String? value) => $target.$set('state', value);
}

/// Defines the result of facial recognition verification for a user who has signed in.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFacialRecognitionVerificationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFacialRecognitionVerificationResult].
  const OhosFacialRecognitionVerificationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFacialRecognitionVerificationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FacialRecognitionVerificationResult` record from its named fields for use in SDK calls.
  OhosFacialRecognitionVerificationResult.options({required String facialRecognitionVerificationToken, String? state}) : this(OhosTarget.record({'facialRecognitionVerificationToken': facialRecognitionVerificationToken, if (state != null) 'state': state}));
  /// Facial recognition verify token returned upon verification success.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly facialRecognitionVerificationToken: string`.
  Future<String> get facialRecognitionVerificationToken => $target.$get<String>('facialRecognitionVerificationToken');
  /// An opaque value used by the client to maintain the state between the request and callback for
  /// preventing cross-site request forgery. It will be returned without being modified in the
  /// corresponding credential after a successful verification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.RealNameVerify`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
}

/// The named SDK exports of `@hms.core.account.realname`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.account.realname`.
const exports = OhosExports(OhosTarget.module('@hms.core.account.realname'));

/// Entry point for `@hms.core.account.realname`.
const api = OhosRealName(OhosTarget.module('@hms.core.account.realname', ['default']));
