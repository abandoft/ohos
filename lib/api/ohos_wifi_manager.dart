// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.wifiManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods to operate or manage Wi-Fi.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosWifiManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiManager].
  const OhosWifiManager(OhosTarget $target) : this._($target);
  /// Enable Wi-Fi.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501003 - Operation failed because the service is being closed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and (ohos.permission.MANAGE_WIFI_CONNECTION or
  /// ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION)`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function enableWifi(): void`.
  Future<void> enableWifi() => $target.$call<void>('enableWifi', []);
  /// Disable Wi-Fi.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501004 - Operation failed because the service is being opened.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and (ohos.permission.MANAGE_WIFI_CONNECTION or
  /// ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION)`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function disableWifi(): void`.
  Future<void> disableWifi() => $target.$call<void>('disableWifi', []);
  /// Query the Wi-Fi status
  ///
  /// Returns `true` if the Wi-Fi is active, returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isWifiActive(): boolean`.
  Future<bool> isWifiActive() => $target.$call<bool>('isWifiActive', []);
  /// Scan Wi-Fi hotspot.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: wifiManager.startScan
  ///
  /// ArkTS: `function scan(): void`.
  Future<void> scan() => $target.$call<void>('scan', []);
  /// Scan Wi-Fi hotspot.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function startScan(): void`.
  Future<void> startScan() => $target.$call<void>('startScan', []);
  /// Obtain the scanned sta list.
  ///
  /// Returns information about scanned Wi-Fi hotspot if any.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and (ohos.permission.GET_WIFI_PEERS_MAC or
  /// (ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION))`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: wifiManager.getScanInfoList
  ///
  /// ArkTS: `function getScanResults(): Promise<Array<WifiScanInfo>>`.
  Future<List<OhosWifiScanInfo>> getScanResults() => $target.$call<List<OhosWifiScanInfo>>('getScanResults', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// Obtain the scanned sta list.
  ///
  /// - `callback` — Returns information about scanned Wi-Fi hotspot if any.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and (ohos.permission.GET_WIFI_PEERS_MAC or
  /// (ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION))`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: wifiManager.getScanInfoList
  ///
  /// ArkTS: `function getScanResults(callback: AsyncCallback<Array<WifiScanInfo>>): void`.
  Future<void> getScanResults2(OhosCallable callback) => $target.$call<void>('getScanResults', [ohosCompletion(callback)]);
  /// Obtain the scanned sta list.
  ///
  /// Returns information about scanned Wi-Fi hotspot if any.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and (ohos.permission.GET_WIFI_PEERS_MAC or
  /// (ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION))`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: wifiManager.getScanInfoList
  ///
  /// ArkTS: `function getScanResultsSync(): Array<WifiScanInfo>`.
  Future<List<OhosWifiScanInfo>> getScanResultsSync() => $target.$call<List<OhosWifiScanInfo>>('getScanResultsSync', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// Obtain the scanned station list. If does't have the permission of ohos.permission.GET_WIFI_PEERS_MAC, return random bssid.
  ///
  /// Returns information about scanned Wi-Fi hotspot if any.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getScanInfoList(): Array<WifiScanInfo>`.
  Future<List<OhosWifiScanInfo>> getScanInfoList() => $target.$call<List<OhosWifiScanInfo>>('getScanInfoList', [], (v) => (v as List).map((item) => item as OhosWifiScanInfo).toList());
  /// Add Wi-Fi connection configuration to the device. The configuration will be updated when the configuration is added.
  ///
  /// - `config` — Indicates the device configuration for connection to the Wi-Fi network.
  ///
  /// Returns `networkId` if the configuration is added; returns `-1` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and ohos.permission.SET_WIFI_CONFIG`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function addDeviceConfig(config: WifiDeviceConfig): Promise<number>`.
  Future<num> addDeviceConfig(OhosWifiDeviceConfig config) => $target.$call<num>('addDeviceConfig', [config]);
  /// Add Wi-Fi connection configuration to the device. The configuration will be updated when the configuration is added.
  ///
  /// - `config` — Indicates the device configuration for connection to the Wi-Fi network.
  /// - `callback` — Indicates call back of addDeviceConfig.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and ohos.permission.SET_WIFI_CONFIG`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function addDeviceConfig(config: WifiDeviceConfig, callback: AsyncCallback<number>): void`.
  Future<void> addDeviceConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('addDeviceConfig', [config, ohosCompletion(callback)]);
  /// Add a specified candidate hotspot configuration and returns the networkId.
  /// This method adds one configuration at a time. After this configuration is added,
  /// your device will determine whether to connect to the hotspot.
  /// The app must be in the foreground.
  ///
  /// - `config` — candidate config.
  ///
  /// Returns `networkId` if the configuration is added; returns `-1` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function addCandidateConfig(config: WifiDeviceConfig): Promise<number>`.
  Future<num> addCandidateConfig(OhosWifiDeviceConfig config) => $target.$call<num>('addCandidateConfig', [config]);
  /// Add a specified candidate hotspot configuration and returns the networkId.
  /// This method adds one configuration at a time. After this configuration is added,
  /// your device will determine whether to connect to the hotspot.
  /// The app must be in the foreground.
  ///
  /// - `config` — candidate config.
  /// - `callback` — Indicates call back of addCandidateConfig.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function addCandidateConfig(config: WifiDeviceConfig, callback: AsyncCallback<number>): void`.
  Future<void> addCandidateConfig2(OhosWifiDeviceConfig config, OhosCallable callback) => $target.$call<void>('addCandidateConfig', [config, ohosCompletion(callback)]);
  /// Remove a specified candidate hotspot configuration, only the configuration which is added by ourself is allowed
  /// to be removed.
  /// The app must be in the foreground.
  ///
  /// - `networkId` — Network ID which will be removed.
  ///
  /// Returns: Return results.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function removeCandidateConfig(networkId: number): Promise<void>`.
  Future<void> removeCandidateConfig(num networkId) => $target.$call<void>('removeCandidateConfig', [networkId]);
  /// Remove a specified candidate hotspot configuration, only the configuration which is added by ourself is allowed
  /// to be removed.
  /// The app must be in the foreground.
  ///
  /// - `networkId` — Network ID which will be removed.
  /// - `callback` — Indicates call back of removeCandidateConfig.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function removeCandidateConfig(networkId: number, callback: AsyncCallback<void>): void`.
  Future<void> removeCandidateConfig2(num networkId, OhosCallable callback) => $target.$call<void>('removeCandidateConfig', [networkId, ohosCompletion(callback)]);
  /// Obtain the list of all existed candidate Wi-Fi configurations which added by ourself.
  /// You can obtain only the Wi-Fi configurations you created on your own application.
  ///
  /// Returns the list of all existed Wi-Fi configurations you created on your application.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getCandidateConfigs(): Array<WifiDeviceConfig>`.
  Future<List<OhosWifiDeviceConfig>> getCandidateConfigs() => $target.$call<List<OhosWifiDeviceConfig>>('getCandidateConfigs', [], (v) => (v as List).map((item) => item as OhosWifiDeviceConfig).toList());
  /// Connect to a specified candidate hotspot by networkId, only the configuration which is added by ourself
  /// is allowed to be connected. This method connect to a configuration at a time.
  /// The app must be in the foreground.
  ///
  /// - `networkId` — Network ID which will be connected. The value of networkId cannot be less than 0.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function connectToCandidateConfig(networkId: number): void`.
  Future<void> connectToCandidateConfig(num networkId) => $target.$call<void>('connectToCandidateConfig', [networkId]);
  /// Connect to a specified candidate hotspot by networkId, and wait for user respond result.
  /// Only the configuration which is added by ourself is allowed to be connected.
  /// This method connect to a configuration at a time.
  /// The app must be in the foreground.
  ///
  /// - `networkId` — Network ID which will be connected. The value of networkId cannot be less than 0.
  ///
  /// Returns the promise object that used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  /// - 2501005 - The user does not respond.
  /// - 2501006 - The user refused the action.
  /// - 2501007 - Parameter validation failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function connectToCandidateConfigWithUserAction(networkId: number): Promise<void>`.
  Future<void> connectToCandidateConfigWithUserAction(num networkId) => $target.$call<void>('connectToCandidateConfigWithUserAction', [networkId]);
  /// Connect to Wi-Fi hotspot by networkId.
  ///
  /// - `networkId` — ID of the connected network. The value of networkId cannot be less than 0.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.MANAGE_WIFI_CONNECTION or ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function connectToNetwork(networkId: number): void`.
  Future<void> connectToNetwork(num networkId) => $target.$call<void>('connectToNetwork', [networkId]);
  /// Disconnect connection between sta and Wi-Fi hotspot.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and (ohos.permission.MANAGE_WIFI_CONNECTION or
  /// ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION)`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function disconnect(): void`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// Calculate the Wi-Fi signal level based on the Wi-Fi RSSI and frequency band.
  ///
  /// - `rssi` — Indicates the Wi-Fi RSSI.
  /// - `band` — Indicates the Wi-Fi frequency band.
  ///
  /// Returns Wi-Fi signal level ranging from 0 to 4.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function getSignalLevel(rssi: number, band: number): number`.
  Future<num> getSignalLevel(num rssi, num band) => $target.$call<num>('getSignalLevel', [rssi, band]);
  /// Obtain connection information about the Wi-Fi connection. If does't have the permission of ohos.permission.GET_WIFI_PEERS_MAC, return random bssid.
  ///
  /// Returns Wi-Fi linked information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getLinkedInfo(): Promise<WifiLinkedInfo>`.
  Future<OhosWifiLinkedInfo> getLinkedInfo() => $target.$call<OhosWifiLinkedInfo>('getLinkedInfo', []);
  /// Obtain connection information about the Wi-Fi connection.
  ///
  /// - `callback` — Indicates callback of function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function getLinkedInfo(callback: AsyncCallback<WifiLinkedInfo>): void`.
  Future<void> getLinkedInfo2(OhosCallable callback) => $target.$call<void>('getLinkedInfo', [ohosCompletion(callback)]);
  /// Obtain multiple Wi-Fi connection information when Wi-Fi linked in MLO(Muti-Link Operation) state.
  /// If does't have the permission of ohos.permission.GET_WIFI_PEERS_MAC, return random bssid.
  ///
  /// Returns Wi-Fi multiple link information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function getMultiLinkedInfo(): Array<WifiLinkedInfo>`.
  Future<List<OhosWifiLinkedInfo>> getMultiLinkedInfo() => $target.$call<List<OhosWifiLinkedInfo>>('getMultiLinkedInfo', [], (v) => (v as List).map((item) => item as OhosWifiLinkedInfo).toList());
  /// Obtain connection information about the Wi-Fi connection.this apireturns the result syncchronously.
  /// If does't have the permission of ohos.permission.GET_WIFI_PEERS_MAC, return random bssid.
  ///
  /// Returns Wi-Fi linked information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function getLinkedInfoSync(): WifiLinkedInfo`.
  Future<OhosWifiLinkedInfo> getLinkedInfoSync() => $target.$call<OhosWifiLinkedInfo>('getLinkedInfoSync', []);
  /// Check whether the Wi-Fi connection has been set up.
  ///
  /// Returns `true` if a Wi-Fi connection has been set up, returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// Check whether the device supports a specified feature.
  ///
  /// - `featureId` — Indicates the ID of the feature.
  ///
  /// Returns `true` if this device supports the specified feature, returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2401000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// ArkTS: `function isFeatureSupported(featureId: number): boolean`.
  Future<bool> isFeatureSupported(num featureId) => $target.$call<bool>('isFeatureSupported', [featureId]);
  /// Obtain the MAC address of a Wi-Fi device. Wi-Fi must be enabled.
  /// The MAC address is unique and cannot be changed.
  ///
  /// Returns the MAC address of the Wi-Fi device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_LOCAL_MAC and ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function getDeviceMacAddress(): string[]`.
  Future<List<String>> getDeviceMacAddress() => $target.$call<List<String>>('getDeviceMacAddress', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtain the IPv4 information of the Wi-Fi connection.
  /// The IP information includes the host IP address, gateway address, and DNS information.
  ///
  /// Returns the IP information of the Wi-Fi connection.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function getIpInfo(): IpInfo`.
  Future<OhosIpInfo> getIpInfo() => $target.$call<OhosIpInfo>('getIpInfo', []);
  /// Obtain the IPv6 information of the Wi-Fi connection.
  /// The IPv6 information includes the host IP address, gateway address, and DNS information.
  ///
  /// Returns the IPv6 information of the Wi-Fi connection.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function getIpv6Info(): Ipv6Info`.
  Future<OhosIpv6Info> getIpv6Info() => $target.$call<OhosIpv6Info>('getIpv6Info', []);
  /// Obtain the country code of the device.
  ///
  /// Returns the country code of this device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2401000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// ArkTS: `function getCountryCode(): string`.
  Future<String> getCountryCode() => $target.$call<String>('getCountryCode', []);
  /// Obtain the list of all existed Wi-Fi configurations.
  ///
  /// Returns the list of all existing Wi-Fi configurations you created on your application.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO and ohos.permission.GET_WIFI_CONFIG`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function getDeviceConfigs(): Array<WifiDeviceConfig>`.
  Future<List<OhosWifiDeviceConfig>> getDeviceConfigs() => $target.$call<List<OhosWifiDeviceConfig>>('getDeviceConfigs', [], (v) => (v as List).map((item) => item as OhosWifiDeviceConfig).toList());
  /// Remove a Wi-Fi DeviceConfig with networkId.
  /// After a Wi-Fi DeviceConfig is removed, its configuration will be deleted from the list of Wi-Fi configurations.
  /// If the Wi-Fi DeviceConfig is being connected, the connection will be interrupted.
  /// The application can only delete Wi-Fi DeviceConfig it has created.
  ///
  /// - `id` — Indicate the ID of the Wi-Fi DeviceConfig. The value of networkId cannot be less than 0.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_WIFI_INFO and (ohos.permission.MANAGE_WIFI_CONNECTION or
  /// ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION)`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function removeDevice(id: number): void`.
  Future<void> removeDevice(num id) => $target.$call<void>('removeDevice', [id]);
  /// Check whether the current device supports the specified band.
  ///
  /// - `bandType` — Indicates the band type.
  ///
  /// Returns `true` if the specified band is supported, returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function isBandTypeSupported(bandType: WifiBandType): boolean`.
  Future<bool> isBandTypeSupported(num bandType) => $target.$call<bool>('isBandTypeSupported', [bandType]);
  /// Whether the hotspot is metered hotspot or not.
  ///
  /// Returns `true` if the hotspot is metered hotspot, returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  /// - 2501001 - Wi-Fi STA disabled.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function isMeteredHotspot(): boolean`.
  Future<bool> isMeteredHotspot() => $target.$call<bool>('isMeteredHotspot', []);
  /// Check whether Wi-Fi hotspot is active on a device.
  ///
  /// Returns: `true` if Wi-Fi hotspot is enabled, returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2601000 - Operation failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// ArkTS: `function isHotspotActive(): boolean`.
  Future<bool> isHotspotActive() => $target.$call<bool>('isHotspotActive', []);
  /// Obtain information about the P2P connection.
  ///
  /// Returns p2p linked information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getP2pLinkedInfo(): Promise<WifiP2pLinkedInfo>`.
  Future<OhosWifiP2pLinkedInfo> getP2pLinkedInfo() => $target.$call<OhosWifiP2pLinkedInfo>('getP2pLinkedInfo', []);
  /// Obtain information about the P2P connection.
  ///
  /// - `callback` — Indicates callback of function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getP2pLinkedInfo(callback: AsyncCallback<WifiP2pLinkedInfo>): void`.
  Future<void> getP2pLinkedInfo2(OhosCallable callback) => $target.$call<void>('getP2pLinkedInfo', [ohosCompletion(callback)]);
  /// Obtain information about the current p2p group.
  ///
  /// Returns p2p group information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getCurrentGroup(): Promise<WifiP2pGroupInfo>`.
  Future<OhosWifiP2pGroupInfo> getCurrentGroup() => $target.$call<OhosWifiP2pGroupInfo>('getCurrentGroup', []);
  /// Obtain information about the current p2p group.
  ///
  /// - `callback` — Indicates callback of function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getCurrentGroup(callback: AsyncCallback<WifiP2pGroupInfo>): void`.
  Future<void> getCurrentGroup2(OhosCallable callback) => $target.$call<void>('getCurrentGroup', [ohosCompletion(callback)]);
  /// Obtain the information about the found devices.
  ///
  /// Returns p2p device information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getP2pPeerDevices(): Promise<WifiP2pDevice[]>`.
  Future<List<OhosWifiP2pDevice>> getP2pPeerDevices() => $target.$call<List<OhosWifiP2pDevice>>('getP2pPeerDevices', [], (v) => (v as List).map((item) => item as OhosWifiP2pDevice).toList());
  /// Obtain the information about the found devices.
  ///
  /// - `callback` — Indicates callback of function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getP2pPeerDevices(callback: AsyncCallback<WifiP2pDevice[]>): void`.
  Future<void> getP2pPeerDevices2(OhosCallable callback) => $target.$call<void>('getP2pPeerDevices', [ohosCompletion(callback)]);
  /// Obtain the information about own device information.
  /// DeviceAddress in the returned WifiP2pDevice will be set "00:00:00:00:00:00",
  /// if ohos.permission.GET_WIFI_LOCAL_MAC is not granted.
  ///
  /// Returns the information about own device info.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getP2pLocalDevice(): Promise<WifiP2pDevice>`.
  Future<OhosWifiP2pDevice> getP2pLocalDevice() => $target.$call<OhosWifiP2pDevice>('getP2pLocalDevice', []);
  /// Obtain the information about own device information.
  /// DeviceAddress in the returned WifiP2pDevice will be set "00:00:00:00:00:00",
  /// if ohos.permission.GET_WIFI_LOCAL_MAC is not granted.
  ///
  /// - `callback` — Indicates callback of function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function getP2pLocalDevice(callback: AsyncCallback<WifiP2pDevice>): void`.
  Future<void> getP2pLocalDevice2(OhosCallable callback) => $target.$call<void>('getP2pLocalDevice', [ohosCompletion(callback)]);
  /// Create a P2P group.
  ///
  /// - `config` — Indicates the configuration for a group.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1.Incorrect parameter types.
  /// 2.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function createGroup(config: WifiP2PConfig): void`.
  Future<void> createGroup(OhosWifiP2PConfig config) => $target.$call<void>('createGroup', [config]);
  /// Remove a P2P group.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function removeGroup(): void`.
  Future<void> removeGroup() => $target.$call<void>('removeGroup', []);
  /// Initiate a P2P connection to a device with the specified configuration.
  ///
  /// - `config` — Indicates the configuration for connecting to a specific group.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1.Incorrect parameter types.
  /// 2.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function p2pConnect(config: WifiP2PConfig): void`.
  Future<void> p2pConnect(OhosWifiP2PConfig config) => $target.$call<void>('p2pConnect', [config]);
  /// Stop an ongoing p2p connection that is being established.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function p2pCancelConnect(): void`.
  Future<void> p2pCancelConnect() => $target.$call<void>('p2pCancelConnect', []);
  /// Start discover Wi-Fi P2P devices.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function startDiscoverDevices(): void`.
  Future<void> startDiscoverDevices() => $target.$call<void>('startDiscoverDevices', []);
  /// Stop discover Wi-Fi P2P devices.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  /// - 2801001 - Wi-Fi STA disabled.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function stopDiscoverDevices(): void`.
  Future<void> stopDiscoverDevices() => $target.$call<void>('stopDiscoverDevices', []);
  /// Subscribe Wi-Fi status change events.
  /// When the service exits, call off(type: 'wifiStateChange', callback?: Callback&lt;number&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: inactive, 1: active, 2: activating, 3: de-activating
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'wifiStateChange', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi connection change events.
  /// When the service exits, call off(type: 'wifiConnectionChange', callback?: Callback&lt;number&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: disconnected, 1: connected
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'wifiConnectionChange', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi scan status change events.
  /// When the service exits, call off(type: 'wifiScanStateChange', callback?: Callback&lt;number&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: scan fail, 1: scan success
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'wifiScanStateChange', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi rssi change events.
  /// When the service exits, call off(type: 'wifiRssiChange', callback?: Callback&lt;number&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function on(type: 'wifiRssiChange', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe Wi-Fi hotspot state change events.
  /// When the service exits, call off(type: 'hotspotStateChange', callback?: Callback&lt;number&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 0: inactive, 1: active, 2: activating, 3: de-activating
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2601000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// ArkTS: `function on(type: 'hotspotStateChange', callback: Callback<number>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P status change events.
  /// When the service exits, call off(type: 'p2pStateChange', callback?: Callback&lt;number&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on, 1: idle, 2: starting, 3:started, 4: closing, 5: closed
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function on(type: 'p2pStateChange', callback: Callback<number>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P connection change events.
  /// When the service exits, call off(type: 'p2pConnectionChange', callback?: Callback&lt;WifiP2pLinkedInfo&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function on(type: 'p2pConnectionChange', callback: Callback<WifiP2pLinkedInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P local device change events.
  /// When the service exits, call off(type: 'p2pDeviceChange', callback?: Callback&lt;WifiP2pDevice&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function on(type: 'p2pDeviceChange', callback: Callback<WifiP2pDevice>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P peer device change events.
  /// When the service exits, call off(type: 'p2pPeerDeviceChange', callback?: Callback&lt;WifiP2pDevice&#91;&#93;&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function on(type: 'p2pPeerDeviceChange', callback: Callback<WifiP2pDevice[]>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P persistent group change events.
  /// When the service exits, call off(type: 'p2pPersistentGroupChange', callback?: Callback&lt;void&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function on(type: 'p2pPersistentGroupChange', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe P2P discovery events.
  /// When the service exits, call off(type: 'p2pDiscoveryChange', callback?: Callback&lt;number&gt;) to unregister the callback registered.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of on
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function on(type: 'p2pDiscoveryChange', callback: Callback<number>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe Wi-Fi status change events.
  ///
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'wifiStateChange', callback?: Callback<number>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi connection change events.
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'wifiConnectionChange', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi scan status change events.
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'wifiScanStateChange', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi rssi change events.
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2501000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `function off(type: 'wifiRssiChange', callback?: Callback<number>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe Wi-Fi hotspot state change events.
  /// All callback functions will be deregistered If there is no specific callback parameter.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2601000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Core`.
  ///
  /// ArkTS: `function off(type: 'hotspotStateChange', callback?: Callback<number>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P status change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function off(type: 'p2pStateChange', callback?: Callback<number>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P connection change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function off(type: 'p2pConnectionChange', callback?: Callback<WifiP2pLinkedInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P local device change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function off(type: 'p2pDeviceChange', callback?: Callback<WifiP2pDevice>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P peer device change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function off(type: 'p2pPeerDeviceChange', callback?: Callback<WifiP2pDevice[]>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P persistent group change events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function off(type: 'p2pPersistentGroupChange', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe P2P discovery events.
  ///
  /// - `type$` — event name.
  /// - `callback` — the callback of off
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2801000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `function off(type: 'p2pDiscoveryChange', callback?: Callback<number>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Wi-Fi device address( mac / bssid ) type.
  ///
  /// Accesses the SDK members of [OhosDeviceAddressTypeValues].
  OhosDeviceAddressTypeValues get DeviceAddressType => OhosDeviceAddressTypeValues($target.$child('DeviceAddressType'));
  /// Wi-Fi EAP method.
  ///
  /// Accesses the SDK members of [OhosEapMethodValues].
  OhosEapMethodValues get EapMethod => OhosEapMethodValues($target.$child('EapMethod'));
  /// Wi-Fi phase 2 method.
  ///
  /// Accesses the SDK members of [OhosPhase2MethodValues].
  OhosPhase2MethodValues get Phase2Method => OhosPhase2MethodValues($target.$child('Phase2Method'));
  /// Wi-Fi Category.
  ///
  /// Accesses the SDK members of [OhosWifiCategoryValues].
  OhosWifiCategoryValues get WifiCategory => OhosWifiCategoryValues($target.$child('WifiCategory'));
  /// Wi-Fi link type.
  ///
  /// Accesses the SDK members of [OhosWifiLinkTypeValues].
  OhosWifiLinkTypeValues get WifiLinkType => OhosWifiLinkTypeValues($target.$child('WifiLinkType'));
  /// Describes the wifi channel width.
  ///
  /// Accesses the SDK members of [OhosWifiChannelWidthValues].
  OhosWifiChannelWidthValues get WifiChannelWidth => OhosWifiChannelWidthValues($target.$child('WifiChannelWidth'));
  /// Describes the wifi security type.
  ///
  /// Accesses the SDK members of [OhosWifiSecurityTypeValues].
  OhosWifiSecurityTypeValues get WifiSecurityType => OhosWifiSecurityTypeValues($target.$child('WifiSecurityType'));
  /// Describes the WAPI pre-shared key Type.
  ///
  /// Accesses the SDK members of [OhosWapiPskTypeValues].
  OhosWapiPskTypeValues get WapiPskType => OhosWapiPskTypeValues($target.$child('WapiPskType'));
  /// Wi-Fi band type.
  ///
  /// Accesses the SDK members of [OhosWifiBandTypeValues].
  OhosWifiBandTypeValues get WifiBandType => OhosWifiBandTypeValues($target.$child('WifiBandType'));
  /// Wi-Fi standard.
  ///
  /// Accesses the SDK members of [OhosWifiStandardValues].
  OhosWifiStandardValues get WifiStandard => OhosWifiStandardValues($target.$child('WifiStandard'));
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

/// Wi-Fi device address( mac / bssid ) type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.WiFi.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosDeviceAddressType {

}

/// Accesses the values of [OhosDeviceAddressType] through its SDK namespace.
extension type const OhosDeviceAddressTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceAddressTypeValues].
  const OhosDeviceAddressTypeValues(OhosTarget $target) : this._($target);
  /// random device address
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get RANDOM_DEVICE_ADDRESS => $target.$get<Object?>('RANDOM_DEVICE_ADDRESS');
  /// real device address
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REAL_DEVICE_ADDRESS => $target.$get<Object?>('REAL_DEVICE_ADDRESS');
}

/// Wi-Fi EAP method.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
abstract final class OhosEapMethod {

}

/// Accesses the values of [OhosEapMethod] through its SDK namespace.
extension type const OhosEapMethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEapMethodValues].
  const OhosEapMethodValues(OhosTarget $target) : this._($target);
  /// EAP NONE
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_NONE => $target.$get<Object?>('EAP_NONE');
  /// EAP PEAP
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_PEAP => $target.$get<Object?>('EAP_PEAP');
  /// EAP TLS
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_TLS => $target.$get<Object?>('EAP_TLS');
  /// EAP TTLS
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_TTLS => $target.$get<Object?>('EAP_TTLS');
  /// EAP PWD
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_PWD => $target.$get<Object?>('EAP_PWD');
  /// EAP SIM
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_SIM => $target.$get<Object?>('EAP_SIM');
  /// EAP AKA
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_AKA => $target.$get<Object?>('EAP_AKA');
  /// EAP AKA PRIME
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_AKA_PRIME => $target.$get<Object?>('EAP_AKA_PRIME');
  /// EAP UNAUTH TLS
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get EAP_UNAUTH_TLS => $target.$get<Object?>('EAP_UNAUTH_TLS');
}

/// Wi-Fi phase 2 method.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
abstract final class OhosPhase2Method {

}

/// Accesses the values of [OhosPhase2Method] through its SDK namespace.
extension type const OhosPhase2MethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhase2MethodValues].
  const OhosPhase2MethodValues(OhosTarget $target) : this._($target);
  /// Phase2 NONE
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_NONE => $target.$get<Object?>('PHASE2_NONE');
  /// Phase2 PAP
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_PAP => $target.$get<Object?>('PHASE2_PAP');
  /// Phase2 MSCHAP
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_MSCHAP => $target.$get<Object?>('PHASE2_MSCHAP');
  /// Phase2 MSCHAPV2
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_MSCHAPV2 => $target.$get<Object?>('PHASE2_MSCHAPV2');
  /// Phase2 GTC
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_GTC => $target.$get<Object?>('PHASE2_GTC');
  /// Phase2 SIM
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_SIM => $target.$get<Object?>('PHASE2_SIM');
  /// Phase2 AKA
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_AKA => $target.$get<Object?>('PHASE2_AKA');
  /// Phase2 AKA+
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get PHASE2_AKA_PRIME => $target.$get<Object?>('PHASE2_AKA_PRIME');
}

/// Wi-Fi Category.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
abstract final class OhosWifiCategory {
  /// Default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const DEFAULT = 1;
  /// Wifi6.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI6 = 2;
  /// Wifi6+.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI6_PLUS = 3;
  /// Wifi7.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI7 = 4;
  /// Wifi7+.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI7_PLUS = 5;
}

/// Accesses the values of [OhosWifiCategory] through its SDK namespace.
extension type const OhosWifiCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiCategoryValues].
  const OhosWifiCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWifiCategory.DEFAULT].
  num get DEFAULT => OhosWifiCategory.DEFAULT;
  /// The SDK value [OhosWifiCategory.WIFI6].
  num get WIFI6 => OhosWifiCategory.WIFI6;
  /// The SDK value [OhosWifiCategory.WIFI6_PLUS].
  num get WIFI6_PLUS => OhosWifiCategory.WIFI6_PLUS;
  /// The SDK value [OhosWifiCategory.WIFI7].
  num get WIFI7 => OhosWifiCategory.WIFI7;
  /// The SDK value [OhosWifiCategory.WIFI7_PLUS].
  num get WIFI7_PLUS => OhosWifiCategory.WIFI7_PLUS;
}

/// Wi-Fi link type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
abstract final class OhosWifiLinkType {
  /// Default link.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const DEFAULT_LINK = 0;
  /// Wi-Fi7 single link.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI7_SINGLE_LINK = 1;
  /// Wi-Fi7 MLSR.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI7_MLSR = 2;
  /// Wi-Fi7 EMLSR.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI7_EMLSR = 3;
  /// Wi-Fi7 STR.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIFI7_STR = 4;
}

/// Accesses the values of [OhosWifiLinkType] through its SDK namespace.
extension type const OhosWifiLinkTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiLinkTypeValues].
  const OhosWifiLinkTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWifiLinkType.DEFAULT_LINK].
  num get DEFAULT_LINK => OhosWifiLinkType.DEFAULT_LINK;
  /// The SDK value [OhosWifiLinkType.WIFI7_SINGLE_LINK].
  num get WIFI7_SINGLE_LINK => OhosWifiLinkType.WIFI7_SINGLE_LINK;
  /// The SDK value [OhosWifiLinkType.WIFI7_MLSR].
  num get WIFI7_MLSR => OhosWifiLinkType.WIFI7_MLSR;
  /// The SDK value [OhosWifiLinkType.WIFI7_EMLSR].
  num get WIFI7_EMLSR => OhosWifiLinkType.WIFI7_EMLSR;
  /// The SDK value [OhosWifiLinkType.WIFI7_STR].
  num get WIFI7_STR => OhosWifiLinkType.WIFI7_STR;
}

/// Wi-Fi EAP config.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
extension type const OhosWifiEapConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiEapConfig].
  const OhosWifiEapConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiEapConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiEapConfig` record from its named fields for use in SDK calls.
  OhosWifiEapConfig.options({required num eapMethod, required num phase2Method, required String identity, required String anonymousIdentity, required String password, required String caCertAlias, required String caPath, required String clientCertAlias, required Uint8List certEntry, required String certPassword, required String altSubjectMatch, required String domainSuffixMatch, required String realm, required String plmn, required num eapSubId}) : this(OhosTarget.record({'eapMethod': eapMethod, 'phase2Method': phase2Method, 'identity': identity, 'anonymousIdentity': anonymousIdentity, 'password': password, 'caCertAlias': caCertAlias, 'caPath': caPath, 'clientCertAlias': clientCertAlias, 'certEntry': certEntry, 'certPassword': certPassword, 'altSubjectMatch': altSubjectMatch, 'domainSuffixMatch': domainSuffixMatch, 'realm': realm, 'plmn': plmn, 'eapSubId': eapSubId}));
  /// EAP authentication method
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `eapMethod: EapMethod`.
  Future<num> get eapMethod => $target.$get<num>('eapMethod');
  /// Writes [value] to [eapMethod].
  Future<void> setEapMethod(num value) => $target.$set('eapMethod', value);
  /// Phase 2 authentication method
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `phase2Method: Phase2Method`.
  Future<num> get phase2Method => $target.$get<num>('phase2Method');
  /// Writes [value] to [phase2Method].
  Future<void> setPhase2Method(num value) => $target.$set('phase2Method', value);
  /// The identity
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `identity: string`.
  Future<String> get identity => $target.$get<String>('identity');
  /// Writes [value] to [identity].
  Future<void> setIdentity(String value) => $target.$set('identity', value);
  /// Anonymous identity
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `anonymousIdentity: string`.
  Future<String> get anonymousIdentity => $target.$get<String>('anonymousIdentity');
  /// Writes [value] to [anonymousIdentity].
  Future<void> setAnonymousIdentity(String value) => $target.$set('anonymousIdentity', value);
  /// Password
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
  /// CA certificate alias
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `caCertAlias: string`.
  Future<String> get caCertAlias => $target.$get<String>('caCertAlias');
  /// Writes [value] to [caCertAlias].
  Future<void> setCaCertAlias(String value) => $target.$set('caCertAlias', value);
  /// CA certificate path
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `caPath: string`.
  Future<String> get caPath => $target.$get<String>('caPath');
  /// Writes [value] to [caPath].
  Future<void> setCaPath(String value) => $target.$set('caPath', value);
  /// Client certificate alias
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `clientCertAlias: string`.
  Future<String> get clientCertAlias => $target.$get<String>('clientCertAlias');
  /// Writes [value] to [clientCertAlias].
  Future<void> setClientCertAlias(String value) => $target.$set('clientCertAlias', value);
  /// content of user's certificate
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `certEntry: Uint8Array`.
  Future<Uint8List> get certEntry => $target.$get<Uint8List>('certEntry');
  /// Writes [value] to [certEntry].
  Future<void> setCertEntry(Uint8List value) => $target.$set('certEntry', value);
  /// Password of user's certificate
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `certPassword: string`.
  Future<String> get certPassword => $target.$get<String>('certPassword');
  /// Writes [value] to [certPassword].
  Future<void> setCertPassword(String value) => $target.$set('certPassword', value);
  /// Alternate subject match
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `altSubjectMatch: string`.
  Future<String> get altSubjectMatch => $target.$get<String>('altSubjectMatch');
  /// Writes [value] to [altSubjectMatch].
  Future<void> setAltSubjectMatch(String value) => $target.$set('altSubjectMatch', value);
  /// Domain suffix match
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `domainSuffixMatch: string`.
  Future<String> get domainSuffixMatch => $target.$get<String>('domainSuffixMatch');
  /// Writes [value] to [domainSuffixMatch].
  Future<void> setDomainSuffixMatch(String value) => $target.$set('domainSuffixMatch', value);
  /// Realm for Passpoint credential
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `realm: string`.
  Future<String> get realm => $target.$get<String>('realm');
  /// Writes [value] to [realm].
  Future<void> setRealm(String value) => $target.$set('realm', value);
  /// Public Land Mobile Network of the provider of Passpoint credential
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `plmn: string`.
  Future<String> get plmn => $target.$get<String>('plmn');
  /// Writes [value] to [plmn].
  Future<void> setPlmn(String value) => $target.$set('plmn', value);
  /// Sub ID of the SIM card
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `eapSubId: number`.
  Future<num> get eapSubId => $target.$get<num>('eapSubId');
  /// Writes [value] to [eapSubId].
  Future<void> setEapSubId(num value) => $target.$set('eapSubId', value);
}

/// Wi-Fi device configuration information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Supports atomic services since API 12.
extension type const OhosWifiDeviceConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiDeviceConfig].
  const OhosWifiDeviceConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiDeviceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiDeviceConfig` record from its named fields for use in SDK calls.
  OhosWifiDeviceConfig.options({required String ssid, String? bssid, num? bssidType, required String preSharedKey, bool? isHiddenSsid, required num securityType, num? netId, OhosWifiEapConfig? eapConfig, OhosWifiWapiConfig? wapiConfig}) : this(OhosTarget.record({'ssid': ssid, if (bssid != null) 'bssid': bssid, if (bssidType != null) 'bssidType': bssidType, 'preSharedKey': preSharedKey, if (isHiddenSsid != null) 'isHiddenSsid': isHiddenSsid, 'securityType': securityType, if (netId != null) 'netId': netId, if (eapConfig != null) 'eapConfig': eapConfig, if (wapiConfig != null) 'wapiConfig': wapiConfig}));
  /// Wi-Fi SSID: the maximum length is 32.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// Wi-Fi bssid(MAC): the length is 6.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bssid?: string`.
  Future<String?> get bssid => $target.$getOptional<String?>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String? value) => $target.$set('bssid', value);
  /// Wi-Fi bssid type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bssidType?: DeviceAddressType`.
  Future<num?> get bssidType => $target.$getOptional<num?>('bssidType');
  /// Writes [value] to [bssidType].
  Future<void> setBssidType(num? value) => $target.$set('bssidType', value);
  /// Wi-Fi key: maximum length is 64.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preSharedKey: string`.
  Future<String> get preSharedKey => $target.$get<String>('preSharedKey');
  /// Writes [value] to [preSharedKey].
  Future<void> setPreSharedKey(String value) => $target.$set('preSharedKey', value);
  /// Hide SSID or not, false(default): not hide
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `isHiddenSsid?: boolean`.
  Future<bool?> get isHiddenSsid => $target.$getOptional<bool?>('isHiddenSsid');
  /// Writes [value] to [isHiddenSsid].
  Future<void> setIsHiddenSsid(bool? value) => $target.$set('isHiddenSsid', value);
  /// Security type: reference definition of WifiSecurityType
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `securityType: WifiSecurityType`.
  Future<num> get securityType => $target.$get<num>('securityType');
  /// Writes [value] to [securityType].
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
  /// Allocated networkId
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `netId?: number`.
  Future<num?> get netId => $target.$getOptional<num?>('netId');
  /// Writes [value] to [netId].
  Future<void> setNetId(num? value) => $target.$set('netId', value);
  /// EAP config info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `eapConfig?: WifiEapConfig`.
  Future<OhosWifiEapConfig?> get eapConfig => $target.$getOptional<OhosWifiEapConfig?>('eapConfig');
  /// Writes [value] to [eapConfig].
  Future<void> setEapConfig(OhosWifiEapConfig? value) => $target.$set('eapConfig', value);
  /// WAPI config info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `wapiConfig?: WifiWapiConfig`.
  Future<OhosWifiWapiConfig?> get wapiConfig => $target.$getOptional<OhosWifiWapiConfig?>('wapiConfig');
  /// Writes [value] to [wapiConfig].
  Future<void> setWapiConfig(OhosWifiWapiConfig? value) => $target.$set('wapiConfig', value);
}

/// Wi-Fi WAPI config.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
extension type const OhosWifiWapiConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiWapiConfig].
  const OhosWifiWapiConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiWapiConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiWapiConfig` record from its named fields for use in SDK calls.
  OhosWifiWapiConfig.options({required num wapiPskType, required String wapiAsCert, required String wapiUserCert}) : this(OhosTarget.record({'wapiPskType': wapiPskType, 'wapiAsCert': wapiAsCert, 'wapiUserCert': wapiUserCert}));
  /// WAPI pre-shared key type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `wapiPskType: WapiPskType`.
  Future<num> get wapiPskType => $target.$get<num>('wapiPskType');
  /// Writes [value] to [wapiPskType].
  Future<void> setWapiPskType(num value) => $target.$set('wapiPskType', value);
  /// WAPI AS certification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `wapiAsCert: string`.
  Future<String> get wapiAsCert => $target.$get<String>('wapiAsCert');
  /// Writes [value] to [wapiAsCert].
  Future<void> setWapiAsCert(String value) => $target.$set('wapiAsCert', value);
  /// WAPI user certification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `wapiUserCert: string`.
  Future<String> get wapiUserCert => $target.$get<String>('wapiUserCert');
  /// Writes [value] to [wapiUserCert].
  Future<void> setWapiUserCert(String value) => $target.$set('wapiUserCert', value);
}

/// Wi-Fi information elements.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
extension type const OhosWifiInfoElem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiInfoElem].
  const OhosWifiInfoElem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiInfoElem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiInfoElem` record from its named fields for use in SDK calls.
  OhosWifiInfoElem.options({required num eid, required Uint8List content}) : this(OhosTarget.record({'eid': eid, 'content': content}));
  /// Element id
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `eid: number`.
  Future<num> get eid => $target.$get<num>('eid');
  /// Writes [value] to [eid].
  Future<void> setEid(num value) => $target.$set('eid', value);
  /// Element content
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `content: Uint8Array`.
  Future<Uint8List> get content => $target.$get<Uint8List>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Uint8List value) => $target.$set('content', value);
}

