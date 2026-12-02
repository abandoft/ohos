// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_gameservice_gameplayer.dart' as sdk1;
import '../api/hms_core_gameservice_gameperformance.dart' as sdk2;
import '../api/hms_core_gameservice_gamenearbytransfer.dart' as sdk3;

typedef gamePlayer = sdk1.OhosGamePlayer;
typedef gamePerformance = sdk2.OhosGamePerformance;
typedef gameNearbyTransfer = sdk3.OhosGameNearbyTransfer;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosGamePlayer get gamePlayer => sdk1.OhosGamePlayer(const OhosTarget.module('@hms.core.gameservice.gameplayer', ['default']));
  sdk2.OhosGamePerformance get gamePerformance => sdk2.OhosGamePerformance(const OhosTarget.module('@hms.core.gameservice.gameperformance', ['default']));
  sdk3.OhosGameNearbyTransfer get gameNearbyTransfer => sdk3.OhosGameNearbyTransfer(const OhosTarget.module('@hms.core.gameservice.gamenearbytransfer', ['default']));
}

const gameServiceKit = OhosExports(OhosTarget.module('@kit.GameServiceKit'));
