// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/time_picker.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTimePickerModifier(OhosTarget $target) implements OhosTarget {
  OhosTimePickerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTimePickerAttribute get asTimePickerAttribute => sdk1.OhosTimePickerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TimePickerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTimePickerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTimePickerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTimePickerModifier> construct() => $target.$new<OhosTimePickerModifier>([]);
}
