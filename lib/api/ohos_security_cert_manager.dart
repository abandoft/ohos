// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.certManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// OpenHarmony Universal CertificateManager
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCertificateManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateManager].
  const OhosCertificateManager(OhosTarget $target) : this._($target);
  /// Install private application certificate.
  ///
  /// - `keystore` — Indicates the keystore file with key pair and certificate.
  /// - `keystorePwd` — Indicates the password of keystore file.
  /// - `certAlias` — Indicates the certificate name inputted by the user.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500003 - The keystore is in an invalid format or the keystore password is incorrect.
  /// - 17500004 - The number of certificates or credentials reaches the maximum allowed.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function installPrivateCertificate(keystore: Uint8Array, keystorePwd: string, certAlias: string): Promise<CMResult>`.
  Future<OhosCMResult> installPrivateCertificate(Uint8List keystore, String keystorePwd, String certAlias) => $target.$call<OhosCMResult>('installPrivateCertificate', [keystore, keystorePwd, certAlias]);
  /// Install private application certificate.
  ///
  /// - `keystore` — Indicates the keystore file with key pair and certificate.
  /// - `keystorePwd` — Indicates the password of keystore file.
  /// - `certAlias` — Indicates the certificate name inputted by the user.
  /// - `level` — Indicates the storage authentication level of key file.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500003 - The keystore is in an invalid format or the keystore password is incorrect.
  /// - 17500004 - The number of certificates or credentials reaches the maximum allowed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function installPrivateCertificate(keystore: Uint8Array, keystorePwd: string, certAlias: string, level: AuthStorageLevel): Promise<CMResult>`.
  Future<OhosCMResult> installPrivateCertificate2(Uint8List keystore, String keystorePwd, String certAlias, num level) => $target.$call<OhosCMResult>('installPrivateCertificate', [keystore, keystorePwd, certAlias, level]);
  /// Install private application certificate.
  ///
  /// - `keystore` — Indicates the keystore file with key pair and certificate.
  /// - `keystorePwd` — Indicates the password of keystore file.
  /// - `certAlias` — Indicates the certificate name inputted by the user.
  /// - `callback` — The callback of installPrivateCertificate.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500003 - The keystore is in an invalid format or the keystore password is incorrect.
  /// - 17500004 - The number of certificates or credentials reaches the maximum allowed.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function installPrivateCertificate(keystore: Uint8Array, keystorePwd: string, certAlias: string, callback: AsyncCallback<CMResult>): void`.
  Future<void> installPrivateCertificate3(Uint8List keystore, String keystorePwd, String certAlias, OhosCallable callback) => $target.$call<void>('installPrivateCertificate', [keystore, keystorePwd, certAlias, ohosCompletion(callback)]);
  /// Uninstall the specified normal application certificate.
  ///
  /// - `keyUri` — Indicates key's name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function uninstallPrivateCertificate(keyUri: string): Promise<void>`.
  Future<void> uninstallPrivateCertificate(String keyUri) => $target.$call<void>('uninstallPrivateCertificate', [keyUri]);
  /// Uninstall the specified normal application certificate.
  ///
  /// - `keyUri` — Indicates key's name.
  /// - `callback` — The callback of uninstallPrivateCertificate.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function uninstallPrivateCertificate(keyUri: string, callback: AsyncCallback<void>): void`.
  Future<void> uninstallPrivateCertificate2(String keyUri, OhosCallable callback) => $target.$call<void>('uninstallPrivateCertificate', [keyUri, ohosCompletion(callback)]);
  /// Get the detail of private application certificate.
  ///
  /// - `keyUri` — Indicates key's name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getPrivateCertificate(keyUri: string): Promise<CMResult>`.
  Future<OhosCMResult> getPrivateCertificate(String keyUri) => $target.$call<OhosCMResult>('getPrivateCertificate', [keyUri]);
  /// Get the detail of private application certificate.
  ///
  /// - `keyUri` — Indicates key's name.
  /// - `callback` — The callback of getPrivateCertificate.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getPrivateCertificate(keyUri: string, callback: AsyncCallback<CMResult>): void`.
  Future<void> getPrivateCertificate2(String keyUri, OhosCallable callback) => $target.$call<void>('getPrivateCertificate', [keyUri, ohosCompletion(callback)]);
  /// Init operation for signing and verifying etc.
  ///
  /// - `authUri` — Indicates the authorization relationship between application and application certificate.
  /// - `spec` — Indicates the properties of the signature and verification.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  /// - 17500005 - The application is not authorized by the user.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function init(authUri: string, spec: CMSignatureSpec): Promise<CMHandle>`.
  Future<OhosCMHandle> init(String authUri, OhosCMSignatureSpec spec) => $target.$call<OhosCMHandle>('init', [authUri, spec]);
  /// Init operation for signing and verifying etc.
  ///
  /// - `authUri` — Indicates the authorization relationship between application and application certificate.
  /// - `spec` — Indicates the properties of the signature and verification.
  /// - `callback` — The callback of init.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  /// - 17500005 - The application is not authorized by the user.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function init(authUri: string, spec: CMSignatureSpec, callback: AsyncCallback<CMHandle>): void`.
  Future<void> init2(String authUri, OhosCMSignatureSpec spec, OhosCallable callback) => $target.$call<void>('init', [authUri, spec, ohosCompletion(callback)]);
  /// Update operation for signing and verifying etc.
  ///
  /// - `handle` — Indicates the handle of the init operation.
  /// - `data` — Indicates the input value.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function update(handle: Uint8Array, data: Uint8Array): Promise<void>`.
  Future<void> update(Uint8List handle, Uint8List data) => $target.$call<void>('update', [handle, data]);
  /// Update operation for signing and verifying etc.
  ///
  /// - `handle` — Indicates the handle of the init operation.
  /// - `data` — Indicates the input value.
  /// - `callback` — The callback of update.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function update(handle: Uint8Array, data: Uint8Array, callback: AsyncCallback<void>): void`.
  Future<void> update2(Uint8List handle, Uint8List data, OhosCallable callback) => $target.$call<void>('update', [handle, data, ohosCompletion(callback)]);
  /// Finish operation for signing and verifying etc.
  ///
  /// - `handle` — Indicates the handle of the init operation.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function finish(handle: Uint8Array, signature?: Uint8Array): Promise<CMResult>`.
  Future<OhosCMResult> finish(Uint8List handle, [Uint8List? signature]) => $target.$call<OhosCMResult>('finish', [handle, signature ?? ohosOmitted]);
  /// Finish operation for signing and verifying etc.
  ///
  /// - `handle` — Indicates the handle of the init operation.
  /// - `callback` — The callback of finish.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function finish(handle: Uint8Array, callback: AsyncCallback<CMResult>): void`.
  Future<void> finish2(Uint8List handle, OhosCallable callback) => $target.$call<void>('finish', [handle, ohosCompletion(callback)]);
  /// Finish operation for signing and verifying etc.
  ///
  /// - `handle` — Indicates the handle of the init operation.
  /// - `signature` — Indicates the sign data.
  /// - `callback` — The callback of finish.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function finish(handle: Uint8Array, signature: Uint8Array, callback: AsyncCallback<CMResult>): void`.
  Future<void> finish3(Uint8List handle, Uint8List signature, OhosCallable callback) => $target.$call<void>('finish', [handle, signature, ohosCompletion(callback)]);
  /// Abort operation for signing and verifying etc.
  ///
  /// - `handle` — Indicates the handle of the init operation.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function abort(handle: Uint8Array): Promise<void>`.
  Future<void> abort(Uint8List handle) => $target.$call<void>('abort', [handle]);
  /// Abort operation for signing and verifying etc.
  ///
  /// - `handle` — Indicates the handle of the init operation.
  /// - `callback` — The callback of abort.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function abort(handle: Uint8Array, callback: AsyncCallback<void>): void`.
  Future<void> abort2(Uint8List handle, OhosCallable callback) => $target.$call<void>('abort', [handle, ohosCompletion(callback)]);
  /// Get the detail of public application certificate.
  ///
  /// - `keyUri` — Indicates the key's name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  /// - 17500005 - The application is not authorized by the user.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getPublicCertificate(keyUri: string): Promise<CMResult>`.
  Future<OhosCMResult> getPublicCertificate(String keyUri) => $target.$call<OhosCMResult>('getPublicCertificate', [keyUri]);
  /// Whether the current application is authorized by the specified public application certificate.
  ///
  /// - `keyUri` — Indicates the key's name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function isAuthorizedApp(keyUri: string): Promise<boolean>`.
  Future<bool> isAuthorizedApp(String keyUri) => $target.$call<bool>('isAuthorizedApp', [keyUri]);
  /// Get a list of all user trusted CA certificates.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getAllUserTrustedCertificates(): Promise<CMResult>`.
  Future<OhosCMResult> getAllUserTrustedCertificates() => $target.$call<OhosCMResult>('getAllUserTrustedCertificates', []);
  /// Get a list of all user trusted CA certificates.
  ///
  /// - `scope` — Indicates the scope of user ca certificate.
  ///
  /// Returns: The user ca certificates.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getAllUserTrustedCertificates(scope: CertScope): Promise<CMResult>`.
  Future<OhosCMResult> getAllUserTrustedCertificates2(num scope) => $target.$call<OhosCMResult>('getAllUserTrustedCertificates', [scope]);
  /// Get the detail of user trusted CA certificate.
  ///
  /// - `certUri` — Indicates the certificate's name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - The certificate does not exist.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getUserTrustedCertificate(certUri: string): Promise<CMResult>`.
  Future<OhosCMResult> getUserTrustedCertificate(String certUri) => $target.$call<OhosCMResult>('getUserTrustedCertificate', [certUri]);
  /// Get all private certificates installed by the application.
  ///
  /// Returns: The private certificates installed by the application.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getPrivateCertificates(): Promise<CMResult>`.
  Future<OhosCMResult> getPrivateCertificates() => $target.$call<OhosCMResult>('getPrivateCertificates', []);
  /// Obtains the path of the certificate file.
  ///
  /// - `property` — Properties of the certificate file storage path.
  ///
  /// Returns: Path of the certificate file obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed. For example, CertStoreProperty.certType
  /// is set to CA_CERT_USER, but CertStoreProperty.certScope is not specified.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500009 - The device does not support the specified certificate storage path,
  /// For example, the device outside China does not support the certificate that uses SM algorithm.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getCertificateStorePath(property: CertStoreProperty): string`.
  Future<String> getCertificateStorePath(OhosCertStoreProperty property) => $target.$call<String>('getCertificateStorePath', [property]);
  /// Install the user trusted CA certificate.
  ///
  /// - `cert` — Indicates the certificate file content to be installed.
  /// - `certScope` — Indicates the scope of user ca certificate.
  ///
  /// Returns: The certificate uri that identifies the installed certificate.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500003 - Indicates that the certificate is in an invalid format.
  /// - 17500004 - Indicates that the number of certificates reaches the maximum allowed.
  /// - 17500007 - Indicates that the device enters advanced security mode. In this mode, the user CA certificate cannot be installed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_ENTERPRISE_USER_TRUSTED_CERT or ohos.permission.ACCESS_USER_TRUSTED_CERT`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function installUserTrustedCertificateSync(cert: Uint8Array, certScope: CertScope): CMResult`.
  Future<OhosCMResult> installUserTrustedCertificateSync(Uint8List cert, num certScope) => $target.$call<OhosCMResult>('installUserTrustedCertificateSync', [cert, certScope]);
  /// Uninstall the user trusted CA certificate.
  ///
  /// - `certUri` — Indicates the certificate uri to be uninstalled.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - Indicates that the certificate does not exist.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_ENTERPRISE_USER_TRUSTED_CERT or ohos.permission.ACCESS_USER_TRUSTED_CERT`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function uninstallUserTrustedCertificateSync(certUri: string): void`.
  Future<void> uninstallUserTrustedCertificateSync(String certUri) => $target.$call<void>('uninstallUserTrustedCertificateSync', [certUri]);
  /// Get the detail of USB key certificate.
  ///
  /// - `keyUri` — Indicates the USB key certificate uri.
  /// - `ukeyInfo` — Indicates USB key certificate attribute information.
  ///
  /// Returns: Indicates the USB key certificate detail.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 801 - Capability not supported.
  /// The application does not have the permission required to call the API.
  /// - 17500001 - Internal error. Possible causes: 1. IPC communication failed;
  ///
  /// 2. Memory operation error; 3. File operation error. Please try again.
  /// - 17500002 - Indicates that the certificate does not exist.
  /// - 17500010 - Indicates that access USB key service failed.
  /// - 17500011 - Indicates that the input parameters validation failed.
  /// For example, the parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_CERT_MANAGER`.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `function getUkeyCertificate(keyUri: string, ukeyInfo: UkeyInfo): Promise<CMResult>`.
  Future<OhosCMResult> getUkeyCertificate(String keyUri, OhosUkeyInfo ukeyInfo) => $target.$call<OhosCMResult>('getUkeyCertificate', [keyUri, ukeyInfo]);
  /// Enum for result code
  ///
  /// Accesses the SDK members of [OhosCMErrorCodeValues].
  OhosCMErrorCodeValues get CMErrorCode => OhosCMErrorCodeValues($target.$child('CMErrorCode'));
  /// Enum for Key Purpose
  ///
  /// Accesses the SDK members of [OhosCmKeyPurposeValues].
  OhosCmKeyPurposeValues get CmKeyPurpose => OhosCmKeyPurposeValues($target.$child('CmKeyPurpose'));
  /// Enum for Key Digest
  ///
  /// Accesses the SDK members of [OhosCmKeyDigestValues].
  OhosCmKeyDigestValues get CmKeyDigest => OhosCmKeyDigestValues($target.$child('CmKeyDigest'));
  /// Enum for Key Padding
  ///
  /// Accesses the SDK members of [OhosCmKeyPaddingValues].
  OhosCmKeyPaddingValues get CmKeyPadding => OhosCmKeyPaddingValues($target.$child('CmKeyPadding'));
  /// Enum for storage authentication level
  ///
  /// Accesses the SDK members of [OhosAuthStorageLevelValues].
  OhosAuthStorageLevelValues get AuthStorageLevel => OhosAuthStorageLevelValues($target.$child('AuthStorageLevel'));
  /// Enum for certificate type managed by Certificate Manager.
  ///
  /// Accesses the SDK members of [OhosCertTypeValues].
  OhosCertTypeValues get CertType => OhosCertTypeValues($target.$child('CertType'));
  /// Enum for the scope of user ca certificate.
  ///
  /// Accesses the SDK members of [OhosCertScopeValues].
  OhosCertScopeValues get CertScope => OhosCertScopeValues($target.$child('CertScope'));
  /// Enum for the certificate algorithm type.
  ///
  /// Accesses the SDK members of [OhosCertAlgorithmValues].
  OhosCertAlgorithmValues get CertAlgorithm => OhosCertAlgorithmValues($target.$child('CertAlgorithm'));
  /// Enum for certificate purpose
  ///
  /// Accesses the SDK members of [OhosCertificatePurposeValues].
  OhosCertificatePurposeValues get CertificatePurpose => OhosCertificatePurposeValues($target.$child('CertificatePurpose'));
}

