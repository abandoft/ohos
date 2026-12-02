// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/particle.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosParticleModifier(OhosTarget $target) implements OhosTarget {
  OhosParticleModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosParticleAttribute get asParticleAttribute => sdk1.OhosParticleAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(particleAttribute: ParticleAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosParticleAttribute particleAttribute) => $target.$call<void>('applyNormalAttribute', [particleAttribute]);
}

extension type const OhosParticleModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosParticleModifier> construct() => $target.$new<OhosParticleModifier>([]);
}
