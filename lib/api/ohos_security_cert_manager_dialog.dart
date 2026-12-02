// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.certManagerDialog` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// OpenHarmony Universal CertificateManager
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
extension type const OhosCertificateManagerDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateManagerDialog].
  const OhosCertificateManagerDialog(OhosTarget $target) : this._($target);
  /// Open certificate manager dialog and show the specified page.
  ///
  /// - `context` — Hap context information.
  /// - `pageType` — Indicates page type.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 29700001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openCertificateManagerDialog(context: common.Context, pageType: CertificateDialogPageType): Promise<void>`.
  Future<void> openCertificateManagerDialog(sdk1.OhosContext context, num pageType) => $target.$call<void>('openCertificateManagerDialog', [context, pageType]);
  /// open install certificate dialog.
  ///
  /// - `context` — Hap context information
  /// - `certType` — Indicates the type of certificate to be installed.
  /// - `certScope` — Indicates the user scope of certificate to be installed.
  /// - `cert` — Indicates the contents of the certificate file to be installed.
  ///
  /// Returns: The uri of installed certificate.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 29700001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 29700002 - The user cancels the installation operation.
  /// - 29700003 - The user install certificate failed in the certificate manager dialog, such as the certificate is in an invalid format.
  /// - 29700004 - The API is not supported on this device.
  /// - 29700005 - The operation does not comply with the device security policy, such as the device does not allow users to manage the ca certificate of the global user.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openInstallCertificateDialog(context: common.Context, certType: CertificateType, certScope: CertificateScope, cert: Uint8Array): Promise<string>`.
  Future<String> openInstallCertificateDialog(sdk1.OhosContext context, num certType, num certScope, Uint8List cert) => $target.$call<String>('openInstallCertificateDialog', [context, certType, certScope, cert]);
  /// Opens the authorization page of the certificate management dialog box. On the page displayed, the user can
  /// authorize a certificate for the application.
  ///
  /// - `context` — Context of the HAP.
  ///
  /// Returns: Promise used to return the URI of the certificate authorized.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 401 - Invalid parameter. Possible causes: 1. A mandatory parameter is left
  /// unspecified.
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 29700001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 29700002 - The user cancels the authorization.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openAuthorizeDialog(context: common.Context): Promise<string>`.
  Future<String> openAuthorizeDialog(sdk1.OhosContext context) => $target.$call<String>('openAuthorizeDialog', [context]);
  /// Opens the authorization page of the certificate management dialog box. On the page displayed, the user can
  /// authorize a certificate for the application. The types of certificates to authorize include
  /// application private certificates, user public certificates, and USB Key certificates.
  ///
  /// - `context` — Context of the HAP.
  /// - `authorizeRequest` — Authorize request.
  ///
  /// Returns: Promise used to return the cert reference of the certificate authorized.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 801 - Capability not supported.
  /// - 29700001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error; 4. Call other service failed. Please try again.
  /// - 29700002 - The user cancels the authorization.
  /// - 29700006 - Indicates that the input parameters validation failed.
  /// for example, the parameter format is incorrect or the value range is invalid.
  /// - 29700007 - No available certificate for authorization.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openAuthorizeDialog(context: common.Context, authorizeRequest: AuthorizeRequest): Promise<CertReference>`.
  Future<OhosCertReference> openAuthorizeDialog2(sdk1.OhosContext context, OhosAuthorizeRequest authorizeRequest) => $target.$call<OhosCertReference>('openAuthorizeDialog', [context, authorizeRequest]);
  /// open certificate manager dialog and show the certificate detail page.
  ///
  /// - `context` — Hap context information
  /// - `cert` — Indicates the contents of the certificate file.
  /// - `property` — the certificate dialog property.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 29700001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 29700003 - Show the certificate detail dialog failed, such as the certificate is in an invalid format.
  /// - 29700004 - The API is not supported on this device.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openCertificateDetailDialog(context: common.Context, cert: Uint8Array, property: CertificateDialogProperty): Promise<void>`.
  Future<void> openCertificateDetailDialog(sdk1.OhosContext context, Uint8List cert, OhosCertificateDialogProperty property) => $target.$call<void>('openCertificateDetailDialog', [context, cert, property]);
  /// open uninstall certificate dialog.
  ///
  /// - `context` — Hap context information
  /// - `certType` — Indicates the type of certificate to be uninstalled.
  /// - `certUri` — Indicates the certificate uri to be uninstalled.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 29700001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 29700002 - The user cancels the uninstallation operation.
  /// - 29700003 - The user uninstall certificate failed in the certificate manager dialog, such as the certificate uri is not exist.
  /// - 29700004 - The API is not supported on this device.
  /// - 29700005 - The operation does not comply with the device security policy, such as the device does not allow users to manage the ca certificate of the global user.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openUninstallCertificateDialog(context: common.Context, certType: CertificateType, certUri: string): Promise<void>`.
  Future<void> openUninstallCertificateDialog(sdk1.OhosContext context, num certType, String certUri) => $target.$call<void>('openUninstallCertificateDialog', [context, certType, certUri]);
  /// Opens the USB key PIN code authentication dialog box. On the page displayed, the user input
  /// the PIN code of USB key to authenticate.
  ///
  /// - `context` — Context of the HAP.
  /// - `ukeyAuthRequest` — USB key authentication request.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 801 - Capability not supported.
  /// - 29700006 - Indicates that the input parameters validation failed.
  /// For example, the parameter format is incorrect or the value range is invalid.
  /// - 29700001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 29700002 - The user cancels the authentication operation.
  /// - 29700003 - The authentication operation failed, such as the USB key certificate
  /// does not exist, the USB key status is abnormal.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openUkeyAuthDialog(context: common.Context, ukeyAuthRequest: UkeyAuthRequest): Promise<void>`.
  Future<void> openUkeyAuthDialog(sdk1.OhosContext context, OhosUkeyAuthRequest ukeyAuthRequest) => $target.$call<void>('openUkeyAuthDialog', [context, ukeyAuthRequest]);
  /// Enum for result code
  ///
  /// Accesses the SDK members of [OhosCertificateDialogErrorCodeValues].
  OhosCertificateDialogErrorCodeValues get CertificateDialogErrorCode => OhosCertificateDialogErrorCodeValues($target.$child('CertificateDialogErrorCode'));
  /// Enum for page type of certificate manager dialog
  ///
  /// Accesses the SDK members of [OhosCertificateDialogPageTypeValues].
  OhosCertificateDialogPageTypeValues get CertificateDialogPageType => OhosCertificateDialogPageTypeValues($target.$child('CertificateDialogPageType'));
  /// Enum for certificate type
  ///
  /// Accesses the SDK members of [OhosCertificateTypeValues].
  OhosCertificateTypeValues get CertificateType => OhosCertificateTypeValues($target.$child('CertificateType'));
  /// Enum for certificate scope
  ///
  /// Accesses the SDK members of [OhosCertificateScopeValues].
  OhosCertificateScopeValues get CertificateScope => OhosCertificateScopeValues($target.$child('CertificateScope'));
}

