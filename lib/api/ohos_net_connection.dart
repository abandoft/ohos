// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.connection` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_net_http.dart' as sdk1;

/// Provides interfaces to manage and use data networks.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnection].
  const OhosConnection(OhosTarget $target) : this._($target);
  /// Create a network connection with optional netSpecifier and timeout.
  ///
  /// - `netSpecifier` — Indicates the network specifier. See `NetSpecifier`.
  /// - `timeout` — The time in milliseconds to attempt looking for a suitable network before
  /// `NetConnectionnetUnavailable` is called.
  ///
  /// Returns: the NetConnection of the NetSpecifier.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createNetConnection(netSpecifier?: NetSpecifier, timeout?: number): NetConnection`.
  Future<OhosNetConnection> createNetConnection([OhosNetSpecifier? netSpecifier, num? timeout]) => $target.$call<OhosNetConnection>('createNetConnection', [netSpecifier ?? ohosOmitted, timeout ?? ohosOmitted]);
  /// Obtains the data network that is activated by default.
  /// To call this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getDefaultNet(): Promise<NetHandle>`.
  Future<OhosNetHandle> getDefaultNet() => $target.$call<OhosNetHandle>('getDefaultNet', []);
  /// Obtains the data network that is activated by default.
  /// To call this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `callback` — the callback of getDefaultNet.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getDefaultNet(callback: AsyncCallback<NetHandle>): void`.
  Future<void> getDefaultNet2(OhosCallable callback) => $target.$call<void>('getDefaultNet', [ohosCompletion(callback)]);
  /// Obtains the data network that is activated by default.
  /// To call this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// Returns: if the default network is not activated.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getDefaultNetSync(): NetHandle`.
  Future<OhosNetHandle> getDefaultNetSync() => $target.$call<OhosNetHandle>('getDefaultNetSync', []);
  /// Obtains the list of data networks that are activated.
  /// To invoke this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAllNets(): Promise<Array<NetHandle>>`.
  Future<List<OhosNetHandle>> getAllNets() => $target.$call<List<OhosNetHandle>>('getAllNets', [], (v) => (v as List).map((item) => item as OhosNetHandle).toList());
  /// Obtains the list of data networks that are activated.
  /// To invoke this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `callback` — the callback of getAllNets.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAllNets(callback: AsyncCallback<Array<NetHandle>>): void`.
  Future<void> getAllNets2(OhosCallable callback) => $target.$call<void>('getAllNets', [ohosCompletion(callback)]);
  /// Obtains the list of data networks that are activated.
  /// To call this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// Returns data networks that are activated.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAllNetsSync(): Array<NetHandle>`.
  Future<List<OhosNetHandle>> getAllNetsSync() => $target.$call<List<OhosNetHandle>>('getAllNetsSync', [], (v) => (v as List).map((item) => item as OhosNetHandle).toList());
  /// Queries the connection properties of a network.
  /// This method requires the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the network to be queried.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getConnectionProperties(netHandle: NetHandle): Promise<ConnectionProperties>`.
  Future<OhosConnectionProperties> getConnectionProperties(OhosNetHandle netHandle) => $target.$call<OhosConnectionProperties>('getConnectionProperties', [netHandle]);
  /// Queries the connection properties of a network.
  /// This method requires the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the network to be queried.
  /// - `callback` — the callback of getConnectionProperties.`ConnectionProperties`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getConnectionProperties(netHandle: NetHandle, callback: AsyncCallback<ConnectionProperties>): void`.
  Future<void> getConnectionProperties2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('getConnectionProperties', [netHandle, ohosCompletion(callback)]);
  /// Queries the connection properties of a network.
  /// This method requires the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the network to be queried.
  ///
  /// Returns the connection properties of a network.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getConnectionPropertiesSync(netHandle: NetHandle): ConnectionProperties`.
  Future<OhosConnectionProperties> getConnectionPropertiesSync(OhosNetHandle netHandle) => $target.$call<OhosConnectionProperties>('getConnectionPropertiesSync', [netHandle]);
  /// Obtains `NetCapabilities` of a `NetHandle` object.
  /// To invoke this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the handle. See `NetHandle`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getNetCapabilities(netHandle: NetHandle): Promise<NetCapabilities>`.
  Future<OhosNetCapabilities> getNetCapabilities(OhosNetHandle netHandle) => $target.$call<OhosNetCapabilities>('getNetCapabilities', [netHandle]);
  /// Obtains `NetCapabilities` of a `NetHandle` object.
  /// To invoke this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the handle. See `NetHandle`.
  /// - `callback` — the callback of getNetCapabilities.`NetCapabilities`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getNetCapabilities(netHandle: NetHandle, callback: AsyncCallback<NetCapabilities>): void`.
  Future<void> getNetCapabilities2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('getNetCapabilities', [netHandle, ohosCompletion(callback)]);
  /// Obtains `NetCapabilities` of a `NetHandle` object.
  /// To invoke this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the handle. See `NetHandle`.
  ///
  /// Returns the connection capabilities of a network.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getNetCapabilitiesSync(netHandle: NetHandle): NetCapabilities`.
  Future<OhosNetCapabilities> getNetCapabilitiesSync(OhosNetHandle netHandle) => $target.$call<OhosNetCapabilities>('getNetCapabilitiesSync', [netHandle]);
  /// Set the network extended attribute for a `NetHandle` object.
  /// To invoke this method, you must have the `ohos.permission.SET_NET_EXT_ATTRIBUTE` permission.
  ///
  /// - `netHandle` — Indicates the network to be set. See `NetHandle`.
  /// - `netExtAttribute` — Indicates the extended attribute of the network.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.SET_NET_EXT_ATTRIBUTE`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function setNetExtAttribute(netHandle: NetHandle, netExtAttribute: string): Promise<void>`.
  Future<void> setNetExtAttribute(OhosNetHandle netHandle, String netExtAttribute) => $target.$call<void>('setNetExtAttribute', [netHandle, netExtAttribute]);
  /// Set the network extended attribute for a `NetHandle` object.
  /// To invoke this method, you must have the `ohos.permission.SET_NET_EXT_ATTRIBUTE` permission.
  ///
  /// - `netHandle` — Indicates the network to be set. See `NetHandle`.
  /// - `netExtAttribute` — Indicates the extended attribute of the network.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.SET_NET_EXT_ATTRIBUTE`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function setNetExtAttributeSync(netHandle: NetHandle, netExtAttribute: string): void`.
  Future<void> setNetExtAttributeSync(OhosNetHandle netHandle, String netExtAttribute) => $target.$call<void>('setNetExtAttributeSync', [netHandle, netExtAttribute]);
  /// Get the network extended attribute for a `NetHandle` object.
  /// To invoke this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the network to be queried. See `NetHandle`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getNetExtAttribute(netHandle: NetHandle): Promise<string>`.
  Future<String> getNetExtAttribute(OhosNetHandle netHandle) => $target.$call<String>('getNetExtAttribute', [netHandle]);
  /// Get the network extended attribute for a `NetHandle` object.
  /// To invoke this method, you must have the `ohos.permission.GET_NETWORK_INFO` permission.
  ///
  /// - `netHandle` — Indicates the network to be queried. See `NetHandle`.
  ///
  /// Returns: The netExtAttribute string returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getNetExtAttributeSync(netHandle: NetHandle): string`.
  Future<String> getNetExtAttributeSync(OhosNetHandle netHandle) => $target.$call<String>('getNetExtAttributeSync', [netHandle]);
  /// Checks whether data traffic usage on the current network is metered.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function isDefaultNetMetered(): Promise<boolean>`.
  Future<bool> isDefaultNetMetered() => $target.$call<bool>('isDefaultNetMetered', []);
  /// Checks whether data traffic usage on the current network is metered.
  ///
  /// - `callback` — Returns `true` if data traffic usage on the current network is metered;
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function isDefaultNetMetered(callback: AsyncCallback<boolean>): void`.
  Future<void> isDefaultNetMetered2(OhosCallable callback) => $target.$call<void>('isDefaultNetMetered', [ohosCompletion(callback)]);
  /// Checks whether data traffic usage on the current network is metered.
  ///
  /// Returns true if the current network is metered, else returns false.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function isDefaultNetMeteredSync(): boolean`.
  Future<bool> isDefaultNetMeteredSync() => $target.$call<bool>('isDefaultNetMeteredSync', []);
  /// Checks whether the default data network is activated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function hasDefaultNet(): Promise<boolean>`.
  Future<bool> hasDefaultNet() => $target.$call<bool>('hasDefaultNet', []);
  /// Checks whether the default data network is activated.
  ///
  /// - `callback` — Returns `true` if the default data network is activated;
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function hasDefaultNet(callback: AsyncCallback<boolean>): void`.
  Future<void> hasDefaultNet2(OhosCallable callback) => $target.$call<void>('hasDefaultNet', [ohosCompletion(callback)]);
  /// Checks whether the default data network is activated.
  ///
  /// Returns true if the default data network is activated, else returns false.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function hasDefaultNetSync(): boolean`.
  Future<bool> hasDefaultNetSync() => $target.$call<bool>('hasDefaultNetSync', []);
  /// Reports the network state is connected.
  ///
  /// - `netHandle` — Indicates the network whose state is to be reported.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO and ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function reportNetConnected(netHandle: NetHandle): Promise<void>`.
  Future<void> reportNetConnected(OhosNetHandle netHandle) => $target.$call<void>('reportNetConnected', [netHandle]);
  /// Reports the network state is connected.
  ///
  /// - `netHandle` — Indicates the network whose state is to be reported.
  /// - `callback` — the callback of reportNetConnected.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO and ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function reportNetConnected(netHandle: NetHandle, callback: AsyncCallback<void>): void`.
  Future<void> reportNetConnected2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('reportNetConnected', [netHandle, ohosCompletion(callback)]);
  /// Reports the network state is disconnected.
  ///
  /// - `netHandle` — Indicates the network whose state is to be reported.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO and ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function reportNetDisconnected(netHandle: NetHandle): Promise<void>`.
  Future<void> reportNetDisconnected(OhosNetHandle netHandle) => $target.$call<void>('reportNetDisconnected', [netHandle]);
  /// Reports the network state is disconnected.
  ///
  /// - `netHandle` — Indicates the network whose state is to be reported.
  /// - `callback` — the callback of reportNetDisconnected.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO and ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function reportNetDisconnected(netHandle: NetHandle, callback: AsyncCallback<void>): void`.
  Future<void> reportNetDisconnected2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('reportNetDisconnected', [netHandle, ohosCompletion(callback)]);
  /// Resolves the host name to obtain all IP addresses based on the default data network.
  ///
  /// - `host` — Indicates the host name or the domain.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAddressesByName(host: string): Promise<Array<NetAddress>>`.
  Future<List<OhosNetAddress>> getAddressesByName(String host) => $target.$call<List<OhosNetAddress>>('getAddressesByName', [host], (v) => (v as List).map((item) => item as OhosNetAddress).toList());
  /// Resolves the host name to obtain all IP addresses based on the default data network.
  ///
  /// - `host` — Indicates the host name or the domain.
  /// - `callback` — Returns the NetAddress list.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAddressesByName(host: string, callback: AsyncCallback<Array<NetAddress>>): void`.
  Future<void> getAddressesByName2(String host, OhosCallable callback) => $target.$call<void>('getAddressesByName', [host, ohosCompletion(callback)]);
  /// Obtains the `NetHandle` bound to a process using `setAppNet`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAppNet(): Promise<NetHandle>`.
  Future<OhosNetHandle> getAppNet() => $target.$call<OhosNetHandle>('getAppNet', []);
  /// Obtains the `NetHandle` bound to a process using `setAppNet`.
  ///
  /// - `callback` — Returns the `NetHandle` bound to the process;
  /// returns `null` if no `NetHandle` is bound to the process.For details, see `NetHandle`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAppNet(callback: AsyncCallback<NetHandle>): void`.
  Future<void> getAppNet2(OhosCallable callback) => $target.$call<void>('getAppNet', [ohosCompletion(callback)]);
  /// Obtains the `NetHandle` bound to a process using `setAppNet`.
  ///
  /// Returns the `NetHandle` bound to a process using `setAppNet`.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getAppNetSync(): NetHandle`.
  Future<OhosNetHandle> getAppNetSync() => $target.$call<OhosNetHandle>('getAppNetSync', []);
  /// Binds a process to `NetHandle`.
  ///
  /// All the sockets created from the process will be bound to the `NetHandle`,
  /// and the resolution of all host names will be managed by the `NetHandle`.
  ///
  /// - `netHandle` — Indicates the handle. For details, see `NetHandle`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function setAppNet(netHandle: NetHandle): Promise<void>`.
  Future<void> setAppNet(OhosNetHandle netHandle) => $target.$call<void>('setAppNet', [netHandle]);
  /// Binds a process to `NetHandle`.
  ///
  /// All the sockets created from the process will be bound to the `NetHandle`,
  /// and the resolution of all host names will be managed by the `NetHandle`.
  ///
  /// - `netHandle` — Indicates the handle. For details, see `NetHandle`.
  /// - `callback` — the callback of setAppNet.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function setAppNet(netHandle: NetHandle, callback: AsyncCallback<void>): void`.
  Future<void> setAppNet2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('setAppNet', [netHandle, ohosCompletion(callback)]);
  /// Obtains the default `HttpProxy` proxy settings.
  ///
  /// If an application level proxy is set, the application level proxy parameters are returned.
  /// If a global proxy is set, the global proxy parameters are returned.
  /// If the process is bound to a `NetHandle` using `setAppNet`, the `NetHandle` proxy settings are returned.
  /// In other cases, the proxy settings of default network are returned.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getDefaultHttpProxy(): Promise<HttpProxy>`.
  Future<OhosHttpProxy> getDefaultHttpProxy() => $target.$call<OhosHttpProxy>('getDefaultHttpProxy', []);
  /// Obtains the default `HttpProxy` proxy settings.
  ///
  /// If an application level proxy is set, the application level proxy parameters are returned.
  /// If a global proxy is set, the global proxy parameters are returned.
  /// If the process is bound to a `NetHandle` using `setAppNet`, the `NetHandle` proxy settings are returned.
  /// In other cases, the proxy settings of default network are returned.
  ///
  /// - `callback` — Returns the default `HttpProxy` settings.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getDefaultHttpProxy(callback: AsyncCallback<HttpProxy>): void`.
  Future<void> getDefaultHttpProxy2(OhosCallable callback) => $target.$call<void>('getDefaultHttpProxy', [ohosCompletion(callback)]);
  /// Set application level http proxy `HttpProxy`.
  ///
  /// - `httpProxy` — Indicates the application level proxy settings. For details, see `HttpProxy`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid http proxy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function setAppHttpProxy(httpProxy: HttpProxy): void`.
  Future<void> setAppHttpProxy(OhosHttpProxy httpProxy) => $target.$call<void>('setAppHttpProxy', [httpProxy]);
  /// Set the URL `pacUrl` of the current PAC script.
  /// To invoke this method, you must have the `ohos.permission.SET_PAC_URL` permission.
  ///
  /// - `pacUrl` — Indicates the URL of the current PAC script.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_PAC_URL`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function setPacUrl(pacUrl: string): void`.
  Future<void> setPacUrl(String pacUrl) => $target.$call<void>('setPacUrl', [pacUrl]);
  /// Obtain the URL `pacUrl` of the current PAC script.
  ///
  /// Returns the URL of the current PAC script or empty string if there is no PAC script.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getPacUrl(): string`.
  Future<String> getPacUrl() => $target.$call<String>('getPacUrl', []);
  /// Set the URL `pacFileUrl` of the current PAC script.
  /// Proxy information can be obtained through parsing the script address.
  /// To invoke this method, you must have the `ohos.permission.SET_PAC_URL` permission.
  ///
  /// - `pacFileUrl` — Indicates the URL of the current PAC script.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.SET_PAC_URL`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function setPacFileUrl(pacFileUrl: string): void`.
  Future<void> setPacFileUrl(String pacFileUrl) => $target.$call<void>('setPacFileUrl', [pacFileUrl]);
  /// Obtain the URL `pacFileUrl` of the current PAC script.
  ///
  /// Returns the URL of the current PAC script or empty string if there is no PAC script.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getPacFileUrl(): string`.
  Future<String> getPacFileUrl() => $target.$call<String>('getPacFileUrl', []);
  /// Find pac proxy info for the url.
  ///
  /// - `url` — the url.
  ///
  /// Returns the proxy infomation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function findProxyForUrl(url: string): string`.
  Future<String> findProxyForUrl(String url) => $target.$call<String>('findProxyForUrl', [url]);
  /// Add a custom `host` and corresponding `ip` mapping for current application.
  ///
  /// - `host` — Indicates the host name or the domain.
  /// - `ip` — List of IP addresses mapped to the host name.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function addCustomDnsRule(host: string, ip: Array<string>): Promise<void>`.
  Future<void> addCustomDnsRule(String host, List<String> ip) => $target.$call<void>('addCustomDnsRule', [host, ip]);
  /// Add a custom `host` and corresponding `ip` mapping for current application.
  ///
  /// - `host` — Indicates the host name or the domain.
  /// - `ip` — List of IP addresses mapped to the host name.
  /// - `callback` — Returns the callback of addCustomDnsRule.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function addCustomDnsRule(host: string, ip: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> addCustomDnsRule2(String host, List<String> ip, OhosCallable callback) => $target.$call<void>('addCustomDnsRule', [host, ip, ohosCompletion(callback)]);
  /// Remove the custom DNS rule of the `host` for current application.
  ///
  /// - `host` — Indicates the host name or the domain.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function removeCustomDnsRule(host: string): Promise<void>`.
  Future<void> removeCustomDnsRule(String host) => $target.$call<void>('removeCustomDnsRule', [host]);
  /// Remove the custom DNS rule of the `host` for current application.
  ///
  /// - `host` — Indicates the host name or the domain.
  /// - `callback` — Returns the callback of removeCustomDnsRule.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function removeCustomDnsRule(host: string, callback: AsyncCallback<void>): void`.
  Future<void> removeCustomDnsRule2(String host, OhosCallable callback) => $target.$call<void>('removeCustomDnsRule', [host, ohosCompletion(callback)]);
  /// Clear all custom DNS rules for current application.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function clearCustomDnsRules(): Promise<void>`.
  Future<void> clearCustomDnsRules() => $target.$call<void>('clearCustomDnsRules', []);
  /// Clear all custom DNS rules for current application.
  ///
  /// - `callback` — Returns the callback of clearCustomDnsRules.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function clearCustomDnsRules(callback: AsyncCallback<void>): void`.
  Future<void> clearCustomDnsRules2(OhosCallable callback) => $target.$call<void>('clearCustomDnsRules', [ohosCompletion(callback)]);
  /// Obtain the IP and MAC address correspondence table of the neighboring network.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO and ohos.permission.GET_IP_MAC_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getIpNeighTable(): Promise<Array<NetIpMacInfo>>`.
  Future<List<OhosNetIpMacInfo>> getIpNeighTable() => $target.$call<List<OhosNetIpMacInfo>>('getIpNeighTable', [], (v) => (v as List).map((item) => item as OhosNetIpMacInfo).toList());
  /// Defines the network capability.
  ///
  /// Accesses the SDK members of [OhosNetCapValues].
  OhosNetCapValues get NetCap => OhosNetCapValues($target.$child('NetCap'));
  /// Enumerates network types.
  ///
  /// Accesses the SDK members of [OhosNetBearTypeValues].
  OhosNetBearTypeValues get NetBearType => OhosNetBearTypeValues($target.$child('NetBearType'));
}

