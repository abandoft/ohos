// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosWifiManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enableWifi(): void`.
  Future<void> enableWifi() => $target.$call<void>('enableWifi', []);
  /// ArkTS: `function disableWifi(): void`.
  Future<void> disableWifi() => $target.$call<void>('disableWifi', []);
  /// ArkTS: `function isWifiActive(): boolean`.
  Future<bool> isWifiActive() => $target.$call<bool>('isWifiActive', []);
  /// ArkTS: `function scan(): void`.
  Future<void> scan() => $target.$call<void>('scan', []);
  /// ArkTS: `function startScan(): void`.
  Future<void> startScan() => $target.$call<void>('startScan', []);
  /// ArkTS: `function getScanResults(): Promise<Array<WifiScanInfo>>`.
  Future<List<OhosWifiScanInfo>> getScanResults() => $target.$call<List<OhosWifiScanInfo>>('getScanResults', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// ArkTS: `function getScanResults(callback: AsyncCallback<Array<WifiScanInfo>>): void`.
  Future<void> getScanResults2(OhosCallable callback) => $target.$call<void>('getScanResults', [ohosCompletion(callback)]);
  /// ArkTS: `function getScanResultsSync(): Array<WifiScanInfo>`.
  Future<List<OhosWifiScanInfo>> getScanResultsSync() => $target.$call<List<OhosWifiScanInfo>>('getScanResultsSync', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// ArkTS: `function getScanInfoList(): Array<WifiScanInfo>`.
  Future<List<OhosWifiScanInfo>> getScanInfoList() => $target.$call<List<OhosWifiScanInfo>>('getScanInfoList', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// ArkTS: `function addDeviceConfig(config: WifiDeviceConfig): Promise<number>`.
  Future<num> addDeviceConfig(OhosWifiDeviceConfig config) => $target.$call<num>('addDeviceConfig', [config]);
  /// ArkTS: `function addDeviceConfig(config: WifiDeviceConfig, callback: AsyncCallback<number>): void`.
  Future<void> addDeviceConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('addDeviceConfig', [config, ohosCompletion(callback)]);
  /// ArkTS: `function addCandidateConfig(config: WifiDeviceConfig): Promise<number>`.
  Future<num> addCandidateConfig(OhosWifiDeviceConfig config) => $target.$call<num>('addCandidateConfig', [config]);
  /// ArkTS: `function addCandidateConfig(config: WifiDeviceConfig, callback: AsyncCallback<number>): void`.
  Future<void> addCandidateConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('addCandidateConfig', [config, ohosCompletion(callback)]);
  /// ArkTS: `function removeCandidateConfig(networkId: number): Promise<void>`.
  Future<void> removeCandidateConfig(num networkId) => $target.$call<void>('removeCandidateConfig', [networkId]);
  /// ArkTS: `function removeCandidateConfig(networkId: number, callback: AsyncCallback<void>): void`.
  Future<void> removeCandidateConfig2(num networkId, OhosCallable callback) => $target.$call<void>('removeCandidateConfig', [networkId, ohosCompletion(callback)]);
  /// ArkTS: `function getCandidateConfigs(): Array<WifiDeviceConfig>`.
  Future<List<OhosWifiDeviceConfig>> getCandidateConfigs() => $target.$call<List<OhosWifiDeviceConfig>>('getCandidateConfigs', [], (v) => (v as List).map((item) => item as OhosWifiDeviceConfig).toList());
  /// ArkTS: `function connectToCandidateConfig(networkId: number): void`.
  Future<void> connectToCandidateConfig(num networkId) => $target.$call<void>('connectToCandidateConfig', [networkId]);
  /// ArkTS: `function connectToCandidateConfigWithUserAction(networkId: number): Promise<void>`.
  Future<void> connectToCandidateConfigWithUserAction(num networkId) => $target.$call<void>('connectToCandidateConfigWithUserAction', [networkId]);
  /// ArkTS: `function connectToNetwork(networkId: number): void`.
  Future<void> connectToNetwork(num networkId) => $target.$call<void>('connectToNetwork', [networkId]);
  /// ArkTS: `function disconnect(): void`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// ArkTS: `function getSignalLevel(rssi: number, band: number): number`.
  Future<num> getSignalLevel(num rssi, num band) => $target.$call<num>('getSignalLevel', [rssi, band]);
  /// ArkTS: `function getLinkedInfo(): Promise<WifiLinkedInfo>`.
  Future<OhosWifiLinkedInfo> getLinkedInfo() => $target.$call<OhosWifiLinkedInfo>('getLinkedInfo', []);
  /// ArkTS: `function getLinkedInfo(callback: AsyncCallback<WifiLinkedInfo>): void`.
  Future<void> getLinkedInfo2(OhosCallable callback) => $target.$call<void>('getLinkedInfo', [ohosCompletion(callback)]);
  /// ArkTS: `function getMultiLinkedInfo(): Array<WifiLinkedInfo>`.
  Future<List<OhosWifiLinkedInfo>> getMultiLinkedInfo() => $target.$call<List<OhosWifiLinkedInfo>>('getMultiLinkedInfo', [], (v) => (v as List).map((item) => item as OhosWifiLinkedInfo).toList());
  /// ArkTS: `function getLinkedInfoSync(): WifiLinkedInfo`.
  Future<OhosWifiLinkedInfo> getLinkedInfoSync() => $target.$call<OhosWifiLinkedInfo>('getLinkedInfoSync', []);
  /// ArkTS: `function isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// ArkTS: `function isFeatureSupported(featureId: number): boolean`.
  Future<bool> isFeatureSupported(num featureId) => $target.$call<bool>('isFeatureSupported', [featureId]);
  /// ArkTS: `function getDeviceMacAddress(): string[]`.
  Future<List<String>> getDeviceMacAddress() => $target.$call<List<String>>('getDeviceMacAddress', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getIpInfo(): IpInfo`.
  Future<OhosIpInfo> getIpInfo() => $target.$call<OhosIpInfo>('getIpInfo', []);
  /// ArkTS: `function getIpv6Info(): Ipv6Info`.
  Future<OhosIpv6Info> getIpv6Info() => $target.$call<OhosIpv6Info>('getIpv6Info', []);
  /// ArkTS: `function getCountryCode(): string`.
  Future<String> getCountryCode() => $target.$call<String>('getCountryCode', []);
  /// ArkTS: `function getDeviceConfigs(): Array<WifiDeviceConfig>`.
  Future<List<OhosWifiDeviceConfig>> getDeviceConfigs() => $target.$call<List<OhosWifiDeviceConfig>>('getDeviceConfigs', [], (v) => (v as List).map((item) => item as OhosWifiDeviceConfig).toList());
  /// ArkTS: `function removeDevice(id: number): void`.
  Future<void> removeDevice(num id) => $target.$call<void>('removeDevice', [id]);
  /// ArkTS: `function isBandTypeSupported(bandType: WifiBandType): boolean`.
  Future<bool> isBandTypeSupported(num bandType) => $target.$call<bool>('isBandTypeSupported', [bandType]);
  /// ArkTS: `function isMeteredHotspot(): boolean`.
  Future<bool> isMeteredHotspot() => $target.$call<bool>('isMeteredHotspot', []);
  /// ArkTS: `function isHotspotActive(): boolean`.
  Future<bool> isHotspotActive() => $target.$call<bool>('isHotspotActive', []);
  /// ArkTS: `function getP2pLinkedInfo(): Promise<WifiP2pLinkedInfo>`.
  Future<OhosWifiP2pLinkedInfo> getP2pLinkedInfo() => $target.$call<OhosWifiP2pLinkedInfo>('getP2pLinkedInfo', []);
  /// ArkTS: `function getP2pLinkedInfo(callback: AsyncCallback<WifiP2pLinkedInfo>): void`.
  Future<void> getP2pLinkedInfo2(OhosCallable callback) => $target.$call<void>('getP2pLinkedInfo', [ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentGroup(): Promise<WifiP2pGroupInfo>`.
  Future<OhosWifiP2pGroupInfo> getCurrentGroup() => $target.$call<OhosWifiP2pGroupInfo>('getCurrentGroup', []);
  /// ArkTS: `function getCurrentGroup(callback: AsyncCallback<WifiP2pGroupInfo>): void`.
  Future<void> getCurrentGroup2(OhosCallable callback) => $target.$call<void>('getCurrentGroup', [ohosCompletion(callback)]);
  /// ArkTS: `function getP2pPeerDevices(): Promise<WifiP2pDevice[]>`.
  Future<List<OhosWifiP2pDevice>> getP2pPeerDevices() => $target.$call<List<OhosWifiP2pDevice>>('getP2pPeerDevices', [], (v) => (v as List).map((item) => item as OhosWifiP2pDevice).toList());
  /// ArkTS: `function getP2pPeerDevices(callback: AsyncCallback<WifiP2pDevice[]>): void`.
  Future<void> getP2pPeerDevices2(OhosCallable callback) => $target.$call<void>('getP2pPeerDevices', [ohosCompletion(callback)]);
  /// ArkTS: `function getP2pLocalDevice(): Promise<WifiP2pDevice>`.
  Future<OhosWifiP2pDevice> getP2pLocalDevice() => $target.$call<OhosWifiP2pDevice>('getP2pLocalDevice', []);
  /// ArkTS: `function getP2pLocalDevice(callback: AsyncCallback<WifiP2pDevice>): void`.
  Future<void> getP2pLocalDevice2(OhosCallable callback) => $target.$call<void>('getP2pLocalDevice', [ohosCompletion(callback)]);
  /// ArkTS: `function createGroup(config: WifiP2PConfig): void`.
  Future<void> createGroup(OhosWifiP2PConfig config) => $target.$call<void>('createGroup', [config]);
  /// ArkTS: `function removeGroup(): void`.
  Future<void> removeGroup() => $target.$call<void>('removeGroup', []);
  /// ArkTS: `function p2pConnect(config: WifiP2PConfig): void`.
  Future<void> p2pConnect(OhosWifiP2PConfig config) => $target.$call<void>('p2pConnect', [config]);
  /// ArkTS: `function p2pCancelConnect(): void`.
  Future<void> p2pCancelConnect() => $target.$call<void>('p2pCancelConnect', []);
  /// ArkTS: `function startDiscoverDevices(): void`.
  Future<void> startDiscoverDevices() => $target.$call<void>('startDiscoverDevices', []);
  /// ArkTS: `function stopDiscoverDevices(): void`.
  Future<void> stopDiscoverDevices() => $target.$call<void>('stopDiscoverDevices', []);
  /// ArkTS: `function on(type: 'wifiStateChange', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'wifiConnectionChange', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'wifiScanStateChange', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'wifiRssiChange', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'hotspotStateChange', callback: Callback<number>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'p2pStateChange', callback: Callback<number>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'p2pConnectionChange', callback: Callback<WifiP2pLinkedInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'p2pDeviceChange', callback: Callback<WifiP2pDevice>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'p2pPeerDeviceChange', callback: Callback<WifiP2pDevice[]>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'p2pPersistentGroupChange', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'p2pDiscoveryChange', callback: Callback<number>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'wifiStateChange', callback?: Callback<number>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'wifiConnectionChange', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'wifiScanStateChange', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'wifiRssiChange', callback?: Callback<number>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'hotspotStateChange', callback?: Callback<number>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'p2pStateChange', callback?: Callback<number>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'p2pConnectionChange', callback?: Callback<WifiP2pLinkedInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'p2pDeviceChange', callback?: Callback<WifiP2pDevice>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'p2pPeerDeviceChange', callback?: Callback<WifiP2pDevice[]>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'p2pPersistentGroupChange', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'p2pDiscoveryChange', callback?: Callback<number>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosDeviceAddressTypeValues get DeviceAddressType => OhosDeviceAddressTypeValues($target.$child('DeviceAddressType'));
  OhosEapMethodValues get EapMethod => OhosEapMethodValues($target.$child('EapMethod'));
  OhosPhase2MethodValues get Phase2Method => OhosPhase2MethodValues($target.$child('Phase2Method'));
  OhosWifiCategoryValues get WifiCategory => OhosWifiCategoryValues($target.$child('WifiCategory'));
  OhosWifiLinkTypeValues get WifiLinkType => OhosWifiLinkTypeValues($target.$child('WifiLinkType'));
  OhosWifiChannelWidthValues get WifiChannelWidth => OhosWifiChannelWidthValues($target.$child('WifiChannelWidth'));
  OhosWifiSecurityTypeValues get WifiSecurityType => OhosWifiSecurityTypeValues($target.$child('WifiSecurityType'));
  OhosWapiPskTypeValues get WapiPskType => OhosWapiPskTypeValues($target.$child('WapiPskType'));
  OhosWifiBandTypeValues get WifiBandType => OhosWifiBandTypeValues($target.$child('WifiBandType'));
  OhosWifiStandardValues get WifiStandard => OhosWifiStandardValues($target.$child('WifiStandard'));
  OhosConnStateValues get ConnState => OhosConnStateValues($target.$child('ConnState'));
  OhosP2pConnectStateValues get P2pConnectState => OhosP2pConnectStateValues($target.$child('P2pConnectState'));
  OhosP2pDeviceStatusValues get P2pDeviceStatus => OhosP2pDeviceStatusValues($target.$child('P2pDeviceStatus'));
  OhosGroupOwnerBandValues get GroupOwnerBand => OhosGroupOwnerBandValues($target.$child('GroupOwnerBand'));
}

abstract final class OhosDeviceAddressType {

}

extension type const OhosDeviceAddressTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get RANDOM_DEVICE_ADDRESS => $target.$get<Object?>('RANDOM_DEVICE_ADDRESS');
  Future<Object?> get REAL_DEVICE_ADDRESS => $target.$get<Object?>('REAL_DEVICE_ADDRESS');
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

abstract final class OhosWifiCategory {
  static const DEFAULT = 1;
  static const WIFI6 = 2;
  static const WIFI6_PLUS = 3;
  static const WIFI7 = 4;
  static const WIFI7_PLUS = 5;
}

extension type const OhosWifiCategoryValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosWifiCategory.DEFAULT;
  num get WIFI6 => OhosWifiCategory.WIFI6;
  num get WIFI6_PLUS => OhosWifiCategory.WIFI6_PLUS;
  num get WIFI7 => OhosWifiCategory.WIFI7;
  num get WIFI7_PLUS => OhosWifiCategory.WIFI7_PLUS;
}

abstract final class OhosWifiLinkType {
  static const DEFAULT_LINK = 0;
  static const WIFI7_SINGLE_LINK = 1;
  static const WIFI7_MLSR = 2;
  static const WIFI7_EMLSR = 3;
  static const WIFI7_STR = 4;
}

extension type const OhosWifiLinkTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT_LINK => OhosWifiLinkType.DEFAULT_LINK;
  num get WIFI7_SINGLE_LINK => OhosWifiLinkType.WIFI7_SINGLE_LINK;
  num get WIFI7_MLSR => OhosWifiLinkType.WIFI7_MLSR;
  num get WIFI7_EMLSR => OhosWifiLinkType.WIFI7_EMLSR;
  num get WIFI7_STR => OhosWifiLinkType.WIFI7_STR;
}

extension type const OhosWifiEapConfig(OhosTarget $target) implements OhosTarget {
  OhosWifiEapConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiEapConfig.options({required num eapMethod, required num phase2Method, required String identity, required String anonymousIdentity, required String password, required String caCertAlias, required String caPath, required String clientCertAlias, required Uint8List certEntry, required String certPassword, required String altSubjectMatch, required String domainSuffixMatch, required String realm, required String plmn, required num eapSubId}) : this(OhosTarget.record({'eapMethod': eapMethod, 'phase2Method': phase2Method, 'identity': identity, 'anonymousIdentity': anonymousIdentity, 'password': password, 'caCertAlias': caCertAlias, 'caPath': caPath, 'clientCertAlias': clientCertAlias, 'certEntry': certEntry, 'certPassword': certPassword, 'altSubjectMatch': altSubjectMatch, 'domainSuffixMatch': domainSuffixMatch, 'realm': realm, 'plmn': plmn, 'eapSubId': eapSubId}));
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
  Future<String> get caCertAlias => $target.$get<String>('caCertAlias');
  Future<void> setCaCertAlias(String value) => $target.$set('caCertAlias', value);
  Future<String> get caPath => $target.$get<String>('caPath');
  Future<void> setCaPath(String value) => $target.$set('caPath', value);
  Future<String> get clientCertAlias => $target.$get<String>('clientCertAlias');
  Future<void> setClientCertAlias(String value) => $target.$set('clientCertAlias', value);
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

extension type const OhosWifiDeviceConfig(OhosTarget $target) implements OhosTarget {
  OhosWifiDeviceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiDeviceConfig.options({required String ssid, String? bssid, num? bssidType, required String preSharedKey, bool? isHiddenSsid, required num securityType, num? netId, OhosWifiEapConfig? eapConfig, OhosWifiWapiConfig? wapiConfig}) : this(OhosTarget.record({'ssid': ssid, if (bssid != null) 'bssid': bssid, if (bssidType != null) 'bssidType': bssidType, 'preSharedKey': preSharedKey, if (isHiddenSsid != null) 'isHiddenSsid': isHiddenSsid, 'securityType': securityType, if (netId != null) 'netId': netId, if (eapConfig != null) 'eapConfig': eapConfig, if (wapiConfig != null) 'wapiConfig': wapiConfig}));
  Future<String> get ssid => $target.$get<String>('ssid');
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  Future<String?> get bssid => $target.$getOptional<String?>('bssid');
  Future<void> setBssid(String? value) => $target.$set('bssid', value);
  Future<num?> get bssidType => $target.$getOptional<num?>('bssidType');
  Future<void> setBssidType(num? value) => $target.$set('bssidType', value);
  Future<String> get preSharedKey => $target.$get<String>('preSharedKey');
  Future<void> setPreSharedKey(String value) => $target.$set('preSharedKey', value);
  Future<bool?> get isHiddenSsid => $target.$getOptional<bool?>('isHiddenSsid');
  Future<void> setIsHiddenSsid(bool? value) => $target.$set('isHiddenSsid', value);
  Future<num> get securityType => $target.$get<num>('securityType');
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
  Future<num?> get netId => $target.$getOptional<num?>('netId');
  Future<void> setNetId(num? value) => $target.$set('netId', value);
  Future<OhosWifiEapConfig?> get eapConfig => $target.$getOptional<OhosWifiEapConfig?>('eapConfig');
  Future<void> setEapConfig(OhosWifiEapConfig? value) => $target.$set('eapConfig', value);
  Future<OhosWifiWapiConfig?> get wapiConfig => $target.$getOptional<OhosWifiWapiConfig?>('wapiConfig');
  Future<void> setWapiConfig(OhosWifiWapiConfig? value) => $target.$set('wapiConfig', value);
}

extension type const OhosWifiWapiConfig(OhosTarget $target) implements OhosTarget {
  OhosWifiWapiConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiWapiConfig.options({required num wapiPskType, required String wapiAsCert, required String wapiUserCert}) : this(OhosTarget.record({'wapiPskType': wapiPskType, 'wapiAsCert': wapiAsCert, 'wapiUserCert': wapiUserCert}));
  Future<num> get wapiPskType => $target.$get<num>('wapiPskType');
  Future<void> setWapiPskType(num value) => $target.$set('wapiPskType', value);
  Future<String> get wapiAsCert => $target.$get<String>('wapiAsCert');
  Future<void> setWapiAsCert(String value) => $target.$set('wapiAsCert', value);
  Future<String> get wapiUserCert => $target.$get<String>('wapiUserCert');
  Future<void> setWapiUserCert(String value) => $target.$set('wapiUserCert', value);
}

extension type const OhosWifiInfoElem(OhosTarget $target) implements OhosTarget {
  OhosWifiInfoElem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiInfoElem.options({required num eid, required Uint8List content}) : this(OhosTarget.record({'eid': eid, 'content': content}));
  Future<num> get eid => $target.$get<num>('eid');
  Future<void> setEid(num value) => $target.$set('eid', value);
  Future<Uint8List> get content => $target.$get<Uint8List>('content');
  Future<void> setContent(Uint8List value) => $target.$set('content', value);
}

abstract final class OhosWifiChannelWidth {
  static const WIDTH_20MHZ = 0;
  static const WIDTH_40MHZ = 1;
  static const WIDTH_80MHZ = 2;
  static const WIDTH_160MHZ = 3;
  static const WIDTH_80MHZ_PLUS = 4;
}

extension type const OhosWifiChannelWidthValues(OhosTarget $target) implements OhosTarget {
  num get WIDTH_20MHZ => OhosWifiChannelWidth.WIDTH_20MHZ;
  num get WIDTH_40MHZ => OhosWifiChannelWidth.WIDTH_40MHZ;
  num get WIDTH_80MHZ => OhosWifiChannelWidth.WIDTH_80MHZ;
  num get WIDTH_160MHZ => OhosWifiChannelWidth.WIDTH_160MHZ;
  num get WIDTH_80MHZ_PLUS => OhosWifiChannelWidth.WIDTH_80MHZ_PLUS;
  Future<Object?> get WIDTH_INVALID => $target.$get<Object?>('WIDTH_INVALID');
}

extension type const OhosWifiScanInfo(OhosTarget $target) implements OhosTarget {
  OhosWifiScanInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiScanInfo.options({required String ssid, required String bssid, required num bssidType, required String capabilities, required num securityType, required num rssi, required num band, required num frequency, required num channelWidth, required num centerFrequency0, required num centerFrequency1, required List<OhosWifiInfoElem> infoElems, required num timestamp, required num supportedWifiCategory, required bool isHiLinkNetwork}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'bssidType': bssidType, 'capabilities': capabilities, 'securityType': securityType, 'rssi': rssi, 'band': band, 'frequency': frequency, 'channelWidth': channelWidth, 'centerFrequency0': centerFrequency0, 'centerFrequency1': centerFrequency1, 'infoElems': infoElems, 'timestamp': timestamp, 'supportedWifiCategory': supportedWifiCategory, 'isHiLinkNetwork': isHiLinkNetwork}));
  Future<String> get ssid => $target.$get<String>('ssid');
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  Future<String> get bssid => $target.$get<String>('bssid');
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  Future<num> get bssidType => $target.$get<num>('bssidType');
  Future<void> setBssidType(num value) => $target.$set('bssidType', value);
  Future<String> get capabilities => $target.$get<String>('capabilities');
  Future<void> setCapabilities(String value) => $target.$set('capabilities', value);
  Future<num> get securityType => $target.$get<num>('securityType');
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<num> get band => $target.$get<num>('band');
  Future<void> setBand(num value) => $target.$set('band', value);
  Future<num> get frequency => $target.$get<num>('frequency');
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  Future<num> get channelWidth => $target.$get<num>('channelWidth');
  Future<void> setChannelWidth(num value) => $target.$set('channelWidth', value);
  Future<num> get centerFrequency0 => $target.$get<num>('centerFrequency0');
  Future<void> setCenterFrequency0(num value) => $target.$set('centerFrequency0', value);
  Future<num> get centerFrequency1 => $target.$get<num>('centerFrequency1');
  Future<void> setCenterFrequency1(num value) => $target.$set('centerFrequency1', value);
  Future<List<OhosWifiInfoElem>> get infoElems => $target.$get<List<OhosWifiInfoElem>>('infoElems', (v) => (v as List).map((item) => item as OhosWifiInfoElem).toList());
  Future<void> setInfoElems(List<OhosWifiInfoElem> value) => $target.$set('infoElems', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num> get supportedWifiCategory => $target.$get<num>('supportedWifiCategory');
  Future<void> setSupportedWifiCategory(num value) => $target.$set('supportedWifiCategory', value);
  Future<bool> get isHiLinkNetwork => $target.$get<bool>('isHiLinkNetwork');
  Future<void> setIsHiLinkNetwork(bool value) => $target.$set('isHiLinkNetwork', value);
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

abstract final class OhosWapiPskType {
  static const WAPI_PSK_ASCII = 0;
  static const WAPI_PSK_HEX = 1;
}

extension type const OhosWapiPskTypeValues(OhosTarget $target) implements OhosTarget {
  num get WAPI_PSK_ASCII => OhosWapiPskType.WAPI_PSK_ASCII;
  num get WAPI_PSK_HEX => OhosWapiPskType.WAPI_PSK_HEX;
}

abstract final class OhosWifiBandType {

}

extension type const OhosWifiBandTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get WIFI_BAND_NONE => $target.$get<Object?>('WIFI_BAND_NONE');
  Future<Object?> get WIFI_BAND_2G => $target.$get<Object?>('WIFI_BAND_2G');
  Future<Object?> get WIFI_BAND_5G => $target.$get<Object?>('WIFI_BAND_5G');
  Future<Object?> get WIFI_BAND_6G => $target.$get<Object?>('WIFI_BAND_6G');
  Future<Object?> get WIFI_BAND_60G => $target.$get<Object?>('WIFI_BAND_60G');
}

abstract final class OhosWifiStandard {

}

extension type const OhosWifiStandardValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get WIFI_STANDARD_UNDEFINED => $target.$get<Object?>('WIFI_STANDARD_UNDEFINED');
  Future<Object?> get WIFI_STANDARD_11A => $target.$get<Object?>('WIFI_STANDARD_11A');
  Future<Object?> get WIFI_STANDARD_11B => $target.$get<Object?>('WIFI_STANDARD_11B');
  Future<Object?> get WIFI_STANDARD_11G => $target.$get<Object?>('WIFI_STANDARD_11G');
  Future<Object?> get WIFI_STANDARD_11N => $target.$get<Object?>('WIFI_STANDARD_11N');
  Future<Object?> get WIFI_STANDARD_11AC => $target.$get<Object?>('WIFI_STANDARD_11AC');
  Future<Object?> get WIFI_STANDARD_11AX => $target.$get<Object?>('WIFI_STANDARD_11AX');
  Future<Object?> get WIFI_STANDARD_11AD => $target.$get<Object?>('WIFI_STANDARD_11AD');
}