/// Enum for result code
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
abstract final class OhosCertificateDialogErrorCode {
  /// Indicates that internal error.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const ERROR_GENERIC = 29700001;
  /// Indicates the user cancels the operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const ERROR_OPERATION_CANCELED = 29700002;
  /// Indicates that the user operation failed in the certificate manager dialog, such as install certificate failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const ERROR_OPERATION_FAILED = 29700003;
  /// Indicates that the API is not supported on this device.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const ERROR_DEVICE_NOT_SUPPORTED = 29700004;
  /// Indicates that the operation does not comply with the device security policy, such as the device does not allow users to manage the ca certificate of the global user..
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const ERROR_NOT_COMPLY_SECURITY_POLICY = 29700005;
  /// Indicates that the input parameters validation failed.
  /// For example, the parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const ERROR_PARAMETER_VALIDATION_FAILED = 29700006;
  /// Indicates that no available certificate for authorization.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const ERROR_NO_AVAILABLE_CERTIFICATE = 29700007;
}

/// Accesses the values of [OhosCertificateDialogErrorCode] through its SDK namespace.
extension type const OhosCertificateDialogErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateDialogErrorCodeValues].
  const OhosCertificateDialogErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertificateDialogErrorCode.ERROR_GENERIC].
  num get ERROR_GENERIC => OhosCertificateDialogErrorCode.ERROR_GENERIC;
  /// The SDK value [OhosCertificateDialogErrorCode.ERROR_OPERATION_CANCELED].
  num get ERROR_OPERATION_CANCELED => OhosCertificateDialogErrorCode.ERROR_OPERATION_CANCELED;
  /// The SDK value [OhosCertificateDialogErrorCode.ERROR_OPERATION_FAILED].
  num get ERROR_OPERATION_FAILED => OhosCertificateDialogErrorCode.ERROR_OPERATION_FAILED;
  /// The SDK value [OhosCertificateDialogErrorCode.ERROR_DEVICE_NOT_SUPPORTED].
  num get ERROR_DEVICE_NOT_SUPPORTED => OhosCertificateDialogErrorCode.ERROR_DEVICE_NOT_SUPPORTED;
  /// The SDK value [OhosCertificateDialogErrorCode.ERROR_NOT_COMPLY_SECURITY_POLICY].
  num get ERROR_NOT_COMPLY_SECURITY_POLICY => OhosCertificateDialogErrorCode.ERROR_NOT_COMPLY_SECURITY_POLICY;
  /// The SDK value [OhosCertificateDialogErrorCode.ERROR_PARAMETER_VALIDATION_FAILED].
  num get ERROR_PARAMETER_VALIDATION_FAILED => OhosCertificateDialogErrorCode.ERROR_PARAMETER_VALIDATION_FAILED;
  /// The SDK value [OhosCertificateDialogErrorCode.ERROR_NO_AVAILABLE_CERTIFICATE].
  num get ERROR_NO_AVAILABLE_CERTIFICATE => OhosCertificateDialogErrorCode.ERROR_NO_AVAILABLE_CERTIFICATE;
}

