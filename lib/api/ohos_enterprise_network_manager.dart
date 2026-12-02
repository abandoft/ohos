// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.networkManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_net_connection.dart' as sdk2;

/// This module offers set network policies on the devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosNetworkManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkManager].
  const OhosNetworkManager(OhosTarget $target) : this._($target);
  /// Gets all the network interfaces of the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: all the network interfaces of the device.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllNetworkInterfacesSync(admin: Want): Array<string>`.
  Future<List<String>> getAllNetworkInterfacesSync(sdk1.OhosWant admin) => $target.$call<List<String>>('getAllNetworkInterfacesSync', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// Gets the ip address of the network interface.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `networkInterface` — the ip address of the network interface.
  ///
  /// Returns: the promise returned by getIpAddress.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getIpAddressSync(admin: Want, networkInterface: string): string`.
  Future<String> getIpAddressSync(sdk1.OhosWant admin, String networkInterface) => $target.$call<String>('getIpAddressSync', [admin, networkInterface]);
  /// Gets the mac address of the network interface.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `networkInterface` — networkInterface indicates the network interface to get mac address.
  ///
  /// Returns: the mac address of the network interface.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getMacSync(admin: Want, networkInterface: string): string`.
  Future<String> getMacSync(sdk1.OhosWant admin, String networkInterface) => $target.$call<String>('getMacSync', [admin, networkInterface]);
  /// Gets state of whether the network interface is disabled.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `networkInterface` — networkInterface indicates the network interface to get status.
  ///
  /// Returns: true if disable the network interfaces, otherwise false.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isNetworkInterfaceDisabledSync(admin: Want, networkInterface: string): boolean`.
  Future<bool> isNetworkInterfaceDisabledSync(sdk1.OhosWant admin, String networkInterface) => $target.$call<bool>('isNetworkInterfaceDisabledSync', [admin, networkInterface]);
  /// Disables the network interfaces.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `networkInterface` — networkInterface indicates the network interface to set status.
  /// - `isDisabled` — True if disable the network interfaces, otherwise false.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setNetworkInterfaceDisabledSync(admin: Want, networkInterface: string, isDisabled: boolean): void`.
  Future<void> setNetworkInterfaceDisabledSync(sdk1.OhosWant admin, String networkInterface, bool isDisabled) => $target.$call<void>('setNetworkInterfaceDisabledSync', [admin, networkInterface, isDisabled]);
  /// Set a network independent global `connection.HttpProxy` proxy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `httpProxy` — network global proxy configuration information.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setGlobalProxySync(admin: Want, httpProxy: connection.HttpProxy): void`.
  Future<void> setGlobalProxySync(sdk1.OhosWant admin, sdk2.OhosHttpProxy httpProxy) => $target.$call<void>('setGlobalProxySync', [admin, httpProxy]);
  /// Set a network independent global `connection.HttpProxy` proxy for a system account.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `httpProxy` — network global proxy configuration information.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setGlobalProxyForAccount(admin: Want, httpProxy: connection.HttpProxy, accountId: number): void`.
  Future<void> setGlobalProxyForAccount(sdk1.OhosWant admin, sdk2.OhosHttpProxy httpProxy, num accountId) => $target.$call<void>('setGlobalProxyForAccount', [admin, httpProxy, accountId]);
  /// Obtains the network independent global `connection.HttpProxy` proxy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.If the admin is not empty, it must
  /// have the corresponding permission.
  ///
  /// Returns: the network global proxy configuration information.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getGlobalProxySync(admin: Want): connection.HttpProxy`.
  Future<sdk2.OhosHttpProxy> getGlobalProxySync(sdk1.OhosWant admin) => $target.$call<sdk2.OhosHttpProxy>('getGlobalProxySync', [admin]);
  /// Obtains the network independent global `connection.HttpProxy` proxy for a system account.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.If the admin is not empty, it must
  /// have the corresponding permission.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// Returns: the network global proxy configuration information.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getGlobalProxyForAccount(admin: Want | null, accountId: number): connection.HttpProxy`.
  Future<sdk2.OhosHttpProxy> getGlobalProxyForAccount(sdk1.OhosWant? admin, num accountId) => $target.$call<sdk2.OhosHttpProxy>('getGlobalProxyForAccount', [admin, accountId]);
  /// Adds firewall rule by `Firewall`.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `firewallRule` — firewall rule that needs to be added.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addFirewallRule(admin: Want, firewallRule: FirewallRule): void`.
  Future<void> addFirewallRule(sdk1.OhosWant admin, OhosFirewallRule firewallRule) => $target.$call<void>('addFirewallRule', [admin, firewallRule]);
  /// Removes firewall rule by `Firewall`.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `firewallRule` — matching rule used to remove firewall rule.
  /// if firewallRule or firewallRule#direction,firewallRule#action is empty, multiple firewall rule can be removed.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeFirewallRule(admin: Want, firewallRule?: FirewallRule): void`.
  Future<void> removeFirewallRule(sdk1.OhosWant admin, [OhosFirewallRule? firewallRule]) => $target.$call<void>('removeFirewallRule', [admin, firewallRule ?? ohosOmitted]);
  /// Gets all firewall rules, Contains the rules added by `addFirewallRule` and `addIptablesFilterRule`.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: an array of added firewall rules.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getFirewallRules(admin: Want): Array<FirewallRule>`.
  Future<List<OhosFirewallRule>> getFirewallRules(sdk1.OhosWant admin) => $target.$call<List<OhosFirewallRule>>('getFirewallRules', [admin], (v) => (v as List).map((item) => item as OhosFirewallRule).toList());
  /// Adds domain filter rule by `DomainFilterRule`.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `domainFilterRule` — domain filter rule that needs to be added.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDomainFilterRule(admin: Want, domainFilterRule: DomainFilterRule): void`.
  Future<void> addDomainFilterRule(sdk1.OhosWant admin, OhosDomainFilterRule domainFilterRule) => $target.$call<void>('addDomainFilterRule', [admin, domainFilterRule]);
  /// Removes domain filter rule by `DomainFilterRule`.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `domainFilterRule` — matching rule used to remove domain filter rule.
  /// if domainFilterRule or domainFilterRule#action is empty, multiple domain filter rule can be removed.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDomainFilterRule(admin: Want, domainFilterRule?: DomainFilterRule): void`.
  Future<void> removeDomainFilterRule(sdk1.OhosWant admin, [OhosDomainFilterRule? domainFilterRule]) => $target.$call<void>('removeDomainFilterRule', [admin, domainFilterRule ?? ohosOmitted]);
  /// Gets all domain filter rules, Contains the rules added by `addDomainFilterRule`.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: an array of added domain filter rules.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDomainFilterRules(admin: Want): Array<DomainFilterRule>`.
  Future<List<OhosDomainFilterRule>> getDomainFilterRules(sdk1.OhosWant admin) => $target.$call<List<OhosDomainFilterRule>>('getDomainFilterRules', [admin], (v) => (v as List).map((item) => item as OhosDomainFilterRule).toList());
  /// Turn on mobile data.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `isForce` — True means force open mobile data, user can not turn off it, false means user can turn off it.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function turnOnMobileData(admin: Want, isForce: boolean): void`.
  Future<void> turnOnMobileData(sdk1.OhosWant admin, bool isForce) => $target.$call<void>('turnOnMobileData', [admin, isForce]);
  /// Turn off mobile data.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_NETWORK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function turnOffMobileData(admin: Want): void`.
  Future<void> turnOffMobileData(sdk1.OhosWant admin) => $target.$call<void>('turnOffMobileData', [admin]);
  /// Add apn to the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `apnInfo` — Apn param info that needs to be added.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APN`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addApn(admin: Want, apnInfo: Record<string, string>): void`.
  Future<void> addApn(sdk1.OhosWant admin, Map<String, Object?> apnInfo) => $target.$call<void>('addApn', [admin, apnInfo]);
  /// Delete apn by appId.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `apnId` — Apn id that needs to be deleted.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APN`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function deleteApn(admin: Want, apnId: string): void`.
  Future<void> deleteApn(sdk1.OhosWant admin, String apnId) => $target.$call<void>('deleteApn', [admin, apnId]);
  /// Update apn.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `apnInfo` — Apn param info that needs to be updated.
  /// - `apnId` — Apn id that needs to be update.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APN`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function updateApn(admin: Want, apnInfo: Record<string, string>, apnId: string): void`.
  Future<void> updateApn(sdk1.OhosWant admin, Map<String, Object?> apnInfo, String apnId) => $target.$call<void>('updateApn', [admin, apnInfo, apnId]);
  /// Sets preferred apn.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `apnId` — Apn id that needs to be set prefer.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APN`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setPreferredApn(admin: Want, apnId: string): void`.
  Future<void> setPreferredApn(sdk1.OhosWant admin, String apnId) => $target.$call<void>('setPreferredApn', [admin, apnId]);
  /// Get the apn params for the specific apn info.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `apnInfo` — The query conditions for the apn.
  ///
  /// Returns: id(s) of the apns which meet the query conditions.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APN`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function queryApn(admin: Want, apnInfo: Record<string, string>): Array<string>`.
  Future<List<String>> queryApn(sdk1.OhosWant admin, Map<String, Object?> apnInfo) => $target.$call<List<String>>('queryApn', [admin, apnInfo], (v) => (v as List).map((item) => item as String).toList());
  /// Get the apn params for the specific apn id.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `apnId` — The id of the apn.
  ///
  /// Returns: The apn params for the specific apn id.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APN`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function queryApn(admin: Want, apnId: string): Record<string, string>`.
  Future<OhosTarget> queryApn2(sdk1.OhosWant admin, String apnId) => $target.$call<OhosTarget>('queryApn', [admin, apnId]);
  /// Iptables rule direction.
  ///
  /// Accesses the SDK members of [OhosDirectionValues].
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  /// Iptables rule action.
  ///
  /// Accesses the SDK members of [OhosActionValues].
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  /// Iptables rule protocol
  ///
  /// Accesses the SDK members of [OhosProtocolValues].
  OhosProtocolValues get Protocol => OhosProtocolValues($target.$child('Protocol'));
}

