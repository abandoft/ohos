// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosPrivacyManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAppPrivacyMgmtInfo(): AppPrivacyMgmtInfo`.
  Future<OhosAppPrivacyMgmtInfo> getAppPrivacyMgmtInfo() => $target.$call<OhosAppPrivacyMgmtInfo>('getAppPrivacyMgmtInfo', []);
  /// ArkTS: `function getAppPrivacyResult(): AppPrivacyResult[]`.
  Future<List<OhosAppPrivacyResult>> getAppPrivacyResult() => $target.$call<List<OhosAppPrivacyResult>>('getAppPrivacyResult', [], (v) => (v as List).map((item) => item as OhosAppPrivacyResult).toList());
  /// ArkTS: `function disableService(): void`.
  Future<void> disableService() => $target.$call<void>('disableService', []);
  /// ArkTS: `function requestAppPrivacyConsent(context: common.UIAbilityContext): Promise<ConsentResult>`.
  Future<OhosConsentResult> requestAppPrivacyConsent(sdk1.OhosUIAbilityContext context) => $target.$call<OhosConsentResult>('requestAppPrivacyConsent', [context]);
  OhosAppPrivacyMgmtTypeValues get AppPrivacyMgmtType => OhosAppPrivacyMgmtTypeValues($target.$child('AppPrivacyMgmtType'));
  OhosAppPrivacyResultTypeValues get AppPrivacyResultType => OhosAppPrivacyResultTypeValues($target.$child('AppPrivacyResultType'));
  OhosAppPrivacyLinkTypeValues get AppPrivacyLinkType => OhosAppPrivacyLinkTypeValues($target.$child('AppPrivacyLinkType'));
  OhosAppPrivacyTypeValues get AppPrivacyType => OhosAppPrivacyTypeValues($target.$child('AppPrivacyType'));
}

abstract final class OhosAppPrivacyMgmtType {
  static const UNSUPPORTED = 0;
  static const FULL_MODE = 1;
}

extension type const OhosAppPrivacyMgmtTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNSUPPORTED => OhosAppPrivacyMgmtType.UNSUPPORTED;
  num get FULL_MODE => OhosAppPrivacyMgmtType.FULL_MODE;
}

abstract final class OhosAppPrivacyResultType {
  static const DISAGREED = 0;
  static const FULL_MODE_AGREED = 1;
  static const REQUIRE_RESIGNING_VERSION_UPDATE = 2;
}

extension type const OhosAppPrivacyResultTypeValues(OhosTarget $target) implements OhosTarget {
  num get DISAGREED => OhosAppPrivacyResultType.DISAGREED;
  num get FULL_MODE_AGREED => OhosAppPrivacyResultType.FULL_MODE_AGREED;
  num get REQUIRE_RESIGNING_VERSION_UPDATE => OhosAppPrivacyResultType.REQUIRE_RESIGNING_VERSION_UPDATE;
}

abstract final class OhosAppPrivacyLinkType {
  static const PRIVACY_STATEMENT_LINK = 1;
  static const USER_AGREEMENT_LINK = 2;
}

extension type const OhosAppPrivacyLinkTypeValues(OhosTarget $target) implements OhosTarget {
  num get PRIVACY_STATEMENT_LINK => OhosAppPrivacyLinkType.PRIVACY_STATEMENT_LINK;
  num get USER_AGREEMENT_LINK => OhosAppPrivacyLinkType.USER_AGREEMENT_LINK;
}

abstract final class OhosAppPrivacyType {
  static const PRIVACY_AGREEMENT = 1;
  static const USER_AGREEMENT = 2;
}

extension type const OhosAppPrivacyTypeValues(OhosTarget $target) implements OhosTarget {
  num get PRIVACY_AGREEMENT => OhosAppPrivacyType.PRIVACY_AGREEMENT;
  num get USER_AGREEMENT => OhosAppPrivacyType.USER_AGREEMENT;
}

extension type const OhosAppPrivacyMgmtInfo(OhosTarget $target) implements OhosTarget {
  OhosAppPrivacyMgmtInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppPrivacyMgmtInfo.options({required num type$, required List<OhosAppPrivacyLink> privacyInfo}) : this(OhosTarget.record({'type': type$, 'privacyInfo': privacyInfo}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<List<OhosAppPrivacyLink>> get privacyInfo => $target.$get<List<OhosAppPrivacyLink>>('privacyInfo', (v) => (v as List).map((item) => item as OhosAppPrivacyLink).toList());
}

extension type const OhosAppPrivacyLink(OhosTarget $target) implements OhosTarget {
  OhosAppPrivacyLink.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppPrivacyLink.options({required num type$, required num versionCode, required String url, required String id, String? name}) : this(OhosTarget.record({'type': type$, 'versionCode': versionCode, 'url': url, 'id': id, if (name != null) 'name': name}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<String> get url => $target.$get<String>('url');
  Future<String> get id => $target.$get<String>('id');
  Future<String?> get name => $target.$getOptional<String?>('name');
}

extension type const OhosAppPrivacyResult(OhosTarget $target) implements OhosTarget {
  OhosAppPrivacyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppPrivacyResult.options({required num type$, required num versionCode, required num result, required String id, num? signingTimestamp}) : this(OhosTarget.record({'type': type$, 'versionCode': versionCode, 'result': result, 'id': id, if (signingTimestamp != null) 'signingTimestamp': signingTimestamp}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<num> get result => $target.$get<num>('result');
  Future<String> get id => $target.$get<String>('id');
  Future<num?> get signingTimestamp => $target.$getOptional<num?>('signingTimestamp');
}

extension type const OhosConsentResult(OhosTarget $target) implements OhosTarget {
  OhosConsentResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConsentResult.options({required List<OhosAppPrivacyResult> results}) : this(OhosTarget.record({'results': results}));
  Future<List<OhosAppPrivacyResult>> get results => $target.$get<List<OhosAppPrivacyResult>>('results', (v) => (v as List).map((item) => item as OhosAppPrivacyResult).toList());
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.privacyManager'));

const api = OhosPrivacyManager(OhosTarget.module('@hms.core.appgalleryservice.privacyManager', ['default']));
