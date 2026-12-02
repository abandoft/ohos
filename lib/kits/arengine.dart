// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_ar_arengine.dart' as sdk1;
import '../api/hms_core_ar_arview.dart' as sdk2;

typedef arEngine = sdk1.OhosArEngine;
typedef ARView = sdk2.OhosARView;
typedef arViewController = sdk2.OhosArViewController;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosArEngine get arEngine => sdk1.OhosArEngine(const OhosTarget.module('@hms.core.ar.arengine', ['default']));
  sdk2.OhosARViewClass get ARView => sdk2.OhosARViewClass(const OhosTarget.module('@hms.core.ar.arview', ['ARView']));
  sdk2.OhosArViewController get arViewController => sdk2.OhosArViewController(const OhosTarget.module('@hms.core.ar.arview', ['arViewController']));
}

const aREngine = OhosExports(OhosTarget.module('@kit.AREngine'));
