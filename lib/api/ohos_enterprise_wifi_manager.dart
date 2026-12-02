// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.wifiManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module offers set wifi policies on the devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosWifiManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiManager].
  const OhosWifiManager(OhosTarget $target) : this._($target);
  /// Gets state of whether the Wi-Fi is active.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: true if Wi-Fi is active.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isWifiActiveSync(admin: Want): boolean`.
  Future<bool> isWifiActiveSync(sdk1.OhosWant admin) => $target.$call<bool>('isWifiActiveSync', [admin]);
  /// Sets the Wi-Fi profile.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `profile` — profile indicates the profile of Wi-Fi.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setWifiProfileSync(admin: Want, profile: WifiProfile): void`.
  Future<void> setWifiProfileSync(sdk1.OhosWant admin, OhosWifiProfile profile) => $target.$call<void>('setWifiProfileSync', [admin, profile]);
  /// Adds disallowed wifi list by `WifiAccessInfo` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `list` — an array of added Wi-Fi access information.
  /// The size of the array after setting cannot be greater 200.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> addDisallowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('addDisallowedWifiList', [admin, list]);
  /// Removes disallowed wifi list by `WifiAccessInfo` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `list` — an array of removed Wi-Fi access information.
  /// The size of the array after setting cannot be greater 200.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> removeDisallowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('removeDisallowedWifiList', [admin, list]);
  /// Gets the disallowed wifi list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  ///
  /// Returns: disallowed Wi-Fi access information.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedWifiList(admin: Want): Array<WifiAccessInfo>`.
  Future<List<OhosWifiAccessInfo>> getDisallowedWifiList(sdk1.OhosWant admin) => $target.$call<List<OhosWifiAccessInfo>>('getDisallowedWifiList', [admin], (v) => (v as List).map((item) => item as OhosWifiAccessInfo).toList());
  /// Adds allowed wifi list by `WifiAccessInfo` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `list` — an array of added Wi-Fi access information.
  /// The size of the array after setting cannot be greater 200.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAllowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> addAllowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('addAllowedWifiList', [admin, list]);
  /// Removes allowed wifi list by `WifiAccessInfo` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `list` — an array of removed Wi-Fi access information.
  /// The size of the array after setting cannot be greater 200.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAllowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> removeAllowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('removeAllowedWifiList', [admin, list]);
  /// Gets the allowed wifi list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  ///
  /// Returns: allowed Wi-Fi access information.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllowedWifiList(admin: Want): Array<WifiAccessInfo>`.
  Future<List<OhosWifiAccessInfo>> getAllowedWifiList(sdk1.OhosWant admin) => $target.$call<List<OhosWifiAccessInfo>>('getAllowedWifiList', [admin], (v) => (v as List).map((item) => item as OhosWifiAccessInfo).toList());
  /// Turn on wifi.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  /// - `isForce` — True means force open wifi, user can not turn off it, false means user can turn off it.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function turnOnWifi(admin: Want, isForce: boolean): void`.
  Future<void> turnOnWifi(sdk1.OhosWant admin, bool isForce) => $target.$call<void>('turnOnWifi', [admin, isForce]);
  /// Turn off wifi.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_WIFI`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function turnOffWifi(admin: Want): void`.
  Future<void> turnOffWifi(sdk1.OhosWant admin) => $target.$call<void>('turnOffWifi', [admin]);
  /// Describes the wifi security type.
  ///
  /// Accesses the SDK members of [OhosWifiSecurityTypeValues].
  OhosWifiSecurityTypeValues get WifiSecurityType => OhosWifiSecurityTypeValues($target.$child('WifiSecurityType'));
  /// Wi-Fi IP type enumeration.
  ///
  /// Accesses the SDK members of [OhosIpTypeValues].
  OhosIpTypeValues get IpType => OhosIpTypeValues($target.$child('IpType'));
  /// Wi-Fi EAP method.
  ///
  /// Accesses the SDK members of [OhosEapMethodValues].
  OhosEapMethodValues get EapMethod => OhosEapMethodValues($target.$child('EapMethod'));
  /// Wi-Fi phase 2 method.
  ///
  /// Accesses the SDK members of [OhosPhase2MethodValues].
  OhosPhase2MethodValues get Phase2Method => OhosPhase2MethodValues($target.$child('Phase2Method'));
}

