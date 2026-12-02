// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosInsightIntentContext(OhosTarget $target) implements OhosTarget {
  OhosInsightIntentContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startAbility(want: Want): Promise<void>`.
  Future<void> startAbility(sdk1.OhosWant want) => $target.$call<void>('startAbility', [want]);
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk1.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
}

extension type const OhosInsightIntentContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInsightIntentContext> construct() => $target.$new<OhosInsightIntentContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentContext'));

const api = OhosInsightIntentContextClass(OhosTarget.module('@ohos.app.ability.InsightIntentContext', ['default']));
