// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWifi(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isWifiActive(): boolean`.
  Future<bool> isWifiActive() => $target.$call<bool>('isWifiActive', []);
  /// ArkTS: `function scan(): boolean`.
  Future<bool> scan() => $target.$call<bool>('scan', []);
  /// ArkTS: `function getScanInfos(): Promise<Array<WifiScanInfo>>`.
  Future<List<OhosWifiScanInfo>> getScanInfos() => $target.$call<List<OhosWifiScanInfo>>('getScanInfos', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// ArkTS: `function getScanInfos(callback: AsyncCallback<Array<WifiScanInfo>>): void`.
  Future<void> getScanInfos2(OhosCallable callback) => $target.$call<void>('getScanInfos', [ohosCompletion(callback)]);
  /// ArkTS: `function addUntrustedConfig(config: WifiDeviceConfig): Promise<boolean>`.
  Future<bool> addUntrustedConfig(OhosWifiDeviceConfig config) => $target.$call<bool>('addUntrustedConfig', [config]);
  /// ArkTS: `function addUntrustedConfig(config: WifiDeviceConfig, callback: AsyncCallback<boolean>): void`.
  Future<void> addUntrustedConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('addUntrustedConfig', [config, ohosCompletion(callback)]);
  /// ArkTS: `function removeUntrustedConfig(config: WifiDeviceConfig): Promise<boolean>`.
  Future<bool> removeUntrustedConfig(OhosWifiDeviceConfig config) => $target.$call<bool>('removeUntrustedConfig', [config]);
  /// ArkTS: `function removeUntrustedConfig(config: WifiDeviceConfig, callback: AsyncCallback<boolean>): void`.
  Future<void> removeUntrustedConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('removeUntrustedConfig', [config, ohosCompletion(callback)]);
  /// ArkTS: `function getSignalLevel(rssi: number, band: number): number`.
  Future<num> getSignalLevel(num rssi, num band) => $target.$call<num>('getSignalLevel', [rssi, band]);
  /// ArkTS: `function getLinkedInfo(): Promise<WifiLinkedInfo>`.
  Future<OhosWifiLinkedInfo> getLinkedInfo() => $target.$call<OhosWifiLinkedInfo>('getLinkedInfo', []);
  /// ArkTS: `function getLinkedInfo(callback: AsyncCallback<WifiLinkedInfo>): void`.
  Future<void> getLinkedInfo2(OhosCallable callback) => $target.$call<void>('getLinkedInfo', [ohosCompletion(callback)]);
  /// ArkTS: `function isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// ArkTS: `function isFeatureSupported(featureId: number): boolean`.
  Future<bool> isFeatureSupported(num featureId) => $target.$call<bool>('isFeatureSupported', [featureId]);
  /// ArkTS: `function getIpInfo(): IpInfo`.
  Future<OhosIpInfo> getIpInfo() => $target.$call<OhosIpInfo>('getIpInfo', []);
  /// ArkTS: `function getCountryCode(): string`.
  Future<String> getCountryCode() => $target.$call<String>('getCountryCode', []);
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
  /// ArkTS: `function createGroup(config: WifiP2PConfig): boolean`.
  Future<bool> createGroup(OhosWifiP2PConfig config) => $target.$call<bool>('createGroup', [config]);
  /// ArkTS: `function removeGroup(): boolean`.
  Future<bool> removeGroup() => $target.$call<bool>('removeGroup', []);
  /// ArkTS: `function p2pConnect(config: WifiP2PConfig): boolean`.
  Future<bool> p2pConnect(OhosWifiP2PConfig config) => $target.$call<bool>('p2pConnect', [config]);
  /// ArkTS: `function p2pCancelConnect(): boolean`.
  Future<bool> p2pCancelConnect() => $target.$call<bool>('p2pCancelConnect', []);
  /// ArkTS: `function startDiscoverDevices(): boolean`.
  Future<bool> startDiscoverDevices() => $target.$call<bool>('startDiscoverDevices', []);
  /// ArkTS: `function stopDiscoverDevices(): boolean`.
  Future<bool> stopDiscoverDevices() => $target.$call<bool>('stopDiscoverDevices', []);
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
  OhosWifiSecurityTypeValues get WifiSecurityType => OhosWifiSecurityTypeValues($target.$child('WifiSecurityType'));
  OhosConnStateValues get ConnState => OhosConnStateValues($target.$child('ConnState'));
  OhosP2pConnectStateValues get P2pConnectState => OhosP2pConnectStateValues($target.$child('P2pConnectState'));
  OhosP2pDeviceStatusValues get P2pDeviceStatus => OhosP2pDeviceStatusValues($target.$child('P2pDeviceStatus'));
  OhosGroupOwnerBandValues get GroupOwnerBand => OhosGroupOwnerBandValues($target.$child('GroupOwnerBand'));
}