/// Iptables rule direction.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosDirection {
  /// Input direction
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const INPUT = 0;
  /// Output direction
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const OUTPUT = 1;
  /// Forward direction
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const FORWARD = 2;
}

/// Accesses the values of [OhosDirection] through its SDK namespace.
extension type const OhosDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirectionValues].
  const OhosDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDirection.INPUT].
  num get INPUT => OhosDirection.INPUT;
  /// The SDK value [OhosDirection.OUTPUT].
  num get OUTPUT => OhosDirection.OUTPUT;
  /// The SDK value [OhosDirection.FORWARD].
  num get FORWARD => OhosDirection.FORWARD;
}

/// Iptables rule action.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosAction {
  /// Action allow
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ALLOW = 0;
  /// Action deny
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DENY = 1;
  /// Action reject
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const REJECT = 2;
}

/// Accesses the values of [OhosAction] through its SDK namespace.
extension type const OhosActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionValues].
  const OhosActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAction.ALLOW].
  num get ALLOW => OhosAction.ALLOW;
  /// The SDK value [OhosAction.DENY].
  num get DENY => OhosAction.DENY;
  /// The SDK value [OhosAction.REJECT].
  num get REJECT => OhosAction.REJECT;
}

/// Iptables rule protocol
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosProtocol {
  /// Protocol all
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ALL = 0;
  /// Protocol tcp
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const TCP = 1;
  /// Protocol udp
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const UDP = 2;
  /// Protocol icmp
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ICMP = 3;
}

