// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_networkboost_netquality.dart' as sdk1;
import '../api/hms_networkboost_handover.dart' as sdk2;
import '../api/hms_networkboost_net_boost.dart' as sdk3;

typedef netQuality = sdk1.OhosNetQuality;
typedef netHandover = sdk2.OhosNetHandover;
typedef netBoost = sdk3.OhosNetBoost;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosNetQuality get netQuality => sdk1.OhosNetQuality(const OhosTarget.module('@hms.networkboost.netquality', ['default']));
  sdk2.OhosNetHandover get netHandover => sdk2.OhosNetHandover(const OhosTarget.module('@hms.networkboost.handover', ['default']));
  sdk3.OhosNetBoost get netBoost => sdk3.OhosNetBoost(const OhosTarget.module('@hms.networkboost.netBoost', ['default']));
}

const networkBoostKit = OhosExports(OhosTarget.module('@kit.NetworkBoostKit'));
