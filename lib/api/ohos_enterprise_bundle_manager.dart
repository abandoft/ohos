// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.bundleManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the bundles of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosBundleManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleManager].
  const OhosBundleManager(OhosTarget $target) : this._($target);
  /// Add appid list of bundles that can be installed in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle that can be installed.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAllowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addAllowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addAllowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Remove appid list of bundles that can be installed in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle that can be installed.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAllowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeAllowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeAllowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Get appid list of bundles that can be installed in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
  ///
  /// Returns: appIds or appIdentifiers of the bundle that can be installed.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllowedInstallBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getAllowedInstallBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getAllowedInstallBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Add appid list of bundles that can not be installed in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle that can not be installed.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addDisallowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addDisallowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Remove appid list of bundles that can not be installed in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle that can not be installed.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeDisallowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeDisallowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Get appid list of bundles that can not be installed in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
  ///
  /// Returns: appIds or appIdentifiers of the bundle that can not be installed.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedInstallBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getDisallowedInstallBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getDisallowedInstallBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Add appid list of bundles that can not be uninstalled in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle that can not be uninstalled.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedUninstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addDisallowedUninstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addDisallowedUninstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Remove appid list of bundles that can not be uninstalled in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle that can not be uninstalled.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedUninstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeDisallowedUninstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeDisallowedUninstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Get appid list of bundles that can not be uninstalled in the device.
  /// Only apps with the ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY permission can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the account ID or do not pass account ID.
  ///
  /// Returns: appIds or appIdentifiers of the bundle that can not be uninstalled.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedUninstallBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getDisallowedUninstallBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getDisallowedUninstallBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Uninstall an application.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleName` — indicates the bundle name of the application to be uninstalled.
  /// - `userId` — userId indicates the user ID or do not pass user ID.
  /// - `isKeepData` — isKeepData indicates whether keep the data.
  ///
  /// Returns: the promise of uninstalling application result.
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
  /// Required permission: `ohos.permission.ENTERPRISE_INSTALL_BUNDLE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function uninstall(admin: Want, bundleName: string, userId?: number, isKeepData?: boolean): Promise<void>`.
  Future<void> uninstall(sdk1.OhosWant admin, String bundleName, [num? userId, bool? isKeepData]) => $target.$call<void>('uninstall', [admin, bundleName, userId ?? ohosOmitted, isKeepData ?? ohosOmitted]);
  /// Install an application.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `hapFilePaths` — indicates the path of the application to be installed.
  /// - `installParam` — installParam indicates the installation parameters.
  /// It may contain two fields: userId and installFlag.
  /// The flag can only be one of correct flags.
  ///
  /// Returns: the promise of installing application result.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9201002 - Failed to install the application.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_INSTALL_BUNDLE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function install(admin: Want, hapFilePaths: Array<string>, installParam?: InstallParam): Promise<void>`.
  Future<void> install(sdk1.OhosWant admin, List<String> hapFilePaths, [OhosInstallParam? installParam]) => $target.$call<void>('install', [admin, hapFilePaths, installParam ?? ohosOmitted]);
  /// Get the list of install bundles in the device.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: The result of getting the bundle info.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_GET_ALL_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getInstalledBundleList(admin: Want, accountId: number): Promise<Array<BundleInfo>>`.
  Future<List<OhosBundleInfo>> getInstalledBundleList(sdk1.OhosWant admin, num accountId) => $target.$call<List<OhosBundleInfo>>('getInstalledBundleList', [admin, accountId], (v) => (v as List).map((item) => item as OhosBundleInfo).toList());
  /// Add the list of app distribution types can be installed in the device.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appDistributionTypes` — appdistribution types id.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addInstallationAllowedAppDistributionTypes(admin: Want, appDistributionTypes: Array<AppDistributionType>): void`.
  Future<void> addInstallationAllowedAppDistributionTypes(sdk1.OhosWant admin, List<num> appDistributionTypes) => $target.$call<void>('addInstallationAllowedAppDistributionTypes', [admin, appDistributionTypes]);
  /// Remove the list of app distribution types can be installed in the device.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appDistributionTypes` — appdistribution types id.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeInstallationAllowedAppDistributionTypes(admin: Want, appDistributionTypes: Array<AppDistributionType>): void`.
  Future<void> removeInstallationAllowedAppDistributionTypes(sdk1.OhosWant admin, List<num> appDistributionTypes) => $target.$call<void>('removeInstallationAllowedAppDistributionTypes', [admin, appDistributionTypes]);
  /// Get the list of app distribution types can be installed in the device.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: the result of app distribution types can be installed in the device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getInstallationAllowedAppDistributionTypes(admin: Want): Array<AppDistributionType>`.
  Future<List<num>> getInstallationAllowedAppDistributionTypes(sdk1.OhosWant admin) => $target.$call<List<num>>('getInstallationAllowedAppDistributionTypes', [admin], (v) => (v as List).map((item) => item as num).toList());
  /// Install the application in the market.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleNames` — bundleNames indicates the bundleName list of applications that need to install.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 9201002 - Failed to install the application.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_INSTALL_BUNDLE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function installMarketApps(admin: Want, bundleNames: Array<string>): void`.
  Future<void> installMarketApps(sdk1.OhosWant admin, List<String> bundleNames) => $target.$call<void>('installMarketApps', [admin, bundleNames]);
  /// App distribution type.
  ///
  /// Accesses the SDK members of [OhosAppDistributionTypeValues].
  OhosAppDistributionTypeValues get AppDistributionType => OhosAppDistributionTypeValues($target.$child('AppDistributionType'));
}