/// Enum for result code
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCMErrorCode {
  /// Indicates that the application has no permission to call the API.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_NO_PERMISSION = 201;
  /// Indicates that the input parameters are invalid.
  /// For example, the number of parameters or the parameter type is incorrect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_INVALID_PARAMS = 401;
  /// Indicates that internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_GENERIC = 17500001;
  /// Indicates that the certificate does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_NO_FOUND = 17500002;
  /// Indicates that the keystore is in an invalid format or the keystore password is incorrect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_INCORRECT_FORMAT = 17500003;
  /// Indicates that the number of certificates or credentials reaches the maximum allowed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_MAX_CERT_COUNT_REACHED = 17500004;
  /// Indicates that the application is not authorized by the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_NO_AUTHORIZATION = 17500005;
  /// Indicates that the device enters advanced security mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_DEVICE_ENTER_ADVSECMODE = 17500007;
  /// Indicates that the device does not support the specified certificate store path.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_STORE_PATH_NOT_SUPPORTED = 17500009;
  /// Indicates that access USB key service failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_ACCESS_UKEY_SERVICE_FAILED = 17500010;
  /// Indicates that the input parameters validation failed.
  /// For example, the parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_ERROR_PARAMETER_VALIDATION_FAILED = 17500011;
}

/// Accesses the values of [OhosCMErrorCode] through its SDK namespace.
extension type const OhosCMErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCMErrorCodeValues].
  const OhosCMErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCMErrorCode.CM_ERROR_NO_PERMISSION].
  num get CM_ERROR_NO_PERMISSION => OhosCMErrorCode.CM_ERROR_NO_PERMISSION;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_INVALID_PARAMS].
  num get CM_ERROR_INVALID_PARAMS => OhosCMErrorCode.CM_ERROR_INVALID_PARAMS;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_GENERIC].
  num get CM_ERROR_GENERIC => OhosCMErrorCode.CM_ERROR_GENERIC;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_NO_FOUND].
  num get CM_ERROR_NO_FOUND => OhosCMErrorCode.CM_ERROR_NO_FOUND;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_INCORRECT_FORMAT].
  num get CM_ERROR_INCORRECT_FORMAT => OhosCMErrorCode.CM_ERROR_INCORRECT_FORMAT;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_MAX_CERT_COUNT_REACHED].
  num get CM_ERROR_MAX_CERT_COUNT_REACHED => OhosCMErrorCode.CM_ERROR_MAX_CERT_COUNT_REACHED;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_NO_AUTHORIZATION].
  num get CM_ERROR_NO_AUTHORIZATION => OhosCMErrorCode.CM_ERROR_NO_AUTHORIZATION;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_DEVICE_ENTER_ADVSECMODE].
  num get CM_ERROR_DEVICE_ENTER_ADVSECMODE => OhosCMErrorCode.CM_ERROR_DEVICE_ENTER_ADVSECMODE;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_STORE_PATH_NOT_SUPPORTED].
  num get CM_ERROR_STORE_PATH_NOT_SUPPORTED => OhosCMErrorCode.CM_ERROR_STORE_PATH_NOT_SUPPORTED;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_ACCESS_UKEY_SERVICE_FAILED].
  num get CM_ERROR_ACCESS_UKEY_SERVICE_FAILED => OhosCMErrorCode.CM_ERROR_ACCESS_UKEY_SERVICE_FAILED;
  /// The SDK value [OhosCMErrorCode.CM_ERROR_PARAMETER_VALIDATION_FAILED].
  num get CM_ERROR_PARAMETER_VALIDATION_FAILED => OhosCMErrorCode.CM_ERROR_PARAMETER_VALIDATION_FAILED;
}