/// Describes the wifi channel width.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
abstract final class OhosWifiChannelWidth {
  /// 20MHz.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIDTH_20MHZ = 0;
  /// 40MHz.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIDTH_40MHZ = 1;
  /// 80MHz.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIDTH_80MHZ = 2;
  /// 160MHz.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIDTH_160MHZ = 3;
  /// 80MHz plus.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  static const WIDTH_80MHZ_PLUS = 4;
}

/// Accesses the values of [OhosWifiChannelWidth] through its SDK namespace.
extension type const OhosWifiChannelWidthValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiChannelWidthValues].
  const OhosWifiChannelWidthValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWifiChannelWidth.WIDTH_20MHZ].
  num get WIDTH_20MHZ => OhosWifiChannelWidth.WIDTH_20MHZ;
  /// The SDK value [OhosWifiChannelWidth.WIDTH_40MHZ].
  num get WIDTH_40MHZ => OhosWifiChannelWidth.WIDTH_40MHZ;
  /// The SDK value [OhosWifiChannelWidth.WIDTH_80MHZ].
  num get WIDTH_80MHZ => OhosWifiChannelWidth.WIDTH_80MHZ;
  /// The SDK value [OhosWifiChannelWidth.WIDTH_160MHZ].
  num get WIDTH_160MHZ => OhosWifiChannelWidth.WIDTH_160MHZ;
  /// The SDK value [OhosWifiChannelWidth.WIDTH_80MHZ_PLUS].
  num get WIDTH_80MHZ_PLUS => OhosWifiChannelWidth.WIDTH_80MHZ_PLUS;
  /// Invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIDTH_INVALID => $target.$get<Object?>('WIDTH_INVALID');
}

