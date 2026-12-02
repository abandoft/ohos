// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/toggle.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosToggleModifier(OhosTarget $target) implements OhosTarget {
  OhosToggleModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosToggleAttribute get asToggleAttribute => sdk1.OhosToggleAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ToggleAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosToggleAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosToggleModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosToggleModifier> construct() => $target.$new<OhosToggleModifier>([]);
}