/// Provides the CertInfo type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCertInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertInfo].
  const OhosCertInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertInfo` record from its named fields for use in SDK calls.
  OhosCertInfo.options({required String uri, required String certAlias, required bool state, required String issuerName, required String subjectName, required String serial, required String notBefore, required String notAfter, required String fingerprintSha256, required Uint8List cert}) : this(OhosTarget.record({'uri': uri, 'certAlias': certAlias, 'state': state, 'issuerName': issuerName, 'subjectName': subjectName, 'serial': serial, 'notBefore': notBefore, 'notAfter': notAfter, 'fingerprintSha256': fingerprintSha256, 'cert': cert}));
  /// Indicates the uri of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Indicates the alias of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certAlias: string`.
  Future<String> get certAlias => $target.$get<String>('certAlias');
  /// Writes [value] to [certAlias].
  Future<void> setCertAlias(String value) => $target.$set('certAlias', value);
  /// Indicates the state of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `state: boolean`.
  Future<bool> get state => $target.$get<bool>('state');
  /// Writes [value] to [state].
  Future<void> setState(bool value) => $target.$set('state', value);
  /// Indicates the issuer name of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `issuerName: string`.
  Future<String> get issuerName => $target.$get<String>('issuerName');
  /// Writes [value] to [issuerName].
  Future<void> setIssuerName(String value) => $target.$set('issuerName', value);
  /// Indicates the subject name of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `subjectName: string`.
  Future<String> get subjectName => $target.$get<String>('subjectName');
  /// Writes [value] to [subjectName].
  Future<void> setSubjectName(String value) => $target.$set('subjectName', value);
  /// Indicates the serial number of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `serial: string`.
  Future<String> get serial => $target.$get<String>('serial');
  /// Writes [value] to [serial].
  Future<void> setSerial(String value) => $target.$set('serial', value);
  /// Indicates the not before time of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `notBefore: string`.
  Future<String> get notBefore => $target.$get<String>('notBefore');
  /// Writes [value] to [notBefore].
  Future<void> setNotBefore(String value) => $target.$set('notBefore', value);
  /// Indicates the not after time of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `notAfter: string`.
  Future<String> get notAfter => $target.$get<String>('notAfter');
  /// Writes [value] to [notAfter].
  Future<void> setNotAfter(String value) => $target.$set('notAfter', value);
  /// Indicates the fingerprint of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `fingerprintSha256: string`.
  Future<String> get fingerprintSha256 => $target.$get<String>('fingerprintSha256');
  /// Writes [value] to [fingerprintSha256].
  Future<void> setFingerprintSha256(String value) => $target.$set('fingerprintSha256', value);
  /// Indicates the certificate binary data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `cert: Uint8Array`.
  Future<Uint8List> get cert => $target.$get<Uint8List>('cert');
  /// Writes [value] to [cert].
  Future<void> setCert(Uint8List value) => $target.$set('cert', value);
}

