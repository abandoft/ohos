// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.wifi` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods to operate or manage Wi-Fi.
///
/// Available since API 6.
extension type const OhosWifi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifi].
  const OhosWifi(OhosTarget $target) : this._($target);
  /// Queries the Wi-Fi status
  ///
  /// Returns `true` if the Wi-Fi is active, returns `false` otherwise.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.isWifiActive
  ///
  /// ArkTS: `function isWifiActive(): boolean`.
  Future<bool> isWifiActive() => $target.$call<bool>('isWifiActive', []);
  /// Scans Wi-Fi hotspot.
  ///
  /// This API works in asynchronous mode.
  ///
  /// Returns `true` if the accessibility is succeed; returns `false` otherwise.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.scan
  ///
  /// ArkTS: `function scan(): boolean`.
  Future<bool> scan() => $target.$call<bool>('scan', []);
  /// Obtains the hotspot information that scanned.
  ///
  /// Returns information about scanned Wi-Fi hotspot if any.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and (ohos.permission.GET_WIFI_PEERS_MAC or ohos.permission.LOCATION)`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getScanInfoList
  ///
  /// ArkTS: `function getScanInfos(): Promise<Array<WifiScanInfo>>`.
  Future<List<OhosWifiScanInfo>> getScanInfos() => $target.$call<List<OhosWifiScanInfo>>('getScanInfos', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// Obtains the hotspot information that scanned.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and (ohos.permission.GET_WIFI_PEERS_MAC or ohos.permission.LOCATION)`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getScanInfoList
  ///
  /// ArkTS: `function getScanInfos(callback: AsyncCallback<Array<WifiScanInfo>>): void`.
  Future<void> getScanInfos2(OhosCallable callback) => $target.$call<void>('getScanInfos', [ohosCompletion(callback)]);
  /// Adds a specified untrusted hotspot configuration.
  ///
  /// This method adds one configuration at a time. After this configuration is added,
  /// your device will determine whether to connect to the hotspot.
  ///
  /// - `config` — Indicates the device configuration for connection to the Wi-Fi network.
  ///
  /// Returns `true` if the untrusted hotspot configuration is added, returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.addCandidateConfig
  ///
  /// ArkTS: `function addUntrustedConfig(config: WifiDeviceConfig): Promise<boolean>`.
  Future<bool> addUntrustedConfig(OhosWifiDeviceConfig config) => $target.$call<bool>('addUntrustedConfig', [config]);
  /// Adds a specified untrusted hotspot configuration.
  ///
  /// This method adds one configuration at a time. After this configuration is added,
  /// your device will determine whether to connect to the hotspot.
  ///
  /// - `config` — Indicates the device configuration for connection to the Wi-Fi network.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.addCandidateConfig
  ///
  /// ArkTS: `function addUntrustedConfig(config: WifiDeviceConfig, callback: AsyncCallback<boolean>): void`.
  Future<void> addUntrustedConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('addUntrustedConfig', [config, ohosCompletion(callback)]);
  /// Removes a specified untrusted hotspot configuration.
  ///
  /// This method removes one configuration at a time.
  ///
  /// - `config` — Indicates the device configuration for connection to the Wi-Fi network.
  ///
  /// Returns `true` if the untrusted hotspot configuration is removed, returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.removeCandidateConfig
  ///
  /// ArkTS: `function removeUntrustedConfig(config: WifiDeviceConfig): Promise<boolean>`.
  Future<bool> removeUntrustedConfig(OhosWifiDeviceConfig config) => $target.$call<bool>('removeUntrustedConfig', [config]);
  /// Removes a specified untrusted hotspot configuration.
  ///
  /// This method removes one configuration at a time.
  ///
  /// - `config` — Indicates the device configuration for connection to the Wi-Fi network.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.removeCandidateConfig
  ///
  /// ArkTS: `function removeUntrustedConfig(config: WifiDeviceConfig, callback: AsyncCallback<boolean>): void`.
  Future<void> removeUntrustedConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('removeUntrustedConfig', [config, ohosCompletion(callback)]);
  /// Calculates the Wi-Fi signal level based on the Wi-Fi RSSI and frequency band.
  ///
  /// - `rssi` — Indicates the Wi-Fi RSSI.
  /// - `band` — Indicates the Wi-Fi frequency band.
  ///
  /// Returns Wi-Fi signal level ranging from 0 to 4.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getSignalLevel
  ///
  /// ArkTS: `function getSignalLevel(rssi: number, band: number): number`.
  Future<num> getSignalLevel(num rssi, num band) => $target.$call<num>('getSignalLevel', [rssi, band]);
  /// Obtains information about a Wi-Fi connection.
  ///
  /// Returns Wi-Fi linked information.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getLinkedInfo
  ///
  /// ArkTS: `function getLinkedInfo(): Promise<WifiLinkedInfo>`.
  Future<OhosWifiLinkedInfo> getLinkedInfo() => $target.$call<OhosWifiLinkedInfo>('getLinkedInfo', []);
  /// Obtains information about a Wi-Fi connection.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getLinkedInfo
  ///
  /// ArkTS: `function getLinkedInfo(callback: AsyncCallback<WifiLinkedInfo>): void`.
  Future<void> getLinkedInfo2(OhosCallable callback) => $target.$call<void>('getLinkedInfo', [ohosCompletion(callback)]);
  /// Checks whether a Wi-Fi connection has been set up.
  ///
  /// Returns `true` if a Wi-Fi connection has been set up, returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.isConnected
  ///
  /// ArkTS: `function isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// Checks whether this device supports a specified feature.
  ///
  /// - `featureId` — Indicates the ID of the feature.
  ///
  /// Returns `true` if this device supports the specified feature, returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.isFeatureSupported
  ///
  /// ArkTS: `function isFeatureSupported(featureId: number): boolean`.
  Future<bool> isFeatureSupported(num featureId) => $target.$call<bool>('isFeatureSupported', [featureId]);
  /// Obtains the IP information of a Wi-Fi connection.
  ///
  /// The IP information includes the host IP address, gateway address, and DNS information.
  ///
  /// Returns the IP information of the Wi-Fi connection.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getIpInfo
  ///
  /// ArkTS: `function getIpInfo(): IpInfo`.
  Future<OhosIpInfo> getIpInfo() => $target.$call<OhosIpInfo>('getIpInfo', []);
  /// Obtains the country code of this device.
  ///
  /// Returns the country code of this device.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getCountryCode
  ///
  /// ArkTS: `function getCountryCode(): string`.
  Future<String> getCountryCode() => $target.$call<String>('getCountryCode', []);
  /// Obtains information about a P2P connection.
  ///
  /// Returns the P2P connection information.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getP2pLinkedInfo
  ///
  /// ArkTS: `function getP2pLinkedInfo(): Promise<WifiP2pLinkedInfo>`.
  Future<OhosWifiP2pLinkedInfo> getP2pLinkedInfo() => $target.$call<OhosWifiP2pLinkedInfo>('getP2pLinkedInfo', []);
  /// Obtains information about a P2P connection.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getP2pLinkedInfo
  ///
  /// ArkTS: `function getP2pLinkedInfo(callback: AsyncCallback<WifiP2pLinkedInfo>): void`.
  Future<void> getP2pLinkedInfo2(OhosCallable callback) => $target.$call<void>('getP2pLinkedInfo', [ohosCompletion(callback)]);
  /// Obtains information about the current group.
  ///
  /// Returns the current group information.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getCurrentGroup
  ///
  /// ArkTS: `function getCurrentGroup(): Promise<WifiP2pGroupInfo>`.
  Future<OhosWifiP2pGroupInfo> getCurrentGroup() => $target.$call<OhosWifiP2pGroupInfo>('getCurrentGroup', []);
  /// Obtains information about the current group.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getCurrentGroup
  ///
  /// ArkTS: `function getCurrentGroup(callback: AsyncCallback<WifiP2pGroupInfo>): void`.
  Future<void> getCurrentGroup2(OhosCallable callback) => $target.$call<void>('getCurrentGroup', [ohosCompletion(callback)]);
  /// Obtains the information about the found devices.
  ///
  /// Returns the found devices list.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getP2pPeerDevices
  ///
  /// ArkTS: `function getP2pPeerDevices(): Promise<WifiP2pDevice[]>`.
  Future<List<OhosWifiP2pDevice>> getP2pPeerDevices() => $target.$call<List<OhosWifiP2pDevice>>('getP2pPeerDevices', [], (v) => (v as List).map((item) => item as OhosWifiP2pDevice).toList());
  /// Obtains the information about the found devices.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.getP2pPeerDevices
  ///
  /// ArkTS: `function getP2pPeerDevices(callback: AsyncCallback<WifiP2pDevice[]>): void`.
  Future<void> getP2pPeerDevices2(OhosCallable callback) => $target.$call<void>('getP2pPeerDevices', [ohosCompletion(callback)]);
  /// Creates a P2P group.
  ///
  /// - `config` — Indicates the configuration for creating a group.
  ///
  /// Returns `true` if the operation is successful, returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.createP2pGroup
  ///
  /// ArkTS: `function createGroup(config: WifiP2PConfig): boolean`.
  Future<bool> createGroup(OhosWifiP2PConfig config) => $target.$call<bool>('createGroup', [config]);
  /// Removes a P2P group.
  ///
  /// Returns `true` if the operation is successful, returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.removeP2pGroup
  ///
  /// ArkTS: `function removeGroup(): boolean`.
  Future<bool> removeGroup() => $target.$call<bool>('removeGroup', []);
  /// Initiates a P2P connection to a device with the specified configuration.
  ///
  /// - `config` — Indicates the configuration for connecting to a specific group.
  ///
  /// Returns `true` if the operation is successful, returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.p2pConnect
  ///
  /// ArkTS: `function p2pConnect(config: WifiP2PConfig): boolean`.
  Future<bool> p2pConnect(OhosWifiP2PConfig config) => $target.$call<bool>('p2pConnect', [config]);
  /// Canceling a P2P connection.
  ///
  /// Returns `true` if the operation is successful, returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.p2pCancelConnect
  ///
  /// ArkTS: `function p2pCancelConnect(): boolean`.
  Future<bool> p2pCancelConnect() => $target.$call<bool>('p2pCancelConnect', []);
  /// Discover Wi-Fi P2P devices.
  ///
  /// Returns `true` if the operation is successful, returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.startDiscoverP2pDevices
  ///
  /// ArkTS: `function startDiscoverDevices(): boolean`.
  Future<bool> startDiscoverDevices() => $target.$call<bool>('startDiscoverDevices', []);
  /// Stops discovering Wi-Fi P2P devices.
  ///
  /// Returns `true` if the operation is successful, returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.stopDiscoverP2pDevices
  ///
  /// ArkTS: `function stopDiscoverDevices(): boolean`.
  Future<bool> stopDiscoverDevices() => $target.$call<bool>('stopDiscoverDevices', []);
  /// Subscribe Wi-Fi status change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: inactive, 1: active, 2: activating, 3: de-activating
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:wifiStateChange
  ///
  /// ArkTS: `function on(type: 'wifiStateChange', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi connection change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: disconnected, 1: connected
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:wifiConnectionChange
  ///
  /// ArkTS: `function on(type: 'wifiConnectionChange', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi scan status change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: scan fail, 1: scan success
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:wifiScanStateChange
  ///
  /// ArkTS: `function on(type: 'wifiScanStateChange', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi rssi change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:wifiRssiChange
  ///
  /// ArkTS: `function on(type: 'wifiRssiChange', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi hotspot state change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: inactive, 1: active, 2: activating, 3: de-activating
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:hotspotStateChange
  ///
  /// ArkTS: `function on(type: 'hotspotStateChange', callback: Callback<number>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P status change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 1: idle, 2: starting, 3:started, 4: closing, 5: closed
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:p2pStateChange
  ///
  /// ArkTS: `function on(type: 'p2pStateChange', callback: Callback<number>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P connection change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:p2pConnectionChange
  ///
  /// ArkTS: `function on(type: 'p2pConnectionChange', callback: Callback<WifiP2pLinkedInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P local device change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:p2pDeviceChange
  ///
  /// ArkTS: `function on(type: 'p2pDeviceChange', callback: Callback<WifiP2pDevice>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P peer device change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:p2pPeerDeviceChange
  ///
  /// ArkTS: `function on(type: 'p2pPeerDeviceChange', callback: Callback<WifiP2pDevice[]>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P persistent group change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:p2pPersistentGroupChange
  ///
  /// ArkTS: `function on(type: 'p2pPersistentGroupChange', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P discovery events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.on#event:p2pDiscoveryChange
  ///
  /// ArkTS: `function on(type: 'p2pDiscoveryChange', callback: Callback<number>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe Wi-Fi status change events.
  ///
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: inactive, 1: active, 2: activating, 3: de-activating
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:wifiStateChange
  ///
  /// ArkTS: `function off(type: 'wifiStateChange', callback?: Callback<number>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi connection change events.
  ///
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: disconnected, 1: connected
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:wifiConnectionChange
  ///
  /// ArkTS: `function off(type: 'wifiConnectionChange', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi scan status change events.
  ///
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: scan fail, 1: scan success
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:wifiScanStateChange
  ///
  /// ArkTS: `function off(type: 'wifiScanStateChange', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi rssi change events.
  ///
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:wifiRssiChange
  ///
  /// ArkTS: `function off(type: 'wifiRssiChange', callback?: Callback<number>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi hotspot state change events.
  ///
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: inactive, 1: active, 2: activating, 3: de-activating
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:hotspotStateChange
  ///
  /// ArkTS: `function off(type: 'hotspotStateChange', callback?: Callback<number>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P status change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 1: idle, 2: starting, 3:started, 4: closing, 5: closed
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:p2pStateChange
  ///
  /// ArkTS: `function off(type: 'p2pStateChange', callback?: Callback<number>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P connection change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:p2pConnectionChange
  ///
  /// ArkTS: `function off(type: 'p2pConnectionChange', callback?: Callback<WifiP2pLinkedInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P local device change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:p2pDeviceChange
  ///
  /// ArkTS: `function off(type: 'p2pDeviceChange', callback?: Callback<WifiP2pDevice>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P peer device change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:p2pPeerDeviceChange
  ///
  /// ArkTS: `function off(type: 'p2pPeerDeviceChange', callback?: Callback<WifiP2pDevice[]>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P persistent group change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:p2pPersistentGroupChange
  ///
  /// ArkTS: `function off(type: 'p2pPersistentGroupChange', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P discovery events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManager/wifiManager.off#event:p2pDiscoveryChange
  ///
  /// ArkTS: `function off(type: 'p2pDiscoveryChange', callback?: Callback<number>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Describes the wifi security type.
  ///
  /// Accesses the SDK members of [OhosWifiSecurityTypeValues].
  OhosWifiSecurityTypeValues get WifiSecurityType => OhosWifiSecurityTypeValues($target.$child('WifiSecurityType'));
  /// The state of Wi-Fi connection enumeration.
  ///
  /// Accesses the SDK members of [OhosConnStateValues].
  OhosConnStateValues get ConnState => OhosConnStateValues($target.$child('ConnState'));
  /// P2P connection status.
  ///
  /// Accesses the SDK members of [OhosP2pConnectStateValues].
  OhosP2pConnectStateValues get P2pConnectState => OhosP2pConnectStateValues($target.$child('P2pConnectState'));
  /// P2P device status.
  ///
  /// Accesses the SDK members of [OhosP2pDeviceStatusValues].
  OhosP2pDeviceStatusValues get P2pDeviceStatus => OhosP2pDeviceStatusValues($target.$child('P2pDeviceStatus'));
  /// P2P group owner band.
  ///
  /// Accesses the SDK members of [OhosGroupOwnerBandValues].
  OhosGroupOwnerBandValues get GroupOwnerBand => OhosGroupOwnerBandValues($target.$child('GroupOwnerBand'));
}

