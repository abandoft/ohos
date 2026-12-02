// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk5;

extension type const OhosEmbeddableUIAbilityContext(OhosTarget $target) implements OhosTarget {
  OhosEmbeddableUIAbilityContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk5.OhosUIAbilityContext get asUIAbilityContext => sdk5.OhosUIAbilityContext($target);
}

extension type const OhosEmbeddableUIAbilityContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEmbeddableUIAbilityContext> construct() => $target.$new<OhosEmbeddableUIAbilityContext>([]);
}
