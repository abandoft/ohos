// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/select.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSelectModifier(OhosTarget $target) implements OhosTarget {
  OhosSelectModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSelectAttribute get asSelectAttribute => sdk1.OhosSelectAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: SelectAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSelectAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosSelectModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSelectModifier> construct() => $target.$new<OhosSelectModifier>([]);
}
