// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosAuthentication(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationRequestClass get AuthenticationRequest => OhosAuthenticationRequestClass($target.$child('AuthenticationRequest'));
  OhosAuthenticationResponseClass get AuthenticationResponse => OhosAuthenticationResponseClass($target.$child('AuthenticationResponse'));
  OhosAuthenticationProviderClass get AuthenticationProvider => OhosAuthenticationProviderClass($target.$child('AuthenticationProvider'));
  OhosIdTokenSignAlgorithmValues get IdTokenSignAlgorithm => OhosIdTokenSignAlgorithmValues($target.$child('IdTokenSignAlgorithm'));
  OhosAuthenticationErrorCodeValues get AuthenticationErrorCode => OhosAuthenticationErrorCodeValues($target.$child('AuthenticationErrorCode'));
  OhosIdTypeValues get IdType => OhosIdTypeValues($target.$child('IdType'));
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  OhosConsistencyStateValues get ConsistencyState => OhosConsistencyStateValues($target.$child('ConsistencyState'));
  OhosLoginWithHuaweiIDRequestClass get LoginWithHuaweiIDRequest => OhosLoginWithHuaweiIDRequestClass($target.$child('LoginWithHuaweiIDRequest'));
  OhosAuthorizationWithHuaweiIDRequestClass get AuthorizationWithHuaweiIDRequest => OhosAuthorizationWithHuaweiIDRequestClass($target.$child('AuthorizationWithHuaweiIDRequest'));
  OhosCancelAuthorizationRequestClass get CancelAuthorizationRequest => OhosCancelAuthorizationRequestClass($target.$child('CancelAuthorizationRequest'));
  OhosLoginWithHuaweiIDResponseClass get LoginWithHuaweiIDResponse => OhosLoginWithHuaweiIDResponseClass($target.$child('LoginWithHuaweiIDResponse'));
  OhosAuthorizationWithHuaweiIDResponseClass get AuthorizationWithHuaweiIDResponse => OhosAuthorizationWithHuaweiIDResponseClass($target.$child('AuthorizationWithHuaweiIDResponse'));
  OhosCancelAuthorizationResponseClass get CancelAuthorizationResponse => OhosCancelAuthorizationResponseClass($target.$child('CancelAuthorizationResponse'));
  OhosHuaweiIDProviderClass get HuaweiIDProvider => OhosHuaweiIDProviderClass($target.$child('HuaweiIDProvider'));
  OhosAuthenticationControllerClass get AuthenticationController => OhosAuthenticationControllerClass($target.$child('AuthenticationController'));
}

extension type const OhosAuthenticationRequest(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAuthenticationRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAuthenticationRequest> construct() => $target.$new<OhosAuthenticationRequest>([]);
}

extension type const OhosAuthenticationResponse(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAuthenticationResponseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAuthenticationResponse> construct() => $target.$new<OhosAuthenticationResponse>([]);
}

extension type const OhosAuthenticationProvider(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAuthenticationProviderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAuthenticationProvider> construct() => $target.$new<OhosAuthenticationProvider>([]);
}

abstract final class OhosIdTokenSignAlgorithm {
  static const PS256 = 1;
  static const RS256 = 2;
}

extension type const OhosIdTokenSignAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get PS256 => OhosIdTokenSignAlgorithm.PS256;
  num get RS256 => OhosIdTokenSignAlgorithm.RS256;
}

abstract final class OhosAuthenticationErrorCode {
  static const ACCOUNT_NOT_LOGGED_IN = 1001502001;
  static const APP_NOT_AUTHORIZED = 1001502002;
  static const PARAMETER_INVALID = 1001502003;
  static const NETWORK_ERROR = 1001502005;
  static const INTERNAL_ERROR = 1001502009;
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1001500001;
  static const USER_CANCELED = 1001502012;
  static const SCOPE_OR_PERMISSION_NOT_REQUESTED = 1001502014;
  static const DUPLICATE_REQUEST_REJECTED = 1001500002;
  static const SCOPE_OR_PERRMISSION_UNSUPPORTED = 1001500003;
  static const UNSUPPORTED = 1001500004;
  static const REQUEST_RESTRICTED = 1001500005;
}