extension type const OhosWifiLinkedInfo(OhosTarget $target) implements OhosTarget {
  OhosWifiLinkedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiLinkedInfo.options({required String ssid, required String bssid, required num rssi, required num band, required num linkSpeed, required num rxLinkSpeed, required num maxSupportedTxLinkSpeed, required num maxSupportedRxLinkSpeed, required num frequency, required bool isHidden, required bool isRestricted, required num macType, required String macAddress, required num ipAddress, required num connState, required num channelWidth, required num wifiStandard, required num supportedWifiCategory, required bool isHiLinkNetwork, num? wifiLinkType}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'rssi': rssi, 'band': band, 'linkSpeed': linkSpeed, 'rxLinkSpeed': rxLinkSpeed, 'maxSupportedTxLinkSpeed': maxSupportedTxLinkSpeed, 'maxSupportedRxLinkSpeed': maxSupportedRxLinkSpeed, 'frequency': frequency, 'isHidden': isHidden, 'isRestricted': isRestricted, 'macType': macType, 'macAddress': macAddress, 'ipAddress': ipAddress, 'connState': connState, 'channelWidth': channelWidth, 'wifiStandard': wifiStandard, 'supportedWifiCategory': supportedWifiCategory, 'isHiLinkNetwork': isHiLinkNetwork, if (wifiLinkType != null) 'wifiLinkType': wifiLinkType}));
  Future<String> get ssid => $target.$get<String>('ssid');
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  Future<String> get bssid => $target.$get<String>('bssid');
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<num> get band => $target.$get<num>('band');
  Future<void> setBand(num value) => $target.$set('band', value);
  Future<num> get linkSpeed => $target.$get<num>('linkSpeed');
  Future<void> setLinkSpeed(num value) => $target.$set('linkSpeed', value);
  Future<num> get rxLinkSpeed => $target.$get<num>('rxLinkSpeed');
  Future<void> setRxLinkSpeed(num value) => $target.$set('rxLinkSpeed', value);
  Future<num> get maxSupportedTxLinkSpeed => $target.$get<num>('maxSupportedTxLinkSpeed');
  Future<void> setMaxSupportedTxLinkSpeed(num value) => $target.$set('maxSupportedTxLinkSpeed', value);
  Future<num> get maxSupportedRxLinkSpeed => $target.$get<num>('maxSupportedRxLinkSpeed');
  Future<void> setMaxSupportedRxLinkSpeed(num value) => $target.$set('maxSupportedRxLinkSpeed', value);
  Future<num> get frequency => $target.$get<num>('frequency');
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  Future<bool> get isHidden => $target.$get<bool>('isHidden');
  Future<void> setIsHidden(bool value) => $target.$set('isHidden', value);
  Future<bool> get isRestricted => $target.$get<bool>('isRestricted');
  Future<void> setIsRestricted(bool value) => $target.$set('isRestricted', value);
  Future<num> get macType => $target.$get<num>('macType');
  Future<void> setMacType(num value) => $target.$set('macType', value);
  Future<String> get macAddress => $target.$get<String>('macAddress');
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  Future<num> get connState => $target.$get<num>('connState');
  Future<void> setConnState(num value) => $target.$set('connState', value);
  Future<num> get channelWidth => $target.$get<num>('channelWidth');
  Future<void> setChannelWidth(num value) => $target.$set('channelWidth', value);
  Future<num> get wifiStandard => $target.$get<num>('wifiStandard');
  Future<void> setWifiStandard(num value) => $target.$set('wifiStandard', value);
  Future<num> get supportedWifiCategory => $target.$get<num>('supportedWifiCategory');
  Future<void> setSupportedWifiCategory(num value) => $target.$set('supportedWifiCategory', value);
  Future<bool> get isHiLinkNetwork => $target.$get<bool>('isHiLinkNetwork');
  Future<void> setIsHiLinkNetwork(bool value) => $target.$set('isHiLinkNetwork', value);
  Future<num?> get wifiLinkType => $target.$getOptional<num?>('wifiLinkType');
  Future<void> setWifiLinkType(num? value) => $target.$set('wifiLinkType', value);
}

