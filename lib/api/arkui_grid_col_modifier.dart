// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/grid_col.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosGridColModifier(OhosTarget $target) implements OhosTarget {
  OhosGridColModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosGridColAttribute get asGridColAttribute => sdk1.OhosGridColAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: GridColAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosGridColAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosGridColModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridColModifier> construct() => $target.$new<OhosGridColModifier>([]);
}