/// Get an HTTP request task.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type HttpRequest = http.HttpRequest`.
typedef OhosHttpRequest = sdk1.OhosHttpRequest;

/// Get a TCPSocket object.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// ArkTS: `type TCPSocket = socket.TCPSocket`.
typedef OhosTCPSocket = Object?;

/// Get a UDPSocket object.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// ArkTS: `type UDPSocket = socket.UDPSocket`.
typedef OhosUDPSocket = Object?;

/// Represents the network connection handle.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNetConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetConnection].
  const OhosNetConnection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers a listener for netAvailable events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'netAvailable', callback: Callback<NetHandle>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Registers a listener for netBlockStatusChange events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `on(type: 'netBlockStatusChange', callback: Callback<NetBlockStatusInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Registers a listener for **netCapabilitiesChange** events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'netCapabilitiesChange', callback: Callback<NetCapabilityInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Registers a listener for netConnectionPropertiesChange events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `on(type: 'netConnectionPropertiesChange', callback: Callback<NetConnectionPropertyInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Registers a listener for **netLost** events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'netLost', callback: Callback<NetHandle>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Registers a listener for netUnavailable events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'netUnavailable', callback: Callback<void>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Receives status change notifications of a specified network.
  ///
  /// - `callback` — the callback of register.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2101008 - The callback already exists.
  /// - 2101022 - The number of requests exceeded the maximum allowed.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `register(callback: AsyncCallback<void>): void`.
  Future<void> register(OhosCallable callback) => $target.$subscribe<void>('register', [callback], 'unregister', [0], 0);
  /// Cancels listening for network status changes.
  ///
  /// - `callback` — the callback of unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2101007 - The callback does not exist.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `unregister(callback: AsyncCallback<void>): void`.
  Future<void> unregister(OhosCallable callback) => $target.$call<void>('unregister', [ohosCompletion(callback)]);
}

