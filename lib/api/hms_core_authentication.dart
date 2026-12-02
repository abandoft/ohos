// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.authentication` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// Authentication module.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAuthentication._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthentication].
  const OhosAuthentication(OhosTarget $target) : this._($target);
  /// The class of an authentication request.
  ///
  /// Accesses the SDK members of [OhosAuthenticationRequestClass].
  OhosAuthenticationRequestClass get AuthenticationRequest => OhosAuthenticationRequestClass($target.$child('AuthenticationRequest'));
  /// The class of an authentication response.
  ///
  /// Accesses the SDK members of [OhosAuthenticationResponseClass].
  OhosAuthenticationResponseClass get AuthenticationResponse => OhosAuthenticationResponseClass($target.$child('AuthenticationResponse'));
  /// The class of an authentication provider.
  ///
  /// Accesses the SDK members of [OhosAuthenticationProviderClass].
  OhosAuthenticationProviderClass get AuthenticationProvider => OhosAuthenticationProviderClass($target.$child('AuthenticationProvider'));
  /// Enumerates the cryptographic algorithms to be used with the JSON Web Signature (JWS).
  ///
  /// Accesses the SDK members of [OhosIdTokenSignAlgorithmValues].
  OhosIdTokenSignAlgorithmValues get IdTokenSignAlgorithm => OhosIdTokenSignAlgorithmValues($target.$child('IdTokenSignAlgorithm'));
  /// Enumerates the authentication error codes returned in callback invoked after executeRequest() is called.
  ///
  /// Accesses the SDK members of [OhosAuthenticationErrorCodeValues].
  OhosAuthenticationErrorCodeValues get AuthenticationErrorCode => OhosAuthenticationErrorCodeValues($target.$child('AuthenticationErrorCode'));
  /// Enumerates the ID types.
  ///
  /// Accesses the SDK members of [OhosIdTypeValues].
  OhosIdTypeValues get IdType => OhosIdTypeValues($target.$child('IdType'));
  /// Defines the possible values for the HUAWEI ID state of a user.
  ///
  /// Accesses the SDK members of [OhosStateValues].
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  /// Defines the possible values for the mobile number consistency state.
  ///
  /// Accesses the SDK members of [OhosConsistencyStateValues].
  OhosConsistencyStateValues get ConsistencyState => OhosConsistencyStateValues($target.$child('ConsistencyState'));
  /// Defines the request for an application or an atomic service to log in with HUAWEI ID to obtain the OpenID
  /// and UnionID.
  ///
  /// Accesses the SDK members of [OhosLoginWithHuaweiIDRequestClass].
  OhosLoginWithHuaweiIDRequestClass get LoginWithHuaweiIDRequest => OhosLoginWithHuaweiIDRequestClass($target.$child('LoginWithHuaweiIDRequest'));
  /// Defines the request for an application or atomic service to ask authorization with the HUAWEI ID to apply for
  /// more user information.
  ///
  /// Accesses the SDK members of [OhosAuthorizationWithHuaweiIDRequestClass].
  OhosAuthorizationWithHuaweiIDRequestClass get AuthorizationWithHuaweiIDRequest => OhosAuthorizationWithHuaweiIDRequestClass($target.$child('AuthorizationWithHuaweiIDRequest'));
  /// Defines the request for an application or atomic service to cancel the scopes authorized by the HUAWEI ID service.
  ///
  /// Accesses the SDK members of [OhosCancelAuthorizationRequestClass].
  OhosCancelAuthorizationRequestClass get CancelAuthorizationRequest => OhosCancelAuthorizationRequestClass($target.$child('CancelAuthorizationRequest'));
  /// Defines the response to the login request returned by the HUAWEI ID service.
  ///
  /// Accesses the SDK members of [OhosLoginWithHuaweiIDResponseClass].
  OhosLoginWithHuaweiIDResponseClass get LoginWithHuaweiIDResponse => OhosLoginWithHuaweiIDResponseClass($target.$child('LoginWithHuaweiIDResponse'));
  /// Defines the response to the authorization request returned by the HUAWEI ID service.
  ///
  /// Accesses the SDK members of [OhosAuthorizationWithHuaweiIDResponseClass].
  OhosAuthorizationWithHuaweiIDResponseClass get AuthorizationWithHuaweiIDResponse => OhosAuthorizationWithHuaweiIDResponseClass($target.$child('AuthorizationWithHuaweiIDResponse'));
  /// Defines the response to the request for canceling the authorization returned by the HUAWEI ID service.
  ///
  /// Accesses the SDK members of [OhosCancelAuthorizationResponseClass].
  OhosCancelAuthorizationResponseClass get CancelAuthorizationResponse => OhosCancelAuthorizationResponseClass($target.$child('CancelAuthorizationResponse'));
  /// Provides methods for implementing the authentication service.
  ///
  /// Accesses the SDK members of [OhosHuaweiIDProviderClass].
  OhosHuaweiIDProviderClass get HuaweiIDProvider => OhosHuaweiIDProviderClass($target.$child('HuaweiIDProvider'));
  /// The class of an authentication controller.
  ///
  /// Accesses the SDK members of [OhosAuthenticationControllerClass].
  OhosAuthenticationControllerClass get AuthenticationController => OhosAuthenticationControllerClass($target.$child('AuthenticationController'));
}

