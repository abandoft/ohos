// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosPolicy(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function showAppNetPolicySettings(context: Context): Promise<void>`.
  Future<void> showAppNetPolicySettings(sdk1.OhosContext context) => $target.$call<void>('showAppNetPolicySettings', [context]);
}

typedef OhosNetBearType = num;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.policy'));

const api = OhosPolicy(OhosTarget.module('@ohos.net.policy', ['default']));
