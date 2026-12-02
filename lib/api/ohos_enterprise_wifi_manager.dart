// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosWifiManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isWifiActiveSync(admin: Want): boolean`.
  Future<bool> isWifiActiveSync(sdk1.OhosWant admin) => $target.$call<bool>('isWifiActiveSync', [admin]);
  /// ArkTS: `function setWifiProfileSync(admin: Want, profile: WifiProfile): void`.
  Future<void> setWifiProfileSync(sdk1.OhosWant admin, OhosWifiProfile profile) => $target.$call<void>('setWifiProfileSync', [admin, profile]);
  /// ArkTS: `function addDisallowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> addDisallowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('addDisallowedWifiList', [admin, list]);
  /// ArkTS: `function removeDisallowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> removeDisallowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('removeDisallowedWifiList', [admin, list]);
  /// ArkTS: `function getDisallowedWifiList(admin: Want): Array<WifiAccessInfo>`.
  Future<List<OhosWifiAccessInfo>> getDisallowedWifiList(sdk1.OhosWant admin) => $target.$call<List<OhosWifiAccessInfo>>('getDisallowedWifiList', [admin], (v) => (v as List).map((item) => item as OhosWifiAccessInfo).toList());
  /// ArkTS: `function addAllowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> addAllowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('addAllowedWifiList', [admin, list]);
  /// ArkTS: `function removeAllowedWifiList(admin: Want, list: Array<WifiAccessInfo>): void`.
  Future<void> removeAllowedWifiList(sdk1.OhosWant admin, List<OhosWifiAccessInfo> list) => $target.$call<void>('removeAllowedWifiList', [admin, list]);
  /// ArkTS: `function getAllowedWifiList(admin: Want): Array<WifiAccessInfo>`.
  Future<List<OhosWifiAccessInfo>> getAllowedWifiList(sdk1.OhosWant admin) => $target.$call<List<OhosWifiAccessInfo>>('getAllowedWifiList', [admin], (v) => (v as List).map((item) => item as OhosWifiAccessInfo).toList());
  /// ArkTS: `function turnOnWifi(admin: Want, isForce: boolean): void`.
  Future<void> turnOnWifi(sdk1.OhosWant admin, bool isForce) => $target.$call<void>('turnOnWifi', [admin, isForce]);
  /// ArkTS: `function turnOffWifi(admin: Want): void`.
  Future<void> turnOffWifi(sdk1.OhosWant admin) => $target.$call<void>('turnOffWifi', [admin]);
  OhosWifiSecurityTypeValues get WifiSecurityType => OhosWifiSecurityTypeValues($target.$child('WifiSecurityType'));
  OhosIpTypeValues get IpType => OhosIpTypeValues($target.$child('IpType'));
  OhosEapMethodValues get EapMethod => OhosEapMethodValues($target.$child('EapMethod'));
  OhosPhase2MethodValues get Phase2Method => OhosPhase2MethodValues($target.$child('Phase2Method'));
}

abstract final class OhosWifiSecurityType {
  static const WIFI_SEC_TYPE_INVALID = 0;
  static const WIFI_SEC_TYPE_OPEN = 1;
  static const WIFI_SEC_TYPE_WEP = 2;
  static const WIFI_SEC_TYPE_PSK = 3;
  static const WIFI_SEC_TYPE_SAE = 4;
  static const WIFI_SEC_TYPE_EAP = 5;
  static const WIFI_SEC_TYPE_EAP_SUITE_B = 6;
  static const WIFI_SEC_TYPE_OWE = 7;
  static const WIFI_SEC_TYPE_WAPI_CERT = 8;
  static const WIFI_SEC_TYPE_WAPI_PSK = 9;
}

extension type const OhosWifiSecurityTypeValues(OhosTarget $target) implements OhosTarget {
  num get WIFI_SEC_TYPE_INVALID => OhosWifiSecurityType.WIFI_SEC_TYPE_INVALID;
  num get WIFI_SEC_TYPE_OPEN => OhosWifiSecurityType.WIFI_SEC_TYPE_OPEN;
  num get WIFI_SEC_TYPE_WEP => OhosWifiSecurityType.WIFI_SEC_TYPE_WEP;
  num get WIFI_SEC_TYPE_PSK => OhosWifiSecurityType.WIFI_SEC_TYPE_PSK;
  num get WIFI_SEC_TYPE_SAE => OhosWifiSecurityType.WIFI_SEC_TYPE_SAE;
  num get WIFI_SEC_TYPE_EAP => OhosWifiSecurityType.WIFI_SEC_TYPE_EAP;
  num get WIFI_SEC_TYPE_EAP_SUITE_B => OhosWifiSecurityType.WIFI_SEC_TYPE_EAP_SUITE_B;
  num get WIFI_SEC_TYPE_OWE => OhosWifiSecurityType.WIFI_SEC_TYPE_OWE;
  num get WIFI_SEC_TYPE_WAPI_CERT => OhosWifiSecurityType.WIFI_SEC_TYPE_WAPI_CERT;
  num get WIFI_SEC_TYPE_WAPI_PSK => OhosWifiSecurityType.WIFI_SEC_TYPE_WAPI_PSK;
}