/// Provides parameters required for installing an application.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosInstallParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallParam].
  const OhosInstallParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInstallParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InstallParam` record from its named fields for use in SDK calls.
  OhosInstallParam.options({num? userId, num? installFlag, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (userId != null) 'userId': userId, if (installFlag != null) 'installFlag': installFlag, if (parameters != null) 'parameters': parameters}));
  /// Indicates the user id
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `userId?: number`.
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  /// Writes [value] to [userId].
  Future<void> setUserId(num? value) => $target.$set('userId', value);
  /// Indicates the install flag, which 0 for first install, 1 for cover install
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `installFlag?: number`.
  Future<num?> get installFlag => $target.$getOptional<num?>('installFlag');
  /// Writes [value] to [installFlag].
  Future<void> setInstallFlag(num? value) => $target.$set('installFlag', value);
  /// Indicates parameters
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `parameters?: Record<string, string>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// Contains resource descriptor information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosResource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResource].
  const OhosResource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Resource` record from its named fields for use in SDK calls.
  OhosResource.options({required String bundleName, required String moduleName, required num id}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'id': id}));
  /// Bundle name in hap
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Module name in hap
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// Resource id in hap
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
}

/// Obtains configuration information about a bundle
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosBundleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleInfo].
  const OhosBundleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleInfo` record from its named fields for use in SDK calls.
  OhosBundleInfo.options({required String name, required String vendor, required num versionCode, required String versionName, required num minCompatibleVersionCode, required num targetVersion, required OhosApplicationInfo appInfo, required OhosSignatureInfo signatureInfo, required num installTime, required num updateTime, required num appIndex, num? firstInstallTime}) : this(OhosTarget.record({'name': name, 'vendor': vendor, 'versionCode': versionCode, 'versionName': versionName, 'minCompatibleVersionCode': minCompatibleVersionCode, 'targetVersion': targetVersion, 'appInfo': appInfo, 'signatureInfo': signatureInfo, 'installTime': installTime, 'updateTime': updateTime, 'appIndex': appIndex, if (firstInstallTime != null) 'firstInstallTime': firstInstallTime}));
  /// Indicates the name of this bundle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Indicates the bundle vendor
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly vendor: string`.
  Future<String> get vendor => $target.$get<String>('vendor');
  /// Indicates the version code of the bundle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Indicates the version name of the bundle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly versionName: string`.
  Future<String> get versionName => $target.$get<String>('versionName');
  /// Indicates the minimum version compatible with the bundle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly minCompatibleVersionCode: number`.
  Future<num> get minCompatibleVersionCode => $target.$get<num>('minCompatibleVersionCode');
  /// Indicates the target version number of the bundle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly targetVersion: number`.
  Future<num> get targetVersion => $target.$get<num>('targetVersion');
  /// Obtains configuration information about an application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly appInfo: ApplicationInfo`.
  Future<OhosApplicationInfo> get appInfo => $target.$get<OhosApplicationInfo>('appInfo');
  /// Indicates the SignatureInfo of the bundle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly signatureInfo: SignatureInfo`.
  Future<OhosSignatureInfo> get signatureInfo => $target.$get<OhosSignatureInfo>('signatureInfo');
  /// Indicates the hap install time
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly installTime: number`.
  Future<num> get installTime => $target.$get<num>('installTime');
  /// Indicates the hap update time
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly updateTime: number`.
  Future<num> get updateTime => $target.$get<num>('updateTime');
  /// Indicates the appIndex of application, only work in appClone mode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Indicates the hap first install time
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly firstInstallTime?: number`.
  Future<num?> get firstInstallTime => $target.$getOptional<num?>('firstInstallTime');
}

/// Indicates SignatureInfo
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosSignatureInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignatureInfo].
  const OhosSignatureInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSignatureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SignatureInfo` record from its named fields for use in SDK calls.
  OhosSignatureInfo.options({required String appId, required String fingerprint, required String appIdentifier, String? certificate}) : this(OhosTarget.record({'appId': appId, 'fingerprint': fingerprint, 'appIdentifier': appIdentifier, if (certificate != null) 'certificate': certificate}));
  /// Indicates the ID of the application to which this bundle belongs
  /// The application ID uniquely identifies an application. It is determined by the bundle name and signature
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly appId: string`.
  Future<String> get appId => $target.$get<String>('appId');
  /// Indicates the fingerprint of the certificate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly fingerprint: string`.
  Future<String> get fingerprint => $target.$get<String>('fingerprint');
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
  /// ArkTS: `readonly appIdentifier: string`.
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  /// Indicates the certificate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly certificate?: string`.
  Future<String?> get certificate => $target.$getOptional<String?>('certificate');
}