/// Wi-Fi device configuration information.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiDeviceConfig
extension type const OhosWifiDeviceConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiDeviceConfig].
  const OhosWifiDeviceConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiDeviceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiDeviceConfig` record from its named fields for use in SDK calls.
  OhosWifiDeviceConfig.options({required String ssid, required String bssid, required String preSharedKey, required bool isHiddenSsid, required num securityType}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'preSharedKey': preSharedKey, 'isHiddenSsid': isHiddenSsid, 'securityType': securityType}));
  /// Wi-Fi SSID: the maximum length is 32
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// Wi-Fi bssid(MAC): the length is 6
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `bssid: string`.
  Future<String> get bssid => $target.$get<String>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  /// Wi-Fi key: maximum length is 64
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `preSharedKey: string`.
  Future<String> get preSharedKey => $target.$get<String>('preSharedKey');
  /// Writes [value] to [preSharedKey].
  Future<void> setPreSharedKey(String value) => $target.$set('preSharedKey', value);
  /// Hide SSID or not, false(default): not hide
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isHiddenSsid: boolean`.
  Future<bool> get isHiddenSsid => $target.$get<bool>('isHiddenSsid');
  /// Writes [value] to [isHiddenSsid].
  Future<void> setIsHiddenSsid(bool value) => $target.$set('isHiddenSsid', value);
  /// Security type: reference definition of WifiSecurityType
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `securityType: WifiSecurityType`.
  Future<num> get securityType => $target.$get<num>('securityType');
  /// Writes [value] to [securityType].
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
}