extension type const OhosWifiDeviceConfig(OhosTarget $target) implements OhosTarget {
  OhosWifiDeviceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiDeviceConfig.options({required String ssid, required String bssid, required String preSharedKey, required bool isHiddenSsid, required num securityType}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'preSharedKey': preSharedKey, 'isHiddenSsid': isHiddenSsid, 'securityType': securityType}));
  Future<String> get ssid => $target.$get<String>('ssid');
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  Future<String> get bssid => $target.$get<String>('bssid');
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  Future<String> get preSharedKey => $target.$get<String>('preSharedKey');
  Future<void> setPreSharedKey(String value) => $target.$set('preSharedKey', value);
  Future<bool> get isHiddenSsid => $target.$get<bool>('isHiddenSsid');
  Future<void> setIsHiddenSsid(bool value) => $target.$set('isHiddenSsid', value);
  Future<num> get securityType => $target.$get<num>('securityType');
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
}

extension type const OhosWifiScanInfo(OhosTarget $target) implements OhosTarget {
  OhosWifiScanInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiScanInfo.options({required String ssid, required String bssid, required String capabilities, required num securityType, required num rssi, required num band, required num frequency, required num channelWidth, required num timestamp}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'capabilities': capabilities, 'securityType': securityType, 'rssi': rssi, 'band': band, 'frequency': frequency, 'channelWidth': channelWidth, 'timestamp': timestamp}));
  Future<String> get ssid => $target.$get<String>('ssid');
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  Future<String> get bssid => $target.$get<String>('bssid');
  Future<void> setBssid(String value) => $target.$set('bssid', value);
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
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

abstract final class OhosWifiSecurityType {
  static const WIFI_SEC_TYPE_INVALID = 0;
  static const WIFI_SEC_TYPE_OPEN = 1;
  static const WIFI_SEC_TYPE_WEP = 2;
  static const WIFI_SEC_TYPE_PSK = 3;
  static const WIFI_SEC_TYPE_SAE = 4;
}

extension type const OhosWifiSecurityTypeValues(OhosTarget $target) implements OhosTarget {
  num get WIFI_SEC_TYPE_INVALID => OhosWifiSecurityType.WIFI_SEC_TYPE_INVALID;
  num get WIFI_SEC_TYPE_OPEN => OhosWifiSecurityType.WIFI_SEC_TYPE_OPEN;
  num get WIFI_SEC_TYPE_WEP => OhosWifiSecurityType.WIFI_SEC_TYPE_WEP;
  num get WIFI_SEC_TYPE_PSK => OhosWifiSecurityType.WIFI_SEC_TYPE_PSK;
  num get WIFI_SEC_TYPE_SAE => OhosWifiSecurityType.WIFI_SEC_TYPE_SAE;
}

extension type const OhosWifiLinkedInfo(OhosTarget $target) implements OhosTarget {
  OhosWifiLinkedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiLinkedInfo.options({required String ssid, required String bssid, required num rssi, required num band, required num linkSpeed, required num frequency, required bool isHidden, required bool isRestricted, required String macAddress, required num ipAddress, required num connState}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'rssi': rssi, 'band': band, 'linkSpeed': linkSpeed, 'frequency': frequency, 'isHidden': isHidden, 'isRestricted': isRestricted, 'macAddress': macAddress, 'ipAddress': ipAddress, 'connState': connState}));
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
  Future<num> get frequency => $target.$get<num>('frequency');
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  Future<bool> get isHidden => $target.$get<bool>('isHidden');
  Future<void> setIsHidden(bool value) => $target.$set('isHidden', value);
  Future<bool> get isRestricted => $target.$get<bool>('isRestricted');
  Future<void> setIsRestricted(bool value) => $target.$set('isRestricted', value);
  Future<String> get macAddress => $target.$get<String>('macAddress');
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  Future<num> get connState => $target.$get<num>('connState');
  Future<void> setConnState(num value) => $target.$set('connState', value);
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
  OhosWifiP2pDevice.options({required String deviceName, required String deviceAddress, required String primaryDeviceType, required num deviceStatus, required num groupCapabilitys}) : this(OhosTarget.record({'deviceName': deviceName, 'deviceAddress': deviceAddress, 'primaryDeviceType': primaryDeviceType, 'deviceStatus': deviceStatus, 'groupCapabilitys': groupCapabilitys}));
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
  Future<String> get primaryDeviceType => $target.$get<String>('primaryDeviceType');
  Future<void> setPrimaryDeviceType(String value) => $target.$set('primaryDeviceType', value);
  Future<num> get deviceStatus => $target.$get<num>('deviceStatus');
  Future<void> setDeviceStatus(num value) => $target.$set('deviceStatus', value);
  Future<num> get groupCapabilitys => $target.$get<num>('groupCapabilitys');
  Future<void> setGroupCapabilitys(num value) => $target.$set('groupCapabilitys', value);
}

extension type const OhosWifiP2PConfig(OhosTarget $target) implements OhosTarget {
  OhosWifiP2PConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWifiP2PConfig.options({required String deviceAddress, required num netId, required String passphrase, required String groupName, required num goBand}) : this(OhosTarget.record({'deviceAddress': deviceAddress, 'netId': netId, 'passphrase': passphrase, 'groupName': groupName, 'goBand': goBand}));
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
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

const exports = OhosExports(OhosTarget.module('@ohos.wifi'));

const api = OhosWifi(OhosTarget.module('@ohos.wifi', ['default']));