/// Provides an instance that bear data network capabilities.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosNetSpecifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetSpecifier].
  const OhosNetSpecifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetSpecifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetSpecifier` record from its named fields for use in SDK calls.
  OhosNetSpecifier.options({required OhosNetCapabilities netCapabilities, String? bearerPrivateIdentifier}) : this(OhosTarget.record({'netCapabilities': netCapabilities, if (bearerPrivateIdentifier != null) 'bearerPrivateIdentifier': bearerPrivateIdentifier}));
  /// The transmission capacity and support of the network's global proxy storage data network.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `netCapabilities: NetCapabilities`.
  Future<OhosNetCapabilities> get netCapabilities => $target.$get<OhosNetCapabilities>('netCapabilities');
  /// Writes [value] to [netCapabilities].
  Future<void> setNetCapabilities(OhosNetCapabilities value) => $target.$set('netCapabilities', value);
  /// Network identifier, the identifier for Wi Fi networks is "wifi", and the identifier for cellular networks is "simId1" (corresponding to SIM card 1).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bearerPrivateIdentifier?: string`.
  Future<String?> get bearerPrivateIdentifier => $target.$getOptional<String?>('bearerPrivateIdentifier');
  /// Writes [value] to [bearerPrivateIdentifier].
  Future<void> setBearerPrivateIdentifier(String? value) => $target.$set('bearerPrivateIdentifier', value);
}