extension type const OhosIpInfo(OhosTarget $target) implements OhosTarget {
  OhosIpInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIpInfo.options({required num ipAddress, required num gateway, required num netmask, required num primaryDns, required num secondDns, required num serverIp, required num leaseDuration}) : this(OhosTarget.record({'ipAddress': ipAddress, 'gateway': gateway, 'netmask': netmask, 'primaryDns': primaryDns, 'secondDns': secondDns, 'serverIp': serverIp, 'leaseDuration': leaseDuration}));
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  Future<num> get gateway => $target.$get<num>('gateway');
  Future<void> setGateway(num value) => $target.$set('gateway', value);
  Future<num> get netmask => $target.$get<num>('netmask');
  Future<void> setNetmask(num value) => $target.$set('netmask', value);
  Future<num> get primaryDns => $target.$get<num>('primaryDns');
  Future<void> setPrimaryDns(num value) => $target.$set('primaryDns', value);
  Future<num> get secondDns => $target.$get<num>('secondDns');
  Future<void> setSecondDns(num value) => $target.$set('secondDns', value);
  Future<num> get serverIp => $target.$get<num>('serverIp');
  Future<void> setServerIp(num value) => $target.$set('serverIp', value);
  Future<num> get leaseDuration => $target.$get<num>('leaseDuration');
  Future<void> setLeaseDuration(num value) => $target.$set('leaseDuration', value);
}

