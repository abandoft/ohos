// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_shortcut_info.dart' as sdk1;

extension type const OhosShortcutManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setShortcutVisibleForSelf(id: string, visible: boolean): Promise<void>`.
  Future<void> setShortcutVisibleForSelf(String id, bool visible) => $target.$call<void>('setShortcutVisibleForSelf', [id, visible]);
  /// ArkTS: `function getAllShortcutInfoForSelf(): Promise<Array<ShortcutInfo>>`.
  Future<List<sdk1.OhosShortcutInfo>> getAllShortcutInfoForSelf() => $target.$call<List<sdk1.OhosShortcutInfo>>('getAllShortcutInfoForSelf', [], (v) => (v as List).map((item) => item as sdk1.OhosShortcutInfo).toList());
}

typedef OhosShortcutInfo = sdk1.OhosShortcutInfo;

typedef OhosShortcutWant = sdk1.OhosShortcutWant;

typedef OhosParameterItem = sdk1.OhosParameterItem;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bundle.shortcutManager'));

const api = OhosShortcutManager(OhosTarget.module('@ohos.bundle.shortcutManager', ['default']));
