// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/slider.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSliderModifier(OhosTarget $target) implements OhosTarget {
  OhosSliderModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSliderAttribute get asSliderAttribute => sdk1.OhosSliderAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: SliderAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSliderAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosSliderModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSliderModifier> construct() => $target.$new<OhosSliderModifier>([]);
}