/// Provides the abstract Cert type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCertAbstract._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertAbstract].
  const OhosCertAbstract(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertAbstract.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertAbstract` record from its named fields for use in SDK calls.
  OhosCertAbstract.options({required String uri, required String certAlias, required bool state, required String subjectName}) : this(OhosTarget.record({'uri': uri, 'certAlias': certAlias, 'state': state, 'subjectName': subjectName}));
  /// Indicates the uri of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Indicates the alias of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certAlias: string`.
  Future<String> get certAlias => $target.$get<String>('certAlias');
  /// Writes [value] to [certAlias].
  Future<void> setCertAlias(String value) => $target.$set('certAlias', value);
  /// Indicates the state of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `state: boolean`.
  Future<bool> get state => $target.$get<bool>('state');
  /// Writes [value] to [state].
  Future<void> setState(bool value) => $target.$set('state', value);
  /// Indicates the subject name of certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `subjectName: string`.
  Future<String> get subjectName => $target.$get<String>('subjectName');
  /// Writes [value] to [subjectName].
  Future<void> setSubjectName(String value) => $target.$set('subjectName', value);
}

/// Provides the Credential type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCredential._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredential].
  const OhosCredential(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Credential` record from its named fields for use in SDK calls.
  OhosCredential.options({required String type$, required String alias, required String keyUri, required num certNum, required num keyNum, required Uint8List credentialData, num? certPurpose}) : this(OhosTarget.record({'type': type$, 'alias': alias, 'keyUri': keyUri, 'certNum': certNum, 'keyNum': keyNum, 'credentialData': credentialData, if (certPurpose != null) 'certPurpose': certPurpose}));
  /// Indicates the type of Credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Indicates the alias of Credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `alias: string`.
  Future<String> get alias => $target.$get<String>('alias');
  /// Writes [value] to [alias].
  Future<void> setAlias(String value) => $target.$set('alias', value);
  /// Indicates the uri of Credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `keyUri: string`.
  Future<String> get keyUri => $target.$get<String>('keyUri');
  /// Writes [value] to [keyUri].
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
  /// Indicates the number of certificates included in the credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certNum: number`.
  Future<num> get certNum => $target.$get<num>('certNum');
  /// Writes [value] to [certNum].
  Future<void> setCertNum(num value) => $target.$set('certNum', value);
  /// Indicates the number of keys included in the credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `keyNum: number`.
  Future<num> get keyNum => $target.$get<num>('keyNum');
  /// Writes [value] to [keyNum].
  Future<void> setKeyNum(num value) => $target.$set('keyNum', value);
  /// Indicates the credential binary data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `credentialData: Uint8Array`.
  Future<Uint8List> get credentialData => $target.$get<Uint8List>('credentialData');
  /// Writes [value] to [credentialData].
  Future<void> setCredentialData(Uint8List value) => $target.$set('credentialData', value);
  /// Indicates the certificate purpose.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certPurpose?: CertificatePurpose`.
  Future<num?> get certPurpose => $target.$getOptional<num?>('certPurpose');
  /// Writes [value] to [certPurpose].
  Future<void> setCertPurpose(num? value) => $target.$set('certPurpose', value);
}

