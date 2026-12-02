// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosDeviceInfo(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDeviceInfo(admin: Want, label: string): string`.
  Future<String> getDeviceInfo(sdk1.OhosWant admin, String label) => $target.$call<String>('getDeviceInfo', [admin, label]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.deviceInfo'));

const api = OhosDeviceInfo(OhosTarget.module('@ohos.enterprise.deviceInfo', ['default']));
