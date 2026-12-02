// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.systemManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the system of the enterprise devices.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosSystemManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemManager].
  const OhosSystemManager(OhosTarget $target) : this._($target);
  /// Sets NTP server.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `server` — the address of NTP server.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setNTPServer(admin: Want, server: string): void`.
  Future<void> setNTPServer(sdk1.OhosWant admin, String server) => $target.$call<void>('setNTPServer', [admin, server]);
  /// Gets NTP server.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: the address of NTP server.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getNTPServer(admin: Want): string`.
  Future<String> getNTPServer(sdk1.OhosWant admin) => $target.$call<String>('getNTPServer', [admin]);
  /// Sets device OTA update policy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — OTA update policy.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setOtaUpdatePolicy(admin: Want, policy: OtaUpdatePolicy): void`.
  Future<void> setOtaUpdatePolicy(sdk1.OhosWant admin, OhosOtaUpdatePolicy policy) => $target.$call<void>('setOtaUpdatePolicy', [admin, policy]);
  /// Gets device OTA update policy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: OTA update policy.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getOtaUpdatePolicy(admin: Want): OtaUpdatePolicy`.
  Future<OhosOtaUpdatePolicy> getOtaUpdatePolicy(sdk1.OhosWant admin) => $target.$call<OhosOtaUpdatePolicy>('getOtaUpdatePolicy', [admin]);
  /// Notifies the system of update packages information.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `packageInfo` — packageInfo indicates the information of system update package.
  ///
  /// Returns: the promise returned by the notifyUpdatePackages.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9201004 - The update packages do not exist or analyzing failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function notifyUpdatePackages(admin: Want, packageInfo: UpdatePackageInfo): Promise<void>`.
  Future<void> notifyUpdatePackages(sdk1.OhosWant admin, OhosUpdatePackageInfo packageInfo) => $target.$call<void>('notifyUpdatePackages', [admin, packageInfo]);
  /// Gets the result of system update.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `version` — version indicates the version of update.
  ///
  /// Returns: the promise returned by the getUpdateResult.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getUpdateResult(admin: Want, version: string): Promise<UpdateResult>`.
  Future<OhosUpdateResult> getUpdateResult(sdk1.OhosWant admin, String version) => $target.$call<OhosUpdateResult>('getUpdateResult', [admin, version]);
  /// Gets the authorize data of system update.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  ///
  /// Returns: the promise returned by the getUpdateAuthData.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getUpdateAuthData(admin: Want): Promise<string>`.
  Future<String> getUpdateAuthData(sdk1.OhosWant admin) => $target.$call<String>('getUpdateAuthData', [admin]);
  /// Sets auto unlock after reboot.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `isAllowed` — true if allow auto unlock after reboot, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setAutoUnlockAfterReboot(admin: Want, isAllowed: boolean): void`.
  Future<void> setAutoUnlockAfterReboot(sdk1.OhosWant admin, bool isAllowed) => $target.$call<void>('setAutoUnlockAfterReboot', [admin, isAllowed]);
  /// Gets auto unlock after reboot.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  ///
  /// Returns: true if allow auto unlock after reboot, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAutoUnlockAfterReboot(admin: Want): boolean`.
  Future<bool> getAutoUnlockAfterReboot(sdk1.OhosWant admin) => $target.$call<bool>('getAutoUnlockAfterReboot', [admin]);
  /// Sets install localEnterpriseApp enable.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `isEnable` — true indicates whether can install localEnterpriseApp, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setInstallLocalEnterpriseAppEnabled(admin: Want, isEnable: boolean): void`.
  Future<void> setInstallLocalEnterpriseAppEnabled(sdk1.OhosWant admin, bool isEnable) => $target.$call<void>('setInstallLocalEnterpriseAppEnabled', [admin, isEnable]);
  /// Gets install localEnterpriseApp enable.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: true indicates whether can install localEnterpriseApp, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getInstallLocalEnterpriseAppEnabled(admin: Want): boolean`.
  Future<bool> getInstallLocalEnterpriseAppEnabled(sdk1.OhosWant admin) => $target.$call<bool>('getInstallLocalEnterpriseAppEnabled', [admin]);
  /// Adds protocols to the list of near link server that are disallowed to use.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `protocols` — protocol of the near link to be added to the list.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedNearLinkProtocols(admin: Want, protocols: Array<NearLinkProtocol>, accountId: number): void`.
  Future<void> addDisallowedNearLinkProtocols(sdk1.OhosWant admin, List<num> protocols, num accountId) => $target.$call<void>('addDisallowedNearLinkProtocols', [admin, protocols, accountId]);
  /// Removes protocol from the list of near link server that are disallowed to use.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `protocols` — protocol of the near link to be removed to the list.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedNearLinkProtocols(admin: Want, protocols: Array<NearLinkProtocol>, accountId: number): void`.
  Future<void> removeDisallowedNearLinkProtocols(sdk1.OhosWant admin, List<num> protocols, num accountId) => $target.$call<void>('removeDisallowedNearLinkProtocols', [admin, protocols, accountId]);
  /// Gets protocols from the list of near link server that are disallowed to use.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: protocol of the near link list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SYSTEM`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedNearLinkProtocols(admin: Want, accountId: number): Array<NearLinkProtocol>`.
  Future<List<num>> getDisallowedNearLinkProtocols(sdk1.OhosWant admin, num accountId) => $target.$call<List<num>>('getDisallowedNearLinkProtocols', [admin, accountId], (v) => (v as List).map((item) => item as num).toList());
  /// System update policy type.
  ///
  /// Accesses the SDK members of [OhosPolicyTypeValues].
  OhosPolicyTypeValues get PolicyType => OhosPolicyTypeValues($target.$child('PolicyType'));
  /// Enum for system update package.
  ///
  /// Accesses the SDK members of [OhosPackageTypeValues].
  OhosPackageTypeValues get PackageType => OhosPackageTypeValues($target.$child('PackageType'));
  /// Enum for system update status.
  ///
  /// Accesses the SDK members of [OhosUpdateStatusValues].
  OhosUpdateStatusValues get UpdateStatus => OhosUpdateStatusValues($target.$child('UpdateStatus'));
  /// Near link protocol
  ///
  /// Accesses the SDK members of [OhosNearLinkProtocolValues].
  OhosNearLinkProtocolValues get NearLinkProtocol => OhosNearLinkProtocolValues($target.$child('NearLinkProtocol'));
}