/// The class of an authentication request.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAuthenticationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationRequest].
  const OhosAuthenticationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAuthenticationRequest].
extension type const OhosAuthenticationRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationRequestClass].
  const OhosAuthenticationRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `AuthenticationRequest` instance with its default constructor.
  Future<OhosAuthenticationRequest> construct() => $target.$new<OhosAuthenticationRequest>([]);
}

/// The class of an authentication response.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAuthenticationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationResponse].
  const OhosAuthenticationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAuthenticationResponse].
extension type const OhosAuthenticationResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationResponseClass].
  const OhosAuthenticationResponseClass(OhosTarget $target) : this._($target);
  /// Creates a native `AuthenticationResponse` instance with its default constructor.
  Future<OhosAuthenticationResponse> construct() => $target.$new<OhosAuthenticationResponse>([]);
}

/// The class of an authentication provider.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAuthenticationProvider._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationProvider].
  const OhosAuthenticationProvider(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticationProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAuthenticationProvider].
extension type const OhosAuthenticationProviderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationProviderClass].
  const OhosAuthenticationProviderClass(OhosTarget $target) : this._($target);
  /// Creates a native `AuthenticationProvider` instance with its default constructor.
  Future<OhosAuthenticationProvider> construct() => $target.$new<OhosAuthenticationProvider>([]);
}

/// Enumerates the cryptographic algorithms to be used with the JSON Web Signature (JWS).
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosIdTokenSignAlgorithm {
  /// RSASSA-PSS using SHA-256 and MGF1 with SHA-256
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const PS256 = 1;
  /// RSASSA-PKCS1-v1_5 using SHA-256
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const RS256 = 2;
}

/// Accesses the values of [OhosIdTokenSignAlgorithm] through its SDK namespace.
extension type const OhosIdTokenSignAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIdTokenSignAlgorithmValues].
  const OhosIdTokenSignAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIdTokenSignAlgorithm.PS256].
  num get PS256 => OhosIdTokenSignAlgorithm.PS256;
  /// The SDK value [OhosIdTokenSignAlgorithm.RS256].
  num get RS256 => OhosIdTokenSignAlgorithm.RS256;
}

/// Enumerates the authentication error codes returned in callback invoked after executeRequest() is called.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosAuthenticationErrorCode {
  /// The user has not logged in with HUAWEI ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ACCOUNT_NOT_LOGGED_IN = 1001502001;
  /// The application is not authorized.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const APP_NOT_AUTHORIZED = 1001502002;
  /// Invalid input parameter value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const PARAMETER_INVALID = 1001502003;
  /// Network error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NETWORK_ERROR = 1001502005;
  /// Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const INTERNAL_ERROR = 1001502009;
  /// Failed to check the fingerprint of the app bundle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1001500001;
  /// The user canceled the authorization.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const USER_CANCELED = 1001502012;
  /// The app does not have the required scopes or permissions.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const SCOPE_OR_PERMISSION_NOT_REQUESTED = 1001502014;
  /// This error code is reported when a request is already being processed.
  /// This error code does not need to be handled.
  /// Your app needs to implement click control to prevent too many requests caused by continuous clicks.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const DUPLICATE_REQUEST_REJECTED = 1001500002;
  /// The scopes or permissions are not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SCOPE_OR_PERRMISSION_UNSUPPORTED = 1001500003;
  /// The account does not support this function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNSUPPORTED = 1001500004;
  /// This function is restricted from being called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const REQUEST_RESTRICTED = 1001500005;
}

/// Accesses the values of [OhosAuthenticationErrorCode] through its SDK namespace.
extension type const OhosAuthenticationErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationErrorCodeValues].
  const OhosAuthenticationErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthenticationErrorCode.ACCOUNT_NOT_LOGGED_IN].
  num get ACCOUNT_NOT_LOGGED_IN => OhosAuthenticationErrorCode.ACCOUNT_NOT_LOGGED_IN;
  /// The SDK value [OhosAuthenticationErrorCode.APP_NOT_AUTHORIZED].
  num get APP_NOT_AUTHORIZED => OhosAuthenticationErrorCode.APP_NOT_AUTHORIZED;
  /// The SDK value [OhosAuthenticationErrorCode.PARAMETER_INVALID].
  num get PARAMETER_INVALID => OhosAuthenticationErrorCode.PARAMETER_INVALID;
  /// The SDK value [OhosAuthenticationErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosAuthenticationErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosAuthenticationErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosAuthenticationErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosAuthenticationErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR].
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosAuthenticationErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  /// The SDK value [OhosAuthenticationErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosAuthenticationErrorCode.USER_CANCELED;
  /// The SDK value [OhosAuthenticationErrorCode.SCOPE_OR_PERMISSION_NOT_REQUESTED].
  num get SCOPE_OR_PERMISSION_NOT_REQUESTED => OhosAuthenticationErrorCode.SCOPE_OR_PERMISSION_NOT_REQUESTED;
  /// The SDK value [OhosAuthenticationErrorCode.DUPLICATE_REQUEST_REJECTED].
  num get DUPLICATE_REQUEST_REJECTED => OhosAuthenticationErrorCode.DUPLICATE_REQUEST_REJECTED;
  /// The SDK value [OhosAuthenticationErrorCode.SCOPE_OR_PERRMISSION_UNSUPPORTED].
  num get SCOPE_OR_PERRMISSION_UNSUPPORTED => OhosAuthenticationErrorCode.SCOPE_OR_PERRMISSION_UNSUPPORTED;
  /// The SDK value [OhosAuthenticationErrorCode.UNSUPPORTED].
  num get UNSUPPORTED => OhosAuthenticationErrorCode.UNSUPPORTED;
  /// The SDK value [OhosAuthenticationErrorCode.REQUEST_RESTRICTED].
  num get REQUEST_RESTRICTED => OhosAuthenticationErrorCode.REQUEST_RESTRICTED;
}

