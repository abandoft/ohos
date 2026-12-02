// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_net_http.dart' as sdk1;

extension type const OhosConnection(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createNetConnection(netSpecifier?: NetSpecifier, timeout?: number): NetConnection`.
  Future<OhosNetConnection> createNetConnection([OhosNetSpecifier? netSpecifier, num? timeout]) => $target.$call<OhosNetConnection>('createNetConnection', [netSpecifier ?? ohosOmitted, timeout ?? ohosOmitted]);
  /// ArkTS: `function getDefaultNet(): Promise<NetHandle>`.
  Future<OhosNetHandle> getDefaultNet() => $target.$call<OhosNetHandle>('getDefaultNet', []);
  /// ArkTS: `function getDefaultNet(callback: AsyncCallback<NetHandle>): void`.
  Future<void> getDefaultNet2(OhosCallable callback) => $target.$call<void>('getDefaultNet', [ohosCompletion(callback)]);
  /// ArkTS: `function getDefaultNetSync(): NetHandle`.
  Future<OhosNetHandle> getDefaultNetSync() => $target.$call<OhosNetHandle>('getDefaultNetSync', []);
  /// ArkTS: `function getAllNets(): Promise<Array<NetHandle>>`.
  Future<List<OhosNetHandle>> getAllNets() => $target.$call<List<OhosNetHandle>>('getAllNets', [], (v) => (v as List).map((item) => item as OhosNetHandle).toList());
  /// ArkTS: `function getAllNets(callback: AsyncCallback<Array<NetHandle>>): void`.
  Future<void> getAllNets2(OhosCallable callback) => $target.$call<void>('getAllNets', [ohosCompletion(callback)]);
  /// ArkTS: `function getAllNetsSync(): Array<NetHandle>`.
  Future<List<OhosNetHandle>> getAllNetsSync() => $target.$call<List<OhosNetHandle>>('getAllNetsSync', [], (v) => (v as List).map((item) => item as OhosNetHandle).toList());
  /// ArkTS: `function getConnectionProperties(netHandle: NetHandle): Promise<ConnectionProperties>`.
  Future<OhosConnectionProperties> getConnectionProperties(OhosNetHandle netHandle) => $target.$call<OhosConnectionProperties>('getConnectionProperties', [netHandle]);
  /// ArkTS: `function getConnectionProperties(netHandle: NetHandle, callback: AsyncCallback<ConnectionProperties>): void`.
  Future<void> getConnectionProperties2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('getConnectionProperties', [netHandle, ohosCompletion(callback)]);
  /// ArkTS: `function getConnectionPropertiesSync(netHandle: NetHandle): ConnectionProperties`.
  Future<OhosConnectionProperties> getConnectionPropertiesSync(OhosNetHandle netHandle) => $target.$call<OhosConnectionProperties>('getConnectionPropertiesSync', [netHandle]);
  /// ArkTS: `function getNetCapabilities(netHandle: NetHandle): Promise<NetCapabilities>`.
  Future<OhosNetCapabilities> getNetCapabilities(OhosNetHandle netHandle) => $target.$call<OhosNetCapabilities>('getNetCapabilities', [netHandle]);
  /// ArkTS: `function getNetCapabilities(netHandle: NetHandle, callback: AsyncCallback<NetCapabilities>): void`.
  Future<void> getNetCapabilities2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('getNetCapabilities', [netHandle, ohosCompletion(callback)]);
  /// ArkTS: `function getNetCapabilitiesSync(netHandle: NetHandle): NetCapabilities`.
  Future<OhosNetCapabilities> getNetCapabilitiesSync(OhosNetHandle netHandle) => $target.$call<OhosNetCapabilities>('getNetCapabilitiesSync', [netHandle]);
  /// ArkTS: `function setNetExtAttribute(netHandle: NetHandle, netExtAttribute: string): Promise<void>`.
  Future<void> setNetExtAttribute(OhosNetHandle netHandle, String netExtAttribute) => $target.$call<void>('setNetExtAttribute', [netHandle, netExtAttribute]);
  /// ArkTS: `function setNetExtAttributeSync(netHandle: NetHandle, netExtAttribute: string): void`.
  Future<void> setNetExtAttributeSync(OhosNetHandle netHandle, String netExtAttribute) => $target.$call<void>('setNetExtAttributeSync', [netHandle, netExtAttribute]);
  /// ArkTS: `function getNetExtAttribute(netHandle: NetHandle): Promise<string>`.
  Future<String> getNetExtAttribute(OhosNetHandle netHandle) => $target.$call<String>('getNetExtAttribute', [netHandle]);
  /// ArkTS: `function getNetExtAttributeSync(netHandle: NetHandle): string`.
  Future<String> getNetExtAttributeSync(OhosNetHandle netHandle) => $target.$call<String>('getNetExtAttributeSync', [netHandle]);
  /// ArkTS: `function isDefaultNetMetered(): Promise<boolean>`.
  Future<bool> isDefaultNetMetered() => $target.$call<bool>('isDefaultNetMetered', []);
  /// ArkTS: `function isDefaultNetMetered(callback: AsyncCallback<boolean>): void`.
  Future<void> isDefaultNetMetered2(OhosCallable callback) => $target.$call<void>('isDefaultNetMetered', [ohosCompletion(callback)]);
  /// ArkTS: `function isDefaultNetMeteredSync(): boolean`.
  Future<bool> isDefaultNetMeteredSync() => $target.$call<bool>('isDefaultNetMeteredSync', []);
  /// ArkTS: `function hasDefaultNet(): Promise<boolean>`.
  Future<bool> hasDefaultNet() => $target.$call<bool>('hasDefaultNet', []);
  /// ArkTS: `function hasDefaultNet(callback: AsyncCallback<boolean>): void`.
  Future<void> hasDefaultNet2(OhosCallable callback) => $target.$call<void>('hasDefaultNet', [ohosCompletion(callback)]);
  /// ArkTS: `function hasDefaultNetSync(): boolean`.
  Future<bool> hasDefaultNetSync() => $target.$call<bool>('hasDefaultNetSync', []);
  /// ArkTS: `function reportNetConnected(netHandle: NetHandle): Promise<void>`.
  Future<void> reportNetConnected(OhosNetHandle netHandle) => $target.$call<void>('reportNetConnected', [netHandle]);
  /// ArkTS: `function reportNetConnected(netHandle: NetHandle, callback: AsyncCallback<void>): void`.
  Future<void> reportNetConnected2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('reportNetConnected', [netHandle, ohosCompletion(callback)]);
  /// ArkTS: `function reportNetDisconnected(netHandle: NetHandle): Promise<void>`.
  Future<void> reportNetDisconnected(OhosNetHandle netHandle) => $target.$call<void>('reportNetDisconnected', [netHandle]);
  /// ArkTS: `function reportNetDisconnected(netHandle: NetHandle, callback: AsyncCallback<void>): void`.
  Future<void> reportNetDisconnected2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('reportNetDisconnected', [netHandle, ohosCompletion(callback)]);
  /// ArkTS: `function getAddressesByName(host: string): Promise<Array<NetAddress>>`.
  Future<List<OhosNetAddress>> getAddressesByName(String host) => $target.$call<List<OhosNetAddress>>('getAddressesByName', [host], (v) => (v as List).map((item) => item as OhosNetAddress).toList());
  /// ArkTS: `function getAddressesByName(host: string, callback: AsyncCallback<Array<NetAddress>>): void`.
  Future<void> getAddressesByName2(String host, OhosCallable callback) => $target.$call<void>('getAddressesByName', [host, ohosCompletion(callback)]);
  /// ArkTS: `function getAppNet(): Promise<NetHandle>`.
  Future<OhosNetHandle> getAppNet() => $target.$call<OhosNetHandle>('getAppNet', []);
  /// ArkTS: `function getAppNet(callback: AsyncCallback<NetHandle>): void`.
  Future<void> getAppNet2(OhosCallable callback) => $target.$call<void>('getAppNet', [ohosCompletion(callback)]);
  /// ArkTS: `function getAppNetSync(): NetHandle`.
  Future<OhosNetHandle> getAppNetSync() => $target.$call<OhosNetHandle>('getAppNetSync', []);
  /// ArkTS: `function setAppNet(netHandle: NetHandle): Promise<void>`.
  Future<void> setAppNet(OhosNetHandle netHandle) => $target.$call<void>('setAppNet', [netHandle]);
  /// ArkTS: `function setAppNet(netHandle: NetHandle, callback: AsyncCallback<void>): void`.
  Future<void> setAppNet2(OhosNetHandle netHandle, OhosCallable callback) => $target.$call<void>('setAppNet', [netHandle, ohosCompletion(callback)]);
  /// ArkTS: `function getDefaultHttpProxy(): Promise<HttpProxy>`.
  Future<OhosHttpProxy> getDefaultHttpProxy() => $target.$call<OhosHttpProxy>('getDefaultHttpProxy', []);
  /// ArkTS: `function getDefaultHttpProxy(callback: AsyncCallback<HttpProxy>): void`.
  Future<void> getDefaultHttpProxy2(OhosCallable callback) => $target.$call<void>('getDefaultHttpProxy', [ohosCompletion(callback)]);
  /// ArkTS: `function setAppHttpProxy(httpProxy: HttpProxy): void`.
  Future<void> setAppHttpProxy(OhosHttpProxy httpProxy) => $target.$call<void>('setAppHttpProxy', [httpProxy]);
  /// ArkTS: `function setPacUrl(pacUrl: string): void`.
  Future<void> setPacUrl(String pacUrl) => $target.$call<void>('setPacUrl', [pacUrl]);
  /// ArkTS: `function getPacUrl(): string`.
  Future<String> getPacUrl() => $target.$call<String>('getPacUrl', []);
  /// ArkTS: `function setPacFileUrl(pacFileUrl: string): void`.
  Future<void> setPacFileUrl(String pacFileUrl) => $target.$call<void>('setPacFileUrl', [pacFileUrl]);
  /// ArkTS: `function getPacFileUrl(): string`.
  Future<String> getPacFileUrl() => $target.$call<String>('getPacFileUrl', []);
  /// ArkTS: `function findProxyForUrl(url: string): string`.
  Future<String> findProxyForUrl(String url) => $target.$call<String>('findProxyForUrl', [url]);
  /// ArkTS: `function addCustomDnsRule(host: string, ip: Array<string>): Promise<void>`.
  Future<void> addCustomDnsRule(String host, List<String> ip) => $target.$call<void>('addCustomDnsRule', [host, ip]);
  /// ArkTS: `function addCustomDnsRule(host: string, ip: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> addCustomDnsRule2(String host, List<String> ip, OhosCallable callback) => $target.$call<void>('addCustomDnsRule', [host, ip, ohosCompletion(callback)]);
  /// ArkTS: `function removeCustomDnsRule(host: string): Promise<void>`.
  Future<void> removeCustomDnsRule(String host) => $target.$call<void>('removeCustomDnsRule', [host]);
  /// ArkTS: `function removeCustomDnsRule(host: string, callback: AsyncCallback<void>): void`.
  Future<void> removeCustomDnsRule2(String host, OhosCallable callback) => $target.$call<void>('removeCustomDnsRule', [host, ohosCompletion(callback)]);
  /// ArkTS: `function clearCustomDnsRules(): Promise<void>`.
  Future<void> clearCustomDnsRules() => $target.$call<void>('clearCustomDnsRules', []);
  /// ArkTS: `function clearCustomDnsRules(callback: AsyncCallback<void>): void`.
  Future<void> clearCustomDnsRules2(OhosCallable callback) => $target.$call<void>('clearCustomDnsRules', [ohosCompletion(callback)]);
  /// ArkTS: `function getIpNeighTable(): Promise<Array<NetIpMacInfo>>`.
  Future<List<OhosNetIpMacInfo>> getIpNeighTable() => $target.$call<List<OhosNetIpMacInfo>>('getIpNeighTable', [], (v) => (v as List).map((item) => item as OhosNetIpMacInfo).toList());
  OhosNetCapValues get NetCap => OhosNetCapValues($target.$child('NetCap'));
  OhosNetBearTypeValues get NetBearType => OhosNetBearTypeValues($target.$child('NetBearType'));
}

typedef OhosHttpRequest = sdk1.OhosHttpRequest;

typedef OhosTCPSocket = Object?;

typedef OhosUDPSocket = Object?;

extension type const OhosNetConnection(OhosTarget $target) implements OhosTarget {
  OhosNetConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'netAvailable', callback: Callback<NetHandle>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'netBlockStatusChange', callback: Callback<NetBlockStatusInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'netCapabilitiesChange', callback: Callback<NetCapabilityInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'netConnectionPropertiesChange', callback: Callback<NetConnectionPropertyInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'netLost', callback: Callback<NetHandle>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'netUnavailable', callback: Callback<void>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `register(callback: AsyncCallback<void>): void`.
  Future<void> register(OhosCallable callback) => $target.$subscribe<void>('register', [callback], 'unregister', [0], 0);
  /// ArkTS: `unregister(callback: AsyncCallback<void>): void`.
  Future<void> unregister(OhosCallable callback) => $target.$call<void>('unregister', [ohosCompletion(callback)]);
}

extension type const OhosNetSpecifier(OhosTarget $target) implements OhosTarget {
  OhosNetSpecifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetSpecifier.options({required OhosNetCapabilities netCapabilities, String? bearerPrivateIdentifier}) : this(OhosTarget.record({'netCapabilities': netCapabilities, if (bearerPrivateIdentifier != null) 'bearerPrivateIdentifier': bearerPrivateIdentifier}));
  Future<OhosNetCapabilities> get netCapabilities => $target.$get<OhosNetCapabilities>('netCapabilities');
  Future<void> setNetCapabilities(OhosNetCapabilities value) => $target.$set('netCapabilities', value);
  Future<String?> get bearerPrivateIdentifier => $target.$getOptional<String?>('bearerPrivateIdentifier');
  Future<void> setBearerPrivateIdentifier(String? value) => $target.$set('bearerPrivateIdentifier', value);
}

extension type const OhosNetCapabilityInfo(OhosTarget $target) implements OhosTarget {
  OhosNetCapabilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetCapabilityInfo.options({required OhosNetHandle netHandle, required OhosNetCapabilities netCap}) : this(OhosTarget.record({'netHandle': netHandle, 'netCap': netCap}));
  Future<OhosNetHandle> get netHandle => $target.$get<OhosNetHandle>('netHandle');
  Future<void> setNetHandle(OhosNetHandle value) => $target.$set('netHandle', value);
  Future<OhosNetCapabilities> get netCap => $target.$get<OhosNetCapabilities>('netCap');
  Future<void> setNetCap(OhosNetCapabilities value) => $target.$set('netCap', value);
}

extension type const OhosNetHandle(OhosTarget $target) implements OhosTarget {
  OhosNetHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get netId => $target.$get<num>('netId');
  Future<void> setNetId(num value) => $target.$set('netId', value);
  /// ArkTS: `bindSocket(socketParam: TCPSocket | UDPSocket): Promise<void>`.
  Future<void> bindSocket(Object? socketParam) => $target.$call<void>('bindSocket', [socketParam]);
  /// ArkTS: `bindSocket(socketParam: TCPSocket | UDPSocket, callback: AsyncCallback<void>): void`.
  Future<void> bindSocket2(Object? socketParam, OhosCallable callback) => $target.$call<void>('bindSocket', [socketParam, ohosCompletion(callback)]);
  /// ArkTS: `getAddressesByName(host: string): Promise<Array<NetAddress>>`.
  Future<List<OhosNetAddress>> getAddressesByName(String host) => $target.$call<List<OhosNetAddress>>('getAddressesByName', [host], (v) => (v as List).map((item) => item as OhosNetAddress).toList());
  /// ArkTS: `getAddressesByName(host: string, callback: AsyncCallback<Array<NetAddress>>): void`.
  Future<void> getAddressesByName2(String host, OhosCallable callback) => $target.$call<void>('getAddressesByName', [host, ohosCompletion(callback)]);
  /// ArkTS: `getAddressByName(host: string): Promise<NetAddress>`.
  Future<OhosNetAddress> getAddressByName(String host) => $target.$call<OhosNetAddress>('getAddressByName', [host]);
  /// ArkTS: `getAddressByName(host: string, callback: AsyncCallback<NetAddress>): void`.
  Future<void> getAddressByName2(String host, OhosCallable callback) => $target.$call<void>('getAddressByName', [host, ohosCompletion(callback)]);
}

extension type const OhosNetCapabilities(OhosTarget $target) implements OhosTarget {
  OhosNetCapabilities.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetCapabilities.options({num? linkUpBandwidthKbps, num? linkDownBandwidthKbps, List<num>? networkCap, required List<num> bearerTypes}) : this(OhosTarget.record({if (linkUpBandwidthKbps != null) 'linkUpBandwidthKbps': linkUpBandwidthKbps, if (linkDownBandwidthKbps != null) 'linkDownBandwidthKbps': linkDownBandwidthKbps, if (networkCap != null) 'networkCap': networkCap, 'bearerTypes': bearerTypes}));
  Future<num?> get linkUpBandwidthKbps => $target.$getOptional<num?>('linkUpBandwidthKbps');
  Future<void> setLinkUpBandwidthKbps(num? value) => $target.$set('linkUpBandwidthKbps', value);
  Future<num?> get linkDownBandwidthKbps => $target.$getOptional<num?>('linkDownBandwidthKbps');
  Future<void> setLinkDownBandwidthKbps(num? value) => $target.$set('linkDownBandwidthKbps', value);
  Future<List<num>?> get networkCap => $target.$getOptional<List<num>?>('networkCap', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setNetworkCap(List<num>? value) => $target.$set('networkCap', value);
  Future<List<num>> get bearerTypes => $target.$get<List<num>>('bearerTypes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setBearerTypes(List<num> value) => $target.$set('bearerTypes', value);
}

extension type const OhosNetConnectionPropertyInfo(OhosTarget $target) implements OhosTarget {
  OhosNetConnectionPropertyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetConnectionPropertyInfo.options({required OhosNetHandle netHandle, required OhosConnectionProperties connectionProperties}) : this(OhosTarget.record({'netHandle': netHandle, 'connectionProperties': connectionProperties}));
  Future<OhosNetHandle> get netHandle => $target.$get<OhosNetHandle>('netHandle');
  Future<void> setNetHandle(OhosNetHandle value) => $target.$set('netHandle', value);
  Future<OhosConnectionProperties> get connectionProperties => $target.$get<OhosConnectionProperties>('connectionProperties');
  Future<void> setConnectionProperties(OhosConnectionProperties value) => $target.$set('connectionProperties', value);
}

extension type const OhosNetBlockStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosNetBlockStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetBlockStatusInfo.options({required OhosNetHandle netHandle, required bool blocked}) : this(OhosTarget.record({'netHandle': netHandle, 'blocked': blocked}));
  Future<OhosNetHandle> get netHandle => $target.$get<OhosNetHandle>('netHandle');
  Future<void> setNetHandle(OhosNetHandle value) => $target.$set('netHandle', value);
  Future<bool> get blocked => $target.$get<bool>('blocked');
  Future<void> setBlocked(bool value) => $target.$set('blocked', value);
}

abstract final class OhosNetCap {
  static const NET_CAPABILITY_MMS = 0;
  static const NET_CAPABILITY_NOT_METERED = 11;
  static const NET_CAPABILITY_INTERNET = 12;
  static const NET_CAPABILITY_NOT_VPN = 15;
  static const NET_CAPABILITY_VALIDATED = 16;
  static const NET_CAPABILITY_PORTAL = 17;
  static const NET_CAPABILITY_CHECKING_CONNECTIVITY = 31;
}

extension type const OhosNetCapValues(OhosTarget $target) implements OhosTarget {
  num get NET_CAPABILITY_MMS => OhosNetCap.NET_CAPABILITY_MMS;
  num get NET_CAPABILITY_NOT_METERED => OhosNetCap.NET_CAPABILITY_NOT_METERED;
  num get NET_CAPABILITY_INTERNET => OhosNetCap.NET_CAPABILITY_INTERNET;
  num get NET_CAPABILITY_NOT_VPN => OhosNetCap.NET_CAPABILITY_NOT_VPN;
  num get NET_CAPABILITY_VALIDATED => OhosNetCap.NET_CAPABILITY_VALIDATED;
  num get NET_CAPABILITY_PORTAL => OhosNetCap.NET_CAPABILITY_PORTAL;
  num get NET_CAPABILITY_CHECKING_CONNECTIVITY => OhosNetCap.NET_CAPABILITY_CHECKING_CONNECTIVITY;
}

abstract final class OhosNetBearType {
  static const BEARER_CELLULAR = 0;
  static const BEARER_WIFI = 1;
  static const BEARER_BLUETOOTH = 2;
  static const BEARER_ETHERNET = 3;
  static const BEARER_VPN = 4;
}

extension type const OhosNetBearTypeValues(OhosTarget $target) implements OhosTarget {
  num get BEARER_CELLULAR => OhosNetBearType.BEARER_CELLULAR;
  num get BEARER_WIFI => OhosNetBearType.BEARER_WIFI;
  num get BEARER_BLUETOOTH => OhosNetBearType.BEARER_BLUETOOTH;
  num get BEARER_ETHERNET => OhosNetBearType.BEARER_ETHERNET;
  num get BEARER_VPN => OhosNetBearType.BEARER_VPN;
}

extension type const OhosConnectionProperties(OhosTarget $target) implements OhosTarget {
  OhosConnectionProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionProperties.options({required String interfaceName, required String domains, required List<OhosLinkAddress> linkAddresses, required List<OhosNetAddress> dnses, required List<OhosRouteInfo> routes, required num mtu}) : this(OhosTarget.record({'interfaceName': interfaceName, 'domains': domains, 'linkAddresses': linkAddresses, 'dnses': dnses, 'routes': routes, 'mtu': mtu}));
  Future<String> get interfaceName => $target.$get<String>('interfaceName');
  Future<void> setInterfaceName(String value) => $target.$set('interfaceName', value);
  Future<String> get domains => $target.$get<String>('domains');
  Future<void> setDomains(String value) => $target.$set('domains', value);
  Future<List<OhosLinkAddress>> get linkAddresses => $target.$get<List<OhosLinkAddress>>('linkAddresses', (v) => (v as List).map((item) => item as OhosLinkAddress).toList());
  Future<void> setLinkAddresses(List<OhosLinkAddress> value) => $target.$set('linkAddresses', value);
  Future<List<OhosNetAddress>> get dnses => $target.$get<List<OhosNetAddress>>('dnses', (v) => (v as List).map((item) => item as OhosNetAddress).toList());
  Future<void> setDnses(List<OhosNetAddress> value) => $target.$set('dnses', value);
  Future<List<OhosRouteInfo>> get routes => $target.$get<List<OhosRouteInfo>>('routes', (v) => (v as List).map((item) => item as OhosRouteInfo).toList());
  Future<void> setRoutes(List<OhosRouteInfo> value) => $target.$set('routes', value);
  Future<num> get mtu => $target.$get<num>('mtu');
  Future<void> setMtu(num value) => $target.$set('mtu', value);
}

extension type const OhosRouteInfo(OhosTarget $target) implements OhosTarget {
  OhosRouteInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteInfo.options({required String interface$, required OhosLinkAddress destination, required OhosNetAddress gateway, required bool hasGateway, required bool isDefaultRoute, bool? isExcludedRoute}) : this(OhosTarget.record({'interface': interface$, 'destination': destination, 'gateway': gateway, 'hasGateway': hasGateway, 'isDefaultRoute': isDefaultRoute, if (isExcludedRoute != null) 'isExcludedRoute': isExcludedRoute}));
  Future<String> get interface$ => $target.$get<String>('interface');
  Future<void> setInterface$(String value) => $target.$set('interface', value);
  Future<OhosLinkAddress> get destination => $target.$get<OhosLinkAddress>('destination');
  Future<void> setDestination(OhosLinkAddress value) => $target.$set('destination', value);
  Future<OhosNetAddress> get gateway => $target.$get<OhosNetAddress>('gateway');
  Future<void> setGateway(OhosNetAddress value) => $target.$set('gateway', value);
  Future<bool> get hasGateway => $target.$get<bool>('hasGateway');
  Future<void> setHasGateway(bool value) => $target.$set('hasGateway', value);
  Future<bool> get isDefaultRoute => $target.$get<bool>('isDefaultRoute');
  Future<void> setIsDefaultRoute(bool value) => $target.$set('isDefaultRoute', value);
  Future<bool?> get isExcludedRoute => $target.$getOptional<bool?>('isExcludedRoute');
  Future<void> setIsExcludedRoute(bool? value) => $target.$set('isExcludedRoute', value);
}

extension type const OhosLinkAddress(OhosTarget $target) implements OhosTarget {
  OhosLinkAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinkAddress.options({required OhosNetAddress address, required num prefixLength}) : this(OhosTarget.record({'address': address, 'prefixLength': prefixLength}));
  Future<OhosNetAddress> get address => $target.$get<OhosNetAddress>('address');
  Future<void> setAddress(OhosNetAddress value) => $target.$set('address', value);
  Future<num> get prefixLength => $target.$get<num>('prefixLength');
  Future<void> setPrefixLength(num value) => $target.$set('prefixLength', value);
}

extension type const OhosNetAddress(OhosTarget $target) implements OhosTarget {
  OhosNetAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetAddress.options({required String address, num? family, num? port}) : this(OhosTarget.record({'address': address, if (family != null) 'family': family, if (port != null) 'port': port}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num?> get family => $target.$getOptional<num?>('family');
  Future<void> setFamily(num? value) => $target.$set('family', value);
  Future<num?> get port => $target.$getOptional<num?>('port');
  Future<void> setPort(num? value) => $target.$set('port', value);
}

extension type const OhosHttpProxy(OhosTarget $target) implements OhosTarget {
  OhosHttpProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHttpProxy.options({required String host, required num port, String? username, String? password, required List<String> exclusionList}) : this(OhosTarget.record({'host': host, 'port': port, if (username != null) 'username': username, if (password != null) 'password': password, 'exclusionList': exclusionList}));
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<num> get port => $target.$get<num>('port');
  Future<void> setPort(num value) => $target.$set('port', value);
  Future<String?> get username => $target.$getOptional<String?>('username');
  Future<void> setUsername(String? value) => $target.$set('username', value);
  Future<String?> get password => $target.$getOptional<String?>('password');
  Future<void> setPassword(String? value) => $target.$set('password', value);
  Future<List<String>> get exclusionList => $target.$get<List<String>>('exclusionList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setExclusionList(List<String> value) => $target.$set('exclusionList', value);
}

extension type const OhosNetIpMacInfo(OhosTarget $target) implements OhosTarget {
  OhosNetIpMacInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetIpMacInfo.options({required OhosNetAddress ipAddress, required String macAddress, required String iface}) : this(OhosTarget.record({'ipAddress': ipAddress, 'macAddress': macAddress, 'iface': iface}));
  Future<OhosNetAddress> get ipAddress => $target.$get<OhosNetAddress>('ipAddress');
  Future<void> setIpAddress(OhosNetAddress value) => $target.$set('ipAddress', value);
  Future<String> get macAddress => $target.$get<String>('macAddress');
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
  Future<String> get iface => $target.$get<String>('iface');
  Future<void> setIface(String value) => $target.$set('iface', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.connection'));

const api = OhosConnection(OhosTarget.module('@ohos.net.connection', ['default']));
