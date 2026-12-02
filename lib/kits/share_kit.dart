// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_collaboration_system_share.dart' as sdk1;
import '../api/hms_collaboration_harmony_share.dart' as sdk2;

typedef systemShare = sdk1.OhosSystemShare;
typedef harmonyShare = sdk2.OhosHarmonyShare;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosSystemShare get systemShare => sdk1.OhosSystemShare(const OhosTarget.module('@hms.collaboration.systemShare', ['default']));
  sdk2.OhosHarmonyShare get harmonyShare => sdk2.OhosHarmonyShare(const OhosTarget.module('@hms.collaboration.harmonyShare', ['default']));
}

const shareKit = OhosExports(OhosTarget.module('@kit.ShareKit'));