/// Describes the scanned Wi-Fi information.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiScanInfo
extension type const OhosWifiScanInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiScanInfo].
  const OhosWifiScanInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiScanInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiScanInfo` record from its named fields for use in SDK calls.
  OhosWifiScanInfo.options({required String ssid, required String bssid, required String capabilities, required num securityType, required num rssi, required num band, required num frequency, required num channelWidth, required num timestamp}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'capabilities': capabilities, 'securityType': securityType, 'rssi': rssi, 'band': band, 'frequency': frequency, 'channelWidth': channelWidth, 'timestamp': timestamp}));
  /// Wi-Fi SSID: the maximum length is 32
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// Wi-Fi bssid(MAC): the length is 6
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `bssid: string`.
  Future<String> get bssid => $target.$get<String>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  /// Hotspot capability
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `capabilities: string`.
  Future<String> get capabilities => $target.$get<String>('capabilities');
  /// Writes [value] to [capabilities].
  Future<void> setCapabilities(String value) => $target.$set('capabilities', value);
  /// Security type: reference definition of WifiSecurityType
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `securityType: WifiSecurityType`.
  Future<num> get securityType => $target.$get<num>('securityType');
  /// Writes [value] to [securityType].
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
  /// Received signal strength indicator (RSSI)
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// Frequency band, 1: 2.4G, 2: 5G
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `band: number`.
  Future<num> get band => $target.$get<num>('band');
  /// Writes [value] to [band].
  Future<void> setBand(num value) => $target.$set('band', value);
  /// Frequency
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `frequency: number`.
  Future<num> get frequency => $target.$get<num>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  /// Channel width
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `channelWidth: number`.
  Future<num> get channelWidth => $target.$get<num>('channelWidth');
  /// Writes [value] to [channelWidth].
  Future<void> setChannelWidth(num value) => $target.$set('channelWidth', value);
  /// Time stamp
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

/// Describes the wifi security type.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.WiFi.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiSecurityType
abstract final class OhosWifiSecurityType {
  /// Invalid security type
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const WIFI_SEC_TYPE_INVALID = 0;
  /// Open
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const WIFI_SEC_TYPE_OPEN = 1;
  /// Wired Equivalent Privacy (WEP)
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const WIFI_SEC_TYPE_WEP = 2;
  /// Pre-shared key (PSK)
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const WIFI_SEC_TYPE_PSK = 3;
  /// Simultaneous Authentication of Equals (SAE)
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const WIFI_SEC_TYPE_SAE = 4;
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
}

/// Wi-Fi connection information.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiLinkedInfo
extension type const OhosWifiLinkedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiLinkedInfo].
  const OhosWifiLinkedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiLinkedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiLinkedInfo` record from its named fields for use in SDK calls.
  OhosWifiLinkedInfo.options({required String ssid, required String bssid, required num rssi, required num band, required num linkSpeed, required num frequency, required bool isHidden, required bool isRestricted, required String macAddress, required num ipAddress, required num connState}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'rssi': rssi, 'band': band, 'linkSpeed': linkSpeed, 'frequency': frequency, 'isHidden': isHidden, 'isRestricted': isRestricted, 'macAddress': macAddress, 'ipAddress': ipAddress, 'connState': connState}));
  /// The SSID of the Wi-Fi hotspot
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// The BSSID of the Wi-Fi hotspot
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `bssid: string`.
  Future<String> get bssid => $target.$get<String>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  /// The RSSI(dBm) of a Wi-Fi access point.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// The frequency band of a Wi-Fi access point.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `band: number`.
  Future<num> get band => $target.$get<num>('band');
  /// Writes [value] to [band].
  Future<void> setBand(num value) => $target.$set('band', value);
  /// The speed of a Wi-Fi access point.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `linkSpeed: number`.
  Future<num> get linkSpeed => $target.$get<num>('linkSpeed');
  /// Writes [value] to [linkSpeed].
  Future<void> setLinkSpeed(num value) => $target.$set('linkSpeed', value);
  /// The frequency of a Wi-Fi access point.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `frequency: number`.
  Future<num> get frequency => $target.$get<num>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  /// Whether the SSID of the access point (AP) of this Wi-Fi connection is hidden.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isHidden: boolean`.
  Future<bool> get isHidden => $target.$get<bool>('isHidden');
  /// Writes [value] to [isHidden].
  Future<void> setIsHidden(bool value) => $target.$set('isHidden', value);
  /// Whether this Wi-Fi connection restricts the data volume.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isRestricted: boolean`.
  Future<bool> get isRestricted => $target.$get<bool>('isRestricted');
  /// Writes [value] to [isRestricted].
  Future<void> setIsRestricted(bool value) => $target.$set('isRestricted', value);
  /// The Wi-Fi MAC address of a device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `macAddress: string`.
  Future<String> get macAddress => $target.$get<String>('macAddress');
  /// Writes [value] to [macAddress].
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
  /// The IP address of this Wi-Fi connection.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `ipAddress: number`.
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  /// Writes [value] to [ipAddress].
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  /// The state of this Wi-Fi connection.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `connState: ConnState`.
  Future<num> get connState => $target.$get<num>('connState');
  /// Writes [value] to [connState].
  Future<void> setConnState(num value) => $target.$set('connState', value);
}

