// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_ai_mind_spore_lite.dart' as sdk1;

typedef mindSporeLite = sdk1.OhosMindSporeLite;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosMindSporeLite get mindSporeLite => sdk1.OhosMindSporeLite(const OhosTarget.module('@ohos.ai.mindSporeLite', ['default']));
}

const mindSporeLiteKit = OhosExports(OhosTarget.module('@kit.MindSporeLiteKit'));
