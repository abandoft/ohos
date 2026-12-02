// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.privacyManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// Class that is used to manage the privacy information of app.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosPrivacyManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrivacyManager].
  const OhosPrivacyManager(OhosTarget $target) : this._($target);
  /// Request to get the information of privacy management.
  ///
  /// Returns the information of the app privacy.
  ///
  /// SDK errors:
  /// - 1006700001 - System internal error.
  /// - 1006700003 - The application does not use privacy manager service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAppPrivacyMgmtInfo(): AppPrivacyMgmtInfo`.
  Future<OhosAppPrivacyMgmtInfo> getAppPrivacyMgmtInfo() => $target.$call<OhosAppPrivacyMgmtInfo>('getAppPrivacyMgmtInfo', []);
  /// Request to get result of the privacy.
  ///
  /// Returns the results of the app privacy.
  ///
  /// SDK errors:
  /// - 1006700001 - System internal error.
  /// - 1006700003 - The application does not use privacy manager service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAppPrivacyResult(): AppPrivacyResult[]`.
  Future<List<OhosAppPrivacyResult>> getAppPrivacyResult() => $target.$call<List<OhosAppPrivacyResult>>('getAppPrivacyResult', [], (v) => (v as List).map((item) => item as OhosAppPrivacyResult).toList());
  /// Disable the app service, need to show privacy dialog again.
  ///
  /// SDK errors:
  /// - 1006700001 - System internal error.
  /// - 1006700002 - The specified service extension connect failed.
  /// - 1006700003 - The application does not use privacy manager service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function disableService(): void`.
  Future<void> disableService() => $target.$call<void>('disableService', []);
  /// Request app privacy consent.
  ///
  /// - `context` — Indicates the uiAbility context of the media application.
  ///
  /// Returns: Consent reult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006700001 - System internal error.
  /// - 1006700003 - The application does not use privacy manager service.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function requestAppPrivacyConsent(context: common.UIAbilityContext): Promise<ConsentResult>`.
  Future<OhosConsentResult> requestAppPrivacyConsent(sdk1.OhosUIAbilityContext context) => $target.$call<OhosConsentResult>('requestAppPrivacyConsent', [context]);
  /// Enum for app privacy manage type.
  ///
  /// Accesses the SDK members of [OhosAppPrivacyMgmtTypeValues].
  OhosAppPrivacyMgmtTypeValues get AppPrivacyMgmtType => OhosAppPrivacyMgmtTypeValues($target.$child('AppPrivacyMgmtType'));
  /// Enum for app privacy result type.
  ///
  /// Accesses the SDK members of [OhosAppPrivacyResultTypeValues].
  OhosAppPrivacyResultTypeValues get AppPrivacyResultType => OhosAppPrivacyResultTypeValues($target.$child('AppPrivacyResultType'));
  /// Enum for app privacy link type.
  ///
  /// Accesses the SDK members of [OhosAppPrivacyLinkTypeValues].
  OhosAppPrivacyLinkTypeValues get AppPrivacyLinkType => OhosAppPrivacyLinkTypeValues($target.$child('AppPrivacyLinkType'));
  /// Enum for app privacy type.
  ///
  /// Accesses the SDK members of [OhosAppPrivacyTypeValues].
  OhosAppPrivacyTypeValues get AppPrivacyType => OhosAppPrivacyTypeValues($target.$child('AppPrivacyType'));
}

/// Enum for app privacy manage type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
abstract final class OhosAppPrivacyMgmtType {
  /// Unsupported code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  static const UNSUPPORTED = 0;
  /// full mode code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  static const FULL_MODE = 1;
}

/// Accesses the values of [OhosAppPrivacyMgmtType] through its SDK namespace.
extension type const OhosAppPrivacyMgmtTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPrivacyMgmtTypeValues].
  const OhosAppPrivacyMgmtTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppPrivacyMgmtType.UNSUPPORTED].
  num get UNSUPPORTED => OhosAppPrivacyMgmtType.UNSUPPORTED;
  /// The SDK value [OhosAppPrivacyMgmtType.FULL_MODE].
  num get FULL_MODE => OhosAppPrivacyMgmtType.FULL_MODE;
}

/// Enum for app privacy result type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosAppPrivacyResultType {
  /// Disagreed code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DISAGREED = 0;
  /// Full mode agreed code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FULL_MODE_AGREED = 1;
  /// The agreement is changed and needs to be signed again code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const REQUIRE_RESIGNING_VERSION_UPDATE = 2;
}

/// Accesses the values of [OhosAppPrivacyResultType] through its SDK namespace.
extension type const OhosAppPrivacyResultTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPrivacyResultTypeValues].
  const OhosAppPrivacyResultTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppPrivacyResultType.DISAGREED].
  num get DISAGREED => OhosAppPrivacyResultType.DISAGREED;
  /// The SDK value [OhosAppPrivacyResultType.FULL_MODE_AGREED].
  num get FULL_MODE_AGREED => OhosAppPrivacyResultType.FULL_MODE_AGREED;
  /// The SDK value [OhosAppPrivacyResultType.REQUIRE_RESIGNING_VERSION_UPDATE].
  num get REQUIRE_RESIGNING_VERSION_UPDATE => OhosAppPrivacyResultType.REQUIRE_RESIGNING_VERSION_UPDATE;
}

