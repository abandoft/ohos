// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAppInfoManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function queryDynamicIcons(): Promise<DynamicIconInfo[]>`.
  Future<List<OhosDynamicIconInfo>> queryDynamicIcons() => $target.$call<List<OhosDynamicIconInfo>>('queryDynamicIcons', [], (v) => (v as List).map((item) => item as OhosDynamicIconInfo).toList());
  /// ArkTS: `function selectDynamicIcon(iconId: string): Promise<void>`.
  Future<void> selectDynamicIcon(String iconId) => $target.$call<void>('selectDynamicIcon', [iconId]);
  /// ArkTS: `function disableDynamicIcon(): Promise<void>`.
  Future<void> disableDynamicIcon() => $target.$call<void>('disableDynamicIcon', []);
}

extension type const OhosDynamicIconInfo(OhosTarget $target) implements OhosTarget {
  OhosDynamicIconInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDynamicIconInfo.options({required String iconUrl, required String iconId, required bool enabled}) : this(OhosTarget.record({'iconUrl': iconUrl, 'iconId': iconId, 'enabled': enabled}));
  Future<String> get iconUrl => $target.$get<String>('iconUrl');
  Future<String> get iconId => $target.$get<String>('iconId');
  Future<bool> get enabled => $target.$get<bool>('enabled');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.appInfoManager'));

const api = OhosAppInfoManager(OhosTarget.module('@hms.core.appgalleryservice.appInfoManager', ['default']));
