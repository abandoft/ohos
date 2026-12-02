// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/checkbox.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosCheckboxModifier(OhosTarget $target) implements OhosTarget {
  OhosCheckboxModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCheckboxAttribute get asCheckboxAttribute => sdk1.OhosCheckboxAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: CheckboxAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosCheckboxAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosCheckboxModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCheckboxModifier> construct() => $target.$new<OhosCheckboxModifier>([]);
}
