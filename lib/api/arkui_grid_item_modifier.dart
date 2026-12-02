// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/grid_item.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosGridItemModifier(OhosTarget $target) implements OhosTarget {
  OhosGridItemModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosGridItemAttribute get asGridItemAttribute => sdk1.OhosGridItemAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: GridItemAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosGridItemAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosGridItemModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridItemModifier> construct() => $target.$new<OhosGridItemModifier>([]);
}