extension type const OhosIpv6Info(OhosTarget $target) implements OhosTarget {
  OhosIpv6Info.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIpv6Info.options({required String linkIpv6Address, required String globalIpv6Address, required String randomGlobalIpv6Address, String? uniqueIpv6Address, String? randomUniqueIpv6Address, required String gateway, required String netmask, required String primaryDNS, required String secondDNS}) : this(OhosTarget.record({'linkIpv6Address': linkIpv6Address, 'globalIpv6Address': globalIpv6Address, 'randomGlobalIpv6Address': randomGlobalIpv6Address, if (uniqueIpv6Address != null) 'uniqueIpv6Address': uniqueIpv6Address, if (randomUniqueIpv6Address != null) 'randomUniqueIpv6Address': randomUniqueIpv6Address, 'gateway': gateway, 'netmask': netmask, 'primaryDNS': primaryDNS, 'secondDNS': secondDNS}));
  Future<String> get linkIpv6Address => $target.$get<String>('linkIpv6Address');
  Future<void> setLinkIpv6Address(String value) => $target.$set('linkIpv6Address', value);
  Future<String> get globalIpv6Address => $target.$get<String>('globalIpv6Address');
  Future<void> setGlobalIpv6Address(String value) => $target.$set('globalIpv6Address', value);
  Future<String> get randomGlobalIpv6Address => $target.$get<String>('randomGlobalIpv6Address');
  Future<void> setRandomGlobalIpv6Address(String value) => $target.$set('randomGlobalIpv6Address', value);
  Future<String?> get uniqueIpv6Address => $target.$getOptional<String?>('uniqueIpv6Address');
  Future<void> setUniqueIpv6Address(String? value) => $target.$set('uniqueIpv6Address', value);
  Future<String?> get randomUniqueIpv6Address => $target.$getOptional<String?>('randomUniqueIpv6Address');
  Future<void> setRandomUniqueIpv6Address(String? value) => $target.$set('randomUniqueIpv6Address', value);
  Future<String> get gateway => $target.$get<String>('gateway');
  Future<void> setGateway(String value) => $target.$set('gateway', value);
  Future<String> get netmask => $target.$get<String>('netmask');
  Future<void> setNetmask(String value) => $target.$set('netmask', value);
  Future<String> get primaryDNS => $target.$get<String>('primaryDNS');
  Future<void> setPrimaryDNS(String value) => $target.$set('primaryDNS', value);
  Future<String> get secondDNS => $target.$get<String>('secondDNS');
  Future<void> setSecondDNS(String value) => $target.$set('secondDNS', value);
}

