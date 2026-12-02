// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosLiveFormExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosLiveFormExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `startAbilityByLiveForm(want: Want): Promise<void>`.
  Future<void> startAbilityByLiveForm(sdk2.OhosWant want) => $target.$call<void>('startAbilityByLiveForm', [want]);
}

extension type const OhosLiveFormExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLiveFormExtensionContext> construct() => $target.$new<OhosLiveFormExtensionContext>([]);
}
