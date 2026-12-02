// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.vpnExtension` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_vpn_extension_context.dart' as sdk2;
import 'ohos_net_connection.dart' as sdk3;

/// Provides VPN related interfaces.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.Vpn`.
extension type const OhosVpnExtension._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVpnExtension].
  const OhosVpnExtension(OhosTarget $target) : this._($target);
  /// Starts a new vpn extension ability.
  ///
  /// - `want` — Indicates the want info to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startVpnExtensionAbility(want: Want): Promise<void>`.
  Future<void> startVpnExtensionAbility(sdk1.OhosWant want) => $target.$call<void>('startVpnExtensionAbility', [want]);
  /// Stops a service within the same application.
  ///
  /// - `want` — Indicates the want info to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function stopVpnExtensionAbility(want: Want): Promise<void>`.
  Future<void> stopVpnExtensionAbility(sdk1.OhosWant want) => $target.$call<void>('stopVpnExtensionAbility', [want]);
  /// Create a VPN connection using the VpnExtensionContext.
  ///
  /// - `context` — Indicates the context of application or capability.
  ///
  /// Returns: the VpnConnection of the construct VpnConnection instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function createVpnConnection(context: VpnExtensionContext): VpnConnection`.
  Future<OhosVpnConnection> createVpnConnection(sdk2.OhosVpnExtensionContext context) => $target.$call<OhosVpnConnection>('createVpnConnection', [context]);
}

/// Get network link information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `export type LinkAddress = connection.LinkAddress`.
typedef OhosLinkAddress = sdk3.OhosLinkAddress;

/// Get network route information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `export type RouteInfo = connection.RouteInfo`.
typedef OhosRouteInfo = sdk3.OhosRouteInfo;

/// The context of vpn extension. It allows access to
/// serviceExtension-specific resources.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type VpnExtensionContext = _VpnExtensionContext`.
typedef OhosVpnExtensionContext = sdk2.OhosVpnExtensionContext;

/// Defines a VPN connection.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.Vpn`.
extension type const OhosVpnConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVpnConnection].
  const OhosVpnConnection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVpnConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Create a VPN network using the VpnConfig.
  ///
  /// - `config` — Indicates the `VpnConfig` configuration of the VPN network.
  ///
  /// Returns: The promise returns file descriptor of VPN interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2200001 - Invalid parameter value.
  /// - 2200002 - Operation failed. Cannot connect to service.
  /// - 2200003 - System internal error.
  /// - 2203001 - VPN creation denied, please check the user type.
  /// - 2203002 - VPN exist already, please execute destroy first.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `create(config: VpnConfig): Promise<number>`.
  Future<num> create(OhosVpnConfig config) => $target.$call<num>('create', [config]);
  /// generate vpn id.
  ///
  /// Returns: The promise returns vpn id.
  ///
  /// SDK errors:
  /// - 19900001 - Invalid parameter value.
  /// - 19900002 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `generateVpnId(): Promise<string>`.
  Future<String> generateVpnId() => $target.$call<String>('generateVpnId', []);
  /// Protect a socket from VPN connections. After protecting, data sent through this socket will go directly to the
  /// underlying network so its traffic will not be forwarded through the VPN.
  ///
  /// - `socketFd` — File descriptor of socket, this socket from
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2200001 - Invalid parameter value.
  /// - 2200002 - Operation failed. Cannot connect to service.
  /// - 2200003 - System internal error.
  /// - 2203004 - Invalid socket file descriptor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `protect(socketFd: number): Promise<void>`.
  Future<void> protect(num socketFd) => $target.$call<void>('protect', [socketFd]);
  /// Destroy the VPN network.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2200002 - Operation failed. Cannot connect to service.
  /// - 2200003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Destroy the VPN network.
  ///
  /// - `vpnId` — vpn id.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 19900001 - Invalid parameter value.
  /// - 19900002 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `destroy(vpnId: string): Promise<void>`.
  Future<void> destroy2(String vpnId) => $target.$call<void>('destroy', [vpnId]);
  /// Protect all socket of the VPN process. After executing this function,
  /// all sockets subsequently created by the current process will be protected,
  /// while previously created sockets will not be protected.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `protectProcessNet(): Promise<void>`.
  Future<void> protectProcessNet() => $target.$call<void>('protectProcessNet', []);
}

