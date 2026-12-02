// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/date_picker.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosDatePickerModifier(OhosTarget $target) implements OhosTarget {
  OhosDatePickerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosDatePickerAttribute get asDatePickerAttribute => sdk1.OhosDatePickerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: DatePickerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosDatePickerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosDatePickerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDatePickerModifier> construct() => $target.$new<OhosDatePickerModifier>([]);
}