/// Receive information about changes in network capabilities.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNetCapabilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetCapabilityInfo].
  const OhosNetCapabilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetCapabilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetCapabilityInfo` record from its named fields for use in SDK calls.
  OhosNetCapabilityInfo.options({required OhosNetHandle netHandle, required OhosNetCapabilities netCap}) : this(OhosTarget.record({'netHandle': netHandle, 'netCap': netCap}));
  /// Defines the handle of the data network.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `netHandle: NetHandle`.
  Future<OhosNetHandle> get netHandle => $target.$get<OhosNetHandle>('netHandle');
  /// Writes [value] to [netHandle].
  Future<void> setNetHandle(OhosNetHandle value) => $target.$set('netHandle', value);
  /// Defines the network capability set.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `netCap: NetCapabilities`.
  Future<OhosNetCapabilities> get netCap => $target.$get<OhosNetCapabilities>('netCap');
  /// Writes [value] to [netCap].
  Future<void> setNetCap(OhosNetCapabilities value) => $target.$set('netCap', value);
}

/// Defines the handle of the data network.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNetHandle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetHandle].
  const OhosNetHandle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Network ID, a value of 0 means that there is no default network, and the other values must be greater than or equal to 100.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `netId: number`.
  Future<num> get netId => $target.$get<num>('netId');
  /// Writes [value] to [netId].
  Future<void> setNetId(num value) => $target.$set('netId', value);
  /// Binds a TCPSocket or UDPSocket to the current network. All data flows from
  /// the socket will use this network, without being subject to `setAppNet`.
  ///
  /// Before using this method, ensure that the socket is disconnected.
  ///
  /// - `socketParam` — Indicates the TCPSocket or UDPSocket object.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `bindSocket(socketParam: TCPSocket | UDPSocket): Promise<void>`.
  Future<void> bindSocket(Object? socketParam) => $target.$call<void>('bindSocket', [socketParam]);
  /// Binds a TCPSocket or UDPSocket to the current network. All data flows from
  /// the socket will use this network, without being subject to `setAppNet`.
  ///
  /// Before using this method, ensure that the socket is disconnected.
  ///
  /// - `socketParam` — Indicates the TCPSocket or UDPSocket object.
  /// - `callback` — the callback of bindSocket.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `bindSocket(socketParam: TCPSocket | UDPSocket, callback: AsyncCallback<void>): void`.
  Future<void> bindSocket2(Object? socketParam, OhosCallable callback) => $target.$call<void>('bindSocket', [socketParam, ohosCompletion(callback)]);
  /// Resolves a host name to obtain all IP addresses based on the specified NetHandle.
  ///
  /// - `host` — Indicates the host name or the domain.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getAddressesByName(host: string): Promise<Array<NetAddress>>`.
  Future<List<OhosNetAddress>> getAddressesByName(String host) => $target.$call<List<OhosNetAddress>>('getAddressesByName', [host], (v) => (v as List).map((item) => item as OhosNetAddress).toList());
  /// Resolves a host name to obtain all IP addresses based on the specified NetHandle.
  ///
  /// - `host` — Indicates the host name or the domain.
  /// - `callback` — the callback of getAddressesByName.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getAddressesByName(host: string, callback: AsyncCallback<Array<NetAddress>>): void`.
  Future<void> getAddressesByName2(String host, OhosCallable callback) => $target.$call<void>('getAddressesByName', [host, ohosCompletion(callback)]);
  /// Resolves a host name to obtain the first IP address based on the specified NetHandle.
  ///
  /// - `host` — Indicates the host name or the domain.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `getAddressByName(host: string): Promise<NetAddress>`.
  Future<OhosNetAddress> getAddressByName(String host) => $target.$call<OhosNetAddress>('getAddressByName', [host]);
  /// Resolves a host name to obtain the first IP address based on the specified NetHandle.
  ///
  /// - `host` — Indicates the host name or the domain.
  /// - `callback` — the callback of getAddressByName.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `getAddressByName(host: string, callback: AsyncCallback<NetAddress>): void`.
  Future<void> getAddressByName2(String host, OhosCallable callback) => $target.$call<void>('getAddressByName', [host, ohosCompletion(callback)]);
}

