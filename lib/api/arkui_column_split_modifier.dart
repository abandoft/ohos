// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/column_split.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosColumnSplitModifier(OhosTarget $target) implements OhosTarget {
  OhosColumnSplitModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosColumnSplitAttribute get asColumnSplitAttribute => sdk1.OhosColumnSplitAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ColumnSplitAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosColumnSplitAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosColumnSplitModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosColumnSplitModifier> construct() => $target.$new<OhosColumnSplitModifier>([]);
}