abstract final class OhosConnState {

}

extension type const OhosConnStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SCANNING => $target.$get<Object?>('SCANNING');
  Future<Object?> get CONNECTING => $target.$get<Object?>('CONNECTING');
  Future<Object?> get AUTHENTICATING => $target.$get<Object?>('AUTHENTICATING');
  Future<Object?> get OBTAINING_IPADDR => $target.$get<Object?>('OBTAINING_IPADDR');
  Future<Object?> get CONNECTED => $target.$get<Object?>('CONNECTED');
  Future<Object?> get DISCONNECTING => $target.$get<Object?>('DISCONNECTING');
  Future<Object?> get DISCONNECTED => $target.$get<Object?>('DISCONNECTED');
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
}

extension type const OhosWifiP2pDevice(OhosTarget $target) implements OhosTarget {
  OhosWifiP2pDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiP2pDevice.options({required String deviceName, required String deviceAddress, num? deviceAddressType, required String primaryDeviceType, required num deviceStatus, required num groupCapabilities}) : this(OhosTarget.record({'deviceName': deviceName, 'deviceAddress': deviceAddress, if (deviceAddressType != null) 'deviceAddressType': deviceAddressType, 'primaryDeviceType': primaryDeviceType, 'deviceStatus': deviceStatus, 'groupCapabilities': groupCapabilities}));
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
  Future<num?> get deviceAddressType => $target.$getOptional<num?>('deviceAddressType');
  Future<void> setDeviceAddressType(num? value) => $target.$set('deviceAddressType', value);
  Future<String> get primaryDeviceType => $target.$get<String>('primaryDeviceType');
  Future<void> setPrimaryDeviceType(String value) => $target.$set('primaryDeviceType', value);
  Future<num> get deviceStatus => $target.$get<num>('deviceStatus');
  Future<void> setDeviceStatus(num value) => $target.$set('deviceStatus', value);
  Future<num> get groupCapabilities => $target.$get<num>('groupCapabilities');
  Future<void> setGroupCapabilities(num value) => $target.$set('groupCapabilities', value);
}