/// Describes the scanned Wi-Fi information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Supports atomic services since API 12.
extension type const OhosWifiScanInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiScanInfo].
  const OhosWifiScanInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiScanInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiScanInfo` record from its named fields for use in SDK calls.
  OhosWifiScanInfo.options({required String ssid, required String bssid, required num bssidType, required String capabilities, required num securityType, required num rssi, required num band, required num frequency, required num channelWidth, required num centerFrequency0, required num centerFrequency1, required List<OhosWifiInfoElem> infoElems, required num timestamp, required num supportedWifiCategory, required bool isHiLinkNetwork}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'bssidType': bssidType, 'capabilities': capabilities, 'securityType': securityType, 'rssi': rssi, 'band': band, 'frequency': frequency, 'channelWidth': channelWidth, 'centerFrequency0': centerFrequency0, 'centerFrequency1': centerFrequency1, 'infoElems': infoElems, 'timestamp': timestamp, 'supportedWifiCategory': supportedWifiCategory, 'isHiLinkNetwork': isHiLinkNetwork}));
  /// Wi-Fi SSID: the maximum length is 32
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// Wi-Fi bssid(MAC): the length is 6
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bssid: string`.
  Future<String> get bssid => $target.$get<String>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  /// Wi-Fi bssid type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bssidType: DeviceAddressType`.
  Future<num> get bssidType => $target.$get<num>('bssidType');
  /// Writes [value] to [bssidType].
  Future<void> setBssidType(num value) => $target.$set('bssidType', value);
  /// Hotspot capability
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `capabilities: string`.
  Future<String> get capabilities => $target.$get<String>('capabilities');
  /// Writes [value] to [capabilities].
  Future<void> setCapabilities(String value) => $target.$set('capabilities', value);
  /// Security type: reference definition of WifiSecurityType
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `securityType: WifiSecurityType`.
  Future<num> get securityType => $target.$get<num>('securityType');
  /// Writes [value] to [securityType].
  Future<void> setSecurityType(num value) => $target.$set('securityType', value);
  /// Received signal strength indicator (RSSI)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// Frequency band, 1: 2.4G, 2: 5G
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `band: number`.
  Future<num> get band => $target.$get<num>('band');
  /// Writes [value] to [band].
  Future<void> setBand(num value) => $target.$set('band', value);
  /// Frequency
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `frequency: number`.
  Future<num> get frequency => $target.$get<num>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  /// Channel width
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `channelWidth: number`.
  Future<num> get channelWidth => $target.$get<num>('channelWidth');
  /// Writes [value] to [channelWidth].
  Future<void> setChannelWidth(num value) => $target.$set('channelWidth', value);
  /// Center frequency 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `centerFrequency0: number`.
  Future<num> get centerFrequency0 => $target.$get<num>('centerFrequency0');
  /// Writes [value] to [centerFrequency0].
  Future<void> setCenterFrequency0(num value) => $target.$set('centerFrequency0', value);
  /// Center frequency 1.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `centerFrequency1: number`.
  Future<num> get centerFrequency1 => $target.$get<num>('centerFrequency1');
  /// Writes [value] to [centerFrequency1].
  Future<void> setCenterFrequency1(num value) => $target.$set('centerFrequency1', value);
  /// Information elements.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `infoElems: Array<WifiInfoElem>`.
  Future<List<OhosWifiInfoElem>> get infoElems => $target.$get<List<OhosWifiInfoElem>>('infoElems', (v) => (v as List).map((item) => item as OhosWifiInfoElem).toList());
  /// Writes [value] to [infoElems].
  Future<void> setInfoElems(List<OhosWifiInfoElem> value) => $target.$set('infoElems', value);
  /// Time stamp
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// Supported wifi category
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `supportedWifiCategory: WifiCategory`.
  Future<num> get supportedWifiCategory => $target.$get<num>('supportedWifiCategory');
  /// Writes [value] to [supportedWifiCategory].
  Future<void> setSupportedWifiCategory(num value) => $target.$set('supportedWifiCategory', value);
  /// Whether the Wi-Fi hotspot is HiLink network.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `isHiLinkNetwork: boolean`.
  Future<bool> get isHiLinkNetwork => $target.$get<bool>('isHiLinkNetwork');
  /// Writes [value] to [isHiLinkNetwork].
  Future<void> setIsHiLinkNetwork(bool value) => $target.$set('isHiLinkNetwork', value);
}

