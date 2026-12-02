// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/column.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosColumnModifier(OhosTarget $target) implements OhosTarget {
  OhosColumnModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosColumnAttribute get asColumnAttribute => sdk1.OhosColumnAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ColumnAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosColumnAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosColumnModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosColumnModifier> construct() => $target.$new<OhosColumnModifier>([]);
}