extension type const OhosWifiP2PConfig(OhosTarget $target) implements OhosTarget {
  OhosWifiP2PConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiP2PConfig.options({required String deviceAddress, num? deviceAddressType, required num netId, required String passphrase, required String groupName, required num goBand}) : this(OhosTarget.record({'deviceAddress': deviceAddress, if (deviceAddressType != null) 'deviceAddressType': deviceAddressType, 'netId': netId, 'passphrase': passphrase, 'groupName': groupName, 'goBand': goBand}));
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
  Future<num?> get deviceAddressType => $target.$getOptional<num?>('deviceAddressType');
  Future<void> setDeviceAddressType(num? value) => $target.$set('deviceAddressType', value);
  Future<num> get netId => $target.$get<num>('netId');
  Future<void> setNetId(num value) => $target.$set('netId', value);
  Future<String> get passphrase => $target.$get<String>('passphrase');
  Future<void> setPassphrase(String value) => $target.$set('passphrase', value);
  Future<String> get groupName => $target.$get<String>('groupName');
  Future<void> setGroupName(String value) => $target.$set('groupName', value);
  Future<num> get goBand => $target.$get<num>('goBand');
  Future<void> setGoBand(num value) => $target.$set('goBand', value);
}

extension type const OhosWifiP2pGroupInfo(OhosTarget $target) implements OhosTarget {
  OhosWifiP2pGroupInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiP2pGroupInfo.options({required bool isP2pGo, required OhosWifiP2pDevice ownerInfo, required String passphrase, required String interface$, required String groupName, required num networkId, required num frequency, required List<OhosWifiP2pDevice> clientDevices, required String goIpAddress}) : this(OhosTarget.record({'isP2pGo': isP2pGo, 'ownerInfo': ownerInfo, 'passphrase': passphrase, 'interface': interface$, 'groupName': groupName, 'networkId': networkId, 'frequency': frequency, 'clientDevices': clientDevices, 'goIpAddress': goIpAddress}));
  Future<bool> get isP2pGo => $target.$get<bool>('isP2pGo');
  Future<void> setIsP2pGo(bool value) => $target.$set('isP2pGo', value);
  Future<OhosWifiP2pDevice> get ownerInfo => $target.$get<OhosWifiP2pDevice>('ownerInfo');
  Future<void> setOwnerInfo(OhosWifiP2pDevice value) => $target.$set('ownerInfo', value);
  Future<String> get passphrase => $target.$get<String>('passphrase');
  Future<void> setPassphrase(String value) => $target.$set('passphrase', value);
  Future<String> get interface$ => $target.$get<String>('interface');
  Future<void> setInterface$(String value) => $target.$set('interface', value);
  Future<String> get groupName => $target.$get<String>('groupName');
  Future<void> setGroupName(String value) => $target.$set('groupName', value);
  Future<num> get networkId => $target.$get<num>('networkId');
  Future<void> setNetworkId(num value) => $target.$set('networkId', value);
  Future<num> get frequency => $target.$get<num>('frequency');
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  Future<List<OhosWifiP2pDevice>> get clientDevices => $target.$get<List<OhosWifiP2pDevice>>('clientDevices', (v) => (v as List).map((item) => item as OhosWifiP2pDevice).toList());
  Future<void> setClientDevices(List<OhosWifiP2pDevice> value) => $target.$set('clientDevices', value);
  Future<String> get goIpAddress => $target.$get<String>('goIpAddress');
  Future<void> setGoIpAddress(String value) => $target.$set('goIpAddress', value);
}