/// Enum for app privacy link type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
abstract final class OhosAppPrivacyLinkType {
  /// Privacy statement link code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  static const PRIVACY_STATEMENT_LINK = 1;
  /// User agreement code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  static const USER_AGREEMENT_LINK = 2;
}

/// Accesses the values of [OhosAppPrivacyLinkType] through its SDK namespace.
extension type const OhosAppPrivacyLinkTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPrivacyLinkTypeValues].
  const OhosAppPrivacyLinkTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppPrivacyLinkType.PRIVACY_STATEMENT_LINK].
  num get PRIVACY_STATEMENT_LINK => OhosAppPrivacyLinkType.PRIVACY_STATEMENT_LINK;
  /// The SDK value [OhosAppPrivacyLinkType.USER_AGREEMENT_LINK].
  num get USER_AGREEMENT_LINK => OhosAppPrivacyLinkType.USER_AGREEMENT_LINK;
}

/// Enum for app privacy type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosAppPrivacyType {
  /// Privacy agreement code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PRIVACY_AGREEMENT = 1;
  /// User agreement code
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_AGREEMENT = 2;
}

/// Accesses the values of [OhosAppPrivacyType] through its SDK namespace.
extension type const OhosAppPrivacyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPrivacyTypeValues].
  const OhosAppPrivacyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppPrivacyType.PRIVACY_AGREEMENT].
  num get PRIVACY_AGREEMENT => OhosAppPrivacyType.PRIVACY_AGREEMENT;
  /// The SDK value [OhosAppPrivacyType.USER_AGREEMENT].
  num get USER_AGREEMENT => OhosAppPrivacyType.USER_AGREEMENT;
}

/// Privacy management information for application.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
extension type const OhosAppPrivacyMgmtInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPrivacyMgmtInfo].
  const OhosAppPrivacyMgmtInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppPrivacyMgmtInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppPrivacyMgmtInfo` record from its named fields for use in SDK calls.
  OhosAppPrivacyMgmtInfo.options({required num type$, required List<OhosAppPrivacyLink> privacyInfo}) : this(OhosTarget.record({'type': type$, 'privacyInfo': privacyInfo}));
  /// Indicates type of this privacy manage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly type: AppPrivacyMgmtType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Indicates privacy information array of this manage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly privacyInfo: AppPrivacyLink[]`.
  Future<List<OhosAppPrivacyLink>> get privacyInfo => $target.$get<List<OhosAppPrivacyLink>>('privacyInfo', (v) => (v as List).map((item) => item as OhosAppPrivacyLink).toList());
}

/// Privacy link information for application.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
extension type const OhosAppPrivacyLink._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPrivacyLink].
  const OhosAppPrivacyLink(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppPrivacyLink.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppPrivacyLink` record from its named fields for use in SDK calls.
  OhosAppPrivacyLink.options({required num type$, required num versionCode, required String url, required String id, String? name}) : this(OhosTarget.record({'type': type$, 'versionCode': versionCode, 'url': url, 'id': id, if (name != null) 'name': name}));
  /// Indicates type of this privacy manage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly type: AppPrivacyLinkType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Indicates version code of agreement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Indicates privacy link url of this privacy manage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Indicates privacy identifier of this privacy manage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Indicates privacy name of this privacy manage information.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
}

/// Privacy result for application.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAppPrivacyResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPrivacyResult].
  const OhosAppPrivacyResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppPrivacyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppPrivacyResult` record from its named fields for use in SDK calls.
  OhosAppPrivacyResult.options({required num type$, required num versionCode, required num result, required String id, num? signingTimestamp}) : this(OhosTarget.record({'type': type$, 'versionCode': versionCode, 'result': result, 'id': id, if (signingTimestamp != null) 'signingTimestamp': signingTimestamp}));
  /// Indicates type of this privacy manage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly type: AppPrivacyType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Indicates version code of agreement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Indicates result of this privacy manage.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly result: AppPrivacyResultType`.
  Future<num> get result => $target.$get<num>('result');
  /// Indicates privacy identifier of this privacy manage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Indicates privacy signing timestamp.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly signingTimestamp?: number`.
  Future<num?> get signingTimestamp => $target.$getOptional<num?>('signingTimestamp');
}

/// Consent result.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
///
/// Available only in the stage model.
extension type const OhosConsentResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsentResult].
  const OhosConsentResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsentResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConsentResult` record from its named fields for use in SDK calls.
  OhosConsentResult.options({required List<OhosAppPrivacyResult> results}) : this(OhosTarget.record({'results': results}));
  /// Indicates app privacy result of consent.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.PrivacyManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly results: AppPrivacyResult[]`.
  Future<List<OhosAppPrivacyResult>> get results => $target.$get<List<OhosAppPrivacyResult>>('results', (v) => (v as List).map((item) => item as OhosAppPrivacyResult).toList());
}

/// The named SDK exports of `@hms.core.appgalleryservice.privacyManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.privacyManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.privacyManager'));

/// Entry point for `@hms.core.appgalleryservice.privacyManager`.
const api = OhosPrivacyManager(OhosTarget.module('@hms.core.appgalleryservice.privacyManager', ['default']));