/// Provides the abstract Credential type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCredentialAbstract._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredentialAbstract].
  const OhosCredentialAbstract(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCredentialAbstract.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CredentialAbstract` record from its named fields for use in SDK calls.
  OhosCredentialAbstract.options({required String type$, required String alias, required String keyUri}) : this(OhosTarget.record({'type': type$, 'alias': alias, 'keyUri': keyUri}));
  /// Indicates the type of Credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Indicates the alias of Credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `alias: string`.
  Future<String> get alias => $target.$get<String>('alias');
  /// Writes [value] to [alias].
  Future<void> setAlias(String value) => $target.$set('alias', value);
  /// Indicates the uri of Credential.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `keyUri: string`.
  Future<String> get keyUri => $target.$get<String>('keyUri');
  /// Writes [value] to [keyUri].
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
}

/// Provides the CMResult type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCMResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCMResult].
  const OhosCMResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCMResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CMResult` record from its named fields for use in SDK calls.
  OhosCMResult.options({List<OhosCertAbstract>? certList, OhosCertInfo? certInfo, List<OhosCredentialAbstract>? credentialList, OhosCredential? credential, List<String>? appUidList, String? uri, Uint8List? outData, List<OhosCredential>? credentialDetailList}) : this(OhosTarget.record({if (certList != null) 'certList': certList, if (certInfo != null) 'certInfo': certInfo, if (credentialList != null) 'credentialList': credentialList, if (credential != null) 'credential': credential, if (appUidList != null) 'appUidList': appUidList, if (uri != null) 'uri': uri, if (outData != null) 'outData': outData, if (credentialDetailList != null) 'credentialDetailList': credentialDetailList}));
  /// Indicates the certificate list of CMResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certList?: Array<CertAbstract>`.
  Future<List<OhosCertAbstract>?> get certList => $target.$getOptional<List<OhosCertAbstract>?>('certList', (v) => v == null ? null : (v as List).map((item) => item as OhosCertAbstract).toList());
  /// Writes [value] to [certList].
  Future<void> setCertList(List<OhosCertAbstract>? value) => $target.$set('certList', value);
  /// Indicates the certificate info of CMResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certInfo?: CertInfo`.
  Future<OhosCertInfo?> get certInfo => $target.$getOptional<OhosCertInfo?>('certInfo');
  /// Writes [value] to [certInfo].
  Future<void> setCertInfo(OhosCertInfo? value) => $target.$set('certInfo', value);
  /// Indicates the credential list of CMResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `credentialList?: Array<CredentialAbstract>`.
  Future<List<OhosCredentialAbstract>?> get credentialList => $target.$getOptional<List<OhosCredentialAbstract>?>('credentialList', (v) => v == null ? null : (v as List).map((item) => item as OhosCredentialAbstract).toList());
  /// Writes [value] to [credentialList].
  Future<void> setCredentialList(List<OhosCredentialAbstract>? value) => $target.$set('credentialList', value);
  /// Indicates the credential of CMResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `credential?: Credential`.
  Future<OhosCredential?> get credential => $target.$getOptional<OhosCredential?>('credential');
  /// Writes [value] to [credential].
  Future<void> setCredential(OhosCredential? value) => $target.$set('credential', value);
  /// Indicates the app uid list of CMResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `appUidList?: Array<string>`.
  Future<List<String>?> get appUidList => $target.$getOptional<List<String>?>('appUidList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [appUidList].
  Future<void> setAppUidList(List<String>? value) => $target.$set('appUidList', value);
  /// Indicates the certificate uri of CMResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// Indicates the outData of CMResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `outData?: Uint8Array`.
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  /// Writes [value] to [outData].
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
  /// Indicates the credential detail list of CMResult.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `credentialDetailList?: Array<Credential>`.
  Future<List<OhosCredential>?> get credentialDetailList => $target.$getOptional<List<OhosCredential>?>('credentialDetailList', (v) => v == null ? null : (v as List).map((item) => item as OhosCredential).toList());
  /// Writes [value] to [credentialDetailList].
  Future<void> setCredentialDetailList(List<OhosCredential>? value) => $target.$set('credentialDetailList', value);
}

/// Enum for Key Purpose
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCmKeyPurpose {
  /// Indicates that key for signature.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_KEY_PURPOSE_SIGN = 4;
  /// Indicates that key for verify.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_KEY_PURPOSE_VERIFY = 8;
}

/// Accesses the values of [OhosCmKeyPurpose] through its SDK namespace.
extension type const OhosCmKeyPurposeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmKeyPurposeValues].
  const OhosCmKeyPurposeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmKeyPurpose.CM_KEY_PURPOSE_SIGN].
  num get CM_KEY_PURPOSE_SIGN => OhosCmKeyPurpose.CM_KEY_PURPOSE_SIGN;
  /// The SDK value [OhosCmKeyPurpose.CM_KEY_PURPOSE_VERIFY].
  num get CM_KEY_PURPOSE_VERIFY => OhosCmKeyPurpose.CM_KEY_PURPOSE_VERIFY;
}

