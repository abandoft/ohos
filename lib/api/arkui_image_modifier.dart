// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/image.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosImageModifier(OhosTarget $target) implements OhosTarget {
  OhosImageModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosImageAttribute get asImageAttribute => sdk1.OhosImageAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ImageAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosImageAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosImageModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageModifier> construct() => $target.$new<OhosImageModifier>([]);
}
