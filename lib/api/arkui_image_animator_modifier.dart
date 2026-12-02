// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/image_animator.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosImageAnimatorModifier(OhosTarget $target) implements OhosTarget {
  OhosImageAnimatorModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosImageAnimatorAttribute get asImageAnimatorAttribute => sdk1.OhosImageAnimatorAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ImageAnimatorAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosImageAnimatorAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosImageAnimatorModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageAnimatorModifier> construct() => $target.$new<OhosImageAnimatorModifier>([]);
}