/// Enumerates the ID types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosIdType {
  /// UID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_ID = 1;
  /// OpenID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const OPEN_ID = 2;
  /// UnionID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNION_ID = 3;
}

/// Accesses the values of [OhosIdType] through its SDK namespace.
extension type const OhosIdTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIdTypeValues].
  const OhosIdTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIdType.USER_ID].
  num get USER_ID => OhosIdType.USER_ID;
  /// The SDK value [OhosIdType.OPEN_ID].
  num get OPEN_ID => OhosIdType.OPEN_ID;
  /// The SDK value [OhosIdType.UNION_ID].
  num get UNION_ID => OhosIdType.UNION_ID;
}

/// Defines the possible values for the HUAWEI ID state of a user.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosState {
  /// The user hasn't established a relationship with login HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNLOGGED_IN = 0;
  /// The user is authorized.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const AUTHORIZED = 1;
  /// The given user's authorization has been revoked and they should be signed out.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNAUTHORIZED = 2;
}

/// Accesses the values of [OhosState] through its SDK namespace.
extension type const OhosStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateValues].
  const OhosStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosState.UNLOGGED_IN].
  num get UNLOGGED_IN => OhosState.UNLOGGED_IN;
  /// The SDK value [OhosState.AUTHORIZED].
  num get AUTHORIZED => OhosState.AUTHORIZED;
  /// The SDK value [OhosState.UNAUTHORIZED].
  num get UNAUTHORIZED => OhosState.UNAUTHORIZED;
}

/// Defines the request for get HUAWEI ID state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosStateRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateRequest].
  const OhosStateRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStateRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StateRequest` record from its named fields for use in SDK calls.
  OhosStateRequest.options({required num idType, required String idValue}) : this(OhosTarget.record({'idType': idType, 'idValue': idValue}));
  /// Type of the ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `idType: IdType`.
  Future<num> get idType => $target.$get<num>('idType');
  /// Writes [value] to [idType].
  Future<void> setIdType(num value) => $target.$set('idType', value);
  /// ID of the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `idValue: string`.
  Future<String> get idValue => $target.$get<String>('idValue');
  /// Writes [value] to [idValue].
  Future<void> setIdValue(String value) => $target.$set('idValue', value);
}

/// Defines the response for get HUAWEI ID state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosStateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateResult].
  const OhosStateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StateResult` record from its named fields for use in SDK calls.
  OhosStateResult.options({required num state}) : this(OhosTarget.record({'state': state}));
  /// Type of the state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: State`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Defines the request for get mobile number consistency state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
