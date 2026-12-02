// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.securityManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the security of the enterprise devices.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosSecurityManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityManager].
  const OhosSecurityManager(OhosTarget $target) : this._($target);
  /// Gets device security policy of the specific type.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `item` — item indicates the specified security policy that needs to be obtained, including patch and encryption.
  /// patch means the device security patch tag, and encryption means the device encryption status.
  ///
  /// Returns: security policy of the specific type.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getSecurityStatus(admin: Want, item: string): string`.
  Future<String> getSecurityStatus(sdk1.OhosWant admin, String item) => $target.$call<String>('getSecurityStatus', [admin, item]);
  /// Install user certificate.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `certificate` — certificate file content and alias. It cannot be empty or more than 40 characters.
  ///
  /// Returns: the promise carries the uri of the certificate used to uninstall
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9201001 - Failed to manage the certificate.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_CERTIFICATE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function installUserCertificate(admin: Want, certificate: CertBlob): Promise<string>`.
  Future<String> installUserCertificate(sdk1.OhosWant admin, OhosCertBlob certificate) => $target.$call<String>('installUserCertificate', [admin, certificate]);
  /// Install user certificate under specified account.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `certificate` — certificate file content and alias. It cannot be empty or more than 40 characters.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: the uri of the user certificate used to uninstall.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9201001 - Failed to manage the certificate.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_CERTIFICATE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function installUserCertificate(admin: Want, certificate: CertBlob, accountId: number): string`.
  Future<String> installUserCertificate2(sdk1.OhosWant admin, OhosCertBlob certificate, num accountId) => $target.$call<String>('installUserCertificate', [admin, certificate, accountId]);
  /// Uninstall user certificate.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `certUri` — uri of the certificate. It cannot be empty or more than 64 characters.
  ///
  /// Returns: the promise returned by the uninstallUserCertificate.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9201001 - Failed to manage the certificate.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_CERTIFICATE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function uninstallUserCertificate(admin: Want, certUri: string): Promise<void>`.
  Future<void> uninstallUserCertificate(sdk1.OhosWant admin, String certUri) => $target.$call<void>('uninstallUserCertificate', [admin, certUri]);
  /// Get user certificate under specified account.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: returned the uri list of user Certificates.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_CERTIFICATE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getUserCertificates(admin: Want, accountId: number): Array<string>`.
  Future<List<String>> getUserCertificates(sdk1.OhosWant admin, num accountId) => $target.$call<List<String>>('getUserCertificates', [admin, accountId], (v) => (v as List).map((item) => item as String).toList());
  /// Sets the password policy of the device.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — password policy to be set.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setPasswordPolicy(admin: Want, policy: PasswordPolicy): void`.
  Future<void> setPasswordPolicy(sdk1.OhosWant admin, OhosPasswordPolicy policy) => $target.$call<void>('setPasswordPolicy', [admin, policy]);
  /// Gets the password policy of the device.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: the password policy of the device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getPasswordPolicy(admin: Want): PasswordPolicy`.
  Future<OhosPasswordPolicy> getPasswordPolicy(sdk1.OhosWant admin) => $target.$call<OhosPasswordPolicy>('getPasswordPolicy', [admin]);
  /// Sets the application's clipboard policy of the device.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `tokenId` — tokenId indicates the token id of the application.
  /// - `policy` — clipboard policy to be set.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setAppClipboardPolicy(admin: Want, tokenId: number, policy: ClipboardPolicy): void`.
  Future<void> setAppClipboardPolicy(sdk1.OhosWant admin, num tokenId, num policy) => $target.$call<void>('setAppClipboardPolicy', [admin, tokenId, policy]);
  /// Sets the application's clipboard policy of the device by bundle and account.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `bundleName` — bundleName indicates the name of bundle.
  /// - `accountId` — accountId indicates the ID of OS account.
  /// - `policy` — clipboard policy to be set.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setAppClipboardPolicy(admin: Want, bundleName: string, accountId: number, policy: ClipboardPolicy): void`.
  Future<void> setAppClipboardPolicy2(sdk1.OhosWant admin, String bundleName, num accountId, num policy) => $target.$call<void>('setAppClipboardPolicy', [admin, bundleName, accountId, policy]);
  /// Gets the application's clipboard policy of the device.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `tokenId` — tokenId indicates the token id of the application.
  ///
  /// Returns: the json string of clipboard policy for each application of the device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAppClipboardPolicy(admin: Want, tokenId?: number): string`.
  Future<String> getAppClipboardPolicy(sdk1.OhosWant admin, [num? tokenId]) => $target.$call<String>('getAppClipboardPolicy', [admin, tokenId ?? ohosOmitted]);
  /// Gets the application's clipboard policy of the device by bundle and account.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `bundleName` — bundleName indicates the name of bundle.
  /// - `accountId` — accountId indicates the ID of OS account.
  ///
  /// Returns: the json string of the clipboard policy for application of the device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAppClipboardPolicy(admin: Want, bundleName: string, accountId: number): string`.
  Future<String> getAppClipboardPolicy2(sdk1.OhosWant admin, String bundleName, num accountId) => $target.$call<String>('getAppClipboardPolicy', [admin, bundleName, accountId]);
  /// Sets the application's permission managed state of the device.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `applicationInstance` — Application instance data.
  /// - `permissions` — permissions indicates the list of permission names that need to manage.
  /// - `managedState` — the managed state of application permission.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USER_GRANT_PERMISSION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setPermissionManagedState(admin: Want, applicationInstance: ApplicationInstance, permissions: Array<string>, managedState: PermissionManagedState): void`.
  Future<void> setPermissionManagedState(sdk1.OhosWant admin, OhosApplicationInstance applicationInstance, List<String> permissions, num managedState) => $target.$call<void>('setPermissionManagedState', [admin, applicationInstance, permissions, managedState]);
  /// Gets the permission managed state of an application instance.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `applicationInstance` — applicationInstance indicates an application instance.
  /// - `permission` — permission indicates the permission name which need to get state.
  ///
  /// Returns: the managed state of application permission.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USER_GRANT_PERMISSION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getPermissionManagedState(admin: Want, applicationInstance: ApplicationInstance, permission: string): PermissionManagedState`.
  Future<num> getPermissionManagedState(sdk1.OhosWant admin, OhosApplicationInstance applicationInstance, String permission) => $target.$call<num>('getPermissionManagedState', [admin, applicationInstance, permission]);
  /// Sets the watermark image displayed during the application running.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `bundleName` — the bundle name of the application to be set watermark.
  /// - `source` — watermark's pixelMap or its url.
  /// - `accountId` — indicates the accountID.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setWatermarkImage(admin: Want, bundleName: string, source: string | image.PixelMap, accountId: number): void`.
  Future<void> setWatermarkImage(sdk1.OhosWant admin, String bundleName, Object? source, num accountId) => $target.$call<void>('setWatermarkImage', [admin, bundleName, source, accountId]);
  /// Cancels the watermark image displayed during the application running.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `bundleName` — the bundle name of the application to be set watermark.
  /// - `accountId` — indicates the accountID.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function cancelWatermarkImage(admin: Want, bundleName: string, accountId: number): void`.
  Future<void> cancelWatermarkImage(sdk1.OhosWant admin, String bundleName, num accountId) => $target.$call<void>('cancelWatermarkImage', [admin, bundleName, accountId]);
  /// Sets the policy of the extensions from external sources.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `policy` — policy indicates the policy of extensions.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setExternalSourceExtensionsPolicy(admin: Want, policy: common.ManagedPolicy): void`.
  Future<void> setExternalSourceExtensionsPolicy(sdk1.OhosWant admin, num policy) => $target.$call<void>('setExternalSourceExtensionsPolicy', [admin, policy]);
  /// Gets the policy of the extensions from external sources.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SECURITY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getExternalSourceExtensionsPolicy(admin: Want): common.ManagedPolicy`.
  Future<num> getExternalSourceExtensionsPolicy(sdk1.OhosWant admin) => $target.$call<num>('getExternalSourceExtensionsPolicy', [admin]);
  /// Clipboard policy.
  ///
  /// Accesses the SDK members of [OhosClipboardPolicyValues].
  OhosClipboardPolicyValues get ClipboardPolicy => OhosClipboardPolicyValues($target.$child('ClipboardPolicy'));
  /// Managed State.
  ///
  /// Accesses the SDK members of [OhosPermissionManagedStateValues].
  OhosPermissionManagedStateValues get PermissionManagedState => OhosPermissionManagedStateValues($target.$child('PermissionManagedState'));
}