/// Wi-Fi IP information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.IpInfo
extension type const OhosIpInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIpInfo].
  const OhosIpInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIpInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IpInfo` record from its named fields for use in SDK calls.
  OhosIpInfo.options({required num ipAddress, required num gateway, required num netmask, required num primaryDns, required num secondDns, required num serverIp, required num leaseDuration}) : this(OhosTarget.record({'ipAddress': ipAddress, 'gateway': gateway, 'netmask': netmask, 'primaryDns': primaryDns, 'secondDns': secondDns, 'serverIp': serverIp, 'leaseDuration': leaseDuration}));
  /// The IP address of the Wi-Fi connection
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `ipAddress: number`.
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  /// Writes [value] to [ipAddress].
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  /// The gateway of the Wi-Fi connection
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `gateway: number`.
  Future<num> get gateway => $target.$get<num>('gateway');
  /// Writes [value] to [gateway].
  Future<void> setGateway(num value) => $target.$set('gateway', value);
  /// The network mask of the Wi-Fi connection
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `netmask: number`.
  Future<num> get netmask => $target.$get<num>('netmask');
  /// Writes [value] to [netmask].
  Future<void> setNetmask(num value) => $target.$set('netmask', value);
  /// The primary DNS server IP address of the Wi-Fi connection
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `primaryDns: number`.
  Future<num> get primaryDns => $target.$get<num>('primaryDns');
  /// Writes [value] to [primaryDns].
  Future<void> setPrimaryDns(num value) => $target.$set('primaryDns', value);
  /// T
  /// he secondary DNS server IP address of the Wi-Fi connection
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `secondDns: number`.
  Future<num> get secondDns => $target.$get<num>('secondDns');
  /// Writes [value] to [secondDns].
  Future<void> setSecondDns(num value) => $target.$set('secondDns', value);
  /// The DHCP server IP address of the Wi-Fi connection
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `serverIp: number`.
  Future<num> get serverIp => $target.$get<num>('serverIp');
  /// Writes [value] to [serverIp].
  Future<void> setServerIp(num value) => $target.$set('serverIp', value);
  /// The IP address lease duration of the Wi-Fi connection
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `leaseDuration: number`.
  Future<num> get leaseDuration => $target.$get<num>('leaseDuration');
  /// Writes [value] to [leaseDuration].
  Future<void> setLeaseDuration(num value) => $target.$set('leaseDuration', value);
}

/// The state of Wi-Fi connection enumeration.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.ConnState
abstract final class OhosConnState {

}

/// Accesses the values of [OhosConnState] through its SDK namespace.
extension type const OhosConnStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnStateValues].
  const OhosConnStateValues(OhosTarget $target) : this._($target);
  /// The device is searching for an available AP.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get SCANNING => $target.$get<Object?>('SCANNING');
  /// The Wi-Fi connection is being set up.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get CONNECTING => $target.$get<Object?>('CONNECTING');
  /// The Wi-Fi connection is being authenticated.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get AUTHENTICATING => $target.$get<Object?>('AUTHENTICATING');
  /// The IP address of the Wi-Fi connection is being obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get OBTAINING_IPADDR => $target.$get<Object?>('OBTAINING_IPADDR');
  /// The Wi-Fi connection has been set up.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get CONNECTED => $target.$get<Object?>('CONNECTED');
  /// The Wi-Fi connection is being torn down.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get DISCONNECTING => $target.$get<Object?>('DISCONNECTING');
  /// The Wi-Fi connection has been torn down.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get DISCONNECTED => $target.$get<Object?>('DISCONNECTED');
  /// Failed to set up the Wi-Fi connection.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
}

/// P2P device information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiP2pDevice
extension type const OhosWifiP2pDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiP2pDevice].
  const OhosWifiP2pDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiP2pDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiP2pDevice` record from its named fields for use in SDK calls.
  OhosWifiP2pDevice.options({required String deviceName, required String deviceAddress, required String primaryDeviceType, required num deviceStatus, required num groupCapabilitys}) : this(OhosTarget.record({'deviceName': deviceName, 'deviceAddress': deviceAddress, 'primaryDeviceType': primaryDeviceType, 'deviceStatus': deviceStatus, 'groupCapabilitys': groupCapabilitys}));
  /// Device name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Device mac address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `deviceAddress: string`.
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  /// Writes [value] to [deviceAddress].
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
  /// Primary device type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `primaryDeviceType: string`.
  Future<String> get primaryDeviceType => $target.$get<String>('primaryDeviceType');
  /// Writes [value] to [primaryDeviceType].
  Future<void> setPrimaryDeviceType(String value) => $target.$set('primaryDeviceType', value);
  /// Device status
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `deviceStatus: P2pDeviceStatus`.
  Future<num> get deviceStatus => $target.$get<num>('deviceStatus');
  /// Writes [value] to [deviceStatus].
  Future<void> setDeviceStatus(num value) => $target.$set('deviceStatus', value);
  /// Device group capabilities
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `groupCapabilitys: number`.
  Future<num> get groupCapabilitys => $target.$get<num>('groupCapabilitys');
  /// Writes [value] to [groupCapabilitys].
  Future<void> setGroupCapabilitys(num value) => $target.$set('groupCapabilitys', value);
}

