// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/text_picker.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTextPickerModifier(OhosTarget $target) implements OhosTarget {
  OhosTextPickerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextPickerAttribute get asTextPickerAttribute => sdk1.OhosTextPickerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TextPickerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTextPickerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTextPickerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextPickerModifier> construct() => $target.$new<OhosTextPickerModifier>([]);
}