/// Enum for Key Digest
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCmKeyDigest {
  /// Indicates that key digest is none.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_NONE = 0;
  /// Indicates that key digest is md5.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_MD5 = 1;
  /// Indicates that key digest is sha1.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_SHA1 = 2;
  /// Indicates that key digest is sha224.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_SHA224 = 3;
  /// Indicates that key digest is sha256.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_SHA256 = 4;
  /// Indicates that key digest is sha384.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_SHA384 = 5;
  /// Indicates that key digest is sha512.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_SHA512 = 6;
  /// Indicates that key digest is SM3.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_DIGEST_SM3 = 7;
}

/// Accesses the values of [OhosCmKeyDigest] through its SDK namespace.
extension type const OhosCmKeyDigestValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmKeyDigestValues].
  const OhosCmKeyDigestValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_NONE].
  num get CM_DIGEST_NONE => OhosCmKeyDigest.CM_DIGEST_NONE;
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_MD5].
  num get CM_DIGEST_MD5 => OhosCmKeyDigest.CM_DIGEST_MD5;
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_SHA1].
  num get CM_DIGEST_SHA1 => OhosCmKeyDigest.CM_DIGEST_SHA1;
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_SHA224].
  num get CM_DIGEST_SHA224 => OhosCmKeyDigest.CM_DIGEST_SHA224;
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_SHA256].
  num get CM_DIGEST_SHA256 => OhosCmKeyDigest.CM_DIGEST_SHA256;
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_SHA384].
  num get CM_DIGEST_SHA384 => OhosCmKeyDigest.CM_DIGEST_SHA384;
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_SHA512].
  num get CM_DIGEST_SHA512 => OhosCmKeyDigest.CM_DIGEST_SHA512;
  /// The SDK value [OhosCmKeyDigest.CM_DIGEST_SM3].
  num get CM_DIGEST_SM3 => OhosCmKeyDigest.CM_DIGEST_SM3;
}