/// Describes the wifi security type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosWifiSecurityType {
  /// Invalid security type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_INVALID = 0;
  /// Open
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WIFI_SEC_TYPE_OPEN = 1;
  /// Wired Equivalent Privacy (WEP)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_WEP = 2;
  /// Pre-shared key (PSK)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_PSK = 3;
  /// Simultaneous Authentication of Equals (SAE)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_SAE = 4;
  /// EAP authentication.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_EAP = 5;
  /// SUITE_B_192 192 bit level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_EAP_SUITE_B = 6;
  /// Opportunistic Wireless Encryption.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_OWE = 7;
  /// WAPI certificate to be specified.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WIFI_SEC_TYPE_WAPI_CERT = 8;
  /// WAPI pre-shared key to be specified.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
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

/// Describes the WAPI pre-shared key Type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.WiFi.Core`.
abstract final class OhosWapiPskType {
  /// ASCII character type of WAPI pre-shared key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WAPI_PSK_ASCII = 0;
  /// HEX character type of WAPI pre-shared key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.Core`.
  static const WAPI_PSK_HEX = 1;
}

/// Accesses the values of [OhosWapiPskType] through its SDK namespace.
extension type const OhosWapiPskTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWapiPskTypeValues].
  const OhosWapiPskTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWapiPskType.WAPI_PSK_ASCII].
  num get WAPI_PSK_ASCII => OhosWapiPskType.WAPI_PSK_ASCII;
  /// The SDK value [OhosWapiPskType.WAPI_PSK_HEX].
  num get WAPI_PSK_HEX => OhosWapiPskType.WAPI_PSK_HEX;
}

