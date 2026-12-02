// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_rpc.dart' as sdk1;

typedef rpc = sdk1.OhosRpc;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosRpc get rpc => sdk1.OhosRpc(const OhosTarget.module('@ohos.rpc', ['default']));
}

const iPCKit = OhosExports(OhosTarget.module('@kit.IPCKit'));
