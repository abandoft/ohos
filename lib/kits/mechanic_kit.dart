// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_distributed_hardware_mechanic_manager.dart' as sdk1;

typedef mechanicManager = sdk1.OhosMechanicManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosMechanicManager get mechanicManager => sdk1.OhosMechanicManager(const OhosTarget.module('@ohos.distributedHardware.mechanicManager', ['default']));
}

const mechanicKit = OhosExports(OhosTarget.module('@kit.MechanicKit'));