/// Enum for Key Padding
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCmKeyPadding {
  /// Indicates that key padding is none.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_PADDING_NONE = 0;
  /// Indicates that key padding is PSS.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_PADDING_PSS = 1;
  /// Indicates that key padding is PKCS1_V1_5.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CM_PADDING_PKCS1_V1_5 = 2;
}

/// Accesses the values of [OhosCmKeyPadding] through its SDK namespace.
extension type const OhosCmKeyPaddingValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmKeyPaddingValues].
  const OhosCmKeyPaddingValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmKeyPadding.CM_PADDING_NONE].
  num get CM_PADDING_NONE => OhosCmKeyPadding.CM_PADDING_NONE;
  /// The SDK value [OhosCmKeyPadding.CM_PADDING_PSS].
  num get CM_PADDING_PSS => OhosCmKeyPadding.CM_PADDING_PSS;
  /// The SDK value [OhosCmKeyPadding.CM_PADDING_PKCS1_V1_5].
  num get CM_PADDING_PKCS1_V1_5 => OhosCmKeyPadding.CM_PADDING_PKCS1_V1_5;
}

/// Provides the CMSignatureSpec type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCMSignatureSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCMSignatureSpec].
  const OhosCMSignatureSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCMSignatureSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CMSignatureSpec` record from its named fields for use in SDK calls.
  OhosCMSignatureSpec.options({required num purpose, num? padding, num? digest}) : this(OhosTarget.record({'purpose': purpose, if (padding != null) 'padding': padding, if (digest != null) 'digest': digest}));
  /// Indicates the key purpose of CMSignatureSpec.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `purpose: CmKeyPurpose`.
  Future<num> get purpose => $target.$get<num>('purpose');
  /// Writes [value] to [purpose].
  Future<void> setPurpose(num value) => $target.$set('purpose', value);
  /// Indicates the key padding of CMSignatureSpec.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `padding?: CmKeyPadding`.
  Future<num?> get padding => $target.$getOptional<num?>('padding');
  /// Writes [value] to [padding].
  Future<void> setPadding(num? value) => $target.$set('padding', value);
  /// Indicates the key digest of CMSignatureSpec.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `digest?: CmKeyDigest`.
  Future<num?> get digest => $target.$getOptional<num?>('digest');
  /// Writes [value] to [digest].
  Future<void> setDigest(num? value) => $target.$set('digest', value);
}

/// Provides the CMHandle type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCMHandle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCMHandle].
  const OhosCMHandle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCMHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CMHandle` record from its named fields for use in SDK calls.
  OhosCMHandle.options({required Uint8List handle}) : this(OhosTarget.record({'handle': handle}));
  /// Indicates the handle .
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `handle: Uint8Array`.
  Future<Uint8List> get handle => $target.$get<Uint8List>('handle');
  /// Writes [value] to [handle].
  Future<void> setHandle(Uint8List value) => $target.$set('handle', value);
}

/// Enum for storage authentication level
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosAuthStorageLevel {
  /// Indicates that the file can be accessed after the device is started.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const EL1 = 1;
  /// Indicates that the file can be accessed after the device is unlocked for the first time.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const EL2 = 2;
  /// Indicates that the file can be accessed when the device is unlocked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const EL4 = 4;
}

/// Accesses the values of [OhosAuthStorageLevel] through its SDK namespace.
extension type const OhosAuthStorageLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthStorageLevelValues].
  const OhosAuthStorageLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthStorageLevel.EL1].
  num get EL1 => OhosAuthStorageLevel.EL1;
  /// The SDK value [OhosAuthStorageLevel.EL2].
  num get EL2 => OhosAuthStorageLevel.EL2;
  /// The SDK value [OhosAuthStorageLevel.EL4].
  num get EL4 => OhosAuthStorageLevel.EL4;
}

