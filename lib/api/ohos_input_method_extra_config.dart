// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosCustomValueType = Object?;

extension type const OhosInputMethodExtraConfig(OhosTarget $target) implements OhosTarget {
  OhosInputMethodExtraConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputMethodExtraConfig.options({required Map<String, Object?> customSettings}) : this(OhosTarget.record({'customSettings': customSettings}));
  Future<OhosTarget> get customSettings => $target.$get<OhosTarget>('customSettings');
  Future<void> setCustomSettings(Map<String, Object?> value) => $target.$set('customSettings', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.inputMethod.ExtraConfig'));

const api = OhosExports(OhosTarget.module('@ohos.inputMethod.ExtraConfig'));