/// Wi-Fi band type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
abstract final class OhosWifiBandType {

}

/// Accesses the values of [OhosWifiBandType] through its SDK namespace.
extension type const OhosWifiBandTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiBandTypeValues].
  const OhosWifiBandTypeValues(OhosTarget $target) : this._($target);
  /// Default.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_BAND_NONE => $target.$get<Object?>('WIFI_BAND_NONE');
  /// Band 2.4G.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_BAND_2G => $target.$get<Object?>('WIFI_BAND_2G');
  /// Band 5G.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_BAND_5G => $target.$get<Object?>('WIFI_BAND_5G');
  /// Band 6G.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_BAND_6G => $target.$get<Object?>('WIFI_BAND_6G');
  /// Band 60G.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_BAND_60G => $target.$get<Object?>('WIFI_BAND_60G');
}

/// Wi-Fi standard.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
abstract final class OhosWifiStandard {

}

/// Accesses the values of [OhosWifiStandard] through its SDK namespace.
extension type const OhosWifiStandardValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiStandardValues].
  const OhosWifiStandardValues(OhosTarget $target) : this._($target);
  /// Undefined
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_UNDEFINED => $target.$get<Object?>('WIFI_STANDARD_UNDEFINED');
  /// Wifi 802.11a
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_11A => $target.$get<Object?>('WIFI_STANDARD_11A');
  /// Wifi 802.11b
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_11B => $target.$get<Object?>('WIFI_STANDARD_11B');
  /// Wifi 802.11g
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_11G => $target.$get<Object?>('WIFI_STANDARD_11G');
  /// Wifi 802.11n
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_11N => $target.$get<Object?>('WIFI_STANDARD_11N');
  /// Wifi 802.11ac
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_11AC => $target.$get<Object?>('WIFI_STANDARD_11AC');
  /// Wifi 802.11ax
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_11AX => $target.$get<Object?>('WIFI_STANDARD_11AX');
  /// Wifi 802.11ad
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get WIFI_STANDARD_11AD => $target.$get<Object?>('WIFI_STANDARD_11AD');
}