extension type const OhosAuthenticationErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get ACCOUNT_NOT_LOGGED_IN => OhosAuthenticationErrorCode.ACCOUNT_NOT_LOGGED_IN;
  num get APP_NOT_AUTHORIZED => OhosAuthenticationErrorCode.APP_NOT_AUTHORIZED;
  num get PARAMETER_INVALID => OhosAuthenticationErrorCode.PARAMETER_INVALID;
  num get NETWORK_ERROR => OhosAuthenticationErrorCode.NETWORK_ERROR;
  num get INTERNAL_ERROR => OhosAuthenticationErrorCode.INTERNAL_ERROR;
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosAuthenticationErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  num get USER_CANCELED => OhosAuthenticationErrorCode.USER_CANCELED;
  num get SCOPE_OR_PERMISSION_NOT_REQUESTED => OhosAuthenticationErrorCode.SCOPE_OR_PERMISSION_NOT_REQUESTED;
  num get DUPLICATE_REQUEST_REJECTED => OhosAuthenticationErrorCode.DUPLICATE_REQUEST_REJECTED;
  num get SCOPE_OR_PERRMISSION_UNSUPPORTED => OhosAuthenticationErrorCode.SCOPE_OR_PERRMISSION_UNSUPPORTED;
  num get UNSUPPORTED => OhosAuthenticationErrorCode.UNSUPPORTED;
  num get REQUEST_RESTRICTED => OhosAuthenticationErrorCode.REQUEST_RESTRICTED;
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

abstract final class OhosState {
  static const UNLOGGED_IN = 0;
  static const AUTHORIZED = 1;
  static const UNAUTHORIZED = 2;
}

extension type const OhosStateValues(OhosTarget $target) implements OhosTarget {
  num get UNLOGGED_IN => OhosState.UNLOGGED_IN;
  num get AUTHORIZED => OhosState.AUTHORIZED;
  num get UNAUTHORIZED => OhosState.UNAUTHORIZED;
}

extension type const OhosStateRequest(OhosTarget $target) implements OhosTarget {
  OhosStateRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStateRequest.options({required num idType, required String idValue}) : this(OhosTarget.record({'idType': idType, 'idValue': idValue}));
  Future<num> get idType => $target.$get<num>('idType');
  Future<void> setIdType(num value) => $target.$set('idType', value);
  Future<String> get idValue => $target.$get<String>('idValue');
  Future<void> setIdValue(String value) => $target.$set('idValue', value);
}