/// Describes the wifi security type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosWifiSecurityType {
  /// Invalid security type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_INVALID = 0;
  /// Open
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_OPEN = 1;
  /// Wired Equivalent Privacy (WEP)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_WEP = 2;
  /// Pre-shared key (PSK)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_PSK = 3;
  /// Simultaneous Authentication of Equals (SAE)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_SAE = 4;
  /// EAP authentication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_EAP = 5;
  /// SUITE_B_192 192 bit level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_EAP_SUITE_B = 6;
  /// Opportunistic Wireless Encryption.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_OWE = 7;
  /// WAPI certificate to be specified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_WAPI_CERT = 8;
  /// WAPI pre-shared key to be specified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const WIFI_SEC_TYPE_WAPI_PSK = 9;
}

/// Accesses the values of [OhosWifiSecurityType] through its SDK namespace.
extension type const OhosWifiSecurityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiSecurityTypeValues].
  const OhosWifiSecurityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_INVALID].
  num get WIFI_SEC_TYPE_INVALID => OhosWifiSecurityType.WIFI_SEC_TYPE_INVALID;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_OPEN].
  num get WIFI_SEC_TYPE_OPEN => OhosWifiSecurityType.WIFI_SEC_TYPE_OPEN;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_WEP].
  num get WIFI_SEC_TYPE_WEP => OhosWifiSecurityType.WIFI_SEC_TYPE_WEP;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_PSK].
  num get WIFI_SEC_TYPE_PSK => OhosWifiSecurityType.WIFI_SEC_TYPE_PSK;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_SAE].
  num get WIFI_SEC_TYPE_SAE => OhosWifiSecurityType.WIFI_SEC_TYPE_SAE;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_EAP].
  num get WIFI_SEC_TYPE_EAP => OhosWifiSecurityType.WIFI_SEC_TYPE_EAP;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_EAP_SUITE_B].
  num get WIFI_SEC_TYPE_EAP_SUITE_B => OhosWifiSecurityType.WIFI_SEC_TYPE_EAP_SUITE_B;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_OWE].
  num get WIFI_SEC_TYPE_OWE => OhosWifiSecurityType.WIFI_SEC_TYPE_OWE;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_WAPI_CERT].
  num get WIFI_SEC_TYPE_WAPI_CERT => OhosWifiSecurityType.WIFI_SEC_TYPE_WAPI_CERT;
  /// The SDK value [OhosWifiSecurityType.WIFI_SEC_TYPE_WAPI_PSK].
  num get WIFI_SEC_TYPE_WAPI_PSK => OhosWifiSecurityType.WIFI_SEC_TYPE_WAPI_PSK;
}

/// Wi-Fi IP type enumeration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosIpType {

}

/// Accesses the values of [OhosIpType] through its SDK namespace.
extension type const OhosIpTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIpTypeValues].
  const OhosIpTypeValues(OhosTarget $target) : this._($target);
  /// Use statically configured IP settings
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get STATIC => $target.$get<Object?>('STATIC');
  /// Use dynamically configured IP settings
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get DHCP => $target.$get<Object?>('DHCP');
  /// No IP details are assigned
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
}