/// Wi-Fi connection information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
///
/// Supports atomic services since API 12.
extension type const OhosWifiLinkedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiLinkedInfo].
  const OhosWifiLinkedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiLinkedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiLinkedInfo` record from its named fields for use in SDK calls.
  OhosWifiLinkedInfo.options({required String ssid, required String bssid, required num rssi, required num band, required num linkSpeed, required num rxLinkSpeed, required num maxSupportedTxLinkSpeed, required num maxSupportedRxLinkSpeed, required num frequency, required bool isHidden, required bool isRestricted, required num macType, required String macAddress, required num ipAddress, required num connState, required num channelWidth, required num wifiStandard, required num supportedWifiCategory, required bool isHiLinkNetwork, num? wifiLinkType}) : this(OhosTarget.record({'ssid': ssid, 'bssid': bssid, 'rssi': rssi, 'band': band, 'linkSpeed': linkSpeed, 'rxLinkSpeed': rxLinkSpeed, 'maxSupportedTxLinkSpeed': maxSupportedTxLinkSpeed, 'maxSupportedRxLinkSpeed': maxSupportedRxLinkSpeed, 'frequency': frequency, 'isHidden': isHidden, 'isRestricted': isRestricted, 'macType': macType, 'macAddress': macAddress, 'ipAddress': ipAddress, 'connState': connState, 'channelWidth': channelWidth, 'wifiStandard': wifiStandard, 'supportedWifiCategory': supportedWifiCategory, 'isHiLinkNetwork': isHiLinkNetwork, if (wifiLinkType != null) 'wifiLinkType': wifiLinkType}));
  /// The SSID of the Wi-Fi hotspot
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ssid: string`.
  Future<String> get ssid => $target.$get<String>('ssid');
  /// Writes [value] to [ssid].
  Future<void> setSsid(String value) => $target.$set('ssid', value);
  /// The BSSID of the Wi-Fi hotspot
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bssid: string`.
  Future<String> get bssid => $target.$get<String>('bssid');
  /// Writes [value] to [bssid].
  Future<void> setBssid(String value) => $target.$set('bssid', value);
  /// The RSSI(dBm) of a Wi-Fi access point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// The frequency band of a Wi-Fi access point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `band: number`.
  Future<num> get band => $target.$get<num>('band');
  /// Writes [value] to [band].
  Future<void> setBand(num value) => $target.$set('band', value);
  /// The speed of a Wi-Fi access point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `linkSpeed: number`.
  Future<num> get linkSpeed => $target.$get<num>('linkSpeed');
  /// Writes [value] to [linkSpeed].
  Future<void> setLinkSpeed(num value) => $target.$set('linkSpeed', value);
  /// The rx speed of a Wi-Fi access point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `rxLinkSpeed: number`.
  Future<num> get rxLinkSpeed => $target.$get<num>('rxLinkSpeed');
  /// Writes [value] to [rxLinkSpeed].
  Future<void> setRxLinkSpeed(num value) => $target.$set('rxLinkSpeed', value);
  /// Max tx speed of a Wi-Fi access point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `maxSupportedTxLinkSpeed: number`.
  Future<num> get maxSupportedTxLinkSpeed => $target.$get<num>('maxSupportedTxLinkSpeed');
  /// Writes [value] to [maxSupportedTxLinkSpeed].
  Future<void> setMaxSupportedTxLinkSpeed(num value) => $target.$set('maxSupportedTxLinkSpeed', value);
  /// Max rx speed of a Wi-Fi access point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `maxSupportedRxLinkSpeed: number`.
  Future<num> get maxSupportedRxLinkSpeed => $target.$get<num>('maxSupportedRxLinkSpeed');
  /// Writes [value] to [maxSupportedRxLinkSpeed].
  Future<void> setMaxSupportedRxLinkSpeed(num value) => $target.$set('maxSupportedRxLinkSpeed', value);
  /// The frequency of a Wi-Fi access point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `frequency: number`.
  Future<num> get frequency => $target.$get<num>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  /// Whether the SSID of the access point (AP) of this Wi-Fi connection is hidden.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `isHidden: boolean`.
  Future<bool> get isHidden => $target.$get<bool>('isHidden');
  /// Writes [value] to [isHidden].
  Future<void> setIsHidden(bool value) => $target.$set('isHidden', value);
  /// Whether this Wi-Fi connection restricts the data volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `isRestricted: boolean`.
  Future<bool> get isRestricted => $target.$get<bool>('isRestricted');
  /// Writes [value] to [isRestricted].
  Future<void> setIsRestricted(bool value) => $target.$set('isRestricted', value);
  /// Type of macAddress: 0 - real mac, 1 - random mac.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `macType: number`.
  Future<num> get macType => $target.$get<num>('macType');
  /// Writes [value] to [macType].
  Future<void> setMacType(num value) => $target.$set('macType', value);
  /// The Wi-Fi MAC address of a device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `macAddress: string`.
  Future<String> get macAddress => $target.$get<String>('macAddress');
  /// Writes [value] to [macAddress].
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
  /// The IP address of this Wi-Fi connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `ipAddress: number`.
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  /// Writes [value] to [ipAddress].
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  /// The state of this Wi-Fi connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `connState: ConnState`.
  Future<num> get connState => $target.$get<num>('connState');
  /// Writes [value] to [connState].
  Future<void> setConnState(num value) => $target.$set('connState', value);
  /// Channel width of the connected hotspot.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `channelWidth: WifiChannelWidth`.
  Future<num> get channelWidth => $target.$get<num>('channelWidth');
  /// Writes [value] to [channelWidth].
  Future<void> setChannelWidth(num value) => $target.$set('channelWidth', value);
  /// Wifi standard of current connection.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `wifiStandard: WifiStandard`.
  Future<num> get wifiStandard => $target.$get<num>('wifiStandard');
  /// Writes [value] to [wifiStandard].
  Future<void> setWifiStandard(num value) => $target.$set('wifiStandard', value);
  /// Supported wifi category
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `supportedWifiCategory: WifiCategory`.
  Future<num> get supportedWifiCategory => $target.$get<num>('supportedWifiCategory');
  /// Writes [value] to [supportedWifiCategory].
  Future<void> setSupportedWifiCategory(num value) => $target.$set('supportedWifiCategory', value);
  /// Whether the Wi-Fi hotspot is HiLink network.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `isHiLinkNetwork: boolean`.
  Future<bool> get isHiLinkNetwork => $target.$get<bool>('isHiLinkNetwork');
  /// Writes [value] to [isHiLinkNetwork].
  Future<void> setIsHiLinkNetwork(bool value) => $target.$set('isHiLinkNetwork', value);
  /// Wi-Fi link type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `wifiLinkType?: WifiLinkType`.
  Future<num?> get wifiLinkType => $target.$getOptional<num?>('wifiLinkType');
  /// Writes [value] to [wifiLinkType].
  Future<void> setWifiLinkType(num? value) => $target.$set('wifiLinkType', value);
}

/// Wi-Fi IP information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `ipAddress: number`.
  Future<num> get ipAddress => $target.$get<num>('ipAddress');
  /// Writes [value] to [ipAddress].
  Future<void> setIpAddress(num value) => $target.$set('ipAddress', value);
  /// The gateway of the Wi-Fi connection
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `gateway: number`.
  Future<num> get gateway => $target.$get<num>('gateway');
  /// Writes [value] to [gateway].
  Future<void> setGateway(num value) => $target.$set('gateway', value);
  /// The network mask of the Wi-Fi connection
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `netmask: number`.
  Future<num> get netmask => $target.$get<num>('netmask');
  /// Writes [value] to [netmask].
  Future<void> setNetmask(num value) => $target.$set('netmask', value);
  /// The primary DNS server IP address of the Wi-Fi connection
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `primaryDns: number`.
  Future<num> get primaryDns => $target.$get<num>('primaryDns');
  /// Writes [value] to [primaryDns].
  Future<void> setPrimaryDns(num value) => $target.$set('primaryDns', value);
  /// The secondary DNS server IP address of the Wi-Fi connection
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `secondDns: number`.
  Future<num> get secondDns => $target.$get<num>('secondDns');
  /// Writes [value] to [secondDns].
  Future<void> setSecondDns(num value) => $target.$set('secondDns', value);
  /// The DHCP server IP address of the Wi-Fi connection
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `serverIp: number`.
  Future<num> get serverIp => $target.$get<num>('serverIp');
  /// Writes [value] to [serverIp].
  Future<void> setServerIp(num value) => $target.$set('serverIp', value);
  /// The IP address lease duration of the Wi-Fi connection
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `leaseDuration: number`.
  Future<num> get leaseDuration => $target.$get<num>('leaseDuration');
  /// Writes [value] to [leaseDuration].
  Future<void> setLeaseDuration(num value) => $target.$set('leaseDuration', value);
}

/// Wi-Fi IPv6 information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
extension type const OhosIpv6Info._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIpv6Info].
  const OhosIpv6Info(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIpv6Info.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Ipv6Info` record from its named fields for use in SDK calls.
  OhosIpv6Info.options({required String linkIpv6Address, required String globalIpv6Address, required String randomGlobalIpv6Address, String? uniqueIpv6Address, String? randomUniqueIpv6Address, required String gateway, required String netmask, required String primaryDNS, required String secondDNS}) : this(OhosTarget.record({'linkIpv6Address': linkIpv6Address, 'globalIpv6Address': globalIpv6Address, 'randomGlobalIpv6Address': randomGlobalIpv6Address, if (uniqueIpv6Address != null) 'uniqueIpv6Address': uniqueIpv6Address, if (randomUniqueIpv6Address != null) 'randomUniqueIpv6Address': randomUniqueIpv6Address, 'gateway': gateway, 'netmask': netmask, 'primaryDNS': primaryDNS, 'secondDNS': secondDNS}));
  /// The link IPv6 address of the Wi-Fi connection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `linkIpv6Address: string`.
  Future<String> get linkIpv6Address => $target.$get<String>('linkIpv6Address');
  /// Writes [value] to [linkIpv6Address].
  Future<void> setLinkIpv6Address(String value) => $target.$set('linkIpv6Address', value);
  /// The global IPv6 address of the Wi-Fi connection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `globalIpv6Address: string`.
  Future<String> get globalIpv6Address => $target.$get<String>('globalIpv6Address');
  /// Writes [value] to [globalIpv6Address].
  Future<void> setGlobalIpv6Address(String value) => $target.$set('globalIpv6Address', value);
  /// The rand Global IPv6 address of the Wi-Fi connection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `randomGlobalIpv6Address: string`.
  Future<String> get randomGlobalIpv6Address => $target.$get<String>('randomGlobalIpv6Address');
  /// Writes [value] to [randomGlobalIpv6Address].
  Future<void> setRandomGlobalIpv6Address(String value) => $target.$set('randomGlobalIpv6Address', value);
  /// The unique IPv6 address of the Wi-Fi connection
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `uniqueIpv6Address?: string`.
  Future<String?> get uniqueIpv6Address => $target.$getOptional<String?>('uniqueIpv6Address');
  /// Writes [value] to [uniqueIpv6Address].
  Future<void> setUniqueIpv6Address(String? value) => $target.$set('uniqueIpv6Address', value);
  /// The rand unique IPv6 address of the Wi-Fi connection
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `randomUniqueIpv6Address?: string`.
  Future<String?> get randomUniqueIpv6Address => $target.$getOptional<String?>('randomUniqueIpv6Address');
  /// Writes [value] to [randomUniqueIpv6Address].
  Future<void> setRandomUniqueIpv6Address(String? value) => $target.$set('randomUniqueIpv6Address', value);
  /// The gateway of the Wi-Fi connection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `gateway: string`.
  Future<String> get gateway => $target.$get<String>('gateway');
  /// Writes [value] to [gateway].
  Future<void> setGateway(String value) => $target.$set('gateway', value);
  /// The network mask of the Wi-Fi connection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `netmask: string`.
  Future<String> get netmask => $target.$get<String>('netmask');
  /// Writes [value] to [netmask].
  Future<void> setNetmask(String value) => $target.$set('netmask', value);
  /// The primary DNS server IPV6 address of the Wi-Fi connection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `primaryDNS: string`.
  Future<String> get primaryDNS => $target.$get<String>('primaryDNS');
  /// Writes [value] to [primaryDNS].
  Future<void> setPrimaryDNS(String value) => $target.$set('primaryDNS', value);
  /// The secondary DNS server IPV6 address of the Wi-Fi connection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  ///
  /// ArkTS: `secondDNS: string`.
  Future<String> get secondDNS => $target.$get<String>('secondDNS');
  /// Writes [value] to [secondDNS].
  Future<void> setSecondDNS(String value) => $target.$set('secondDNS', value);
}

