// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.esim` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This indicates that the eSIM card performs the profile management operation synchronously.
/// Includes methods defined by GSMA Spec (SGP.22) and customized methods.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Telephony.CoreService.Esim`.
extension type const OhosESIM._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosESIM].
  const OhosESIM(OhosTarget $target) : this._($target);
  /// Whether embedded subscriptions are currently supported.
  ///
  /// - `slotId` — Indicates the card slot index number.
  ///
  /// Returns `true` if the eSIM capability is supported; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter value.
  /// - 3120001 - Service connection failed.
  /// - 3120002 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `function isSupported(slotId: number): boolean`.
  Future<bool> isSupported(num slotId) => $target.$call<bool>('isSupported', [slotId]);
  /// Starts a page through an ability, on which users can touch the button to download a profile.
  ///
  /// - `profile` — Bound profile package data returned by the SM-DP+ server.
  ///
  /// Returns `true` if the profile is added successfully;
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter value.
  /// - 801 - Capability not supported.
  /// - 3120001 - Service connection failed.
  /// - 3120002 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.SET_TELEPHONY_ESIM_STATE_OPEN`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `function addProfile(profile: DownloadableProfile): Promise<boolean>`.
  Future<bool> addProfile(OhosDownloadableProfile profile) => $target.$call<bool>('addProfile', [profile]);
}

/// Establishes a single UICC access rule pursuant to the GlobalPlatform Secure Element Access Control specification.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Telephony.CoreService.Esim`.
extension type const OhosAccessRule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessRule].
  const OhosAccessRule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccessRule` record from its named fields for use in SDK calls.
  OhosAccessRule.options({required String certificateHashHexStr, required String packageName, required num accessType}) : this(OhosTarget.record({'certificateHashHexStr': certificateHashHexStr, 'packageName': packageName, 'accessType': accessType}));
  /// Certificate hash hexadecimal string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `certificateHashHexStr: string`.
  Future<String> get certificateHashHexStr => $target.$get<String>('certificateHashHexStr');
  /// Writes [value] to [certificateHashHexStr].
  Future<void> setCertificateHashHexStr(String value) => $target.$set('certificateHashHexStr', value);
  /// The name of package.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `packageName: string`.
  Future<String> get packageName => $target.$get<String>('packageName');
  /// Writes [value] to [packageName].
  Future<void> setPackageName(String value) => $target.$set('packageName', value);
  /// The type of access.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `accessType: number`.
  Future<num> get accessType => $target.$get<num>('accessType');
  /// Writes [value] to [accessType].
  Future<void> setAccessType(num value) => $target.$set('accessType', value);
}

/// Information about a profile which is downloadable to an eUICC using.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Telephony.CoreService.Esim`.
extension type const OhosDownloadableProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadableProfile].
  const OhosDownloadableProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadableProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadableProfile` record from its named fields for use in SDK calls.
  OhosDownloadableProfile.options({required String activationCode, String? confirmationCode, String? carrierName, List<OhosAccessRule>? accessRules}) : this(OhosTarget.record({'activationCode': activationCode, if (confirmationCode != null) 'confirmationCode': confirmationCode, if (carrierName != null) 'carrierName': carrierName, if (accessRules != null) 'accessRules': accessRules}));
  /// Activation code.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `activationCode: string`.
  Future<String> get activationCode => $target.$get<String>('activationCode');
  /// Writes [value] to [activationCode].
  Future<void> setActivationCode(String value) => $target.$set('activationCode', value);
  /// Confirmation code.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `confirmationCode?: string`.
  Future<String?> get confirmationCode => $target.$getOptional<String?>('confirmationCode');
  /// Writes [value] to [confirmationCode].
  Future<void> setConfirmationCode(String? value) => $target.$set('confirmationCode', value);
  /// Carrier name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `carrierName?: string`.
  Future<String?> get carrierName => $target.$getOptional<String?>('carrierName');
  /// Writes [value] to [carrierName].
  Future<void> setCarrierName(String? value) => $target.$set('carrierName', value);
  /// Gets the accessRules.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService.Esim`.
  ///
  /// ArkTS: `accessRules?: Array<AccessRule>`.
  Future<List<OhosAccessRule>?> get accessRules => $target.$getOptional<List<OhosAccessRule>?>('accessRules', (v) => v == null ? null : (v as List).map((item) => item as OhosAccessRule).toList());
  /// Writes [value] to [accessRules].
  Future<void> setAccessRules(List<OhosAccessRule>? value) => $target.$set('accessRules', value);
}

/// The named SDK exports of `@ohos.telephony.esim`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.esim`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.esim'));

/// Entry point for `@ohos.telephony.esim`.
const api = OhosESIM(OhosTarget.module('@ohos.telephony.esim', ['default']));