/// The device system update info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosSystemUpdateInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemUpdateInfo].
  const OhosSystemUpdateInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemUpdateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SystemUpdateInfo` record from its named fields for use in SDK calls.
  OhosSystemUpdateInfo.options({required String versionName, required num firstReceivedTime, required String packageType}) : this(OhosTarget.record({'versionName': versionName, 'firstReceivedTime': firstReceivedTime, 'packageType': packageType}));
  /// The name of version need to update.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `versionName: string`.
  Future<String> get versionName => $target.$get<String>('versionName');
  /// Writes [value] to [versionName].
  Future<void> setVersionName(String value) => $target.$set('versionName', value);
  /// The time when the version first received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `firstReceivedTime: number`.
  Future<num> get firstReceivedTime => $target.$get<num>('firstReceivedTime');
  /// Writes [value] to [firstReceivedTime].
  Future<void> setFirstReceivedTime(num value) => $target.$set('firstReceivedTime', value);
  /// The type of version package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `packageType: string`.
  Future<String> get packageType => $target.$get<String>('packageType');
  /// Writes [value] to [packageType].
  Future<void> setPackageType(String value) => $target.$set('packageType', value);
}

/// System update policy type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosPolicyType {
  /// Default update policy
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DEFAULT = 0;
  /// Prohibit update policy
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const PROHIBIT = 1;
  /// Update to specific software version policy
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const UPDATE_TO_SPECIFIC_VERSION = 2;
  /// Update within a specified time window
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WINDOWS = 3;
  /// Delay the update for a period of time
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const POSTPONE = 4;
}

/// Accesses the values of [OhosPolicyType] through its SDK namespace.
extension type const OhosPolicyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolicyTypeValues].
  const OhosPolicyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPolicyType.DEFAULT].
  num get DEFAULT => OhosPolicyType.DEFAULT;
  /// The SDK value [OhosPolicyType.PROHIBIT].
  num get PROHIBIT => OhosPolicyType.PROHIBIT;
  /// The SDK value [OhosPolicyType.UPDATE_TO_SPECIFIC_VERSION].
  num get UPDATE_TO_SPECIFIC_VERSION => OhosPolicyType.UPDATE_TO_SPECIFIC_VERSION;
  /// The SDK value [OhosPolicyType.WINDOWS].
  num get WINDOWS => OhosPolicyType.WINDOWS;
  /// The SDK value [OhosPolicyType.POSTPONE].
  num get POSTPONE => OhosPolicyType.POSTPONE;
}

/// OTA update policy.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosOtaUpdatePolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOtaUpdatePolicy].
  const OhosOtaUpdatePolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOtaUpdatePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OtaUpdatePolicy` record from its named fields for use in SDK calls.
  OhosOtaUpdatePolicy.options({required num policyType, required String version, num? latestUpdateTime, num? delayUpdateTime, num? installStartTime, num? installEndTime, bool? disableSystemOtaUpdate}) : this(OhosTarget.record({'policyType': policyType, 'version': version, if (latestUpdateTime != null) 'latestUpdateTime': latestUpdateTime, if (delayUpdateTime != null) 'delayUpdateTime': delayUpdateTime, if (installStartTime != null) 'installStartTime': installStartTime, if (installEndTime != null) 'installEndTime': installEndTime, if (disableSystemOtaUpdate != null) 'disableSystemOtaUpdate': disableSystemOtaUpdate}));
  /// Software update type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `policyType: PolicyType`.
  Future<num> get policyType => $target.$get<num>('policyType');
  /// Writes [value] to [policyType].
  Future<void> setPolicyType(num value) => $target.$set('policyType', value);
  /// Software version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String value) => $target.$set('version', value);
  /// The latest time of update.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `latestUpdateTime?: number`.
  Future<num?> get latestUpdateTime => $target.$getOptional<num?>('latestUpdateTime');
  /// Writes [value] to [latestUpdateTime].
  Future<void> setLatestUpdateTime(num? value) => $target.$set('latestUpdateTime', value);
  /// The time of delay update.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `delayUpdateTime?: number`.
  Future<num?> get delayUpdateTime => $target.$getOptional<num?>('delayUpdateTime');
  /// Writes [value] to [delayUpdateTime].
  Future<void> setDelayUpdateTime(num? value) => $target.$set('delayUpdateTime', value);
  /// The start time of installation window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `installStartTime?: number`.
  Future<num?> get installStartTime => $target.$getOptional<num?>('installStartTime');
  /// Writes [value] to [installStartTime].
  Future<void> setInstallStartTime(num? value) => $target.$set('installStartTime', value);
  /// The end time of installation window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `installEndTime?: number`.
  Future<num?> get installEndTime => $target.$getOptional<num?>('installEndTime');
  /// Writes [value] to [installEndTime].
  Future<void> setInstallEndTime(num? value) => $target.$set('installEndTime', value);
  /// True indicates system OTA update is disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disableSystemOtaUpdate?: boolean`.
  Future<bool?> get disableSystemOtaUpdate => $target.$getOptional<bool?>('disableSystemOtaUpdate');
  /// Writes [value] to [disableSystemOtaUpdate].
  Future<void> setDisableSystemOtaUpdate(bool? value) => $target.$set('disableSystemOtaUpdate', value);
}

