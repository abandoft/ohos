// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/row_split.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosRowSplitModifier(OhosTarget $target) implements OhosTarget {
  OhosRowSplitModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosRowSplitAttribute get asRowSplitAttribute => sdk1.OhosRowSplitAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: RowSplitAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosRowSplitAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosRowSplitModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRowSplitModifier> construct() => $target.$new<OhosRowSplitModifier>([]);
}