/// Enum for page type of certificate manager dialog
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
abstract final class OhosCertificateDialogPageType {
  /// Indicates the main entrance page.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const PAGE_MAIN = 1;
  /// Indicates the CA certificate list page.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const PAGE_CA_CERTIFICATE = 2;
  /// Indicates the Credential list page.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const PAGE_CREDENTIAL = 3;
  /// Indicates the install certificate page.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const PAGE_INSTALL_CERTIFICATE = 4;
}

/// Accesses the values of [OhosCertificateDialogPageType] through its SDK namespace.
extension type const OhosCertificateDialogPageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateDialogPageTypeValues].
  const OhosCertificateDialogPageTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertificateDialogPageType.PAGE_MAIN].
  num get PAGE_MAIN => OhosCertificateDialogPageType.PAGE_MAIN;
  /// The SDK value [OhosCertificateDialogPageType.PAGE_CA_CERTIFICATE].
  num get PAGE_CA_CERTIFICATE => OhosCertificateDialogPageType.PAGE_CA_CERTIFICATE;
  /// The SDK value [OhosCertificateDialogPageType.PAGE_CREDENTIAL].
  num get PAGE_CREDENTIAL => OhosCertificateDialogPageType.PAGE_CREDENTIAL;
  /// The SDK value [OhosCertificateDialogPageType.PAGE_INSTALL_CERTIFICATE].
  num get PAGE_INSTALL_CERTIFICATE => OhosCertificateDialogPageType.PAGE_INSTALL_CERTIFICATE;
}

/// Enum for certificate type
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
abstract final class OhosCertificateType {
  /// Indicates CA certificate.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const CA_CERT = 1;
  /// Indicates user public certificate credential.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const CREDENTIAL_USER = 2;
  /// Indicates app private certificate credential.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const CREDENTIAL_APP = 3;
  /// Indicates USB key certificate credential.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const CREDENTIAL_UKEY = 4;
}

/// Accesses the values of [OhosCertificateType] through its SDK namespace.
extension type const OhosCertificateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateTypeValues].
  const OhosCertificateTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertificateType.CA_CERT].
  num get CA_CERT => OhosCertificateType.CA_CERT;
  /// The SDK value [OhosCertificateType.CREDENTIAL_USER].
  num get CREDENTIAL_USER => OhosCertificateType.CREDENTIAL_USER;
  /// The SDK value [OhosCertificateType.CREDENTIAL_APP].
  num get CREDENTIAL_APP => OhosCertificateType.CREDENTIAL_APP;
  /// The SDK value [OhosCertificateType.CREDENTIAL_UKEY].
  num get CREDENTIAL_UKEY => OhosCertificateType.CREDENTIAL_UKEY;
}