/// The device system update package info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosUpdatePackageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdatePackageInfo].
  const OhosUpdatePackageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUpdatePackageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UpdatePackageInfo` record from its named fields for use in SDK calls.
  OhosUpdatePackageInfo.options({required String version, required List<OhosPackage> packages, OhosPackageDescription? description, String? authInfo}) : this(OhosTarget.record({'version': version, 'packages': packages, if (description != null) 'description': description, if (authInfo != null) 'authInfo': authInfo}));
  /// The version of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String value) => $target.$set('version', value);
  /// The detail of system update packages.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `packages: Array<Package>`.
  Future<List<OhosPackage>> get packages => $target.$get<List<OhosPackage>>('packages', (v) => (v as List).map((item) => item as OhosPackage).toList());
  /// Writes [value] to [packages].
  Future<void> setPackages(List<OhosPackage> value) => $target.$set('packages', value);
  /// The description of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `description?: PackageDescription`.
  Future<OhosPackageDescription?> get description => $target.$getOptional<OhosPackageDescription?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(OhosPackageDescription? value) => $target.$set('description', value);
  /// The authentication information of system update package.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `authInfo?: string`.
  Future<String?> get authInfo => $target.$getOptional<String?>('authInfo');
  /// Writes [value] to [authInfo].
  Future<void> setAuthInfo(String? value) => $target.$set('authInfo', value);
}

/// The detail of system update package.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosPackage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackage].
  const OhosPackage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Package` record from its named fields for use in SDK calls.
  OhosPackage.options({required num type$, required String path, num? fd}) : this(OhosTarget.record({'type': type$, 'path': path, if (fd != null) 'fd': fd}));
  /// The type of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: PackageType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The path of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// The file descriptor of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fd?: number`.
  Future<num?> get fd => $target.$getOptional<num?>('fd');
  /// Writes [value] to [fd].
  Future<void> setFd(num? value) => $target.$set('fd', value);
}

/// Enum for system update package.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosPackageType {
  /// FIRMWARE
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const FIRMWARE = 1;
}

/// Accesses the values of [OhosPackageType] through its SDK namespace.
extension type const OhosPackageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageTypeValues].
  const OhosPackageTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPackageType.FIRMWARE].
  num get FIRMWARE => OhosPackageType.FIRMWARE;
}