/// Define configuration of the VPN network.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.Vpn`.
extension type const OhosVpnConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVpnConfig].
  const OhosVpnConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVpnConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VpnConfig` record from its named fields for use in SDK calls.
  OhosVpnConfig.options({String? vpnId, required List<sdk3.OhosLinkAddress> addresses, List<sdk3.OhosRouteInfo>? routes, List<String>? dnsAddresses, List<String>? searchDomains, num? mtu, bool? isIPv4Accepted, bool? isIPv6Accepted, bool? isInternal, bool? isBlocking, List<String>? trustedApplications, List<String>? blockedApplications}) : this(OhosTarget.record({if (vpnId != null) 'vpnId': vpnId, 'addresses': addresses, if (routes != null) 'routes': routes, if (dnsAddresses != null) 'dnsAddresses': dnsAddresses, if (searchDomains != null) 'searchDomains': searchDomains, if (mtu != null) 'mtu': mtu, if (isIPv4Accepted != null) 'isIPv4Accepted': isIPv4Accepted, if (isIPv6Accepted != null) 'isIPv6Accepted': isIPv6Accepted, if (isInternal != null) 'isInternal': isInternal, if (isBlocking != null) 'isBlocking': isBlocking, if (trustedApplications != null) 'trustedApplications': trustedApplications, if (blockedApplications != null) 'blockedApplications': blockedApplications}));
  /// The uuid for the VPN network.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `vpnId?: string`.
  Future<String?> get vpnId => $target.$getOptional<String?>('vpnId');
  /// Writes [value] to [vpnId].
  Future<void> setVpnId(String? value) => $target.$set('vpnId', value);
  /// The array of addresses for VPN interface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `addresses: Array<LinkAddress>`.
  Future<List<sdk3.OhosLinkAddress>> get addresses => $target.$get<List<sdk3.OhosLinkAddress>>('addresses', (v) => (v as List).map((item) => item as sdk3.OhosLinkAddress).toList());
  /// Writes [value] to [addresses].
  Future<void> setAddresses(List<sdk3.OhosLinkAddress> value) => $target.$set('addresses', value);
  /// The array of routes for VPN interface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `routes?: Array<RouteInfo>`.
  Future<List<sdk3.OhosRouteInfo>?> get routes => $target.$getOptional<List<sdk3.OhosRouteInfo>?>('routes', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosRouteInfo).toList());
  /// Writes [value] to [routes].
  Future<void> setRoutes(List<sdk3.OhosRouteInfo>? value) => $target.$set('routes', value);
  /// The array of DNS servers for the VPN network.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `dnsAddresses?: Array<string>`.
  Future<List<String>?> get dnsAddresses => $target.$getOptional<List<String>?>('dnsAddresses', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [dnsAddresses].
  Future<void> setDnsAddresses(List<String>? value) => $target.$set('dnsAddresses', value);
  /// The array of search domains for the DNS resolver.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `searchDomains?: Array<string>`.
  Future<List<String>?> get searchDomains => $target.$getOptional<List<String>?>('searchDomains', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [searchDomains].
  Future<void> setSearchDomains(List<String>? value) => $target.$set('searchDomains', value);
  /// The maximum transmission unit (MTU) for the VPN interface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `mtu?: number`.
  Future<num?> get mtu => $target.$getOptional<num?>('mtu');
  /// Writes [value] to [mtu].
  Future<void> setMtu(num? value) => $target.$set('mtu', value);
  /// Whether ipv4 is supported. The default value is true.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `isIPv4Accepted?: boolean`.
  Future<bool?> get isIPv4Accepted => $target.$getOptional<bool?>('isIPv4Accepted');
  /// Writes [value] to [isIPv4Accepted].
  Future<void> setIsIPv4Accepted(bool? value) => $target.$set('isIPv4Accepted', value);
  /// Whether ipv6 is supported. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `isIPv6Accepted?: boolean`.
  Future<bool?> get isIPv6Accepted => $target.$getOptional<bool?>('isIPv6Accepted');
  /// Writes [value] to [isIPv6Accepted].
  Future<void> setIsIPv6Accepted(bool? value) => $target.$set('isIPv6Accepted', value);
  /// Whether to use the built-in VPN. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `isInternal?: boolean`.
  Future<bool?> get isInternal => $target.$getOptional<bool?>('isInternal');
  /// Writes [value] to [isInternal].
  Future<void> setIsInternal(bool? value) => $target.$set('isInternal', value);
  /// Whether the VPN interface's file descriptor is in blocking/non-blocking mode. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `isBlocking?: boolean`.
  Future<bool?> get isBlocking => $target.$getOptional<bool?>('isBlocking');
  /// Writes [value] to [isBlocking].
  Future<void> setIsBlocking(bool? value) => $target.$set('isBlocking', value);
  /// The array of trustlist for the VPN network. The string indicates package name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `trustedApplications?: Array<string>`.
  Future<List<String>?> get trustedApplications => $target.$getOptional<List<String>?>('trustedApplications', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [trustedApplications].
  Future<void> setTrustedApplications(List<String>? value) => $target.$set('trustedApplications', value);
  /// The array of blocklist for the VPN network. The string indicates package name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Vpn`.
  ///
  /// ArkTS: `blockedApplications?: Array<string>`.
  Future<List<String>?> get blockedApplications => $target.$getOptional<List<String>?>('blockedApplications', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [blockedApplications].
  Future<void> setBlockedApplications(List<String>? value) => $target.$set('blockedApplications', value);
}

/// The named SDK exports of `@ohos.net.vpnExtension`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.vpnExtension`.
const exports = OhosExports(OhosTarget.module('@ohos.net.vpnExtension'));

/// Entry point for `@ohos.net.vpnExtension`.
const api = OhosVpnExtension(OhosTarget.module('@ohos.net.vpnExtension', ['default']));
