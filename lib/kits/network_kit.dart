// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

typedef connection = sdk1.OhosConnection;
typedef ethernet = sdk2.OhosEthernet;
typedef http = sdk3.OhosHttp;
typedef mdns = sdk4.OhosMdns;
typedef policy = sdk5.OhosPolicy;
typedef sharing = sdk6.OhosSharing;
typedef socket = sdk7.OhosSocket;
typedef statistics = sdk8.OhosStatistics;
typedef vpn = sdk9.OhosVpn;
typedef webSocket = sdk10.OhosWebSocket;
typedef vpnExtension = sdk11.OhosVpnExtension;
typedef networkSecurity = sdk12.OhosNetworkSecurity;
typedef VpnExtensionAbility = sdk13.OhosVpnExtensionAbility;
typedef VpnExtensionContext = sdk14.OhosVpnExtensionContext;
typedef eap = sdk15.OhosEap;
typedef netFirewall = sdk16.OhosNetFirewall;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosConnection get connection => sdk1.OhosConnection(const OhosTarget.module('@ohos.net.connection', ['default']));
  sdk2.OhosEthernet get ethernet => sdk2.OhosEthernet(const OhosTarget.module('@ohos.net.ethernet', ['default']));
  sdk3.OhosHttp get http => sdk3.OhosHttp(const OhosTarget.module('@ohos.net.http', ['default']));
  sdk4.OhosMdns get mdns => sdk4.OhosMdns(const OhosTarget.module('@ohos.net.mdns', ['default']));
  sdk5.OhosPolicy get policy => sdk5.OhosPolicy(const OhosTarget.module('@ohos.net.policy', ['default']));
  sdk6.OhosSharing get sharing => sdk6.OhosSharing(const OhosTarget.module('@ohos.net.sharing', ['default']));
  sdk7.OhosSocket get socket => sdk7.OhosSocket(const OhosTarget.module('@ohos.net.socket', ['default']));
  sdk8.OhosStatistics get statistics => sdk8.OhosStatistics(const OhosTarget.module('@ohos.net.statistics', ['default']));
  sdk9.OhosVpn get vpn => sdk9.OhosVpn(const OhosTarget.module('@ohos.net.vpn', ['default']));
  sdk10.OhosWebSocket get webSocket => sdk10.OhosWebSocket(const OhosTarget.module('@ohos.net.webSocket', ['default']));
  sdk11.OhosVpnExtension get vpnExtension => sdk11.OhosVpnExtension(const OhosTarget.module('@ohos.net.vpnExtension', ['default']));
  sdk12.OhosNetworkSecurity get networkSecurity => sdk12.OhosNetworkSecurity(const OhosTarget.module('@ohos.net.networkSecurity', ['default']));
  sdk13.OhosVpnExtensionAbilityClass get VpnExtensionAbility => sdk13.OhosVpnExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.VpnExtensionAbility', ['default']));
  sdk15.OhosEap get eap => sdk15.OhosEap(const OhosTarget.module('@ohos.net.eap', ['default']));
  sdk16.OhosNetFirewall get netFirewall => sdk16.OhosNetFirewall(const OhosTarget.module('@ohos.net.netFirewall', ['default']));
}

const networkKit = OhosExports(OhosTarget.module('@kit.NetworkKit'));