/// Defines the network capability set.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNetCapabilities._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetCapabilities].
  const OhosNetCapabilities(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetCapabilities.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetCapabilities` record from its named fields for use in SDK calls.
  OhosNetCapabilities.options({num? linkUpBandwidthKbps, num? linkDownBandwidthKbps, List<num>? networkCap, required List<num> bearerTypes}) : this(OhosTarget.record({if (linkUpBandwidthKbps != null) 'linkUpBandwidthKbps': linkUpBandwidthKbps, if (linkDownBandwidthKbps != null) 'linkDownBandwidthKbps': linkDownBandwidthKbps, if (networkCap != null) 'networkCap': networkCap, 'bearerTypes': bearerTypes}));
  /// Uplink (device-to-network) bandwidth.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `linkUpBandwidthKbps?: number`.
  Future<num?> get linkUpBandwidthKbps => $target.$getOptional<num?>('linkUpBandwidthKbps');
  /// Writes [value] to [linkUpBandwidthKbps].
  Future<void> setLinkUpBandwidthKbps(num? value) => $target.$set('linkUpBandwidthKbps', value);
  /// Downstream (network-to-device) bandwidth.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `linkDownBandwidthKbps?: number`.
  Future<num?> get linkDownBandwidthKbps => $target.$getOptional<num?>('linkDownBandwidthKbps');
  /// Writes [value] to [linkDownBandwidthKbps].
  Future<void> setLinkDownBandwidthKbps(num? value) => $target.$set('linkDownBandwidthKbps', value);
  /// Network-specific capabilities.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `networkCap?: Array<NetCap>`.
  Future<List<num>?> get networkCap => $target.$getOptional<List<num>?>('networkCap', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [networkCap].
  Future<void> setNetworkCap(List<num>? value) => $target.$set('networkCap', value);
  /// Network type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bearerTypes: Array<NetBearType>`.
  Future<List<num>> get bearerTypes => $target.$get<List<num>>('bearerTypes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [bearerTypes].
  Future<void> setBearerTypes(List<num> value) => $target.$set('bearerTypes', value);
}

/// Get information about network connections.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosNetConnectionPropertyInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetConnectionPropertyInfo].
  const OhosNetConnectionPropertyInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetConnectionPropertyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetConnectionPropertyInfo` record from its named fields for use in SDK calls.
  OhosNetConnectionPropertyInfo.options({required OhosNetHandle netHandle, required OhosConnectionProperties connectionProperties}) : this(OhosTarget.record({'netHandle': netHandle, 'connectionProperties': connectionProperties}));
  /// Defines the handle of the data network.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `netHandle: NetHandle`.
  Future<OhosNetHandle> get netHandle => $target.$get<OhosNetHandle>('netHandle');
  /// Writes [value] to [netHandle].
  Future<void> setNetHandle(OhosNetHandle value) => $target.$set('netHandle', value);
  /// Defines the network connection properties.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `connectionProperties: ConnectionProperties`.
  Future<OhosConnectionProperties> get connectionProperties => $target.$get<OhosConnectionProperties>('connectionProperties');
  /// Writes [value] to [connectionProperties].
  Future<void> setConnectionProperties(OhosConnectionProperties value) => $target.$set('connectionProperties', value);
}

/// Get network status information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosNetBlockStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetBlockStatusInfo].
  const OhosNetBlockStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetBlockStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetBlockStatusInfo` record from its named fields for use in SDK calls.
  OhosNetBlockStatusInfo.options({required OhosNetHandle netHandle, required bool blocked}) : this(OhosTarget.record({'netHandle': netHandle, 'blocked': blocked}));
  /// Defines the handle of the data network.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `netHandle: NetHandle`.
  Future<OhosNetHandle> get netHandle => $target.$get<OhosNetHandle>('netHandle');
  /// Writes [value] to [netHandle].
  Future<void> setNetHandle(OhosNetHandle value) => $target.$set('netHandle', value);
  /// Check whether the current state is blocked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `blocked: boolean`.
  Future<bool> get blocked => $target.$get<bool>('blocked');
  /// Writes [value] to [blocked].
  Future<void> setBlocked(bool value) => $target.$set('blocked', value);
}

