// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/ui_picker_component.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosUIPickerComponentModifier(OhosTarget $target) implements OhosTarget {
  OhosUIPickerComponentModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosUIPickerComponentAttribute get asUIPickerComponentAttribute => sdk1.OhosUIPickerComponentAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: UIPickerComponentAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosUIPickerComponentAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosUIPickerComponentModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIPickerComponentModifier> construct() => $target.$new<OhosUIPickerComponentModifier>([]);
}
