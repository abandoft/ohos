// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/calendar_picker.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosCalendarPickerModifier(OhosTarget $target) implements OhosTarget {
  OhosCalendarPickerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCalendarPickerAttribute get asCalendarPickerAttribute => sdk1.OhosCalendarPickerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: CalendarPickerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosCalendarPickerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosCalendarPickerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCalendarPickerModifier> construct() => $target.$new<OhosCalendarPickerModifier>([]);
}
