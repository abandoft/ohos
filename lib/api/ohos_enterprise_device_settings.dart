// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosDeviceSettings(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setValue(admin: Want, item: string, value: string): void`.
  Future<void> setValue(sdk1.OhosWant admin, String item, String value) => $target.$call<void>('setValue', [admin, item, value]);
  /// ArkTS: `function getValue(admin: Want, item: string): string`.
  Future<String> getValue(sdk1.OhosWant admin, String item) => $target.$call<String>('getValue', [admin, item]);
  /// ArkTS: `function setHomeWallpaper(admin: Want, fd: number): Promise<void>`.
  Future<void> setHomeWallpaper(sdk1.OhosWant admin, num fd) => $target.$call<void>('setHomeWallpaper', [admin, fd]);
  /// ArkTS: `function setUnlockWallpaper(admin: Want, fd: number): Promise<void>`.
  Future<void> setUnlockWallpaper(sdk1.OhosWant admin, num fd) => $target.$call<void>('setUnlockWallpaper', [admin, fd]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.deviceSettings'));

const api = OhosDeviceSettings(OhosTarget.module('@ohos.enterprise.deviceSettings', ['default']));