/// The state of Wi-Fi connection enumeration.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.STA`.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get SCANNING => $target.$get<Object?>('SCANNING');
  /// The Wi-Fi connection is being set up.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get CONNECTING => $target.$get<Object?>('CONNECTING');
  /// The Wi-Fi connection is being authenticated.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get AUTHENTICATING => $target.$get<Object?>('AUTHENTICATING');
  /// The IP address of the Wi-Fi connection is being obtained.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get OBTAINING_IPADDR => $target.$get<Object?>('OBTAINING_IPADDR');
  /// The Wi-Fi connection has been set up.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get CONNECTED => $target.$get<Object?>('CONNECTED');
  /// The Wi-Fi connection is being torn down.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get DISCONNECTING => $target.$get<Object?>('DISCONNECTING');
  /// The Wi-Fi connection has been torn down.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get DISCONNECTED => $target.$get<Object?>('DISCONNECTED');
  /// Failed to set up the Wi-Fi connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.STA`.
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
}

/// P2P device information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
extension type const OhosWifiP2pDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiP2pDevice].
  const OhosWifiP2pDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiP2pDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiP2pDevice` record from its named fields for use in SDK calls.
  OhosWifiP2pDevice.options({required String deviceName, required String deviceAddress, num? deviceAddressType, required String primaryDeviceType, required num deviceStatus, required num groupCapabilities}) : this(OhosTarget.record({'deviceName': deviceName, 'deviceAddress': deviceAddress, if (deviceAddressType != null) 'deviceAddressType': deviceAddressType, 'primaryDeviceType': primaryDeviceType, 'deviceStatus': deviceStatus, 'groupCapabilities': groupCapabilities}));
  /// Device name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Device mac address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `deviceAddress: string`.
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  /// Writes [value] to [deviceAddress].
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
  /// Device mac address type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `deviceAddressType?: DeviceAddressType`.
  Future<num?> get deviceAddressType => $target.$getOptional<num?>('deviceAddressType');
  /// Writes [value] to [deviceAddressType].
  Future<void> setDeviceAddressType(num? value) => $target.$set('deviceAddressType', value);
  /// Primary device type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `primaryDeviceType: string`.
  Future<String> get primaryDeviceType => $target.$get<String>('primaryDeviceType');
  /// Writes [value] to [primaryDeviceType].
  Future<void> setPrimaryDeviceType(String value) => $target.$set('primaryDeviceType', value);
  /// Device status
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `deviceStatus: P2pDeviceStatus`.
  Future<num> get deviceStatus => $target.$get<num>('deviceStatus');
  /// Writes [value] to [deviceStatus].
  Future<void> setDeviceStatus(num value) => $target.$set('deviceStatus', value);
  /// Device group capabilities
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `groupCapabilities: number`.
  Future<num> get groupCapabilities => $target.$get<num>('groupCapabilities');
  /// Writes [value] to [groupCapabilities].
  Future<void> setGroupCapabilities(num value) => $target.$set('groupCapabilities', value);
}

/// P2P config.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
extension type const OhosWifiP2PConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiP2PConfig].
  const OhosWifiP2PConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWifiP2PConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WifiP2PConfig` record from its named fields for use in SDK calls.
  OhosWifiP2PConfig.options({required String deviceAddress, num? deviceAddressType, required num netId, required String passphrase, required String groupName, required num goBand}) : this(OhosTarget.record({'deviceAddress': deviceAddress, if (deviceAddressType != null) 'deviceAddressType': deviceAddressType, 'netId': netId, 'passphrase': passphrase, 'groupName': groupName, 'goBand': goBand}));
  /// Device mac address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `deviceAddress: string`.
  Future<String> get deviceAddress => $target.$get<String>('deviceAddress');
  /// Writes [value] to [deviceAddress].
  Future<void> setDeviceAddress(String value) => $target.$set('deviceAddress', value);
  /// Device mac address type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `deviceAddressType?: DeviceAddressType`.
  Future<num?> get deviceAddressType => $target.$getOptional<num?>('deviceAddressType');
  /// Writes [value] to [deviceAddressType].
  Future<void> setDeviceAddressType(num? value) => $target.$set('deviceAddressType', value);
  /// Group network ID. When creating a group, -1 indicates creates a temporary group,
  /// -2: indicates creates a persistent group
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `netId: number`.
  Future<num> get netId => $target.$get<num>('netId');
  /// Writes [value] to [netId].
  Future<void> setNetId(num value) => $target.$set('netId', value);
  /// The passphrase of this `WifiP2pConfig` instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `passphrase: string`.
  Future<String> get passphrase => $target.$get<String>('passphrase');
  /// Writes [value] to [passphrase].
  Future<void> setPassphrase(String value) => $target.$set('passphrase', value);
  /// Group name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `groupName: string`.
  Future<String> get groupName => $target.$get<String>('groupName');
  /// Writes [value] to [groupName].
  Future<void> setGroupName(String value) => $target.$set('groupName', value);
  /// Group owner band
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `goBand: GroupOwnerBand`.
  Future<num> get goBand => $target.$get<num>('goBand');
  /// Writes [value] to [goBand].
  Future<void> setGoBand(num value) => $target.$set('goBand', value);
}