/// P2P config.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiP2PConfig
extension type const OhosWifiP2PConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiP2PConfig].
  const OhosWifiP2PConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiP2PConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiP2PConfig` record from its named fields for use in SDK calls.
  OhosWifiP2PConfig.options({required String deviceAddress, required num netId, required String passphrase, required String groupName, required num goBand}) : this(OhosTarget.record({'deviceAddress': deviceAddress, 'netId': netId, 'passphrase': passphrase, 'groupName': groupName, 'goBand': goBand}));
  /// Device mac address s
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `deviceAddress: string`.
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  /// Writes [value] to [deviceAddress].
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
  /// Group network ID. When creating a group, -1 indicates creates a temporary group,
  /// -2: indicates creates a persistent group
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `netId: number`.
  Future<num> get netId => $target.$get<num>('netId');
  /// Writes [value] to [netId].
  Future<void> setNetId(num value) => $target.$set('netId', value);
  /// The passphrase of this `WifiP2pConfig` instance
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `passphrase: string`.
  Future<String> get passphrase => $target.$get<String>('passphrase');
  /// Writes [value] to [passphrase].
  Future<void> setPassphrase(String value) => $target.$set('passphrase', value);
  /// Group name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `groupName: string`.
  Future<String> get groupName => $target.$get<String>('groupName');
  /// Writes [value] to [groupName].
  Future<void> setGroupName(String value) => $target.$set('groupName', value);
  /// Group owner band
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `goBand: GroupOwnerBand`.
  Future<num> get goBand => $target.$get<num>('goBand');
  /// Writes [value] to [goBand].
  Future<void> setGoBand(num value) => $target.$set('goBand', value);
}

/// P2P group information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiP2pGroupInfo
extension type const OhosWifiP2pGroupInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiP2pGroupInfo].
  const OhosWifiP2pGroupInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiP2pGroupInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiP2pGroupInfo` record from its named fields for use in SDK calls.
  OhosWifiP2pGroupInfo.options({required bool isP2pGo, required OhosWifiP2pDevice ownerInfo, required String passphrase, required String interface$, required String groupName, required num networkId, required num frequency, required List<OhosWifiP2pDevice> clientDevices, required String goIpAddress}) : this(OhosTarget.record({'isP2pGo': isP2pGo, 'ownerInfo': ownerInfo, 'passphrase': passphrase, 'interface': interface$, 'groupName': groupName, 'networkId': networkId, 'frequency': frequency, 'clientDevices': clientDevices, 'goIpAddress': goIpAddress}));
  /// Indicates whether it is group owner
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isP2pGo: boolean`.
  Future<bool> get isP2pGo => $target.$get<bool>('isP2pGo');
  /// Writes [value] to [isP2pGo].
  Future<void> setIsP2pGo(bool value) => $target.$set('isP2pGo', value);
  /// Group owner information
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `ownerInfo: WifiP2pDevice`.
  Future<OhosWifiP2pDevice> get ownerInfo => $target.$get<OhosWifiP2pDevice>('ownerInfo');
  /// Writes [value] to [ownerInfo].
  Future<void> setOwnerInfo(OhosWifiP2pDevice value) => $target.$set('ownerInfo', value);
  /// The group passphrase
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `passphrase: string`.
  Future<String> get passphrase => $target.$get<String>('passphrase');
  /// Writes [value] to [passphrase].
  Future<void> setPassphrase(String value) => $target.$set('passphrase', value);
  /// Interface name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `interface: string`.
  Future<String> get interface$ => $target.$get<String>('interface');
  /// Writes [value] to [interface$].
  Future<void> setInterface$(String value) => $target.$set('interface', value);
  /// Group name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `groupName: string`.
  Future<String> get groupName => $target.$get<String>('groupName');
  /// Writes [value] to [groupName].
  Future<void> setGroupName(String value) => $target.$set('groupName', value);
  /// Network ID
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `networkId: number`.
  Future<num> get networkId => $target.$get<num>('networkId');
  /// Writes [value] to [networkId].
  Future<void> setNetworkId(num value) => $target.$set('networkId', value);
  /// Frequency
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `frequency: number`.
  Future<num> get frequency => $target.$get<num>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  /// Client list
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `clientDevices: WifiP2pDevice[]`.
  Future<List<OhosWifiP2pDevice>> get clientDevices => $target.$get<List<OhosWifiP2pDevice>>('clientDevices', (v) => (v as List).map((item) => item as OhosWifiP2pDevice).toList());
  /// Writes [value] to [clientDevices].
  Future<void> setClientDevices(List<OhosWifiP2pDevice> value) => $target.$set('clientDevices', value);
  /// Group owner IP address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `goIpAddress: string`.
  Future<String> get goIpAddress => $target.$get<String>('goIpAddress');
  /// Writes [value] to [goIpAddress].
  Future<void> setGoIpAddress(String value) => $target.$set('goIpAddress', value);
}

/// P2P connection status.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.P2pConnectState
abstract final class OhosP2pConnectState {
  /// p2p is disconnected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const DISCONNECTED = 0;
  /// p2p is connected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const CONNECTED = 1;
}

/// Accesses the values of [OhosP2pConnectState] through its SDK namespace.
extension type const OhosP2pConnectStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pConnectStateValues].
  const OhosP2pConnectStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosP2pConnectState.DISCONNECTED].
  num get DISCONNECTED => OhosP2pConnectState.DISCONNECTED;
  /// The SDK value [OhosP2pConnectState.CONNECTED].
  num get CONNECTED => OhosP2pConnectState.CONNECTED;
}

/// P2P linked information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.WifiP2pLinkedInfo
extension type const OhosWifiP2pLinkedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiP2pLinkedInfo].
  const OhosWifiP2pLinkedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiP2pLinkedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiP2pLinkedInfo` record from its named fields for use in SDK calls.
  OhosWifiP2pLinkedInfo.options({required num connectState, required bool isGroupOwner, required String groupOwnerAddr}) : this(OhosTarget.record({'connectState': connectState, 'isGroupOwner': isGroupOwner, 'groupOwnerAddr': groupOwnerAddr}));
  /// Connection status
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `connectState: P2pConnectState`.
  Future<num> get connectState => $target.$get<num>('connectState');
  /// Writes [value] to [connectState].
  Future<void> setConnectState(num value) => $target.$set('connectState', value);
  /// Indicates whether it is group owner
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isGroupOwner: boolean`.
  Future<bool> get isGroupOwner => $target.$get<bool>('isGroupOwner');
  /// Writes [value] to [isGroupOwner].
  Future<void> setIsGroupOwner(bool value) => $target.$set('isGroupOwner', value);
  /// Group owner address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `groupOwnerAddr: string`.
  Future<String> get groupOwnerAddr => $target.$get<String>('groupOwnerAddr');
  /// Writes [value] to [groupOwnerAddr].
  Future<void> setGroupOwnerAddr(String value) => $target.$set('groupOwnerAddr', value);
}

/// P2P device status.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.P2pDeviceStatus
abstract final class OhosP2pDeviceStatus {
  /// Indicate p2p device is connected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const CONNECTED = 0;
  /// Indicate p2p device is invited.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const INVITED = 1;
  /// Indicate p2p device is failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const FAILED = 2;
  /// Indicate p2p device is available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const AVAILABLE = 3;
  /// Indicate p2p device is unavailable.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const UNAVAILABLE = 4;
}

/// Accesses the values of [OhosP2pDeviceStatus] through its SDK namespace.
extension type const OhosP2pDeviceStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pDeviceStatusValues].
  const OhosP2pDeviceStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosP2pDeviceStatus.CONNECTED].
  num get CONNECTED => OhosP2pDeviceStatus.CONNECTED;
  /// The SDK value [OhosP2pDeviceStatus.INVITED].
  num get INVITED => OhosP2pDeviceStatus.INVITED;
  /// The SDK value [OhosP2pDeviceStatus.FAILED].
  num get FAILED => OhosP2pDeviceStatus.FAILED;
  /// The SDK value [OhosP2pDeviceStatus.AVAILABLE].
  num get AVAILABLE => OhosP2pDeviceStatus.AVAILABLE;
  /// The SDK value [OhosP2pDeviceStatus.UNAVAILABLE].
  num get UNAVAILABLE => OhosP2pDeviceStatus.UNAVAILABLE;
}

/// P2P group owner band.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManager/wifiManager.GroupOwnerBand
abstract final class OhosGroupOwnerBand {
  /// default band.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const GO_BAND_AUTO = 0;
  /// 2.4G band.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const GO_BAND_2GHZ = 1;
  /// 5G band.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// Deprecated in the SDK: since 9
  static const GO_BAND_5GHZ = 2;
}

/// Accesses the values of [OhosGroupOwnerBand] through its SDK namespace.
extension type const OhosGroupOwnerBandValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGroupOwnerBandValues].
  const OhosGroupOwnerBandValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGroupOwnerBand.GO_BAND_AUTO].
  num get GO_BAND_AUTO => OhosGroupOwnerBand.GO_BAND_AUTO;
  /// The SDK value [OhosGroupOwnerBand.GO_BAND_2GHZ].
  num get GO_BAND_2GHZ => OhosGroupOwnerBand.GO_BAND_2GHZ;
  /// The SDK value [OhosGroupOwnerBand.GO_BAND_5GHZ].
  num get GO_BAND_5GHZ => OhosGroupOwnerBand.GO_BAND_5GHZ;
}

/// The named SDK exports of `@ohos.wifi`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.wifi`.
const exports = OhosExports(OhosTarget.module('@ohos.wifi'));

/// Entry point for `@ohos.wifi`.
const api = OhosWifi(OhosTarget.module('@ohos.wifi', ['default']));
