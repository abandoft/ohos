// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosDeviceControl(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function operateDevice(admin: Want, operate: string, addition?: string): void`.
  Future<void> operateDevice(sdk1.OhosWant admin, String operate, [String? addition]) => $target.$call<void>('operateDevice', [admin, operate, addition ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.deviceControl'));

const api = OhosDeviceControl(OhosTarget.module('@ohos.enterprise.deviceControl', ['default']));