/// Defines the network capability.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosNetCap {
  /// Indicates that the network can access the carrier's MMSC to send and receive multimedia messages.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NET_CAPABILITY_MMS = 0;
  /// Indicates that the network traffic is not metered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NET_CAPABILITY_NOT_METERED = 11;
  /// Indicates that the network can access the Internet.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NET_CAPABILITY_INTERNET = 12;
  /// Indicates that the network does not use a VPN.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NET_CAPABILITY_NOT_VPN = 15;
  /// Indicates that the network is available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NET_CAPABILITY_VALIDATED = 16;
  /// Indicates that the network is portal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NET_CAPABILITY_PORTAL = 17;
  /// Indicates that the network is checking connectivity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NET_CAPABILITY_CHECKING_CONNECTIVITY = 31;
}

/// Accesses the values of [OhosNetCap] through its SDK namespace.
extension type const OhosNetCapValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetCapValues].
  const OhosNetCapValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNetCap.NET_CAPABILITY_MMS].
  num get NET_CAPABILITY_MMS => OhosNetCap.NET_CAPABILITY_MMS;
  /// The SDK value [OhosNetCap.NET_CAPABILITY_NOT_METERED].
  num get NET_CAPABILITY_NOT_METERED => OhosNetCap.NET_CAPABILITY_NOT_METERED;
  /// The SDK value [OhosNetCap.NET_CAPABILITY_INTERNET].
  num get NET_CAPABILITY_INTERNET => OhosNetCap.NET_CAPABILITY_INTERNET;
  /// The SDK value [OhosNetCap.NET_CAPABILITY_NOT_VPN].
  num get NET_CAPABILITY_NOT_VPN => OhosNetCap.NET_CAPABILITY_NOT_VPN;
  /// The SDK value [OhosNetCap.NET_CAPABILITY_VALIDATED].
  num get NET_CAPABILITY_VALIDATED => OhosNetCap.NET_CAPABILITY_VALIDATED;
  /// The SDK value [OhosNetCap.NET_CAPABILITY_PORTAL].
  num get NET_CAPABILITY_PORTAL => OhosNetCap.NET_CAPABILITY_PORTAL;
  /// The SDK value [OhosNetCap.NET_CAPABILITY_CHECKING_CONNECTIVITY].
  num get NET_CAPABILITY_CHECKING_CONNECTIVITY => OhosNetCap.NET_CAPABILITY_CHECKING_CONNECTIVITY;
}

