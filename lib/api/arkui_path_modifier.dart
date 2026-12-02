// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/path.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosPathModifier(OhosTarget $target) implements OhosTarget {
  OhosPathModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosPathAttribute get asPathAttribute => sdk1.OhosPathAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: PathAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosPathAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosPathModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPathModifier> construct() => $target.$new<OhosPathModifier>([]);
}
