// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiextension_context.dart' as sdk1;
import 'ability_ability_result.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;

extension type const OhosFormEditExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosFormEditExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosUIExtensionContext get asUIExtensionContext => sdk1.OhosUIExtensionContext($target);
  /// ArkTS: `startSecondPage(want: Want): Promise<AbilityResult>`.
  Future<sdk2.OhosAbilityResult> startSecondPage(sdk3.OhosWant want) => $target.$call<sdk2.OhosAbilityResult>('startSecondPage', [want]);
}

extension type const OhosFormEditExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFormEditExtensionContext> construct() => $target.$new<OhosFormEditExtensionContext>([]);
}
