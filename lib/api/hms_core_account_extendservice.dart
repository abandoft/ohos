// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.account.extendservice` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// Definition of extendService module.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosExtendService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtendService].
  const OhosExtendService(OhosTarget $target) : this._($target);
  /// Verifies the identity of a HUAWEI ID. This function uses a promise to return the result.
  /// Note: This function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `request` — Indicates the verification request parameters.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1001600001 - The network is unavailable.
  /// - 1001600002 - The user has not logged in with HUAWEI ID.
  /// - 1001600003 - Failed to check the fingerprint of the application bundle.
  /// - 1001600004 - The application does not have the required permissions.
  /// - 1001600005 - The user canceled the current operation.
  /// - 1001600006 - The requested verification factors are unavailable on the device.
  /// - 1001600007 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function verifyAccount(context: common.Context, request: VerifyRequest): Promise<VerifyResult>`.
  Future<OhosVerifyResult> verifyAccount(sdk1.OhosContext context, OhosVerifyRequest request) => $target.$call<OhosVerifyResult>('verifyAccount', [context, request]);
  /// Verifies the identity of a HUAWEI ID. This function uses an asynchronous callback to return the result.
  /// Note: This function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `request` — Indicates the verification request parameters.
  /// - `callback` — Indicates the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1001600001 - The network is unavailable.
  /// - 1001600002 - The user has not logged in with HUAWEI ID.
  /// - 1001600003 - Failed to check the fingerprint of the application bundle.
  /// - 1001600004 - The application does not have the required permissions.
  /// - 1001600005 - The user canceled the current operation.
  /// - 1001600006 - The requested verification factors are unavailable on the device.
  /// - 1001600007 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function verifyAccount(context: common.Context, request: VerifyRequest, callback: AsyncCallback<VerifyResult>): void`.
  Future<void> verifyAccount2(sdk1.OhosContext context, OhosVerifyRequest request, OhosCallable callback) => $target.$call<void>('verifyAccount', [context, request, ohosCompletion(callback)]);
  /// Opens the account center page. This function uses a promise to return the result.
  /// Note: The function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001600001 - The network is unavailable.
  /// - 1001600002 - The user has not logged in with HUAWEI ID.
  /// - 1001600003 - Failed to check the fingerprint of the application bundle.
  /// - 1001600004 - The application does not have the required permissions.
  /// - 1001600007 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startAccountCenter(context: common.Context): Promise<void>`.
  Future<void> startAccountCenter(sdk1.OhosContext context) => $target.$call<void>('startAccountCenter', [context]);
  /// Opens the account center page. This function uses an asynchronous callback to return the result.
  /// Note: This function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `callback` — Indicates the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001600001 - The network is unavailable.
  /// - 1001600002 - The user has not logged in with HUAWEI ID.
  /// - 1001600003 - Failed to check the fingerprint of the application bundle.
  /// - 1001600004 - The application does not have the required permissions.
  /// - 1001600007 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startAccountCenter(context: common.Context, callback: AsyncCallback<void>): void`.
  Future<void> startAccountCenter2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('startAccountCenter', [context, ohosCompletion(callback)]);
  /// Enumerates the error codes of the extendService.
  ///
  /// Accesses the SDK members of [OhosExtendErrorCodeValues].
  OhosExtendErrorCodeValues get ExtendErrorCode => OhosExtendErrorCodeValues($target.$child('ExtendErrorCode'));
  /// Enumerates the ID types.
  ///
  /// Accesses the SDK members of [OhosIdTypeValues].
  OhosIdTypeValues get IdType => OhosIdTypeValues($target.$child('IdType'));
  /// Enumerates the risk levels.
  ///
  /// Accesses the SDK members of [OhosRiskLevelValues].
  OhosRiskLevelValues get RiskLevel => OhosRiskLevelValues($target.$child('RiskLevel'));
}

/// Enumerates the error codes of the extendService.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosExtendErrorCode {
  /// Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const INVALID_PARAMETER = 401;
  /// The network is unavailable.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NETWORK_ERROR = 1001600001;
  /// The user has not logged in with HUAWEI ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ACCOUNT_NOT_LOGGED_IN = 1001600002;
  /// Failed to check the fingerprint of the application bundle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1001600003;
  /// The application does not have the required permissions.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const PERMISSION_CHECK_ERROR = 1001600004;
  /// The user canceled the current operation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const USER_CANCELED = 1001600005;
  /// The requested verification factors are unavailable on the device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const VERIFICATION_FACTOR_UNAVAILABLE = 1001600006;
  /// Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const INTERNAL_ERROR = 1001600007;
}

