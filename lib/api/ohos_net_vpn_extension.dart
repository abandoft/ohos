// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_vpn_extension_context.dart' as sdk2;
import 'ohos_net_connection.dart' as sdk3;

extension type const OhosVpnExtension(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startVpnExtensionAbility(want: Want): Promise<void>`.
  Future<void> startVpnExtensionAbility(sdk1.OhosWant want) => $target.$call<void>('startVpnExtensionAbility', [want]);
  /// ArkTS: `function stopVpnExtensionAbility(want: Want): Promise<void>`.
  Future<void> stopVpnExtensionAbility(sdk1.OhosWant want) => $target.$call<void>('stopVpnExtensionAbility', [want]);
  /// ArkTS: `function createVpnConnection(context: VpnExtensionContext): VpnConnection`.
  Future<OhosVpnConnection> createVpnConnection(sdk2.OhosVpnExtensionContext context) => $target.$call<OhosVpnConnection>('createVpnConnection', [context]);
}

typedef OhosLinkAddress = sdk3.OhosLinkAddress;

typedef OhosRouteInfo = sdk3.OhosRouteInfo;

typedef OhosVpnExtensionContext = sdk2.OhosVpnExtensionContext;

extension type const OhosVpnConnection(OhosTarget $target) implements OhosTarget {
  OhosVpnConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `create(config: VpnConfig): Promise<number>`.
  Future<num> create(OhosVpnConfig config) => $target.$call<num>('create', [config]);
  /// ArkTS: `generateVpnId(): Promise<string>`.
  Future<String> generateVpnId() => $target.$call<String>('generateVpnId', []);
  /// ArkTS: `protect(socketFd: number): Promise<void>`.
  Future<void> protect(num socketFd) => $target.$call<void>('protect', [socketFd]);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `destroy(vpnId: string): Promise<void>`.
  Future<void> destroy2(String vpnId) => $target.$call<void>('destroy', [vpnId]);
  /// ArkTS: `protectProcessNet(): Promise<void>`.
  Future<void> protectProcessNet() => $target.$call<void>('protectProcessNet', []);
}

extension type const OhosVpnConfig(OhosTarget $target) implements OhosTarget {
  OhosVpnConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVpnConfig.options({String? vpnId, required List<sdk3.OhosLinkAddress> addresses, List<sdk3.OhosRouteInfo>? routes, List<String>? dnsAddresses, List<String>? searchDomains, num? mtu, bool? isIPv4Accepted, bool? isIPv6Accepted, bool? isInternal, bool? isBlocking, List<String>? trustedApplications, List<String>? blockedApplications}) : this(OhosTarget.record({if (vpnId != null) 'vpnId': vpnId, 'addresses': addresses, if (routes != null) 'routes': routes, if (dnsAddresses != null) 'dnsAddresses': dnsAddresses, if (searchDomains != null) 'searchDomains': searchDomains, if (mtu != null) 'mtu': mtu, if (isIPv4Accepted != null) 'isIPv4Accepted': isIPv4Accepted, if (isIPv6Accepted != null) 'isIPv6Accepted': isIPv6Accepted, if (isInternal != null) 'isInternal': isInternal, if (isBlocking != null) 'isBlocking': isBlocking, if (trustedApplications != null) 'trustedApplications': trustedApplications, if (blockedApplications != null) 'blockedApplications': blockedApplications}));
  Future<String?> get vpnId => $target.$getOptional<String?>('vpnId');
  Future<void> setVpnId(String? value) => $target.$set('vpnId', value);
  Future<List<sdk3.OhosLinkAddress>> get addresses => $target.$get<List<sdk3.OhosLinkAddress>>('addresses', (v) => (v as List).map((item) => item as sdk3.OhosLinkAddress).toList());
  Future<void> setAddresses(List<sdk3.OhosLinkAddress> value) => $target.$set('addresses', value);
  Future<List<sdk3.OhosRouteInfo>?> get routes => $target.$getOptional<List<sdk3.OhosRouteInfo>?>('routes', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosRouteInfo).toList());
  Future<void> setRoutes(List<sdk3.OhosRouteInfo>? value) => $target.$set('routes', value);
  Future<List<String>?> get dnsAddresses => $target.$getOptional<List<String>?>('dnsAddresses', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setDnsAddresses(List<String>? value) => $target.$set('dnsAddresses', value);
  Future<List<String>?> get searchDomains => $target.$getOptional<List<String>?>('searchDomains', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setSearchDomains(List<String>? value) => $target.$set('searchDomains', value);
  Future<num?> get mtu => $target.$getOptional<num?>('mtu');
  Future<void> setMtu(num? value) => $target.$set('mtu', value);
  Future<bool?> get isIPv4Accepted => $target.$getOptional<bool?>('isIPv4Accepted');
  Future<void> setIsIPv4Accepted(bool? value) => $target.$set('isIPv4Accepted', value);
  Future<bool?> get isIPv6Accepted => $target.$getOptional<bool?>('isIPv6Accepted');
  Future<void> setIsIPv6Accepted(bool? value) => $target.$set('isIPv6Accepted', value);
  Future<bool?> get isInternal => $target.$getOptional<bool?>('isInternal');
  Future<void> setIsInternal(bool? value) => $target.$set('isInternal', value);
  Future<bool?> get isBlocking => $target.$getOptional<bool?>('isBlocking');
  Future<void> setIsBlocking(bool? value) => $target.$set('isBlocking', value);
  Future<List<String>?> get trustedApplications => $target.$getOptional<List<String>?>('trustedApplications', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setTrustedApplications(List<String>? value) => $target.$set('trustedApplications', value);
  Future<List<String>?> get blockedApplications => $target.$getOptional<List<String>?>('blockedApplications', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setBlockedApplications(List<String>? value) => $target.$set('blockedApplications', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.vpnExtension'));

const api = OhosVpnExtension(OhosTarget.module('@ohos.net.vpnExtension', ['default']));