abstract final class OhosIpType {

}

extension type const OhosIpTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STATIC => $target.$get<Object?>('STATIC');
  Future<Object?> get DHCP => $target.$get<Object?>('DHCP');
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
}

extension type const OhosIpProfile(OhosTarget $target) implements OhosTarget {
  OhosIpProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIpProfile.options({required num ipAddress, required num gateway, required num prefixLength, required List<num> dnsServers, required List<String> domains}) : this(OhosTarget.record({'ipAddress': ipAddress, 'gateway': gateway, 'prefixLength': prefixLength, 'dnsServers': dnsServers, 'domains': domains}));
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  Future<num> get gateway => $target.$get<num>('gateway');
  Future<void> setGateway(num value) => $target.$set('gateway', value);
  Future<num> get prefixLength => $target.$get<num>('prefixLength');
  Future<void> setPrefixLength(num value) => $target.$set('prefixLength', value);
  Future<List<num>> get dnsServers => $target.$get<List<num>>('dnsServers', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setDnsServers(List<num> value) => $target.$set('dnsServers', value);
  Future<List<String>> get domains => $target.$get<List<String>>('domains', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setDomains(List<String> value) => $target.$set('domains', value);
}

abstract final class OhosEapMethod {

}

extension type const OhosEapMethodValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get EAP_NONE => $target.$get<Object?>('EAP_NONE');
  Future<Object?> get EAP_PEAP => $target.$get<Object?>('EAP_PEAP');
  Future<Object?> get EAP_TLS => $target.$get<Object?>('EAP_TLS');
  Future<Object?> get EAP_TTLS => $target.$get<Object?>('EAP_TTLS');
  Future<Object?> get EAP_PWD => $target.$get<Object?>('EAP_PWD');
  Future<Object?> get EAP_SIM => $target.$get<Object?>('EAP_SIM');
  Future<Object?> get EAP_AKA => $target.$get<Object?>('EAP_AKA');
  Future<Object?> get EAP_AKA_PRIME => $target.$get<Object?>('EAP_AKA_PRIME');
  Future<Object?> get EAP_UNAUTH_TLS => $target.$get<Object?>('EAP_UNAUTH_TLS');
}

abstract final class OhosPhase2Method {

}

extension type const OhosPhase2MethodValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get PHASE2_NONE => $target.$get<Object?>('PHASE2_NONE');
  Future<Object?> get PHASE2_PAP => $target.$get<Object?>('PHASE2_PAP');
  Future<Object?> get PHASE2_MSCHAP => $target.$get<Object?>('PHASE2_MSCHAP');
  Future<Object?> get PHASE2_MSCHAPV2 => $target.$get<Object?>('PHASE2_MSCHAPV2');
  Future<Object?> get PHASE2_GTC => $target.$get<Object?>('PHASE2_GTC');
  Future<Object?> get PHASE2_SIM => $target.$get<Object?>('PHASE2_SIM');
  Future<Object?> get PHASE2_AKA => $target.$get<Object?>('PHASE2_AKA');
  Future<Object?> get PHASE2_AKA_PRIME => $target.$get<Object?>('PHASE2_AKA_PRIME');
}

extension type const OhosWifiEapProfile(OhosTarget $target) implements OhosTarget {
  OhosWifiEapProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiEapProfile.options({required num eapMethod, required num phase2Method, required String identity, required String anonymousIdentity, required String password, required String caCertAliases, required String caPath, required String clientCertAliases, required Uint8List certEntry, required String certPassword, required String altSubjectMatch, required String domainSuffixMatch, required String realm, required String plmn, required num eapSubId}) : this(OhosTarget.record({'eapMethod': eapMethod, 'phase2Method': phase2Method, 'identity': identity, 'anonymousIdentity': anonymousIdentity, 'password': password, 'caCertAliases': caCertAliases, 'caPath': caPath, 'clientCertAliases': clientCertAliases, 'certEntry': certEntry, 'certPassword': certPassword, 'altSubjectMatch': altSubjectMatch, 'domainSuffixMatch': domainSuffixMatch, 'realm': realm, 'plmn': plmn, 'eapSubId': eapSubId}));
  Future<num> get eapMethod => $target.$get<num>('eapMethod');
  Future<void> setEapMethod(num value) => $target.$set('eapMethod', value);
  Future<num> get phase2Method => $target.$get<num>('phase2Method');
  Future<void> setPhase2Method(num value) => $target.$set('phase2Method', value);
  Future<String> get identity => $target.$get<String>('identity');
  Future<void> setIdentity(String value) => $target.$set('identity', value);
  Future<String> get anonymousIdentity => $target.$get<String>('anonymousIdentity');
  Future<void> setAnonymousIdentity(String value) => $target.$set('anonymousIdentity', value);
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
  Future<String> get caCertAliases => $target.$get<String>('caCertAliases');
  Future<void> setCaCertAliases(String value) => $target.$set('caCertAliases', value);
  Future<String> get caPath => $target.$get<String>('caPath');
  Future<void> setCaPath(String value) => $target.$set('caPath', value);
  Future<String> get clientCertAliases => $target.$get<String>('clientCertAliases');
  Future<void> setClientCertAliases(String value) => $target.$set('clientCertAliases', value);
  Future<Uint8List> get certEntry => $target.$get<Uint8List>('certEntry');
  Future<void> setCertEntry(Uint8List value) => $target.$set('certEntry', value);
  Future<String> get certPassword => $target.$get<String>('certPassword');
  Future<void> setCertPassword(String value) => $target.$set('certPassword', value);
  Future<String> get altSubjectMatch => $target.$get<String>('altSubjectMatch');
  Future<void> setAltSubjectMatch(String value) => $target.$set('altSubjectMatch', value);
  Future<String> get domainSuffixMatch => $target.$get<String>('domainSuffixMatch');
  Future<void> setDomainSuffixMatch(String value) => $target.$set('domainSuffixMatch', value);
  Future<String> get realm => $target.$get<String>('realm');
  Future<void> setRealm(String value) => $target.$set('realm', value);
  Future<String> get plmn => $target.$get<String>('plmn');
  Future<void> setPlmn(String value) => $target.$set('plmn', value);
  Future<num> get eapSubId => $target.$get<num>('eapSubId');
  Future<void> setEapSubId(num value) => $target.$set('eapSubId', value);
}