/// Obtains configuration information about an application
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosApplicationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationInfo].
  const OhosApplicationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ApplicationInfo` record from its named fields for use in SDK calls.
  OhosApplicationInfo.options({required String name, required String description, required num descriptionId, required bool enabled, required String label, required num labelId, required String icon, required num iconId, required String process, required String codePath, required bool removable, required num accessTokenId, required num uid, required OhosResource iconResource, required OhosResource labelResource, required OhosResource descriptionResource, required String appDistributionType, required String appProvisionType, required bool systemApp, required bool debug, required bool dataUnclearable, required String nativeLibraryPath, required num appIndex, required String installSource, required String releaseType}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'enabled': enabled, 'label': label, 'labelId': labelId, 'icon': icon, 'iconId': iconId, 'process': process, 'codePath': codePath, 'removable': removable, 'accessTokenId': accessTokenId, 'uid': uid, 'iconResource': iconResource, 'labelResource': labelResource, 'descriptionResource': descriptionResource, 'appDistributionType': appDistributionType, 'appProvisionType': appProvisionType, 'systemApp': systemApp, 'debug': debug, 'dataUnclearable': dataUnclearable, 'nativeLibraryPath': nativeLibraryPath, 'appIndex': appIndex, 'installSource': installSource, 'releaseType': releaseType}));
  /// Indicates the application name, which is the same as `bundleName`
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Description of application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Indicates the description id of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Indicates whether or not this application may be instantiated
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Indicates the label of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Indicates the label id of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Indicates the icon of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// Indicates the icon id of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Process of application, if user do not set it ,the value equal bundleName
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly process: string`.
  Future<String> get process => $target.$get<String>('process');
  /// Indicates the application source code path
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly codePath: string`.
  Future<String> get codePath => $target.$get<String>('codePath');
  /// Indicates whether or not this application may be removable
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly removable: boolean`.
  Future<bool> get removable => $target.$get<bool>('removable');
  /// Indicates the access token of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly accessTokenId: number`.
  Future<num> get accessTokenId => $target.$get<num>('accessTokenId');
  /// Indicates the uid of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Indicates icon resource of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly iconResource: Resource`.
  Future<OhosResource> get iconResource => $target.$get<OhosResource>('iconResource');
  /// Indicates label resource of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly labelResource: Resource`.
  Future<OhosResource> get labelResource => $target.$get<OhosResource>('labelResource');
  /// Indicates description resource of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly descriptionResource: Resource`.
  Future<OhosResource> get descriptionResource => $target.$get<OhosResource>('descriptionResource');
  /// Indicates the appDistributionType of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly appDistributionType: string`.
  Future<String> get appDistributionType => $target.$get<String>('appDistributionType');
  /// Indicates the appProvisionType of the application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly appProvisionType: string`.
  Future<String> get appProvisionType => $target.$get<String>('appProvisionType');
  /// Indicates whether the application is a system application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly systemApp: boolean`.
  Future<bool> get systemApp => $target.$get<bool>('systemApp');
  /// Indicates whether the application is in debug mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly debug: boolean`.
  Future<bool> get debug => $target.$get<bool>('debug');
  /// Indicates whether the application data is unclearable, that is, whether the application data cannot be cleared.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly dataUnclearable: boolean`.
  Future<bool> get dataUnclearable => $target.$get<bool>('dataUnclearable');
  /// Indicates native library path.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly nativeLibraryPath: string`.
  Future<String> get nativeLibraryPath => $target.$get<String>('nativeLibraryPath');
  /// Indicates the index of the bundle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Indicates sources to install the app
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly installSource: string`.
  Future<String> get installSource => $target.$get<String>('installSource');
  /// Indicates the release type of the app
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly releaseType: string`.
  Future<String> get releaseType => $target.$get<String>('releaseType');
}

