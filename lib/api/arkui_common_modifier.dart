// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

extension type const OhosCommonModifier(OhosTarget $target) implements OhosTarget {
  OhosCommonModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonAttribute get asCommonAttribute => sdk1.OhosCommonAttribute($target);
  sdk1.OhosAttributeModifier get asAttributeModifier => sdk1.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: CommonAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosCommonAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosCommonModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCommonModifier> construct() => $target.$new<OhosCommonModifier>([]);
}