extension type const OhosConsistencyRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsistencyRequest].
  const OhosConsistencyRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsistencyRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConsistencyRequest` record from its named fields for use in SDK calls.
  OhosConsistencyRequest.options({required num idType, required String idValue, required String mobileNumber}) : this(OhosTarget.record({'idType': idType, 'idValue': idValue, 'mobileNumber': mobileNumber}));
  /// Type of the ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `idType: IdType`.
  Future<num> get idType => $target.$get<num>('idType');
  /// Writes [value] to [idType].
  Future<void> setIdType(num value) => $target.$set('idType', value);
  /// ID of the user. The maximum length cannot exceed 256 characters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `idValue: string`.
  Future<String> get idValue => $target.$get<String>('idValue');
  /// Writes [value] to [idValue].
  Future<void> setIdValue(String value) => $target.$set('idValue', value);
  /// The mobile number that needs to be verified for consistency.
  /// The maximum length cannot exceed 256 characters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `mobileNumber: string`.
  Future<String> get mobileNumber => $target.$get<String>('mobileNumber');
  /// Writes [value] to [mobileNumber].
  Future<void> setMobileNumber(String value) => $target.$set('mobileNumber', value);
}

/// Defines the possible values for the mobile number consistency state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
abstract final class OhosConsistencyState {
  /// The mobile number that needs to be verified and the mobile number associated with the HUAWEI ID
  /// and the mobile number with the current device is consistent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  static const CONSISTENT = 0;
  /// The mobile number that needs to be verified and the mobile number with the current device is inconsistent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  static const INCONSISTENT_WITH_DEVICES = 1;
  /// The mobile number that needs to be verified and the mobile number associated with the HUAWEI ID is inconsistent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  static const INCONSISTENT = 2;
}

/// Accesses the values of [OhosConsistencyState] through its SDK namespace.
extension type const OhosConsistencyStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsistencyStateValues].
  const OhosConsistencyStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConsistencyState.CONSISTENT].
  num get CONSISTENT => OhosConsistencyState.CONSISTENT;
  /// The SDK value [OhosConsistencyState.INCONSISTENT_WITH_DEVICES].
  num get INCONSISTENT_WITH_DEVICES => OhosConsistencyState.INCONSISTENT_WITH_DEVICES;
  /// The SDK value [OhosConsistencyState.INCONSISTENT].
  num get INCONSISTENT => OhosConsistencyState.INCONSISTENT;
}

/// Defines the response for get the mobile number consistency state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
extension type const OhosConsistencyResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsistencyResult].
  const OhosConsistencyResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsistencyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConsistencyResult` record from its named fields for use in SDK calls.
  OhosConsistencyResult.options({required num state}) : this(OhosTarget.record({'state': state}));
  /// Type of the mobile number consistency state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `state: ConsistencyState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Defines the request for an application or an atomic service to log in with HUAWEI ID to obtain the OpenID
/// and UnionID.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLoginWithHuaweiIDRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDRequest].
  const OhosLoginWithHuaweiIDRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginWithHuaweiIDRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoginWithHuaweiIDRequest` record from its named fields for use in SDK calls.
  OhosLoginWithHuaweiIDRequest.options({bool? forceLogin, String? state, String? nonce, num? idTokenSignAlgorithm}) : this(OhosTarget.record({if (forceLogin != null) 'forceLogin': forceLogin, if (state != null) 'state': state, if (nonce != null) 'nonce': nonce, if (idTokenSignAlgorithm != null) 'idTokenSignAlgorithm': idTokenSignAlgorithm}));
  /// Accesses the members inherited from [OhosAuthenticationRequest] on this value.
  OhosAuthenticationRequest get asAuthenticationRequest => OhosAuthenticationRequest($target);
  /// Whether the user needs to be logged in. If the value is true and user is logged out, the login
  /// UI will be started. In addition, the LoginWithHuaweiIDRequest must be executed in the ArkUI page context,
  /// or an exception will be thrown.
  /// If the value is false and the user is logged out, an error will be returned
  /// when LoginWithHuaweiIDRequest is executed.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `forceLogin?: boolean`.
  Future<bool?> get forceLogin => $target.$getOptional<bool?>('forceLogin');
  /// Writes [value] to [forceLogin].
  Future<void> setForceLogin(bool? value) => $target.$set('forceLogin', value);
  /// An opaque value used by the client to maintain the state between the request and callback
  /// for preventing cross-site request forgery. It will be returned without being modified in the
  /// corresponding credential after a successful login.
  /// The check rule for this parameter value is ^&#91;0-9a-zA-Z:/\.\-_&#93;{1,255}$.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
  /// Writes [value] to [state].
  Future<void> setState(String? value) => $target.$set('state', value);
  /// Nonce to be passed to the identity provider for preventing anti-replay attacks. It will be
  /// included in IDToken.
  /// The check rule for this parameter value is ^&#91;0-9a-zA-Z:/\.\-_&#93;{1,255}$.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nonce?: string`.
  Future<String?> get nonce => $target.$getOptional<String?>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(String? value) => $target.$set('nonce', value);
  /// Signing algorithm used for IDToken. The default algorithm is PS256.
  ///
  /// Available since API 10.
  ///
  /// Default: IdTokenSignAlgorithm.PS256
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `idTokenSignAlgorithm?: IdTokenSignAlgorithm`.
  Future<num?> get idTokenSignAlgorithm => $target.$getOptional<num?>('idTokenSignAlgorithm');
  /// Writes [value] to [idTokenSignAlgorithm].
  Future<void> setIdTokenSignAlgorithm(num? value) => $target.$set('idTokenSignAlgorithm', value);
}

/// Accesses the constructor and static members of [OhosLoginWithHuaweiIDRequest].
extension type const OhosLoginWithHuaweiIDRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDRequestClass].
  const OhosLoginWithHuaweiIDRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `LoginWithHuaweiIDRequest` instance with its default constructor.
  Future<OhosLoginWithHuaweiIDRequest> construct() => $target.$new<OhosLoginWithHuaweiIDRequest>([]);
}