/// Wi-Fi IP profile.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosIpProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIpProfile].
  const OhosIpProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIpProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IpProfile` record from its named fields for use in SDK calls.
  OhosIpProfile.options({required num ipAddress, required num gateway, required num prefixLength, required List<num> dnsServers, required List<String> domains}) : this(OhosTarget.record({'ipAddress': ipAddress, 'gateway': gateway, 'prefixLength': prefixLength, 'dnsServers': dnsServers, 'domains': domains}));
  /// The ip address
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `ipAddress: number`.
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  /// Writes [value] to [ipAddress].
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  /// The gateway
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `gateway: number`.
  Future<num> get gateway => $target.$get<num>('gateway');
  /// Writes [value] to [gateway].
  Future<void> setGateway(num value) => $target.$set('gateway', value);
  /// The length of prefix
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `prefixLength: number`.
  Future<num> get prefixLength => $target.$get<num>('prefixLength');
  /// Writes [value] to [prefixLength].
  Future<void> setPrefixLength(num value) => $target.$set('prefixLength', value);
  /// The DNS services
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `dnsServers: number[]`.
  Future<List<num>> get dnsServers => $target.$get<List<num>>('dnsServers', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [dnsServers].
  Future<void> setDnsServers(List<num> value) => $target.$set('dnsServers', value);
  /// The domains
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `domains: Array<string>`.
  Future<List<String>> get domains => $target.$get<List<String>>('domains', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [domains].
  Future<void> setDomains(List<String> value) => $target.$set('domains', value);
}

/// Wi-Fi EAP method.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosEapMethod {

}

/// Accesses the values of [OhosEapMethod] through its SDK namespace.
extension type const OhosEapMethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEapMethodValues].
  const OhosEapMethodValues(OhosTarget $target) : this._($target);
  /// Not specified
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_NONE => $target.$get<Object?>('EAP_NONE');
  /// Protected extensible authentication protocol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_PEAP => $target.$get<Object?>('EAP_PEAP');
  /// Transport layer security
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_TLS => $target.$get<Object?>('EAP_TLS');
  /// Tunneled transport layer security
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_TTLS => $target.$get<Object?>('EAP_TTLS');
  /// Password
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_PWD => $target.$get<Object?>('EAP_PWD');
  /// Subscriber identity module
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_SIM => $target.$get<Object?>('EAP_SIM');
  /// Authentication and key agreement
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_AKA => $target.$get<Object?>('EAP_AKA');
  /// AKA prime
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_AKA_PRIME => $target.$get<Object?>('EAP_AKA_PRIME');
  /// Unauth TLS
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get EAP_UNAUTH_TLS => $target.$get<Object?>('EAP_UNAUTH_TLS');
}

/// Wi-Fi phase 2 method.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosPhase2Method {

}

/// Accesses the values of [OhosPhase2Method] through its SDK namespace.
extension type const OhosPhase2MethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhase2MethodValues].
  const OhosPhase2MethodValues(OhosTarget $target) : this._($target);
  /// Not specified
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_NONE => $target.$get<Object?>('PHASE2_NONE');
  /// Password authentication protocol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_PAP => $target.$get<Object?>('PHASE2_PAP');
  /// Microsoft challenge handshake authentication protocol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_MSCHAP => $target.$get<Object?>('PHASE2_MSCHAP');
  /// Microsoft challenge handshake authentication protocol version 2
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_MSCHAPV2 => $target.$get<Object?>('PHASE2_MSCHAPV2');
  /// Generic token card
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_GTC => $target.$get<Object?>('PHASE2_GTC');
  /// Subscriber identity module
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_SIM => $target.$get<Object?>('PHASE2_SIM');
  /// Authentication and key agreement
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_AKA => $target.$get<Object?>('PHASE2_AKA');
  /// AKA Prime
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  Future<Object?> get PHASE2_AKA_PRIME => $target.$get<Object?>('PHASE2_AKA_PRIME');
}

/// Wi-Fi EAP profile.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosWifiEapProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiEapProfile].
  const OhosWifiEapProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiEapProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiEapProfile` record from its named fields for use in SDK calls.
  OhosWifiEapProfile.options({required num eapMethod, required num phase2Method, required String identity, required String anonymousIdentity, required String password, required String caCertAliases, required String caPath, required String clientCertAliases, required Uint8List certEntry, required String certPassword, required String altSubjectMatch, required String domainSuffixMatch, required String realm, required String plmn, required num eapSubId}) : this(OhosTarget.record({'eapMethod': eapMethod, 'phase2Method': phase2Method, 'identity': identity, 'anonymousIdentity': anonymousIdentity, 'password': password, 'caCertAliases': caCertAliases, 'caPath': caPath, 'clientCertAliases': clientCertAliases, 'certEntry': certEntry, 'certPassword': certPassword, 'altSubjectMatch': altSubjectMatch, 'domainSuffixMatch': domainSuffixMatch, 'realm': realm, 'plmn': plmn, 'eapSubId': eapSubId}));
  /// EAP authentication method
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `eapMethod: EapMethod`.
  Future<num> get eapMethod => $target.$get<num>('eapMethod');
  /// Writes [value] to [eapMethod].
  Future<void> setEapMethod(num value) => $target.$set('eapMethod', value);
  /// Phase 2 authentication method
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `phase2Method: Phase2Method`.
  Future<num> get phase2Method => $target.$get<num>('phase2Method');
  /// Writes [value] to [phase2Method].
  Future<void> setPhase2Method(num value) => $target.$set('phase2Method', value);
  /// The identity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `identity: string`.
  Future<String> get identity => $target.$get<String>('identity');
  /// Writes [value] to [identity].
  Future<void> setIdentity(String value) => $target.$set('identity', value);
  /// Anonymous identity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `anonymousIdentity: string`.
  Future<String> get anonymousIdentity => $target.$get<String>('anonymousIdentity');
  /// Writes [value] to [anonymousIdentity].
  Future<void> setAnonymousIdentity(String value) => $target.$set('anonymousIdentity', value);
  /// Password
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
  /// CA certificate alias
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `caCertAliases: string`.
  Future<String> get caCertAliases => $target.$get<String>('caCertAliases');
  /// Writes [value] to [caCertAliases].
  Future<void> setCaCertAliases(String value) => $target.$set('caCertAliases', value);
  /// CA certificate path
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `caPath: string`.
  Future<String> get caPath => $target.$get<String>('caPath');
  /// Writes [value] to [caPath].
  Future<void> setCaPath(String value) => $target.$set('caPath', value);
  /// Client certificate alias
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clientCertAliases: string`.
  Future<String> get clientCertAliases => $target.$get<String>('clientCertAliases');
  /// Writes [value] to [clientCertAliases].
  Future<void> setClientCertAliases(String value) => $target.$set('clientCertAliases', value);
  /// content of user's certificate
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `certEntry: Uint8Array`.
  Future<Uint8List> get certEntry => $target.$get<Uint8List>('certEntry');
  /// Writes [value] to [certEntry].
  Future<void> setCertEntry(Uint8List value) => $target.$set('certEntry', value);
  /// Password of user's certificate
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `certPassword: string`.
  Future<String> get certPassword => $target.$get<String>('certPassword');
  /// Writes [value] to [certPassword].
  Future<void> setCertPassword(String value) => $target.$set('certPassword', value);
  /// Alternate subject match
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `altSubjectMatch: string`.
  Future<String> get altSubjectMatch => $target.$get<String>('altSubjectMatch');
  /// Writes [value] to [altSubjectMatch].
  Future<void> setAltSubjectMatch(String value) => $target.$set('altSubjectMatch', value);
  /// Domain suffix match
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `domainSuffixMatch: string`.
  Future<String> get domainSuffixMatch => $target.$get<String>('domainSuffixMatch');
  /// Writes [value] to [domainSuffixMatch].
  Future<void> setDomainSuffixMatch(String value) => $target.$set('domainSuffixMatch', value);
  /// Realm for Passpoint credential
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `realm: string`.
  Future<String> get realm => $target.$get<String>('realm');
  /// Writes [value] to [realm].
  Future<void> setRealm(String value) => $target.$set('realm', value);
  /// Public Land Mobile Network of the provider of Passpoint credential
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `plmn: string`.
  Future<String> get plmn => $target.$get<String>('plmn');
  /// Writes [value] to [plmn].
  Future<void> setPlmn(String value) => $target.$set('plmn', value);
  /// Sub ID of the SIM card
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `eapSubId: number`.
  Future<num> get eapSubId => $target.$get<num>('eapSubId');
  /// Writes [value] to [eapSubId].
  Future<void> setEapSubId(num value) => $target.$set('eapSubId', value);
}

/// Wi-Fi profile.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosWifiProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiProfile].
  const OhosWifiProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiProfile` record from its named fields for use in SDK calls.
  OhosWifiProfile.options({required String ssid, String? bssid, required String preSharedKey, bool? isHiddenSsid, required num securityType, num? creatorUid, num? disableReason, num? netId, num? randomMacType, String? randomMacAddr, num? ipType, OhosIpProfile? staticIp, OhosWifiEapProfile? eapProfile}) : this(OhosTarget.record({'ssid': ssid, if (bssid != null) 'bssid': bssid, 'preSharedKey': preSharedKey, if (isHiddenSsid != null) 'isHiddenSsid': isHiddenSsid, 'securityType': securityType, if (creatorUid != null) 'creatorUid': creatorUid, if (disableReason != null) 'disableReason': disableReason, if (netId != null) 'netId': netId, if (randomMacType != null) 'randomMacType': randomMacType, if (randomMacAddr != null) 'randomMacAddr': randomMacAddr, if (ipType != null) 'ipType': ipType, if (staticIp != null) 'staticIp': staticIp, if (eapProfile != null) 'eapProfile': eapProfile}));
  /// Wi-Fi SSID: the maximum length is 32
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// Wi-Fi bssid(MAC): the length is 6
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `bssid?: string`.
  Future<String?> get bssid => $target.$getOptional<String?>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String? value) => $target.$set('bssid', value);
  /// Wi-Fi key: maximum length is 64
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `preSharedKey: string`.
  Future<String> get preSharedKey => $target.$get<String>('preSharedKey');
  /// Writes [value] to [preSharedKey].
  Future<void> setPreSharedKey(String value) => $target.$set('preSharedKey', value);
  /// Hide SSID or not, false(default): not hide
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isHiddenSsid?: boolean`.
  Future<bool?> get isHiddenSsid => $target.$getOptional<bool?>('isHiddenSsid');
  /// Writes [value] to [isHiddenSsid].
  Future<void> setIsHiddenSsid(bool? value) => $target.$set('isHiddenSsid', value);
  /// Security type: reference definition of WifiSecurityType
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `securityType: WifiSecurityType`.
  Future<num> get securityType => $target.$get<num>('securityType');
  /// Writes [value] to [securityType].
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
  /// The UID of the Wi-Fi profile creator
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `creatorUid?: number`.
  Future<num?> get creatorUid => $target.$getOptional<num?>('creatorUid');
  /// Writes [value] to [creatorUid].
  Future<void> setCreatorUid(num? value) => $target.$set('creatorUid', value);
  /// Disable reason
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disableReason?: number`.
  Future<num?> get disableReason => $target.$getOptional<num?>('disableReason');
  /// Writes [value] to [disableReason].
  Future<void> setDisableReason(num? value) => $target.$set('disableReason', value);
  /// Allocated networkId
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `netId?: number`.
  Future<num?> get netId => $target.$getOptional<num?>('netId');
  /// Writes [value] to [netId].
  Future<void> setNetId(num? value) => $target.$set('netId', value);
  /// Random mac type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `randomMacType?: number`.
  Future<num?> get randomMacType => $target.$getOptional<num?>('randomMacType');
  /// Writes [value] to [randomMacType].
  Future<void> setRandomMacType(num? value) => $target.$set('randomMacType', value);
  /// Random mac address, the length is 6
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `randomMacAddr?: string`.
  Future<String?> get randomMacAddr => $target.$getOptional<String?>('randomMacAddr');
  /// Writes [value] to [randomMacAddr].
  Future<void> setRandomMacAddr(String? value) => $target.$set('randomMacAddr', value);
  /// IP Type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `ipType?: IpType`.
  Future<num?> get ipType => $target.$getOptional<num?>('ipType');
  /// Writes [value] to [ipType].
  Future<void> setIpType(num? value) => $target.$set('ipType', value);
  /// IP profile of static
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `staticIp?: IpProfile`.
  Future<OhosIpProfile?> get staticIp => $target.$getOptional<OhosIpProfile?>('staticIp');
  /// Writes [value] to [staticIp].
  Future<void> setStaticIp(OhosIpProfile? value) => $target.$set('staticIp', value);
  /// EAP profile info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `eapProfile?: WifiEapProfile`.
  Future<OhosWifiEapProfile?> get eapProfile => $target.$getOptional<OhosWifiEapProfile?>('eapProfile');
  /// Writes [value] to [eapProfile].
  Future<void> setEapProfile(OhosWifiEapProfile? value) => $target.$set('eapProfile', value);
}

/// Wi-Fi access information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosWifiAccessInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiAccessInfo].
  const OhosWifiAccessInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiAccessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiAccessInfo` record from its named fields for use in SDK calls.
  OhosWifiAccessInfo.options({required String ssid, String? bssid}) : this(OhosTarget.record({'ssid': ssid, if (bssid != null) 'bssid': bssid}));
  /// ssid info.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// bssid info.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `bssid?: string`.
  Future<String?> get bssid => $target.$getOptional<String?>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String? value) => $target.$set('bssid', value);
}

/// The named SDK exports of `@ohos.enterprise.wifiManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.wifiManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.wifiManager'));

/// Entry point for `@ohos.enterprise.wifiManager`.
const api = OhosWifiManager(OhosTarget.module('@ohos.enterprise.wifiManager', ['default']));
