// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.account.minorsProtection` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// minorsProtection module.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMinorsProtection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMinorsProtection].
  const OhosMinorsProtection(OhosTarget $target) : this._($target);
  /// Checks whether the device supports minors mode.
  ///
  /// Returns: True if the device supports minors mode, false otherwise.
  ///
  /// SDK errors:
  /// - 1001502009 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function supportMinorsMode(): boolean`.
  Future<bool> supportMinorsMode() => $target.$call<bool>('supportMinorsMode', []);
  /// Gets the information about minors protection, such as minors protection mode and age group.
  ///
  /// Returns: minors protection information.
  ///
  /// SDK errors:
  /// - 1001502009 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getMinorsProtectionInfoSync(): MinorsProtectionInfo`.
  Future<OhosMinorsProtectionInfo> getMinorsProtectionInfoSync() => $target.$call<OhosMinorsProtectionInfo>('getMinorsProtectionInfoSync', []);
  /// Gets the information about minors protection, such as minors protection mode and age group.
  ///
  /// Returns: promise of minors protection information.
  ///
  /// SDK errors:
  /// - 1001502009 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getMinorsProtectionInfo(): Promise<MinorsProtectionInfo>`.
  Future<OhosMinorsProtectionInfo> getMinorsProtectionInfo() => $target.$call<OhosMinorsProtectionInfo>('getMinorsProtectionInfo', []);
  /// Start the password-verification page to verify minors protection credential.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: promise of verification result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001502009 - Internal error.
  /// - 1009900002 - The minors mode is not enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function verifyMinorsProtectionCredential(context: common.Context): Promise<boolean>`.
  Future<bool> verifyMinorsProtectionCredential(sdk1.OhosContext context) => $target.$call<bool>('verifyMinorsProtectionCredential', [context]);
  /// Lead user to start the page to turn on minors mode.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: promise of void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001502009 - Internal error.
  /// - 1009900003 - The user canceled the operation.
  /// - 1009900005 - The minors mode is already on.
  /// - 1009900007 - Unsupported HUAWEI ID.
  /// - 1009900011 - Service not available.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function leadToTurnOnMinorsMode(context: common.Context): Promise<void>`.
  Future<void> leadToTurnOnMinorsMode(sdk1.OhosContext context) => $target.$call<void>('leadToTurnOnMinorsMode', [context]);
  /// Lead user to start the page to turn off minors mode.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: promise of void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001502009 - Internal error.
  /// - 1009900003 - The user canceled the operation.
  /// - 1009900006 - The minors mode is already off.
  /// - 1009900011 - Service not available.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function leadToTurnOffMinorsMode(context: common.Context): Promise<void>`.
  Future<void> leadToTurnOffMinorsMode(sdk1.OhosContext context) => $target.$call<void>('leadToTurnOffMinorsMode', [context]);
  /// Enumerates the error codes of the extendService.
  ///
  /// Accesses the SDK members of [OhosMinorsModeErrorCodeValues].
  OhosMinorsModeErrorCodeValues get MinorsModeErrorCode => OhosMinorsModeErrorCodeValues($target.$child('MinorsModeErrorCode'));
}

/// Defines the information about minors protection.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMinorsProtectionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMinorsProtectionInfo].
  const OhosMinorsProtectionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMinorsProtectionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MinorsProtectionInfo` record from its named fields for use in SDK calls.
  OhosMinorsProtectionInfo.options({required bool minorsProtectionMode, OhosAgeGroup? ageGroup}) : this(OhosTarget.record({'minorsProtectionMode': minorsProtectionMode, if (ageGroup != null) 'ageGroup': ageGroup}));
  /// Minors protection mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minorsProtectionMode: boolean`.
  Future<bool> get minorsProtectionMode => $target.$get<bool>('minorsProtectionMode');
  /// Writes [value] to [minorsProtectionMode].
  Future<void> setMinorsProtectionMode(bool value) => $target.$set('minorsProtectionMode', value);
  /// Age group type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ageGroup?: AgeGroup`.
  Future<OhosAgeGroup?> get ageGroup => $target.$getOptional<OhosAgeGroup?>('ageGroup');
  /// Writes [value] to [ageGroup].
  Future<void> setAgeGroup(OhosAgeGroup? value) => $target.$set('ageGroup', value);
}

/// Defines the information about age group.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAgeGroup._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAgeGroup].
  const OhosAgeGroup(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAgeGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AgeGroup` record from its named fields for use in SDK calls.
  OhosAgeGroup.options({required num lowerAge, required num upperAge}) : this(OhosTarget.record({'lowerAge': lowerAge, 'upperAge': upperAge}));
  /// The lower limit of age group.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lowerAge: number`.
  Future<num> get lowerAge => $target.$get<num>('lowerAge');
  /// Writes [value] to [lowerAge].
  Future<void> setLowerAge(num value) => $target.$set('lowerAge', value);
  /// The upper limit of age group.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `upperAge: number`.
  Future<num> get upperAge => $target.$get<num>('upperAge');
  /// Writes [value] to [upperAge].
  Future<void> setUpperAge(num value) => $target.$set('upperAge', value);
}

/// Enumerates the error codes of the extendService.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosMinorsModeErrorCode {
  /// The minors mode is not enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MINORS_MODE_NOT_ENABLED = 1009900002;
  /// The user canceled the operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_CANCELED = 1009900003;
  /// The minors mode is already on.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MINORS_MODE_ALREADY_ON = 1009900005;
  /// The minors mode is already off.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MINORS_MODE_ALREADY_OFF = 1009900006;
  /// Unsupported HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNSUPPORTED_ACCOUNT = 1009900007;
  /// Service not available.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.MinorsProtection`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SERVICE_NOT_AVAILABLE = 1009900011;
}

/// Accesses the values of [OhosMinorsModeErrorCode] through its SDK namespace.
extension type const OhosMinorsModeErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMinorsModeErrorCodeValues].
  const OhosMinorsModeErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMinorsModeErrorCode.MINORS_MODE_NOT_ENABLED].
  num get MINORS_MODE_NOT_ENABLED => OhosMinorsModeErrorCode.MINORS_MODE_NOT_ENABLED;
  /// The SDK value [OhosMinorsModeErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosMinorsModeErrorCode.USER_CANCELED;
  /// The SDK value [OhosMinorsModeErrorCode.MINORS_MODE_ALREADY_ON].
  num get MINORS_MODE_ALREADY_ON => OhosMinorsModeErrorCode.MINORS_MODE_ALREADY_ON;
  /// The SDK value [OhosMinorsModeErrorCode.MINORS_MODE_ALREADY_OFF].
  num get MINORS_MODE_ALREADY_OFF => OhosMinorsModeErrorCode.MINORS_MODE_ALREADY_OFF;
  /// The SDK value [OhosMinorsModeErrorCode.UNSUPPORTED_ACCOUNT].
  num get UNSUPPORTED_ACCOUNT => OhosMinorsModeErrorCode.UNSUPPORTED_ACCOUNT;
  /// The SDK value [OhosMinorsModeErrorCode.SERVICE_NOT_AVAILABLE].
  num get SERVICE_NOT_AVAILABLE => OhosMinorsModeErrorCode.SERVICE_NOT_AVAILABLE;
}

/// The named SDK exports of `@hms.core.account.minorsProtection`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.account.minorsProtection`.
const exports = OhosExports(OhosTarget.module('@hms.core.account.minorsProtection'));

/// Entry point for `@hms.core.account.minorsProtection`.
const api = OhosMinorsProtection(OhosTarget.module('@hms.core.account.minorsProtection', ['default']));
