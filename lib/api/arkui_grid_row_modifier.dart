// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/grid_row.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosGridRowModifier(OhosTarget $target) implements OhosTarget {
  OhosGridRowModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosGridRowAttribute get asGridRowAttribute => sdk1.OhosGridRowAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: GridRowAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosGridRowAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosGridRowModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridRowModifier> construct() => $target.$new<OhosGridRowModifier>([]);
}
