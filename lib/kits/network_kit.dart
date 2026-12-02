// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.NetworkKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_net_connection.dart' as sdk1;
import '../api/ohos_net_ethernet.dart' as sdk2;
import '../api/ohos_net_http.dart' as sdk3;
import '../api/ohos_net_mdns.dart' as sdk4;
import '../api/ohos_net_policy.dart' as sdk5;
import '../api/ohos_net_sharing.dart' as sdk6;
import '../api/ohos_net_socket.dart' as sdk7;
import '../api/ohos_net_statistics.dart' as sdk8;
import '../api/ohos_net_vpn.dart' as sdk9;
import '../api/ohos_net_web_socket.dart' as sdk10;
import '../api/ohos_net_vpn_extension.dart' as sdk11;
import '../api/ohos_net_network_security.dart' as sdk12;
import '../api/ohos_app_ability_vpn_extension_ability.dart' as sdk13;
import '../api/application_vpn_extension_context.dart' as sdk14;
import '../api/ohos_net_eap.dart' as sdk15;
import '../api/ohos_net_net_firewall.dart' as sdk16;

/// Provides interfaces to manage and use data networks.
///
/// Exports [sdk1.OhosConnection] from `@ohos.net.connection` through `@kit.NetworkKit`.
typedef connection = sdk1.OhosConnection;
/// Provides interfaces to manage ethernet.
///
/// Exports [sdk2.OhosEthernet] from `@ohos.net.ethernet` through `@kit.NetworkKit`.
typedef ethernet = sdk2.OhosEthernet;
/// Provides http related APIs.
///
/// Exports [sdk3.OhosHttp] from `@ohos.net.http` through `@kit.NetworkKit`.
typedef http = sdk3.OhosHttp;
/// Provides interfaces to discover DNS based services on a local network over Multicast DNS.
///
/// Exports [sdk4.OhosMdns] from `@ohos.net.mdns` through `@kit.NetworkKit`.
typedef mdns = sdk4.OhosMdns;
/// Provides interfaces to manage network policy rules.
///
/// Exports [sdk5.OhosPolicy] from `@ohos.net.policy` through `@kit.NetworkKit`.
typedef policy = sdk5.OhosPolicy;
/// Provides network sharing related interfaces.
///
/// Exports [sdk6.OhosSharing] from `@ohos.net.sharing` through `@kit.NetworkKit`.
typedef sharing = sdk6.OhosSharing;
/// Provides TCP and UDP Socket APIs.
///
/// Exports [sdk7.OhosSocket] from `@ohos.net.socket` through `@kit.NetworkKit`.
typedef socket = sdk7.OhosSocket;
/// Obtains traffic statistics.
///
/// Exports [sdk8.OhosStatistics] from `@ohos.net.statistics` through `@kit.NetworkKit`.
typedef statistics = sdk8.OhosStatistics;
/// Provides VPN related interfaces.
///
/// Exports [sdk9.OhosVpn] from `@ohos.net.vpn` through `@kit.NetworkKit`.
typedef vpn = sdk9.OhosVpn;
/// Provides WebSocket APIs.
///
/// Exports [sdk10.OhosWebSocket] from `@ohos.net.webSocket` through `@kit.NetworkKit`.
typedef webSocket = sdk10.OhosWebSocket;
/// Provides VPN related interfaces.
///
/// Exports [sdk11.OhosVpnExtension] from `@ohos.net.vpnExtension` through `@kit.NetworkKit`.
typedef vpnExtension = sdk11.OhosVpnExtension;
/// Provides networkSecurity related APIs.
///
/// Exports [sdk12.OhosNetworkSecurity] from `@ohos.net.networkSecurity` through `@kit.NetworkKit`.
typedef networkSecurity = sdk12.OhosNetworkSecurity;
/// class of vpn extension ability.
///
/// Exports [sdk13.OhosVpnExtensionAbility] from `@ohos.app.ability.VpnExtensionAbility` through `@kit.NetworkKit`.
typedef VpnExtensionAbility = sdk13.OhosVpnExtensionAbility;
/// The context of vpn extension. It allows access to
/// serviceExtension-specific resources.
///
/// Exports [sdk14.OhosVpnExtensionContext] from `@ohos.app.ability.VpnExtensionAbility` through `@kit.NetworkKit`.
typedef VpnExtensionContext = sdk14.OhosVpnExtensionContext;
/// Provides interfaces to manage ethernet.
///
/// Exports [sdk15.OhosEap] from `@ohos.net.eap` through `@kit.NetworkKit`.
typedef eap = sdk15.OhosEap;
/// Provides interfaces to manage net firewall.
///
/// Exports [sdk16.OhosNetFirewall] from `@ohos.net.netFirewall` through `@kit.NetworkKit`.
typedef netFirewall = sdk16.OhosNetFirewall;