/// Enumerates network types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosNetBearType {
  /// Indicates that the network is based on a cellular network.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const BEARER_CELLULAR = 0;
  /// Indicates that the network is based on a Wi-Fi network.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const BEARER_WIFI = 1;
  /// Indicates that the network is based on a bluetooth network.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BEARER_BLUETOOTH = 2;
  /// Indicates that the network is an Ethernet network.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  static const BEARER_ETHERNET = 3;
  /// Indicates that the network is based on a VPN network.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  static const BEARER_VPN = 4;
}

/// Accesses the values of [OhosNetBearType] through its SDK namespace.
extension type const OhosNetBearTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetBearTypeValues].
  const OhosNetBearTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNetBearType.BEARER_CELLULAR].
  num get BEARER_CELLULAR => OhosNetBearType.BEARER_CELLULAR;
  /// The SDK value [OhosNetBearType.BEARER_WIFI].
  num get BEARER_WIFI => OhosNetBearType.BEARER_WIFI;
  /// The SDK value [OhosNetBearType.BEARER_BLUETOOTH].
  num get BEARER_BLUETOOTH => OhosNetBearType.BEARER_BLUETOOTH;
  /// The SDK value [OhosNetBearType.BEARER_ETHERNET].
  num get BEARER_ETHERNET => OhosNetBearType.BEARER_ETHERNET;
  /// The SDK value [OhosNetBearType.BEARER_VPN].
  num get BEARER_VPN => OhosNetBearType.BEARER_VPN;
}

/// Defines the network connection properties.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosConnectionProperties._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionProperties].
  const OhosConnectionProperties(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionProperties` record from its named fields for use in SDK calls.
  OhosConnectionProperties.options({required String interfaceName, required String domains, required List<OhosLinkAddress> linkAddresses, required List<OhosNetAddress> dnses, required List<OhosRouteInfo> routes, required num mtu}) : this(OhosTarget.record({'interfaceName': interfaceName, 'domains': domains, 'linkAddresses': linkAddresses, 'dnses': dnses, 'routes': routes, 'mtu': mtu}));
  /// Network card name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `interfaceName: string`.
  Future<String> get interfaceName => $target.$get<String>('interfaceName');
  /// Writes [value] to [interfaceName].
  Future<void> setInterfaceName(String value) => $target.$set('interfaceName', value);
  /// Domain. The default value is "".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `domains: string`.
  Future<String> get domains => $target.$get<String>('domains');
  /// Writes [value] to [domains].
  Future<void> setDomains(String value) => $target.$set('domains', value);
  /// Link information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `linkAddresses: Array<LinkAddress>`.
  Future<List<OhosLinkAddress>> get linkAddresses => $target.$get<List<OhosLinkAddress>>('linkAddresses', (v) => (v as List).map((item) => item as OhosLinkAddress).toList());
  /// Writes [value] to [linkAddresses].
  Future<void> setLinkAddresses(List<OhosLinkAddress> value) => $target.$set('linkAddresses', value);
  /// Network address, refer to &#91;NetAddress&#93;.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `dnses: Array<NetAddress>`.
  Future<List<OhosNetAddress>> get dnses => $target.$get<List<OhosNetAddress>>('dnses', (v) => (v as List).map((item) => item as OhosNetAddress).toList());
  /// Writes [value] to [dnses].
  Future<void> setDnses(List<OhosNetAddress> value) => $target.$set('dnses', value);
  /// Routing information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `routes: Array<RouteInfo>`.
  Future<List<OhosRouteInfo>> get routes => $target.$get<List<OhosRouteInfo>>('routes', (v) => (v as List).map((item) => item as OhosRouteInfo).toList());
  /// Writes [value] to [routes].
  Future<void> setRoutes(List<OhosRouteInfo> value) => $target.$set('routes', value);
  /// Maximum transmission unit.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `mtu: number`.
  Future<num> get mtu => $target.$get<num>('mtu');
  /// Writes [value] to [mtu].
  Future<void> setMtu(num value) => $target.$set('mtu', value);
}

/// Defines network route information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosRouteInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteInfo].
  const OhosRouteInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteInfo` record from its named fields for use in SDK calls.
  OhosRouteInfo.options({required String interface$, required OhosLinkAddress destination, required OhosNetAddress gateway, required bool hasGateway, required bool isDefaultRoute, bool? isExcludedRoute}) : this(OhosTarget.record({'interface': interface$, 'destination': destination, 'gateway': gateway, 'hasGateway': hasGateway, 'isDefaultRoute': isDefaultRoute, if (isExcludedRoute != null) 'isExcludedRoute': isExcludedRoute}));
  /// Network card name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `interface: string`.
  Future<String> get interface$ => $target.$get<String>('interface');
  /// Writes [value] to [interface$].
  Future<void> setInterface$(String value) => $target.$set('interface', value);
  /// Destination Address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `destination: LinkAddress`.
  Future<OhosLinkAddress> get destination => $target.$get<OhosLinkAddress>('destination');
  /// Writes [value] to [destination].
  Future<void> setDestination(OhosLinkAddress value) => $target.$set('destination', value);
  /// Gateway address.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `gateway: NetAddress`.
  Future<OhosNetAddress> get gateway => $target.$get<OhosNetAddress>('gateway');
  /// Writes [value] to [gateway].
  Future<void> setGateway(OhosNetAddress value) => $target.$set('gateway', value);
  /// Whether a gateway is present.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `hasGateway: boolean`.
  Future<bool> get hasGateway => $target.$get<bool>('hasGateway');
  /// Writes [value] to [hasGateway].
  Future<void> setHasGateway(bool value) => $target.$set('hasGateway', value);
  /// Whether the route is the default route.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `isDefaultRoute: boolean`.
  Future<bool> get isDefaultRoute => $target.$get<bool>('isDefaultRoute');
  /// Writes [value] to [isDefaultRoute].
  Future<void> setIsDefaultRoute(bool value) => $target.$set('isDefaultRoute', value);
  /// Whether the route is the excluded route.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `isExcludedRoute?: boolean`.
  Future<bool?> get isExcludedRoute => $target.$getOptional<bool?>('isExcludedRoute');
  /// Writes [value] to [isExcludedRoute].
  Future<void> setIsExcludedRoute(bool? value) => $target.$set('isExcludedRoute', value);
}