extension type const OhosWifiProfile(OhosTarget $target) implements OhosTarget {
  OhosWifiProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiProfile.options({required String ssid, String? bssid, required String preSharedKey, bool? isHiddenSsid, required num securityType, num? creatorUid, num? disableReason, num? netId, num? randomMacType, String? randomMacAddr, num? ipType, OhosIpProfile? staticIp, OhosWifiEapProfile? eapProfile}) : this(OhosTarget.record({'ssid': ssid, if (bssid != null) 'bssid': bssid, 'preSharedKey': preSharedKey, if (isHiddenSsid != null) 'isHiddenSsid': isHiddenSsid, 'securityType': securityType, if (creatorUid != null) 'creatorUid': creatorUid, if (disableReason != null) 'disableReason': disableReason, if (netId != null) 'netId': netId, if (randomMacType != null) 'randomMacType': randomMacType, if (randomMacAddr != null) 'randomMacAddr': randomMacAddr, if (ipType != null) 'ipType': ipType, if (staticIp != null) 'staticIp': staticIp, if (eapProfile != null) 'eapProfile': eapProfile}));
  Future<String> get ssid => $target.$get<String>('ssid');
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  Future<String?> get bssid => $target.$getOptional<String?>('bssid');
  Future<void> setBssid(String? value) => $target.$set('bssid', value);
  Future<String> get preSharedKey => $target.$get<String>('preSharedKey');
  Future<void> setPreSharedKey(String value) => $target.$set('preSharedKey', value);
  Future<bool?> get isHiddenSsid => $target.$getOptional<bool?>('isHiddenSsid');
  Future<void> setIsHiddenSsid(bool? value) => $target.$set('isHiddenSsid', value);
  Future<num> get securityType => $target.$get<num>('securityType');
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
  Future<num?> get creatorUid => $target.$getOptional<num?>('creatorUid');
  Future<void> setCreatorUid(num? value) => $target.$set('creatorUid', value);
  Future<num?> get disableReason => $target.$getOptional<num?>('disableReason');
  Future<void> setDisableReason(num? value) => $target.$set('disableReason', value);
  Future<num?> get netId => $target.$getOptional<num?>('netId');
  Future<void> setNetId(num? value) => $target.$set('netId', value);
  Future<num?> get randomMacType => $target.$getOptional<num?>('randomMacType');
  Future<void> setRandomMacType(num? value) => $target.$set('randomMacType', value);
  Future<String?> get randomMacAddr => $target.$getOptional<String?>('randomMacAddr');
  Future<void> setRandomMacAddr(String? value) => $target.$set('randomMacAddr', value);
  Future<num?> get ipType => $target.$getOptional<num?>('ipType');
  Future<void> setIpType(num? value) => $target.$set('ipType', value);
  Future<OhosIpProfile?> get staticIp => $target.$getOptional<OhosIpProfile?>('staticIp');
  Future<void> setStaticIp(OhosIpProfile? value) => $target.$set('staticIp', value);
  Future<OhosWifiEapProfile?> get eapProfile => $target.$getOptional<OhosWifiEapProfile?>('eapProfile');
  Future<void> setEapProfile(OhosWifiEapProfile? value) => $target.$set('eapProfile', value);
}

extension type const OhosWifiAccessInfo(OhosTarget $target) implements OhosTarget {
  OhosWifiAccessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiAccessInfo.options({required String ssid, String? bssid}) : this(OhosTarget.record({'ssid': ssid, if (bssid != null) 'bssid': bssid}));
  Future<String> get ssid => $target.$get<String>('ssid');
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  Future<String?> get bssid => $target.$getOptional<String?>('bssid');
  Future<void> setBssid(String? value) => $target.$set('bssid', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.wifiManager'));

const api = OhosWifiManager(OhosTarget.module('@ohos.enterprise.wifiManager', ['default']));