/// Enum for certificate scope
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
abstract final class OhosCertificateScope {
  /// Indicates the certificate scope is not specified and user can select the scope
  /// in the certificate install dialog.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const NOT_SPECIFIED = 0;
  /// Indicates the certificate is for current user.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const CURRENT_USER = 1;
  /// Indicates the certificate is for all users.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  static const GLOBAL_USER = 2;
}

/// Accesses the values of [OhosCertificateScope] through its SDK namespace.
extension type const OhosCertificateScopeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateScopeValues].
  const OhosCertificateScopeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertificateScope.NOT_SPECIFIED].
  num get NOT_SPECIFIED => OhosCertificateScope.NOT_SPECIFIED;
  /// The SDK value [OhosCertificateScope.CURRENT_USER].
  num get CURRENT_USER => OhosCertificateScope.CURRENT_USER;
  /// The SDK value [OhosCertificateScope.GLOBAL_USER].
  num get GLOBAL_USER => OhosCertificateScope.GLOBAL_USER;
}

/// Provides the certificate dialog property.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
extension type const OhosCertificateDialogProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateDialogProperty].
  const OhosCertificateDialogProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertificateDialogProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertificateDialogProperty` record from its named fields for use in SDK calls.
  OhosCertificateDialogProperty.options({required bool showInstallButton}) : this(OhosTarget.record({'showInstallButton': showInstallButton}));
  /// Indicates if the certificate dialog shows the install button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `showInstallButton: boolean`.
  Future<bool> get showInstallButton => $target.$get<bool>('showInstallButton');
  /// Writes [value] to [showInstallButton].
  Future<void> setShowInstallButton(bool value) => $target.$set('showInstallButton', value);
}

/// Provides the certificate authorize request information.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
extension type const OhosAuthorizeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizeRequest].
  const OhosAuthorizeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizeRequest` record from its named fields for use in SDK calls.
  OhosAuthorizeRequest.options({required List<num> certTypes, num? certPurpose}) : this(OhosTarget.record({'certTypes': certTypes, if (certPurpose != null) 'certPurpose': certPurpose}));
  /// Indicates the types of certificate to authorize.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `certTypes: Array<CertificateType>`.
  Future<List<num>> get certTypes => $target.$get<List<num>>('certTypes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [certTypes].
  Future<void> setCertTypes(List<num> value) => $target.$set('certTypes', value);
  /// Indicates the purpose of certificate to authorize. This parameter is valid only
  /// when certTypes include CREDENTIAL_UKEY.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `certPurpose?: certificateManager.CertificatePurpose`.
  Future<num?> get certPurpose => $target.$getOptional<num?>('certPurpose');
  /// Writes [value] to [certPurpose].
  Future<void> setCertPurpose(num? value) => $target.$set('certPurpose', value);
}

/// Provides the cert reference of the certificate.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
extension type const OhosCertReference._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertReference].
  const OhosCertReference(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertReference.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertReference` record from its named fields for use in SDK calls.
  OhosCertReference.options({required num certType, required String keyUri}) : this(OhosTarget.record({'certType': certType, 'keyUri': keyUri}));
  /// Indicates the type of certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `certType: CertificateType`.
  Future<num> get certType => $target.$get<num>('certType');
  /// Writes [value] to [certType].
  Future<void> setCertType(num value) => $target.$set('certType', value);
  /// Indicates the uri of certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `keyUri: string`.
  Future<String> get keyUri => $target.$get<String>('keyUri');
  /// Writes [value] to [keyUri].
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
}

/// Provides the USB key authentication request.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.CertificateManagerDialog`.
///
/// Available only in the stage model.
extension type const OhosUkeyAuthRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUkeyAuthRequest].
  const OhosUkeyAuthRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUkeyAuthRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UkeyAuthRequest` record from its named fields for use in SDK calls.
  OhosUkeyAuthRequest.options({required String keyUri}) : this(OhosTarget.record({'keyUri': keyUri}));
  /// Indicates the USB key certificate uri.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManagerDialog`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `keyUri: string`.
  Future<String> get keyUri => $target.$get<String>('keyUri');
  /// Writes [value] to [keyUri].
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
}

/// The named SDK exports of `@ohos.security.certManagerDialog`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.certManagerDialog`.
const exports = OhosExports(OhosTarget.module('@ohos.security.certManagerDialog'));

/// Entry point for `@ohos.security.certManagerDialog`.
const api = OhosCertificateManagerDialog(OhosTarget.module('@ohos.security.certManagerDialog', ['default']));