/// P2P group information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `isP2pGo: boolean`.
  Future<bool> get isP2pGo => $target.$get<bool>('isP2pGo');
  /// Writes [value] to [isP2pGo].
  Future<void> setIsP2pGo(bool value) => $target.$set('isP2pGo', value);
  /// Group owner information
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `ownerInfo: WifiP2pDevice`.
  Future<OhosWifiP2pDevice> get ownerInfo => $target.$get<OhosWifiP2pDevice>('ownerInfo');
  /// Writes [value] to [ownerInfo].
  Future<void> setOwnerInfo(OhosWifiP2pDevice value) => $target.$set('ownerInfo', value);
  /// The group passphrase
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `passphrase: string`.
  Future<String> get passphrase => $target.$get<String>('passphrase');
  /// Writes [value] to [passphrase].
  Future<void> setPassphrase(String value) => $target.$set('passphrase', value);
  /// Interface name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `interface: string`.
  Future<String> get interface$ => $target.$get<String>('interface');
  /// Writes [value] to [interface$].
  Future<void> setInterface$(String value) => $target.$set('interface', value);
  /// Group name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `groupName: string`.
  Future<String> get groupName => $target.$get<String>('groupName');
  /// Writes [value] to [groupName].
  Future<void> setGroupName(String value) => $target.$set('groupName', value);
  /// Network ID
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `networkId: number`.
  Future<num> get networkId => $target.$get<num>('networkId');
  /// Writes [value] to [networkId].
  Future<void> setNetworkId(num value) => $target.$set('networkId', value);
  /// Frequency
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `frequency: number`.
  Future<num> get frequency => $target.$get<num>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num value) => $target.$set('frequency', value);
  /// Client list
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `clientDevices: WifiP2pDevice[]`.
  Future<List<OhosWifiP2pDevice>> get clientDevices => $target.$get<List<OhosWifiP2pDevice>>('clientDevices', (v) => (v as List).map((item) => item as OhosWifiP2pDevice).toList());
  /// Writes [value] to [clientDevices].
  Future<void> setClientDevices(List<OhosWifiP2pDevice> value) => $target.$set('clientDevices', value);
  /// Group owner IP address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `goIpAddress: string`.
  Future<String> get goIpAddress => $target.$get<String>('goIpAddress');
  /// Writes [value] to [goIpAddress].
  Future<void> setGoIpAddress(String value) => $target.$set('goIpAddress', value);
}

/// P2P connection status.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
abstract final class OhosP2pConnectState {
  /// p2p is disconnected
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  static const DISCONNECTED = 0;
  /// p2p is connected
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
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
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `connectState: P2pConnectState`.
  Future<num> get connectState => $target.$get<num>('connectState');
  /// Writes [value] to [connectState].
  Future<void> setConnectState(num value) => $target.$set('connectState', value);
  /// Indicates whether it is group owner
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `isGroupOwner: boolean`.
  Future<bool> get isGroupOwner => $target.$get<bool>('isGroupOwner');
  /// Writes [value] to [isGroupOwner].
  Future<void> setIsGroupOwner(bool value) => $target.$set('isGroupOwner', value);
  /// Group owner address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  ///
  /// ArkTS: `groupOwnerAddr: string`.
  Future<String> get groupOwnerAddr => $target.$get<String>('groupOwnerAddr');
  /// Writes [value] to [groupOwnerAddr].
  Future<void> setGroupOwnerAddr(String value) => $target.$set('groupOwnerAddr', value);
}

/// P2P device status.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
abstract final class OhosP2pDeviceStatus {
  /// Indicate p2p device is connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  static const CONNECTED = 0;
  /// Indicate p2p device is invited.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  static const INVITED = 1;
  /// Indicate p2p device is failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  static const FAILED = 2;
  /// Indicate p2p device is available.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  static const AVAILABLE = 3;
  /// Indicate p2p device is unavailable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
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
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.P2P`.
abstract final class OhosGroupOwnerBand {
  /// default band.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  static const GO_BAND_AUTO = 0;
  /// 2.4G band.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
  static const GO_BAND_2GHZ = 1;
  /// 5G band.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.P2P`.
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

/// The named SDK exports of `@ohos.wifiManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.wifiManager`.
const exports = OhosExports(OhosTarget.module('@ohos.wifiManager'));

/// Entry point for `@ohos.wifiManager`.
const api = OhosWifiManager(OhosTarget.module('@ohos.wifiManager', ['default']));