/// User certificate data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosCertBlob._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertBlob].
  const OhosCertBlob(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertBlob` record from its named fields for use in SDK calls.
  OhosCertBlob.options({required Uint8List inData, required String alias}) : this(OhosTarget.record({'inData': inData, 'alias': alias}));
  /// The certificate content
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `inData: Uint8Array`.
  Future<Uint8List> get inData => $target.$get<Uint8List>('inData');
  /// Writes [value] to [inData].
  Future<void> setInData(Uint8List value) => $target.$set('inData', value);
  /// The certificate alias
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `alias: string`.
  Future<String> get alias => $target.$get<String>('alias');
  /// Writes [value] to [alias].
  Future<void> setAlias(String value) => $target.$set('alias', value);
}

/// Application instance data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosApplicationInstance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationInstance].
  const OhosApplicationInstance(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ApplicationInstance` record from its named fields for use in SDK calls.
  OhosApplicationInstance.options({required String appIdentifier, required num accountId, required num appIndex}) : this(OhosTarget.record({'appIdentifier': appIdentifier, 'accountId': accountId, 'appIndex': appIndex}));
  /// Globally unique identifier of an application, which is allocated by the cloud.
  /// AppIdentifier does not change along the application lifecycle, including version updates, certificate changes,
  /// public and private key changes, and application transfer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appIdentifier: string`.
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  /// Writes [value] to [appIdentifier].
  Future<void> setAppIdentifier(String value) => $target.$set('appIdentifier', value);
  /// Indicates the OS account identifier.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `accountId: number`.
  Future<num> get accountId => $target.$get<num>('accountId');
  /// Writes [value] to [accountId].
  Future<void> setAccountId(num value) => $target.$set('accountId', value);
  /// Indicates the index of clone app.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Writes [value] to [appIndex].
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
}