extension type const OhosStateResult(OhosTarget $target) implements OhosTarget {
  OhosStateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStateResult.options({required num state}) : this(OhosTarget.record({'state': state}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosConsistencyRequest(OhosTarget $target) implements OhosTarget {
  OhosConsistencyRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConsistencyRequest.options({required num idType, required String idValue, required String mobileNumber}) : this(OhosTarget.record({'idType': idType, 'idValue': idValue, 'mobileNumber': mobileNumber}));
  Future<num> get idType => $target.$get<num>('idType');
  Future<void> setIdType(num value) => $target.$set('idType', value);
  Future<String> get idValue => $target.$get<String>('idValue');
  Future<void> setIdValue(String value) => $target.$set('idValue', value);
  Future<String> get mobileNumber => $target.$get<String>('mobileNumber');
  Future<void> setMobileNumber(String value) => $target.$set('mobileNumber', value);
}

abstract final class OhosConsistencyState {
  static const CONSISTENT = 0;
  static const INCONSISTENT_WITH_DEVICES = 1;
  static const INCONSISTENT = 2;
}

extension type const OhosConsistencyStateValues(OhosTarget $target) implements OhosTarget {
  num get CONSISTENT => OhosConsistencyState.CONSISTENT;
  num get INCONSISTENT_WITH_DEVICES => OhosConsistencyState.INCONSISTENT_WITH_DEVICES;
  num get INCONSISTENT => OhosConsistencyState.INCONSISTENT;
}

extension type const OhosConsistencyResult(OhosTarget $target) implements OhosTarget {
  OhosConsistencyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConsistencyResult.options({required num state}) : this(OhosTarget.record({'state': state}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosLoginWithHuaweiIDRequest(OhosTarget $target) implements OhosTarget {
  OhosLoginWithHuaweiIDRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoginWithHuaweiIDRequest.options({bool? forceLogin, String? state, String? nonce, num? idTokenSignAlgorithm}) : this(OhosTarget.record({if (forceLogin != null) 'forceLogin': forceLogin, if (state != null) 'state': state, if (nonce != null) 'nonce': nonce, if (idTokenSignAlgorithm != null) 'idTokenSignAlgorithm': idTokenSignAlgorithm}));
  OhosAuthenticationRequest get asAuthenticationRequest => OhosAuthenticationRequest($target);
  Future<bool?> get forceLogin => $target.$getOptional<bool?>('forceLogin');
  Future<void> setForceLogin(bool? value) => $target.$set('forceLogin', value);
  Future<String?> get state => $target.$getOptional<String?>('state');
  Future<void> setState(String? value) => $target.$set('state', value);
  Future<String?> get nonce => $target.$getOptional<String?>('nonce');
  Future<void> setNonce(String? value) => $target.$set('nonce', value);
  Future<num?> get idTokenSignAlgorithm => $target.$getOptional<num?>('idTokenSignAlgorithm');
  Future<void> setIdTokenSignAlgorithm(num? value) => $target.$set('idTokenSignAlgorithm', value);
}

extension type const OhosLoginWithHuaweiIDRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLoginWithHuaweiIDRequest> construct() => $target.$new<OhosLoginWithHuaweiIDRequest>([]);
}

extension type const OhosAuthorizationWithHuaweiIDRequest(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationWithHuaweiIDRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationWithHuaweiIDRequest.options({List<String>? scopes, List<String>? permissions, bool? forceAuthorization, String? state, String? nonce, num? idTokenSignAlgorithm, bool? supportAtomicService}) : this(OhosTarget.record({if (scopes != null) 'scopes': scopes, if (permissions != null) 'permissions': permissions, if (forceAuthorization != null) 'forceAuthorization': forceAuthorization, if (state != null) 'state': state, if (nonce != null) 'nonce': nonce, if (idTokenSignAlgorithm != null) 'idTokenSignAlgorithm': idTokenSignAlgorithm, if (supportAtomicService != null) 'supportAtomicService': supportAtomicService}));
  OhosAuthenticationRequest get asAuthenticationRequest => OhosAuthenticationRequest($target);
  Future<List<String>?> get scopes => $target.$getOptional<List<String>?>('scopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setScopes(List<String>? value) => $target.$set('scopes', value);
  Future<List<String>?> get permissions => $target.$getOptional<List<String>?>('permissions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPermissions(List<String>? value) => $target.$set('permissions', value);
  Future<bool?> get forceAuthorization => $target.$getOptional<bool?>('forceAuthorization');
  Future<void> setForceAuthorization(bool? value) => $target.$set('forceAuthorization', value);
  Future<String?> get state => $target.$getOptional<String?>('state');
  Future<void> setState(String? value) => $target.$set('state', value);
  Future<String?> get nonce => $target.$getOptional<String?>('nonce');
  Future<void> setNonce(String? value) => $target.$set('nonce', value);
  Future<num?> get idTokenSignAlgorithm => $target.$getOptional<num?>('idTokenSignAlgorithm');
  Future<void> setIdTokenSignAlgorithm(num? value) => $target.$set('idTokenSignAlgorithm', value);
  Future<bool?> get supportAtomicService => $target.$getOptional<bool?>('supportAtomicService');
  Future<void> setSupportAtomicService(bool? value) => $target.$set('supportAtomicService', value);
}

extension type const OhosAuthorizationWithHuaweiIDRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAuthorizationWithHuaweiIDRequest> construct() => $target.$new<OhosAuthorizationWithHuaweiIDRequest>([]);
}

extension type const OhosCancelAuthorizationRequest(OhosTarget $target) implements OhosTarget {
  OhosCancelAuthorizationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCancelAuthorizationRequest.options({String? state}) : this(OhosTarget.record({if (state != null) 'state': state}));
  OhosAuthenticationRequest get asAuthenticationRequest => OhosAuthenticationRequest($target);
  Future<String?> get state => $target.$getOptional<String?>('state');
  Future<void> setState(String? value) => $target.$set('state', value);
}

extension type const OhosCancelAuthorizationRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCancelAuthorizationRequest> construct() => $target.$new<OhosCancelAuthorizationRequest>([]);
}

extension type const OhosLoginWithHuaweiIDCredential(OhosTarget $target) implements OhosTarget {
  OhosLoginWithHuaweiIDCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoginWithHuaweiIDCredential.options({String? authorizationCode, String? idToken, required String openID, required String unionID}) : this(OhosTarget.record({if (authorizationCode != null) 'authorizationCode': authorizationCode, if (idToken != null) 'idToken': idToken, 'openID': openID, 'unionID': unionID}));
  Future<String?> get authorizationCode => $target.$getOptional<String?>('authorizationCode');
  Future<String?> get idToken => $target.$getOptional<String?>('idToken');
  Future<String> get openID => $target.$get<String>('openID');
  Future<String> get unionID => $target.$get<String>('unionID');
}

extension type const OhosAuthorizationWithHuaweiIDCredential(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationWithHuaweiIDCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationWithHuaweiIDCredential.options({String? authorizationCode, String? idToken, String? openID, String? unionID, String? avatarUri, String? nickName, String? email, List<String>? authorizedScopes, Map<String, Object?>? extraInfo}) : this(OhosTarget.record({if (authorizationCode != null) 'authorizationCode': authorizationCode, if (idToken != null) 'idToken': idToken, if (openID != null) 'openID': openID, if (unionID != null) 'unionID': unionID, if (avatarUri != null) 'avatarUri': avatarUri, if (nickName != null) 'nickName': nickName, if (email != null) 'email': email, if (authorizedScopes != null) 'authorizedScopes': authorizedScopes, if (extraInfo != null) 'extraInfo': extraInfo}));
  Future<String?> get authorizationCode => $target.$getOptional<String?>('authorizationCode');
  Future<String?> get idToken => $target.$getOptional<String?>('idToken');
  Future<String?> get openID => $target.$getOptional<String?>('openID');
  Future<String?> get unionID => $target.$getOptional<String?>('unionID');
  Future<String?> get avatarUri => $target.$getOptional<String?>('avatarUri');
  Future<String?> get nickName => $target.$getOptional<String?>('nickName');
  Future<String?> get email => $target.$getOptional<String?>('email');
  Future<List<String>?> get authorizedScopes => $target.$getOptional<List<String>?>('authorizedScopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
}

extension type const OhosLoginWithHuaweiIDResponse(OhosTarget $target) implements OhosTarget {
  OhosLoginWithHuaweiIDResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoginWithHuaweiIDResponse.options({OhosLoginWithHuaweiIDCredential? data, String? state}) : this(OhosTarget.record({if (data != null) 'data': data, if (state != null) 'state': state}));
  OhosAuthenticationResponse get asAuthenticationResponse => OhosAuthenticationResponse($target);
  Future<OhosLoginWithHuaweiIDCredential?> get data => $target.$getOptional<OhosLoginWithHuaweiIDCredential?>('data');
  Future<String?> get state => $target.$getOptional<String?>('state');
}

extension type const OhosLoginWithHuaweiIDResponseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLoginWithHuaweiIDResponse> construct() => $target.$new<OhosLoginWithHuaweiIDResponse>([]);
}

extension type const OhosAuthorizationWithHuaweiIDResponse(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationWithHuaweiIDResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationWithHuaweiIDResponse.options({OhosAuthorizationWithHuaweiIDCredential? data, String? state}) : this(OhosTarget.record({if (data != null) 'data': data, if (state != null) 'state': state}));
  OhosAuthenticationResponse get asAuthenticationResponse => OhosAuthenticationResponse($target);
  Future<OhosAuthorizationWithHuaweiIDCredential?> get data => $target.$getOptional<OhosAuthorizationWithHuaweiIDCredential?>('data');
  Future<String?> get state => $target.$getOptional<String?>('state');
}

extension type const OhosAuthorizationWithHuaweiIDResponseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAuthorizationWithHuaweiIDResponse> construct() => $target.$new<OhosAuthorizationWithHuaweiIDResponse>([]);
}

extension type const OhosCancelAuthorizationResponse(OhosTarget $target) implements OhosTarget {
  OhosCancelAuthorizationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCancelAuthorizationResponse.options({String? state}) : this(OhosTarget.record({if (state != null) 'state': state}));
  OhosAuthenticationResponse get asAuthenticationResponse => OhosAuthenticationResponse($target);
  Future<String?> get state => $target.$getOptional<String?>('state');
}

extension type const OhosCancelAuthorizationResponseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCancelAuthorizationResponse> construct() => $target.$new<OhosCancelAuthorizationResponse>([]);
}

extension type const OhosHuaweiIDProvider(OhosTarget $target) implements OhosTarget {
  OhosHuaweiIDProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticationProvider get asAuthenticationProvider => OhosAuthenticationProvider($target);
  /// ArkTS: `createLoginWithHuaweiIDRequest(): LoginWithHuaweiIDRequest`.
  Future<OhosLoginWithHuaweiIDRequest> createLoginWithHuaweiIDRequest() => $target.$call<OhosLoginWithHuaweiIDRequest>('createLoginWithHuaweiIDRequest', []);
  /// ArkTS: `createAuthorizationWithHuaweiIDRequest(): AuthorizationWithHuaweiIDRequest`.
  Future<OhosAuthorizationWithHuaweiIDRequest> createAuthorizationWithHuaweiIDRequest() => $target.$call<OhosAuthorizationWithHuaweiIDRequest>('createAuthorizationWithHuaweiIDRequest', []);
  /// ArkTS: `createCancelAuthorizationRequest(): CancelAuthorizationRequest`.
  Future<OhosCancelAuthorizationRequest> createCancelAuthorizationRequest() => $target.$call<OhosCancelAuthorizationRequest>('createCancelAuthorizationRequest', []);
  /// ArkTS: `getHuaweiIDState(request: StateRequest): Promise<StateResult>`.
  Future<OhosStateResult> getHuaweiIDState(OhosStateRequest request) => $target.$call<OhosStateResult>('getHuaweiIDState', [request]);
  /// ArkTS: `getMobileNumberConsistency(request: ConsistencyRequest): Promise<ConsistencyResult>`.
  Future<OhosConsistencyResult> getMobileNumberConsistency(OhosConsistencyRequest request) => $target.$call<OhosConsistencyResult>('getMobileNumberConsistency', [request]);
}

extension type const OhosHuaweiIDProviderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHuaweiIDProvider> construct() => $target.$new<OhosHuaweiIDProvider>([]);
}

extension type const OhosAuthenticationController(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `executeRequest(request: AuthenticationRequest): Promise<AuthenticationResponse>`.
  Future<OhosAuthenticationResponse> executeRequest(OhosAuthenticationRequest request) => $target.$call<OhosAuthenticationResponse>('executeRequest', [request]);
  /// ArkTS: `executeRequest(request: AuthenticationRequest, callback: AsyncCallback<AuthenticationResponse, Record<string, Object>>): void`.
  Future<void> executeRequest2(OhosAuthenticationRequest request, OhosCallable callback) => $target.$call<void>('executeRequest', [request, ohosCompletion(callback)]);
}

extension type const OhosAuthenticationControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(context?: common.Context)`.
  Future<OhosAuthenticationController> construct([sdk1.OhosContext? context]) => $target.$new<OhosAuthenticationController>([context ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.authentication'));

const api = OhosAuthentication(OhosTarget.module('@hms.core.authentication', ['default']));
