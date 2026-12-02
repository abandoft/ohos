// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

extension type const OhosVpn(OhosTarget $target) implements OhosTarget {

}

typedef OhosLinkAddress = sdk1.OhosLinkAddress;

typedef OhosRouteInfo = sdk1.OhosRouteInfo;

typedef OhosAbilityContext = sdk2.OhosUIAbilityContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.vpn'));

const api = OhosVpn(OhosTarget.module('@ohos.net.vpn', ['default']));
