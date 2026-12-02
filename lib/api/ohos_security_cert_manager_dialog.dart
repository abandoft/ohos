// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosCertificateManagerDialog(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function openCertificateManagerDialog(context: common.Context, pageType: CertificateDialogPageType): Promise<void>`.
  Future<void> openCertificateManagerDialog(sdk1.OhosContext context, num pageType) => $target.$call<void>('openCertificateManagerDialog', [context, pageType]);
  /// ArkTS: `function openInstallCertificateDialog(context: common.Context, certType: CertificateType, certScope: CertificateScope, cert: Uint8Array): Promise<string>`.
  Future<String> openInstallCertificateDialog(sdk1.OhosContext context, num certType, num certScope, Uint8List cert) => $target.$call<String>('openInstallCertificateDialog', [context, certType, certScope, cert]);
  /// ArkTS: `function openAuthorizeDialog(context: common.Context): Promise<string>`.
  Future<String> openAuthorizeDialog(sdk1.OhosContext context) => $target.$call<String>('openAuthorizeDialog', [context]);
  /// ArkTS: `function openAuthorizeDialog(context: common.Context, authorizeRequest: AuthorizeRequest): Promise<CertReference>`.
  Future<OhosCertReference> openAuthorizeDialog2(sdk1.OhosContext context, OhosAuthorizeRequest authorizeRequest) => $target.$call<OhosCertReference>('openAuthorizeDialog', [context, authorizeRequest]);
  /// ArkTS: `function openCertificateDetailDialog(context: common.Context, cert: Uint8Array, property: CertificateDialogProperty): Promise<void>`.
  Future<void> openCertificateDetailDialog(sdk1.OhosContext context, Uint8List cert, OhosCertificateDialogProperty property) => $target.$call<void>('openCertificateDetailDialog', [context, cert, property]);
  /// ArkTS: `function openUninstallCertificateDialog(context: common.Context, certType: CertificateType, certUri: string): Promise<void>`.
  Future<void> openUninstallCertificateDialog(sdk1.OhosContext context, num certType, String certUri) => $target.$call<void>('openUninstallCertificateDialog', [context, certType, certUri]);
  /// ArkTS: `function openUkeyAuthDialog(context: common.Context, ukeyAuthRequest: UkeyAuthRequest): Promise<void>`.
  Future<void> openUkeyAuthDialog(sdk1.OhosContext context, OhosUkeyAuthRequest ukeyAuthRequest) => $target.$call<void>('openUkeyAuthDialog', [context, ukeyAuthRequest]);
  OhosCertificateDialogErrorCodeValues get CertificateDialogErrorCode => OhosCertificateDialogErrorCodeValues($target.$child('CertificateDialogErrorCode'));
  OhosCertificateDialogPageTypeValues get CertificateDialogPageType => OhosCertificateDialogPageTypeValues($target.$child('CertificateDialogPageType'));
  OhosCertificateTypeValues get CertificateType => OhosCertificateTypeValues($target.$child('CertificateType'));
  OhosCertificateScopeValues get CertificateScope => OhosCertificateScopeValues($target.$child('CertificateScope'));
}

abstract final class OhosCertificateDialogErrorCode {
  static const ERROR_GENERIC = 29700001;
  static const ERROR_OPERATION_CANCELED = 29700002;
  static const ERROR_OPERATION_FAILED = 29700003;
  static const ERROR_DEVICE_NOT_SUPPORTED = 29700004;
  static const ERROR_NOT_COMPLY_SECURITY_POLICY = 29700005;
  static const ERROR_PARAMETER_VALIDATION_FAILED = 29700006;
  static const ERROR_NO_AVAILABLE_CERTIFICATE = 29700007;
}

extension type const OhosCertificateDialogErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_GENERIC => OhosCertificateDialogErrorCode.ERROR_GENERIC;
  num get ERROR_OPERATION_CANCELED => OhosCertificateDialogErrorCode.ERROR_OPERATION_CANCELED;
  num get ERROR_OPERATION_FAILED => OhosCertificateDialogErrorCode.ERROR_OPERATION_FAILED;
  num get ERROR_DEVICE_NOT_SUPPORTED => OhosCertificateDialogErrorCode.ERROR_DEVICE_NOT_SUPPORTED;
  num get ERROR_NOT_COMPLY_SECURITY_POLICY => OhosCertificateDialogErrorCode.ERROR_NOT_COMPLY_SECURITY_POLICY;
  num get ERROR_PARAMETER_VALIDATION_FAILED => OhosCertificateDialogErrorCode.ERROR_PARAMETER_VALIDATION_FAILED;
  num get ERROR_NO_AVAILABLE_CERTIFICATE => OhosCertificateDialogErrorCode.ERROR_NO_AVAILABLE_CERTIFICATE;
}

