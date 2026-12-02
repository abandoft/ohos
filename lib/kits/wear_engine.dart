// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_health_wear_engine.dart' as sdk1;

typedef wearEngine2 = sdk1.OhosWearEngine;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosWearEngine get wearEngine => sdk1.OhosWearEngine(const OhosTarget.module('@hms.health.wearEngine', ['default']));
}

const wearEngine = OhosExports(OhosTarget.module('@kit.WearEngine'));
