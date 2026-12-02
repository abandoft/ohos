// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/stepper.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosStepperModifier(OhosTarget $target) implements OhosTarget {
  OhosStepperModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosStepperAttribute get asStepperAttribute => sdk1.OhosStepperAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: StepperAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosStepperAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosStepperModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStepperModifier> construct() => $target.$new<OhosStepperModifier>([]);
}
