// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/checkboxgroup.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosCheckboxGroupModifier(OhosTarget $target) implements OhosTarget {
  OhosCheckboxGroupModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCheckboxGroupAttribute get asCheckboxGroupAttribute => sdk1.OhosCheckboxGroupAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: CheckboxGroupAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosCheckboxGroupAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosCheckboxGroupModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCheckboxGroupModifier> construct() => $target.$new<OhosCheckboxGroupModifier>([]);
}