/// Defines network link information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosLinkAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkAddress].
  const OhosLinkAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinkAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LinkAddress` record from its named fields for use in SDK calls.
  OhosLinkAddress.options({required OhosNetAddress address, required num prefixLength}) : this(OhosTarget.record({'address': address, 'prefixLength': prefixLength}));
  /// Link address.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `address: NetAddress`.
  Future<OhosNetAddress> get address => $target.$get<OhosNetAddress>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(OhosNetAddress value) => $target.$set('address', value);
  /// The length of the link address prefix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `prefixLength: number`.
  Future<num> get prefixLength => $target.$get<num>('prefixLength');
  /// Writes [value] to [prefixLength].
  Future<void> setPrefixLength(num value) => $target.$set('prefixLength', value);
}

/// Defines a network address.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosNetAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetAddress].
  const OhosNetAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetAddress` record from its named fields for use in SDK calls.
  OhosNetAddress.options({required String address, num? family, num? port}) : this(OhosTarget.record({'address': address, if (family != null) 'family': family, if (port != null) 'port': port}));
  /// Network address.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Address family identifier. The value is 1 for IPv4 and 2 for IPv6. The default value is 1.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `family?: number`.
  Future<num?> get family => $target.$getOptional<num?>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(num? value) => $target.$set('family', value);
  /// Port number. The value ranges from 0 to 65535.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `port?: number`.
  Future<num?> get port => $target.$getOptional<num?>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num? value) => $target.$set('port', value);
}

/// Network Global Proxy Configuration Information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosHttpProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpProxy].
  const OhosHttpProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HttpProxy` record from its named fields for use in SDK calls.
  OhosHttpProxy.options({required String host, required num port, String? username, String? password, required List<String> exclusionList}) : this(OhosTarget.record({'host': host, 'port': port, if (username != null) 'username': username, if (password != null) 'password': password, 'exclusionList': exclusionList}));
  /// Proxy server host name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String value) => $target.$set('host', value);
  /// Host port.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `port: number`.
  Future<num> get port => $target.$get<num>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num value) => $target.$set('port', value);
  /// Http proxy username.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `username?: string`.
  Future<String?> get username => $target.$getOptional<String?>('username');
  /// Writes [value] to [username].
  Future<void> setUsername(String? value) => $target.$set('username', value);
  /// Http proxy password.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `password?: string`.
  Future<String?> get password => $target.$getOptional<String?>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String? value) => $target.$set('password', value);
  /// Do not use a blocking list for proxy servers.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `exclusionList: Array<string>`.
  Future<List<String>> get exclusionList => $target.$get<List<String>>('exclusionList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [exclusionList].
  Future<void> setExclusionList(List<String> value) => $target.$set('exclusionList', value);
}

/// The correspondence information between IP and MAC address.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosNetIpMacInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetIpMacInfo].
  const OhosNetIpMacInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetIpMacInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetIpMacInfo` record from its named fields for use in SDK calls.
  OhosNetIpMacInfo.options({required OhosNetAddress ipAddress, required String macAddress, required String iface}) : this(OhosTarget.record({'ipAddress': ipAddress, 'macAddress': macAddress, 'iface': iface}));
  /// Link address of the network.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `ipAddress: NetAddress`.
  Future<OhosNetAddress> get ipAddress => $target.$get<OhosNetAddress>('ipAddress');
  /// Writes [value] to [ipAddress].
  Future<void> setIpAddress(OhosNetAddress value) => $target.$set('ipAddress', value);
  /// Mac address of the network.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `macAddress: string`.
  Future<String> get macAddress => $target.$get<String>('macAddress');
  /// Writes [value] to [macAddress].
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
  /// Interface name of the network.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `iface: string`.
  Future<String> get iface => $target.$get<String>('iface');
  /// Writes [value] to [iface].
  Future<void> setIface(String value) => $target.$set('iface', value);
}

/// The named SDK exports of `@ohos.net.connection`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.connection`.
const exports = OhosExports(OhosTarget.module('@ohos.net.connection'));

/// Entry point for `@ohos.net.connection`.
const api = OhosConnection(OhosTarget.module('@ohos.net.connection', ['default']));
