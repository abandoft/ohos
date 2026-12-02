// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_appstartup_startup_config.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosStartupConfigEntry(OhosTarget $target) implements OhosTarget {
  OhosStartupConfigEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onConfig?(): StartupConfig`.
  Future<sdk1.OhosStartupConfig> onConfig() => $target.$call<sdk1.OhosStartupConfig>('onConfig', []);
  /// ArkTS: `onRequestCustomMatchRule(want: Want): string`.
  Future<String> onRequestCustomMatchRule(sdk2.OhosWant want) => $target.$call<String>('onRequestCustomMatchRule', [want]);
}

extension type const OhosStartupConfigEntryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStartupConfigEntry> construct() => $target.$new<OhosStartupConfigEntry>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupConfigEntry'));

const api = OhosStartupConfigEntryClass(OhosTarget.module('@ohos.app.appstartup.StartupConfigEntry', ['default']));