/// Provides the certificate file store property type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosCertStoreProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertStoreProperty].
  const OhosCertStoreProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertStoreProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertStoreProperty` record from its named fields for use in SDK calls.
  OhosCertStoreProperty.options({required num certType, num? certScope, num? certAlg}) : this(OhosTarget.record({'certType': certType, if (certScope != null) 'certScope': certScope, if (certAlg != null) 'certAlg': certAlg}));
  /// Indicates the certificate type managed by Certificate Manager.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certType: CertType`.
  Future<num> get certType => $target.$get<num>('certType');
  /// Writes [value] to [certType].
  Future<void> setCertType(num value) => $target.$set('certType', value);
  /// Indicates the scope of user ca certificate. This parameter is valid only when certType is set to CA_CERT_USER.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certScope?: CertScope`.
  Future<num?> get certScope => $target.$getOptional<num?>('certScope');
  /// Writes [value] to [certScope].
  Future<void> setCertScope(num? value) => $target.$set('certScope', value);
  /// Indicates the certificate algorithm type. This parameter is valid only when certType is set to CA_CERT_SYSTEM. default value is INTERNATIONAL.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certAlg?: CertAlgorithm`.
  Future<num?> get certAlg => $target.$getOptional<num?>('certAlg');
  /// Writes [value] to [certAlg].
  Future<void> setCertAlg(num? value) => $target.$set('certAlg', value);
}

/// Enum for certificate type managed by Certificate Manager.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCertType {
  /// Indicates that CA certificate installed by OS.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CA_CERT_SYSTEM = 0;
  /// Indicates that CA certificate installed by user.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CA_CERT_USER = 1;
}

/// Accesses the values of [OhosCertType] through its SDK namespace.
extension type const OhosCertTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertTypeValues].
  const OhosCertTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertType.CA_CERT_SYSTEM].
  num get CA_CERT_SYSTEM => OhosCertType.CA_CERT_SYSTEM;
  /// The SDK value [OhosCertType.CA_CERT_USER].
  num get CA_CERT_USER => OhosCertType.CA_CERT_USER;
}

/// Enum for the scope of user ca certificate.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCertScope {
  /// Indicates that the user ca certificate for a current user.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const CURRENT_USER = 1;
  /// Indicates that the user ca certificate for all users.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const GLOBAL_USER = 2;
}

/// Accesses the values of [OhosCertScope] through its SDK namespace.
extension type const OhosCertScopeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertScopeValues].
  const OhosCertScopeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertScope.CURRENT_USER].
  num get CURRENT_USER => OhosCertScope.CURRENT_USER;
  /// The SDK value [OhosCertScope.GLOBAL_USER].
  num get GLOBAL_USER => OhosCertScope.GLOBAL_USER;
}

/// Enum for the certificate algorithm type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCertAlgorithm {
  /// Indicates that the international cryptography algorithms, such as RSA, ECC NIST.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const INTERNATIONAL = 1;
  /// Indicates that the Commercial Password algorithms, such as SM2, SM4.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const SM = 2;
}

/// Accesses the values of [OhosCertAlgorithm] through its SDK namespace.
extension type const OhosCertAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertAlgorithmValues].
  const OhosCertAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertAlgorithm.INTERNATIONAL].
  num get INTERNATIONAL => OhosCertAlgorithm.INTERNATIONAL;
  /// The SDK value [OhosCertAlgorithm.SM].
  num get SM => OhosCertAlgorithm.SM;
}

/// Enum for certificate purpose
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
abstract final class OhosCertificatePurpose {
  /// Indicates default certificate purpose.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const PURPOSE_DEFAULT = 0;
  /// Indicates all certificate purposes, used for query certificates function.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const PURPOSE_ALL = 1;
  /// Indicates certificate for signature.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const PURPOSE_SIGN = 2;
  /// Indicates certificate for encryption.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  static const PURPOSE_ENCRYPT = 3;
}

/// Accesses the values of [OhosCertificatePurpose] through its SDK namespace.
extension type const OhosCertificatePurposeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificatePurposeValues].
  const OhosCertificatePurposeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertificatePurpose.PURPOSE_DEFAULT].
  num get PURPOSE_DEFAULT => OhosCertificatePurpose.PURPOSE_DEFAULT;
  /// The SDK value [OhosCertificatePurpose.PURPOSE_ALL].
  num get PURPOSE_ALL => OhosCertificatePurpose.PURPOSE_ALL;
  /// The SDK value [OhosCertificatePurpose.PURPOSE_SIGN].
  num get PURPOSE_SIGN => OhosCertificatePurpose.PURPOSE_SIGN;
  /// The SDK value [OhosCertificatePurpose.PURPOSE_ENCRYPT].
  num get PURPOSE_ENCRYPT => OhosCertificatePurpose.PURPOSE_ENCRYPT;
}

/// Provides the USB key certificate attribute information.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.CertificateManager`.
extension type const OhosUkeyInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUkeyInfo].
  const OhosUkeyInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUkeyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UkeyInfo` record from its named fields for use in SDK calls.
  OhosUkeyInfo.options({num? certPurpose}) : this(OhosTarget.record({if (certPurpose != null) 'certPurpose': certPurpose}));
  /// Indicates the purpose of certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CertificateManager`.
  ///
  /// ArkTS: `certPurpose?: CertificatePurpose`.
  Future<num?> get certPurpose => $target.$getOptional<num?>('certPurpose');
  /// Writes [value] to [certPurpose].
  Future<void> setCertPurpose(num? value) => $target.$set('certPurpose', value);
}

/// The named SDK exports of `@ohos.security.certManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.certManager`.
const exports = OhosExports(OhosTarget.module('@ohos.security.certManager'));

/// Entry point for `@ohos.security.certManager`.
const api = OhosCertificateManager(OhosTarget.module('@ohos.security.certManager', ['default']));