/// Accesses the values of [OhosProtocol] through its SDK namespace.
extension type const OhosProtocolValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProtocolValues].
  const OhosProtocolValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProtocol.ALL].
  num get ALL => OhosProtocol.ALL;
  /// The SDK value [OhosProtocol.TCP].
  num get TCP => OhosProtocol.TCP;
  /// The SDK value [OhosProtocol.UDP].
  num get UDP => OhosProtocol.UDP;
  /// The SDK value [OhosProtocol.ICMP].
  num get ICMP => OhosProtocol.ICMP;
}

/// Firewall rule
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosFirewallRule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFirewallRule].
  const OhosFirewallRule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFirewallRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FirewallRule` record from its named fields for use in SDK calls.
  OhosFirewallRule.options({String? srcAddr, String? destAddr, String? srcPort, String? destPort, String? appUid, num? direction, num? action, num? protocol, num? family}) : this(OhosTarget.record({if (srcAddr != null) 'srcAddr': srcAddr, if (destAddr != null) 'destAddr': destAddr, if (srcPort != null) 'srcPort': srcPort, if (destPort != null) 'destPort': destPort, if (appUid != null) 'appUid': appUid, if (direction != null) 'direction': direction, if (action != null) 'action': action, if (protocol != null) 'protocol': protocol, if (family != null) 'family': family}));
  /// Source IP
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `srcAddr?: string`.
  Future<String?> get srcAddr => $target.$getOptional<String?>('srcAddr');
  /// Writes [value] to [srcAddr].
  Future<void> setSrcAddr(String? value) => $target.$set('srcAddr', value);
  /// Destination IP
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destAddr?: string`.
  Future<String?> get destAddr => $target.$getOptional<String?>('destAddr');
  /// Writes [value] to [destAddr].
  Future<void> setDestAddr(String? value) => $target.$set('destAddr', value);
  /// Source Port
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `srcPort?: string`.
  Future<String?> get srcPort => $target.$getOptional<String?>('srcPort');
  /// Writes [value] to [srcPort].
  Future<void> setSrcPort(String? value) => $target.$set('srcPort', value);
  /// Destination Port
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destPort?: string`.
  Future<String?> get destPort => $target.$getOptional<String?>('destPort');
  /// Writes [value] to [destPort].
  Future<void> setDestPort(String? value) => $target.$set('destPort', value);
  /// Application uid
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appUid?: string`.
  Future<String?> get appUid => $target.$getOptional<String?>('appUid');
  /// Writes [value] to [appUid].
  Future<void> setAppUid(String? value) => $target.$set('appUid', value);
  /// Direction
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `direction?: Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Action
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `action?: Action`.
  Future<num?> get action => $target.$getOptional<num?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num? value) => $target.$set('action', value);
  /// Protocol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `protocol?: Protocol`.
  Future<num?> get protocol => $target.$getOptional<num?>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(num? value) => $target.$set('protocol', value);
  /// Address family. 1: IPV4, 2: IPV6, default is IPV4.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `family?: number`.
  Future<num?> get family => $target.$getOptional<num?>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(num? value) => $target.$set('family', value);
}

/// Domain filter rule
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosDomainFilterRule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainFilterRule].
  const OhosDomainFilterRule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDomainFilterRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DomainFilterRule` record from its named fields for use in SDK calls.
  OhosDomainFilterRule.options({String? domainName, String? appUid, num? action, num? direction, num? family}) : this(OhosTarget.record({if (domainName != null) 'domainName': domainName, if (appUid != null) 'appUid': appUid, if (action != null) 'action': action, if (direction != null) 'direction': direction, if (family != null) 'family': family}));
  /// Domain name
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `domainName?: string`.
  Future<String?> get domainName => $target.$getOptional<String?>('domainName');
  /// Writes [value] to [domainName].
  Future<void> setDomainName(String? value) => $target.$set('domainName', value);
  /// Application uid
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appUid?: string`.
  Future<String?> get appUid => $target.$getOptional<String?>('appUid');
  /// Writes [value] to [appUid].
  Future<void> setAppUid(String? value) => $target.$set('appUid', value);
  /// action
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `action?: Action`.
  Future<num?> get action => $target.$getOptional<num?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num? value) => $target.$set('action', value);
  /// Direction
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `direction?: Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Address family. 1: IPV4, 2: IPV6, default is IPV4.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `family?: number`.
  Future<num?> get family => $target.$getOptional<num?>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(num? value) => $target.$set('family', value);
}

/// The named SDK exports of `@ohos.enterprise.networkManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.networkManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.networkManager'));

/// Entry point for `@ohos.enterprise.networkManager`.
const api = OhosNetworkManager(OhosTarget.module('@ohos.enterprise.networkManager', ['default']));