/// Accesses the values of [OhosExtendErrorCode] through its SDK namespace.
extension type const OhosExtendErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtendErrorCodeValues].
  const OhosExtendErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtendErrorCode.INVALID_PARAMETER].
  num get INVALID_PARAMETER => OhosExtendErrorCode.INVALID_PARAMETER;
  /// The SDK value [OhosExtendErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosExtendErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosExtendErrorCode.ACCOUNT_NOT_LOGGED_IN].
  num get ACCOUNT_NOT_LOGGED_IN => OhosExtendErrorCode.ACCOUNT_NOT_LOGGED_IN;
  /// The SDK value [OhosExtendErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR].
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosExtendErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  /// The SDK value [OhosExtendErrorCode.PERMISSION_CHECK_ERROR].
  num get PERMISSION_CHECK_ERROR => OhosExtendErrorCode.PERMISSION_CHECK_ERROR;
  /// The SDK value [OhosExtendErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosExtendErrorCode.USER_CANCELED;
  /// The SDK value [OhosExtendErrorCode.VERIFICATION_FACTOR_UNAVAILABLE].
  num get VERIFICATION_FACTOR_UNAVAILABLE => OhosExtendErrorCode.VERIFICATION_FACTOR_UNAVAILABLE;
  /// The SDK value [OhosExtendErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosExtendErrorCode.INTERNAL_ERROR;
}

/// Enumerates the ID types.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosIdType {
  /// UID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const USER_ID = 1;
  /// OpenID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const OPEN_ID = 2;
  /// UnionID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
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

/// Enumerates the risk levels.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosRiskLevel {
  /// Low risk level.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const LOW = 1;
  /// High risk level.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const HIGH = 2;
}

/// Accesses the values of [OhosRiskLevel] through its SDK namespace.
extension type const OhosRiskLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRiskLevelValues].
  const OhosRiskLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRiskLevel.LOW].
  num get LOW => OhosRiskLevel.LOW;
  /// The SDK value [OhosRiskLevel.HIGH].
  num get HIGH => OhosRiskLevel.HIGH;
}

/// Defines the request used for verifying a user who has logged in.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosVerifyRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerifyRequest].
  const OhosVerifyRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVerifyRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VerifyRequest` record from its named fields for use in SDK calls.
  OhosVerifyRequest.options({required num idType, required String idValue, required String sceneId, required num riskLevel, required String nonce}) : this(OhosTarget.record({'idType': idType, 'idValue': idValue, 'sceneId': sceneId, 'riskLevel': riskLevel, 'nonce': nonce}));
  /// Type of the ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `idType: IdType`.
  Future<num> get idType => $target.$get<num>('idType');
  /// Writes [value] to [idType].
  Future<void> setIdType(num value) => $target.$set('idType', value);
  /// ID of the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `idValue: string`.
  Future<String> get idValue => $target.$get<String>('idValue');
  /// Writes [value] to [idValue].
  Future<void> setIdValue(String value) => $target.$set('idValue', value);
  /// Scenario that triggers the identity verification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sceneId: string`.
  Future<String> get sceneId => $target.$get<String>('sceneId');
  /// Writes [value] to [sceneId].
  Future<void> setSceneId(String value) => $target.$set('sceneId', value);
  /// Risk level of the scenario.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `riskLevel: RiskLevel`.
  Future<num> get riskLevel => $target.$get<num>('riskLevel');
  /// Writes [value] to [riskLevel].
  Future<void> setRiskLevel(num value) => $target.$set('riskLevel', value);
  /// Nonce to be passed to the identity provider for preventing anti-replay attacks. It will be
  /// included in verifyToken. The maximum length cannot exceed 64 characters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nonce: string`.
  Future<String> get nonce => $target.$get<String>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(String value) => $target.$set('nonce', value);
}

/// Defines the result returned by verifyAccount().
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosVerifyResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerifyResult].
  const OhosVerifyResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVerifyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VerifyResult` record from its named fields for use in SDK calls.
  OhosVerifyResult.options({required String verifyToken}) : this(OhosTarget.record({'verifyToken': verifyToken}));
  /// A JSON Web Token (JWT) returned by the verification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ExtendService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly verifyToken: string`.
  Future<String> get verifyToken => $target.$get<String>('verifyToken');
}

/// The named SDK exports of `@hms.core.account.extendservice`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.account.extendservice`.
const exports = OhosExports(OhosTarget.module('@hms.core.account.extendservice'));

/// Entry point for `@hms.core.account.extendservice`.
const api = OhosExtendService(OhosTarget.module('@hms.core.account.extendservice', ['default']));