abstract final class OhosP2pConnectState {
  static const DISCONNECTED = 0;
  static const CONNECTED = 1;
}

extension type const OhosP2pConnectStateValues(OhosTarget $target) implements OhosTarget {
  num get DISCONNECTED => OhosP2pConnectState.DISCONNECTED;
  num get CONNECTED => OhosP2pConnectState.CONNECTED;
}

extension type const OhosWifiP2pLinkedInfo(OhosTarget $target) implements OhosTarget {
  OhosWifiP2pLinkedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiP2pLinkedInfo.options({required num connectState, required bool isGroupOwner, required String groupOwnerAddr}) : this(OhosTarget.record({'connectState': connectState, 'isGroupOwner': isGroupOwner, 'groupOwnerAddr': groupOwnerAddr}));
  Future<num> get connectState => $target.$get<num>('connectState');
  Future<void> setConnectState(num value) => $target.$set('connectState', value);
  Future<bool> get isGroupOwner => $target.$get<bool>('isGroupOwner');
  Future<void> setIsGroupOwner(bool value) => $target.$set('isGroupOwner', value);
  Future<String> get groupOwnerAddr => $target.$get<String>('groupOwnerAddr');
  Future<void> setGroupOwnerAddr(String value) => $target.$set('groupOwnerAddr', value);
}

