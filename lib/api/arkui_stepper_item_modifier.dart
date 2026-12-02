// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/stepper_item.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosStepperItemModifier(OhosTarget $target) implements OhosTarget {
  OhosStepperItemModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosStepperItemAttribute get asStepperItemAttribute => sdk1.OhosStepperItemAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: StepperItemAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosStepperItemAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosStepperItemModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStepperItemModifier> construct() => $target.$new<OhosStepperItemModifier>([]);
}