/// HarmonyOS APIs exported by `@kit.NetworkKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides interfaces to manage and use data networks.
  ///
  /// Accesses [sdk1.OhosConnection] from `@ohos.net.connection`.
  sdk1.OhosConnection get connection => sdk1.OhosConnection(const OhosTarget.module('@ohos.net.connection', ['default']));
  /// Provides interfaces to manage ethernet.
  ///
  /// Accesses [sdk2.OhosEthernet] from `@ohos.net.ethernet`.
  sdk2.OhosEthernet get ethernet => sdk2.OhosEthernet(const OhosTarget.module('@ohos.net.ethernet', ['default']));
  /// Provides http related APIs.
  ///
  /// Accesses [sdk3.OhosHttp] from `@ohos.net.http`.
  sdk3.OhosHttp get http => sdk3.OhosHttp(const OhosTarget.module('@ohos.net.http', ['default']));
  /// Provides interfaces to discover DNS based services on a local network over Multicast DNS.
  ///
  /// Accesses [sdk4.OhosMdns] from `@ohos.net.mdns`.
  sdk4.OhosMdns get mdns => sdk4.OhosMdns(const OhosTarget.module('@ohos.net.mdns', ['default']));
  /// Provides interfaces to manage network policy rules.
  ///
  /// Accesses [sdk5.OhosPolicy] from `@ohos.net.policy`.
  sdk5.OhosPolicy get policy => sdk5.OhosPolicy(const OhosTarget.module('@ohos.net.policy', ['default']));
  /// Provides network sharing related interfaces.
  ///
  /// Accesses [sdk6.OhosSharing] from `@ohos.net.sharing`.
  sdk6.OhosSharing get sharing => sdk6.OhosSharing(const OhosTarget.module('@ohos.net.sharing', ['default']));
  /// Provides TCP and UDP Socket APIs.
  ///
  /// Accesses [sdk7.OhosSocket] from `@ohos.net.socket`.
  sdk7.OhosSocket get socket => sdk7.OhosSocket(const OhosTarget.module('@ohos.net.socket', ['default']));
  /// Obtains traffic statistics.
  ///
  /// Accesses [sdk8.OhosStatistics] from `@ohos.net.statistics`.
  sdk8.OhosStatistics get statistics => sdk8.OhosStatistics(const OhosTarget.module('@ohos.net.statistics', ['default']));
  /// Provides VPN related interfaces.
  ///
  /// Accesses [sdk9.OhosVpn] from `@ohos.net.vpn`.
  sdk9.OhosVpn get vpn => sdk9.OhosVpn(const OhosTarget.module('@ohos.net.vpn', ['default']));
  /// Provides WebSocket APIs.
  ///
  /// Accesses [sdk10.OhosWebSocket] from `@ohos.net.webSocket`.
  sdk10.OhosWebSocket get webSocket => sdk10.OhosWebSocket(const OhosTarget.module('@ohos.net.webSocket', ['default']));
  /// Provides VPN related interfaces.
  ///
  /// Accesses [sdk11.OhosVpnExtension] from `@ohos.net.vpnExtension`.
  sdk11.OhosVpnExtension get vpnExtension => sdk11.OhosVpnExtension(const OhosTarget.module('@ohos.net.vpnExtension', ['default']));
  /// Provides networkSecurity related APIs.
  ///
  /// Accesses [sdk12.OhosNetworkSecurity] from `@ohos.net.networkSecurity`.
  sdk12.OhosNetworkSecurity get networkSecurity => sdk12.OhosNetworkSecurity(const OhosTarget.module('@ohos.net.networkSecurity', ['default']));
  /// class of vpn extension ability.
  ///
  /// Accesses [sdk13.OhosVpnExtensionAbilityClass] from `@ohos.app.ability.VpnExtensionAbility`.
  sdk13.OhosVpnExtensionAbilityClass get VpnExtensionAbility => sdk13.OhosVpnExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.VpnExtensionAbility', ['default']));
  /// Provides interfaces to manage ethernet.
  ///
  /// Accesses [sdk15.OhosEap] from `@ohos.net.eap`.
  sdk15.OhosEap get eap => sdk15.OhosEap(const OhosTarget.module('@ohos.net.eap', ['default']));
  /// Provides interfaces to manage net firewall.
  ///
  /// Accesses [sdk16.OhosNetFirewall] from `@ohos.net.netFirewall`.
  sdk16.OhosNetFirewall get netFirewall => sdk16.OhosNetFirewall(const OhosTarget.module('@ohos.net.netFirewall', ['default']));
}

/// Entry point for `@kit.NetworkKit`.
const networkKit = OhosExports(OhosTarget.module('@kit.NetworkKit'));