abstract final class OhosP2pDeviceStatus {
  static const CONNECTED = 0;
  static const INVITED = 1;
  static const FAILED = 2;
  static const AVAILABLE = 3;
  static const UNAVAILABLE = 4;
}

extension type const OhosP2pDeviceStatusValues(OhosTarget $target) implements OhosTarget {
  num get CONNECTED => OhosP2pDeviceStatus.CONNECTED;
  num get INVITED => OhosP2pDeviceStatus.INVITED;
  num get FAILED => OhosP2pDeviceStatus.FAILED;
  num get AVAILABLE => OhosP2pDeviceStatus.AVAILABLE;
  num get UNAVAILABLE => OhosP2pDeviceStatus.UNAVAILABLE;
}

abstract final class OhosGroupOwnerBand {
  static const GO_BAND_AUTO = 0;
  static const GO_BAND_2GHZ = 1;
  static const GO_BAND_5GHZ = 2;
}

extension type const OhosGroupOwnerBandValues(OhosTarget $target) implements OhosTarget {
  num get GO_BAND_AUTO => OhosGroupOwnerBand.GO_BAND_AUTO;
  num get GO_BAND_2GHZ => OhosGroupOwnerBand.GO_BAND_2GHZ;
  num get GO_BAND_5GHZ => OhosGroupOwnerBand.GO_BAND_5GHZ;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.wifiManager'));

const api = OhosWifiManager(OhosTarget.module('@ohos.wifiManager', ['default']));