/// App distribution type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosAppDistributionType {
  /// App distribution type of app gallery
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const APP_GALLERY = 1;
  /// App distribution type of enterprise
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ENTERPRISE = 2;
  /// App distribution type of enterprise normal
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ENTERPRISE_NORMAL = 3;
  /// App distribution type of enterprise MDM
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ENTERPRISE_MDM = 4;
  /// App distribution type of enterprise internal testing
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const INTERNALTESTING = 5;
  /// App distribution type of enterprise crowd testing
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const CROWDTESTING = 6;
}

/// Accesses the values of [OhosAppDistributionType] through its SDK namespace.
extension type const OhosAppDistributionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppDistributionTypeValues].
  const OhosAppDistributionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppDistributionType.APP_GALLERY].
  num get APP_GALLERY => OhosAppDistributionType.APP_GALLERY;
  /// The SDK value [OhosAppDistributionType.ENTERPRISE].
  num get ENTERPRISE => OhosAppDistributionType.ENTERPRISE;
  /// The SDK value [OhosAppDistributionType.ENTERPRISE_NORMAL].
  num get ENTERPRISE_NORMAL => OhosAppDistributionType.ENTERPRISE_NORMAL;
  /// The SDK value [OhosAppDistributionType.ENTERPRISE_MDM].
  num get ENTERPRISE_MDM => OhosAppDistributionType.ENTERPRISE_MDM;
  /// The SDK value [OhosAppDistributionType.INTERNALTESTING].
  num get INTERNALTESTING => OhosAppDistributionType.INTERNALTESTING;
  /// The SDK value [OhosAppDistributionType.CROWDTESTING].
  num get CROWDTESTING => OhosAppDistributionType.CROWDTESTING;
}

/// The named SDK exports of `@ohos.enterprise.bundleManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.bundleManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.bundleManager'));

/// Entry point for `@ohos.enterprise.bundleManager`.
const api = OhosBundleManager(OhosTarget.module('@ohos.enterprise.bundleManager', ['default']));