/// Defines the request for an application or atomic service to ask authorization with the HUAWEI ID to apply for
/// more user information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAuthorizationWithHuaweiIDRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationWithHuaweiIDRequest].
  const OhosAuthorizationWithHuaweiIDRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationWithHuaweiIDRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationWithHuaweiIDRequest` record from its named fields for use in SDK calls.
  OhosAuthorizationWithHuaweiIDRequest.options({List<String>? scopes, List<String>? permissions, bool? forceAuthorization, String? state, String? nonce, num? idTokenSignAlgorithm, bool? supportAtomicService}) : this(OhosTarget.record({if (scopes != null) 'scopes': scopes, if (permissions != null) 'permissions': permissions, if (forceAuthorization != null) 'forceAuthorization': forceAuthorization, if (state != null) 'state': state, if (nonce != null) 'nonce': nonce, if (idTokenSignAlgorithm != null) 'idTokenSignAlgorithm': idTokenSignAlgorithm, if (supportAtomicService != null) 'supportAtomicService': supportAtomicService}));
  /// Accesses the members inherited from [OhosAuthenticationRequest] on this value.
  OhosAuthenticationRequest get asAuthenticationRequest => OhosAuthenticationRequest($target);
  /// User information requested by the application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scopes?: string[]`.
  Future<List<String>?> get scopes => $target.$getOptional<List<String>?>('scopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [scopes].
  Future<void> setScopes(List<String>? value) => $target.$set('scopes', value);
  /// Permissions requested by the application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `permissions?: string[]`.
  Future<List<String>?> get permissions => $target.$getOptional<List<String>?>('permissions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [permissions].
  Future<void> setPermissions(List<String>? value) => $target.$set('permissions', value);
  /// Whether the user needs to be logged in. If the value is true and user is logged out, the login
  /// UI will be started. In addition, the AuthorizationWithHuaweiIDRequest must be executed in the ArkUI page context,
  /// or an exception will be thrown.
  /// If the value is false and the user is logged out, an error will be returned when
  /// AuthorizationWithHuaweiIDRequest is executed.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forceAuthorization?: boolean`.
  Future<bool?> get forceAuthorization => $target.$getOptional<bool?>('forceAuthorization');
  /// Writes [value] to [forceAuthorization].
  Future<void> setForceAuthorization(bool? value) => $target.$set('forceAuthorization', value);
  /// An opaque value used by the client to maintain the state between the request and callback for
  /// preventing cross-site request forgery. It will be returned without being modified in the
  /// corresponding credential after a successful authentication.
  /// The check rule for this parameter value is ^&#91;0-9a-zA-Z:/\.\-_&#93;{1,255}$.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
  /// Writes [value] to [state].
  Future<void> setState(String? value) => $target.$set('state', value);
  /// Nonce to be passed to the identity provider for preventing anti-replay attacks. It will be
  /// included in IDToken.
  /// The check rule for this parameter value is ^&#91;0-9a-zA-Z:/\.\-_&#93;{1,255}$.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `nonce?: string`.
  Future<String?> get nonce => $target.$getOptional<String?>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(String? value) => $target.$set('nonce', value);
  /// Signing algorithm used for IDToken. The default algorithm is PS256.
  ///
  /// Available since API 10.
  ///
  /// Default: IdTokenSignAlgorithm.PS256
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `idTokenSignAlgorithm?: IdTokenSignAlgorithm`.
  Future<num?> get idTokenSignAlgorithm => $target.$getOptional<num?>('idTokenSignAlgorithm');
  /// Writes [value] to [idTokenSignAlgorithm].
  Future<void> setIdTokenSignAlgorithm(num? value) => $target.$set('idTokenSignAlgorithm', value);
  /// Allows the atomic service to obtain the HUAWEI ID avatar and nickname through the profile scope.
  ///
  /// Available since API 19.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `supportAtomicService?: boolean`.
  Future<bool?> get supportAtomicService => $target.$getOptional<bool?>('supportAtomicService');
  /// Writes [value] to [supportAtomicService].
  Future<void> setSupportAtomicService(bool? value) => $target.$set('supportAtomicService', value);
}

/// Accesses the constructor and static members of [OhosAuthorizationWithHuaweiIDRequest].
extension type const OhosAuthorizationWithHuaweiIDRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationWithHuaweiIDRequestClass].
  const OhosAuthorizationWithHuaweiIDRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `AuthorizationWithHuaweiIDRequest` instance with its default constructor.
  Future<OhosAuthorizationWithHuaweiIDRequest> construct() => $target.$new<OhosAuthorizationWithHuaweiIDRequest>([]);
}

