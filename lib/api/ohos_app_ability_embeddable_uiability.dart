// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_embeddable_uiability_context.dart' as sdk1;
import 'ohos_app_ability_uiability.dart' as sdk3;

extension type const OhosEmbeddableUIAbility(OhosTarget $target) implements OhosTarget {
  OhosEmbeddableUIAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosUIAbility get asUIAbility => sdk3.OhosUIAbility($target);
  Future<sdk1.OhosEmbeddableUIAbilityContext> get context => $target.$get<sdk1.OhosEmbeddableUIAbilityContext>('context');
  Future<void> setContext(sdk1.OhosEmbeddableUIAbilityContext value) => $target.$set('context', value);
}

extension type const OhosEmbeddableUIAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEmbeddableUIAbility> construct() => $target.$new<OhosEmbeddableUIAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.EmbeddableUIAbility'));

const api = OhosEmbeddableUIAbilityClass(OhosTarget.module('@ohos.app.ability.EmbeddableUIAbility', ['default']));