/// Password policy.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosPasswordPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasswordPolicy].
  const OhosPasswordPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasswordPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PasswordPolicy` record from its named fields for use in SDK calls.
  OhosPasswordPolicy.options({String? complexityRegex, num? validityPeriod, String? additionalDescription}) : this(OhosTarget.record({if (complexityRegex != null) 'complexityRegex': complexityRegex, if (validityPeriod != null) 'validityPeriod': validityPeriod, if (additionalDescription != null) 'additionalDescription': additionalDescription}));
  /// The regex of complexity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `complexityRegex?: string`.
  Future<String?> get complexityRegex => $target.$getOptional<String?>('complexityRegex');
  /// Writes [value] to [complexityRegex].
  Future<void> setComplexityRegex(String? value) => $target.$set('complexityRegex', value);
  /// Period of validity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `validityPeriod?: number`.
  Future<num?> get validityPeriod => $target.$getOptional<num?>('validityPeriod');
  /// Writes [value] to [validityPeriod].
  Future<void> setValidityPeriod(num? value) => $target.$set('validityPeriod', value);
  /// Other supplementary description
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `additionalDescription?: string`.
  Future<String?> get additionalDescription => $target.$getOptional<String?>('additionalDescription');
  /// Writes [value] to [additionalDescription].
  Future<void> setAdditionalDescription(String? value) => $target.$set('additionalDescription', value);
}

/// Clipboard policy.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosClipboardPolicy {
  /// Policy default
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DEFAULT = 0;
  /// Policy indicates that the clipboard can be used on the same application
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const IN_APP = 1;
  /// Policy indicates that the clipboard can be used on the same device
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const LOCAL_DEVICE = 2;
  /// Policy indicates that the clipboard can be used across device
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const CROSS_DEVICE = 3;
}

/// Accesses the values of [OhosClipboardPolicy] through its SDK namespace.
extension type const OhosClipboardPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClipboardPolicyValues].
  const OhosClipboardPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosClipboardPolicy.DEFAULT].
  num get DEFAULT => OhosClipboardPolicy.DEFAULT;
  /// The SDK value [OhosClipboardPolicy.IN_APP].
  num get IN_APP => OhosClipboardPolicy.IN_APP;
  /// The SDK value [OhosClipboardPolicy.LOCAL_DEVICE].
  num get LOCAL_DEVICE => OhosClipboardPolicy.LOCAL_DEVICE;
  /// The SDK value [OhosClipboardPolicy.CROSS_DEVICE].
  num get CROSS_DEVICE => OhosClipboardPolicy.CROSS_DEVICE;
}

/// Managed State.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosPermissionManagedState {
  /// PermissionManagedState default
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DEFAULT = 1;
  /// PermissionManagedState granted, Users do not need to authorize a second time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const GRANTED = 0;
  /// PermissionManagedState DENIED, Users need to authorize a second time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DENIED = -1;
}

/// Accesses the values of [OhosPermissionManagedState] through its SDK namespace.
extension type const OhosPermissionManagedStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionManagedStateValues].
  const OhosPermissionManagedStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPermissionManagedState.DEFAULT].
  num get DEFAULT => OhosPermissionManagedState.DEFAULT;
  /// The SDK value [OhosPermissionManagedState.GRANTED].
  num get GRANTED => OhosPermissionManagedState.GRANTED;
  /// The SDK value [OhosPermissionManagedState.DENIED].
  num get DENIED => OhosPermissionManagedState.DENIED;
}

/// The named SDK exports of `@ohos.enterprise.securityManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.securityManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.securityManager'));

/// Entry point for `@ohos.enterprise.securityManager`.
const api = OhosSecurityManager(OhosTarget.module('@ohos.enterprise.securityManager', ['default']));