/// Defines the request for an application or atomic service to cancel the scopes authorized by the HUAWEI ID service.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCancelAuthorizationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCancelAuthorizationRequest].
  const OhosCancelAuthorizationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCancelAuthorizationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CancelAuthorizationRequest` record from its named fields for use in SDK calls.
  OhosCancelAuthorizationRequest.options({String? state}) : this(OhosTarget.record({if (state != null) 'state': state}));
  /// Accesses the members inherited from [OhosAuthenticationRequest] on this value.
  OhosAuthenticationRequest get asAuthenticationRequest => OhosAuthenticationRequest($target);
  /// An opaque value used by the client to maintain the state between the request and callback for
  /// preventing cross-site request forgery.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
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

/// Accesses the constructor and static members of [OhosCancelAuthorizationRequest].
extension type const OhosCancelAuthorizationRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCancelAuthorizationRequestClass].
  const OhosCancelAuthorizationRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `CancelAuthorizationRequest` instance with its default constructor.
  Future<OhosCancelAuthorizationRequest> construct() => $target.$new<OhosCancelAuthorizationRequest>([]);
}

/// Defines the credential returned for a successful login with the HUAWEI ID.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLoginWithHuaweiIDCredential._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDCredential].
  const OhosLoginWithHuaweiIDCredential(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginWithHuaweiIDCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoginWithHuaweiIDCredential` record from its named fields for use in SDK calls.
  OhosLoginWithHuaweiIDCredential.options({String? authorizationCode, String? idToken, required String openID, required String unionID}) : this(OhosTarget.record({if (authorizationCode != null) 'authorizationCode': authorizationCode, if (idToken != null) 'idToken': idToken, 'openID': openID, 'unionID': unionID}));
  /// Token used by the application to interact with the server.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly authorizationCode?: string`.
  Future<String?> get authorizationCode => $target.$getOptional<String?>('authorizationCode');
  /// JSON Web Token (JWT) that ensures secure transfer of the user information to the application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly idToken?: string`.
  Future<String?> get idToken => $target.$getOptional<String?>('idToken');
  /// OpenID associated with the HUAWEI ID. It is a unique user ID that varies with the applications used by the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly openID: string`.
  Future<String> get openID => $target.$get<String>('openID');
  /// UnionID associated with the HUAWEI ID. It is a unique user ID that remains the same
  /// across the applications used by the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly unionID: string`.
  Future<String> get unionID => $target.$get<String>('unionID');
}

/// Defines the credential returned for a successful authorization of the HUAWEI ID.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAuthorizationWithHuaweiIDCredential._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationWithHuaweiIDCredential].
  const OhosAuthorizationWithHuaweiIDCredential(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationWithHuaweiIDCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationWithHuaweiIDCredential` record from its named fields for use in SDK calls.
  OhosAuthorizationWithHuaweiIDCredential.options({String? authorizationCode, String? idToken, String? openID, String? unionID, String? avatarUri, String? nickName, String? email, List<String>? authorizedScopes, Map<String, Object?>? extraInfo}) : this(OhosTarget.record({if (authorizationCode != null) 'authorizationCode': authorizationCode, if (idToken != null) 'idToken': idToken, if (openID != null) 'openID': openID, if (unionID != null) 'unionID': unionID, if (avatarUri != null) 'avatarUri': avatarUri, if (nickName != null) 'nickName': nickName, if (email != null) 'email': email, if (authorizedScopes != null) 'authorizedScopes': authorizedScopes, if (extraInfo != null) 'extraInfo': extraInfo}));
  /// Token used by the application to interact with the server.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly authorizationCode?: string`.
  Future<String?> get authorizationCode => $target.$getOptional<String?>('authorizationCode');
  /// JWT that ensures secure transfer of the user information to the app.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly idToken?: string`.
  Future<String?> get idToken => $target.$getOptional<String?>('idToken');
  /// OpenID associated with the HUAWEI ID. It is a unique user ID that varies with the applications used by the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly openID?: string`.
  Future<String?> get openID => $target.$getOptional<String?>('openID');
  /// UnionID associated with the HUAWEI ID. It is a unique user ID that remains the same
  /// across the applications used by the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly unionID?: string`.
  Future<String?> get unionID => $target.$getOptional<String?>('unionID');
  /// URI of the user avatar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly avatarUri?: string`.
  Future<String?> get avatarUri => $target.$getOptional<String?>('avatarUri');
  /// Nick name of the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly nickName?: string`.
  Future<String?> get nickName => $target.$getOptional<String?>('nickName');
  /// Email address of the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly email?: string`.
  Future<String?> get email => $target.$getOptional<String?>('email');
  /// Information that can be accessed by the application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly authorizedScopes?: string[]`.
  Future<List<String>?> get authorizedScopes => $target.$getOptional<List<String>?>('authorizedScopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Extra information of the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly extraInfo?: Record<string, Object>`.
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
}

/// Defines the response to the login request returned by the HUAWEI ID service.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLoginWithHuaweiIDResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDResponse].
  const OhosLoginWithHuaweiIDResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginWithHuaweiIDResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoginWithHuaweiIDResponse` record from its named fields for use in SDK calls.
  OhosLoginWithHuaweiIDResponse.options({OhosLoginWithHuaweiIDCredential? data, String? state}) : this(OhosTarget.record({if (data != null) 'data': data, if (state != null) 'state': state}));
  /// Accesses the members inherited from [OhosAuthenticationResponse] on this value.
  OhosAuthenticationResponse get asAuthenticationResponse => OhosAuthenticationResponse($target);
  /// User credential returned by the HUAWEI ID service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly data?: LoginWithHuaweiIDCredential`.
  Future<OhosLoginWithHuaweiIDCredential?> get data => $target.$getOptional<OhosLoginWithHuaweiIDCredential?>('data');
  /// An arbitrary string that the application provides to the request that generates the credential.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
}

