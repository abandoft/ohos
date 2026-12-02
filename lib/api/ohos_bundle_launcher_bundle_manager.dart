// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_launcher_ability_info.dart' as sdk1;
import 'bundle_manager_shortcut_info.dart' as sdk2;

extension type const OhosLauncherBundleManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getLauncherAbilityInfoSync(bundleName: string, userId: number): Array<LauncherAbilityInfo>`.
  Future<List<sdk1.OhosLauncherAbilityInfo>> getLauncherAbilityInfoSync(String bundleName, num userId) => $target.$call<List<sdk1.OhosLauncherAbilityInfo>>('getLauncherAbilityInfoSync', [bundleName, userId], (v) => (v as List).map((item) => item as sdk1.OhosLauncherAbilityInfo).toList());
}

typedef OhosLauncherAbilityInfo = sdk1.OhosLauncherAbilityInfo;

typedef OhosShortcutInfo = sdk2.OhosShortcutInfo;

typedef OhosShortcutWant = sdk2.OhosShortcutWant;

typedef OhosParameterItem = sdk2.OhosParameterItem;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bundle.launcherBundleManager'));

const api = OhosLauncherBundleManager(OhosTarget.module('@ohos.bundle.launcherBundleManager', ['default']));