/// The description of system update package.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosPackageDescription._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageDescription].
  const OhosPackageDescription(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackageDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PackageDescription` record from its named fields for use in SDK calls.
  OhosPackageDescription.options({OhosNotifyDescription? notify}) : this(OhosTarget.record({if (notify != null) 'notify': notify}));
  /// The custom notification of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `notify?: NotifyDescription`.
  Future<OhosNotifyDescription?> get notify => $target.$getOptional<OhosNotifyDescription?>('notify');
  /// Writes [value] to [notify].
  Future<void> setNotify(OhosNotifyDescription? value) => $target.$set('notify', value);
}

/// The custom notification of system update package.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosNotifyDescription._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyDescription].
  const OhosNotifyDescription(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotifyDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotifyDescription` record from its named fields for use in SDK calls.
  OhosNotifyDescription.options({String? installTips, String? installTipsDetail}) : this(OhosTarget.record({if (installTips != null) 'installTips': installTips, if (installTipsDetail != null) 'installTipsDetail': installTipsDetail}));
  /// The custom notification tips of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `installTips?: string`.
  Future<String?> get installTips => $target.$getOptional<String?>('installTips');
  /// Writes [value] to [installTips].
  Future<void> setInstallTips(String? value) => $target.$set('installTips', value);
  /// The custom notification tips detail of system update package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `installTipsDetail?: string`.
  Future<String?> get installTipsDetail => $target.$getOptional<String?>('installTipsDetail');
  /// Writes [value] to [installTipsDetail].
  Future<void> setInstallTipsDetail(String? value) => $target.$set('installTipsDetail', value);
}

/// The result of system update.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosUpdateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdateResult].
  const OhosUpdateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUpdateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UpdateResult` record from its named fields for use in SDK calls.
  OhosUpdateResult.options({required String version, required num status, required OhosErrorInfo errorInfo}) : this(OhosTarget.record({'version': version, 'status': status, 'errorInfo': errorInfo}));
  /// The current version of the system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String value) => $target.$set('version', value);
  /// The update status of the system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `status: UpdateStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// The update error message of the system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `errorInfo: ErrorInfo`.
  Future<OhosErrorInfo> get errorInfo => $target.$get<OhosErrorInfo>('errorInfo');
  /// Writes [value] to [errorInfo].
  Future<void> setErrorInfo(OhosErrorInfo value) => $target.$set('errorInfo', value);
}

/// Enum for system update status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosUpdateStatus {
  /// The specified version system update package does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const NO_UPDATE_PACKAGE = -4;
  /// The system update package waiting for installation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const UPDATE_WAITING = -3;
  /// The system is updating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const UPDATING = -2;
  /// The system update failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const UPDATE_FAILURE = -1;
  /// The system update successful.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const UPDATE_SUCCESS = 0;
}

/// Accesses the values of [OhosUpdateStatus] through its SDK namespace.
extension type const OhosUpdateStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdateStatusValues].
  const OhosUpdateStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUpdateStatus.NO_UPDATE_PACKAGE].
  num get NO_UPDATE_PACKAGE => OhosUpdateStatus.NO_UPDATE_PACKAGE;
  /// The SDK value [OhosUpdateStatus.UPDATE_WAITING].
  num get UPDATE_WAITING => OhosUpdateStatus.UPDATE_WAITING;
  /// The SDK value [OhosUpdateStatus.UPDATING].
  num get UPDATING => OhosUpdateStatus.UPDATING;
  /// The SDK value [OhosUpdateStatus.UPDATE_FAILURE].
  num get UPDATE_FAILURE => OhosUpdateStatus.UPDATE_FAILURE;
  /// The SDK value [OhosUpdateStatus.UPDATE_SUCCESS].
  num get UPDATE_SUCCESS => OhosUpdateStatus.UPDATE_SUCCESS;
}

/// The update error information of the system.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosErrorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorInfo].
  const OhosErrorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosErrorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ErrorInfo` record from its named fields for use in SDK calls.
  OhosErrorInfo.options({required num code, required String message}) : this(OhosTarget.record({'code': code, 'message': message}));
  /// The update error code of the system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// The update error message of the system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// Near link protocol
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosNearLinkProtocol {
  /// SSAP protocol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const SSAP = 0;
  /// DATATRANSFER protocol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DATA_TRANSFER = 1;
}

/// Accesses the values of [OhosNearLinkProtocol] through its SDK namespace.
extension type const OhosNearLinkProtocolValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNearLinkProtocolValues].
  const OhosNearLinkProtocolValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNearLinkProtocol.SSAP].
  num get SSAP => OhosNearLinkProtocol.SSAP;
  /// The SDK value [OhosNearLinkProtocol.DATA_TRANSFER].
  num get DATA_TRANSFER => OhosNearLinkProtocol.DATA_TRANSFER;
}

/// The named SDK exports of `@ohos.enterprise.systemManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.systemManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.systemManager'));

/// Entry point for `@ohos.enterprise.systemManager`.
const api = OhosSystemManager(OhosTarget.module('@ohos.enterprise.systemManager', ['default']));