/// Accesses the constructor and static members of [OhosLoginWithHuaweiIDResponse].
extension type const OhosLoginWithHuaweiIDResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDResponseClass].
  const OhosLoginWithHuaweiIDResponseClass(OhosTarget $target) : this._($target);
  /// Creates a native `LoginWithHuaweiIDResponse` instance with its default constructor.
  Future<OhosLoginWithHuaweiIDResponse> construct() => $target.$new<OhosLoginWithHuaweiIDResponse>([]);
}

/// Defines the response to the authorization request returned by the HUAWEI ID service.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAuthorizationWithHuaweiIDResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationWithHuaweiIDResponse].
  const OhosAuthorizationWithHuaweiIDResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationWithHuaweiIDResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationWithHuaweiIDResponse` record from its named fields for use in SDK calls.
  OhosAuthorizationWithHuaweiIDResponse.options({OhosAuthorizationWithHuaweiIDCredential? data, String? state}) : this(OhosTarget.record({if (data != null) 'data': data, if (state != null) 'state': state}));
  /// Accesses the members inherited from [OhosAuthenticationResponse] on this value.
  OhosAuthenticationResponse get asAuthenticationResponse => OhosAuthenticationResponse($target);
  /// User credential returned by the HUAWEI ID service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly data?: AuthorizationWithHuaweiIDCredential`.
  Future<OhosAuthorizationWithHuaweiIDCredential?> get data => $target.$getOptional<OhosAuthorizationWithHuaweiIDCredential?>('data');
  /// An arbitrary string that the application provides to the request that generates the credential.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
}

/// Accesses the constructor and static members of [OhosAuthorizationWithHuaweiIDResponse].
extension type const OhosAuthorizationWithHuaweiIDResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationWithHuaweiIDResponseClass].
  const OhosAuthorizationWithHuaweiIDResponseClass(OhosTarget $target) : this._($target);
  /// Creates a native `AuthorizationWithHuaweiIDResponse` instance with its default constructor.
  Future<OhosAuthorizationWithHuaweiIDResponse> construct() => $target.$new<OhosAuthorizationWithHuaweiIDResponse>([]);
}

/// Defines the response to the request for canceling the authorization returned by the HUAWEI ID service.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCancelAuthorizationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCancelAuthorizationResponse].
  const OhosCancelAuthorizationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCancelAuthorizationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CancelAuthorizationResponse` record from its named fields for use in SDK calls.
  OhosCancelAuthorizationResponse.options({String? state}) : this(OhosTarget.record({if (state != null) 'state': state}));
  /// Accesses the members inherited from [OhosAuthenticationResponse] on this value.
  OhosAuthenticationResponse get asAuthenticationResponse => OhosAuthenticationResponse($target);
  /// An arbitrary string that the application provides to the request for canceling the authorization.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
}

/// Accesses the constructor and static members of [OhosCancelAuthorizationResponse].
extension type const OhosCancelAuthorizationResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCancelAuthorizationResponseClass].
  const OhosCancelAuthorizationResponseClass(OhosTarget $target) : this._($target);
  /// Creates a native `CancelAuthorizationResponse` instance with its default constructor.
  Future<OhosCancelAuthorizationResponse> construct() => $target.$new<OhosCancelAuthorizationResponse>([]);
}

/// Provides methods for implementing the authentication service.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosHuaweiIDProvider._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuaweiIDProvider].
  const OhosHuaweiIDProvider(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuaweiIDProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAuthenticationProvider] on this value.
  OhosAuthenticationProvider get asAuthenticationProvider => OhosAuthenticationProvider($target);
  /// Creates a login request with default scopes and permissions.
  /// Then, executeRequest() will be called.
  ///
  /// Returns the LoginWithHuaweiIDRequest object,
  /// which is passed to { AuthenticationController }.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createLoginWithHuaweiIDRequest(): LoginWithHuaweiIDRequest`.
  Future<OhosLoginWithHuaweiIDRequest> createLoginWithHuaweiIDRequest() => $target.$call<OhosLoginWithHuaweiIDRequest>('createLoginWithHuaweiIDRequest', []);
  /// Creates an authorization request.
  /// You need to fill in parameters in the request. Then, executeRequest() will be called.
  ///
  /// Returns the AuthorizationWithHuaweiIDRequest object,
  /// which is passed to { AuthenticationController }.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createAuthorizationWithHuaweiIDRequest(): AuthorizationWithHuaweiIDRequest`.
  Future<OhosAuthorizationWithHuaweiIDRequest> createAuthorizationWithHuaweiIDRequest() => $target.$call<OhosAuthorizationWithHuaweiIDRequest>('createAuthorizationWithHuaweiIDRequest', []);
  /// Creates a request for canceling the authorization.
  /// Then, executeRequest() will be called.
  ///
  /// Returns the CancelAuthorizationRequest object,
  /// which is passed to { AuthenticationController }.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createCancelAuthorizationRequest(): CancelAuthorizationRequest`.
  Future<OhosCancelAuthorizationRequest> createCancelAuthorizationRequest() => $target.$call<OhosCancelAuthorizationRequest>('createCancelAuthorizationRequest', []);
  /// Get HUAWEI ID state for the given user.
  ///
  /// - `request` — Indicates the getHuaweiIDState request parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 12300001 - System service works abnormally.
  /// - 1001502003 - Invalid input parameter value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHuaweiIDState(request: StateRequest): Promise<StateResult>`.
  Future<OhosStateResult> getHuaweiIDState(OhosStateRequest request) => $target.$call<OhosStateResult>('getHuaweiIDState', [request]);
  /// Get the mobile number consistency state.
  ///
  /// - `request` — Indicates the getMobileNumberConsistency request parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Function getMobileNumberConsistency can not work correctly due to limited device capabilities.
  /// - 1001500001 - Failed to check the fingerprint of the app bundle.
  /// - 1001500004 - The account does not support this function.
  /// - 1001500005 - This function is restricted from being called.
  /// - 1001502001 - The user has not logged in with HUAWEI ID.
  /// - 1001502002 - The application is not authorized.
  /// - 1001502005 - Network error.
  /// - 1001502009 - Internal error.
  /// - 1001502014 - The app does not have the required scopes or permissions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getMobileNumberConsistency(request: ConsistencyRequest): Promise<ConsistencyResult>`.
  Future<OhosConsistencyResult> getMobileNumberConsistency(OhosConsistencyRequest request) => $target.$call<OhosConsistencyResult>('getMobileNumberConsistency', [request]);
}