abstract final class OhosCertificateDialogPageType {
  static const PAGE_MAIN = 1;
  static const PAGE_CA_CERTIFICATE = 2;
  static const PAGE_CREDENTIAL = 3;
  static const PAGE_INSTALL_CERTIFICATE = 4;
}

extension type const OhosCertificateDialogPageTypeValues(OhosTarget $target) implements OhosTarget {
  num get PAGE_MAIN => OhosCertificateDialogPageType.PAGE_MAIN;
  num get PAGE_CA_CERTIFICATE => OhosCertificateDialogPageType.PAGE_CA_CERTIFICATE;
  num get PAGE_CREDENTIAL => OhosCertificateDialogPageType.PAGE_CREDENTIAL;
  num get PAGE_INSTALL_CERTIFICATE => OhosCertificateDialogPageType.PAGE_INSTALL_CERTIFICATE;
}

abstract final class OhosCertificateType {
  static const CA_CERT = 1;
  static const CREDENTIAL_USER = 2;
  static const CREDENTIAL_APP = 3;
  static const CREDENTIAL_UKEY = 4;
}

extension type const OhosCertificateTypeValues(OhosTarget $target) implements OhosTarget {
  num get CA_CERT => OhosCertificateType.CA_CERT;
  num get CREDENTIAL_USER => OhosCertificateType.CREDENTIAL_USER;
  num get CREDENTIAL_APP => OhosCertificateType.CREDENTIAL_APP;
  num get CREDENTIAL_UKEY => OhosCertificateType.CREDENTIAL_UKEY;
}

abstract final class OhosCertificateScope {
  static const NOT_SPECIFIED = 0;
  static const CURRENT_USER = 1;
  static const GLOBAL_USER = 2;
}

extension type const OhosCertificateScopeValues(OhosTarget $target) implements OhosTarget {
  num get NOT_SPECIFIED => OhosCertificateScope.NOT_SPECIFIED;
  num get CURRENT_USER => OhosCertificateScope.CURRENT_USER;
  num get GLOBAL_USER => OhosCertificateScope.GLOBAL_USER;
}

extension type const OhosCertificateDialogProperty(OhosTarget $target) implements OhosTarget {
  OhosCertificateDialogProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertificateDialogProperty.options({required bool showInstallButton}) : this(OhosTarget.record({'showInstallButton': showInstallButton}));
  Future<bool> get showInstallButton => $target.$get<bool>('showInstallButton');
  Future<void> setShowInstallButton(bool value) => $target.$set('showInstallButton', value);
}

extension type const OhosAuthorizeRequest(OhosTarget $target) implements OhosTarget {
  OhosAuthorizeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizeRequest.options({required List<num> certTypes, num? certPurpose}) : this(OhosTarget.record({'certTypes': certTypes, if (certPurpose != null) 'certPurpose': certPurpose}));
  Future<List<num>> get certTypes => $target.$get<List<num>>('certTypes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCertTypes(List<num> value) => $target.$set('certTypes', value);
  Future<num?> get certPurpose => $target.$getOptional<num?>('certPurpose');
  Future<void> setCertPurpose(num? value) => $target.$set('certPurpose', value);
}

extension type const OhosCertReference(OhosTarget $target) implements OhosTarget {
  OhosCertReference.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertReference.options({required num certType, required String keyUri}) : this(OhosTarget.record({'certType': certType, 'keyUri': keyUri}));
  Future<num> get certType => $target.$get<num>('certType');
  Future<void> setCertType(num value) => $target.$set('certType', value);
  Future<String> get keyUri => $target.$get<String>('keyUri');
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
}

extension type const OhosUkeyAuthRequest(OhosTarget $target) implements OhosTarget {
  OhosUkeyAuthRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUkeyAuthRequest.options({required String keyUri}) : this(OhosTarget.record({'keyUri': keyUri}));
  Future<String> get keyUri => $target.$get<String>('keyUri');
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.certManagerDialog'));

const api = OhosCertificateManagerDialog(OhosTarget.module('@ohos.security.certManagerDialog', ['default']));
