// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/grid.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosGridModifier(OhosTarget $target) implements OhosTarget {
  OhosGridModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosGridAttribute get asGridAttribute => sdk1.OhosGridAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: GridAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosGridAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosGridModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridModifier> construct() => $target.$new<OhosGridModifier>([]);
}