/// Accesses the constructor and static members of [OhosHuaweiIDProvider].
extension type const OhosHuaweiIDProviderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuaweiIDProviderClass].
  const OhosHuaweiIDProviderClass(OhosTarget $target) : this._($target);
  /// Creates a native `HuaweiIDProvider` instance with its default constructor.
  Future<OhosHuaweiIDProvider> construct() => $target.$new<OhosHuaweiIDProvider>([]);
}

/// The class of an authentication controller.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAuthenticationController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationController].
  const OhosAuthenticationController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticationController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Executes the specified authentication request.
  ///
  /// - `request` — Indicates the authentication request.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 12300001 - System service works abnormally.
  /// - 1001502001 - The user has not logged in with HUAWEI ID.
  /// - 1001502002 - The application is not authorized.
  /// - 1001502003 - Invalid input parameter value.
  /// - 1001502005 - Network error.
  /// - 1001502009 - Internal error.
  /// - 1001500001 - Failed to check the fingerprint of the app bundle.
  /// - 1001502012 - The user canceled the authorization.
  /// - 1001502014 - The app does not have the required scopes or permissions.
  /// - 1001500002 - This error code is reported when a request is already being processed.
  /// - 1001500003 - The scopes or permissions are not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `executeRequest(request: AuthenticationRequest): Promise<AuthenticationResponse>`.
  Future<OhosAuthenticationResponse> executeRequest(OhosAuthenticationRequest request) => $target.$call<OhosAuthenticationResponse>('executeRequest', [request]);
  /// Executes the specified authentication request.
  ///
  /// - `request` — Indicates the authentication request.
  /// - `callback` — Indicates the callback for getting the response.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 12300001 - System service works abnormally.
  /// - 1001502001 - The user has not logged in with HUAWEI ID.
  /// - 1001502002 - The application is not authorized.
  /// - 1001502003 - Invalid input parameter value.
  /// - 1001502005 - Network error.
  /// - 1001502009 - Internal error.
  /// - 1001500001 - Failed to check the fingerprint of the app bundle.
  /// - 1001502012 - The user canceled the authorization.
  /// - 1001502014 - The app does not have the required scopes or permissions.
  /// - 1001500002 - This error code is reported when a request is already being processed.
  /// - 1001500003 - The scopes or permissions are not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `executeRequest(request: AuthenticationRequest, callback: AsyncCallback<AuthenticationResponse, Record<string, Object>>): void`.
  Future<void> executeRequest2(OhosAuthenticationRequest request, OhosCallable callback) => $target.$call<void>('executeRequest', [request, ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosAuthenticationController].
extension type const OhosAuthenticationControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationControllerClass].
  const OhosAuthenticationControllerClass(OhosTarget $target) : this._($target);
  /// Constructs the specified authentication controller.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.Auth`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(context?: common.Context)`.
  Future<OhosAuthenticationController> construct([sdk1.OhosContext? context]) => $target.$new<OhosAuthenticationController>([context ?? ohosOmitted]);
}

/// The named SDK exports of `@hms.core.authentication`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.authentication`.
const exports = OhosExports(OhosTarget.module('@hms.core.authentication'));

/// Entry point for `@hms.core.authentication`.
const api = OhosAuthentication(OhosTarget.module('@hms.core.authentication', ['default']));
