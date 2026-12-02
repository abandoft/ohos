// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/row.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosRowModifier(OhosTarget $target) implements OhosTarget {
  OhosRowModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosRowAttribute get asRowAttribute => sdk1.OhosRowAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: RowAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosRowAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosRowModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRowModifier> construct() => $target.$new<OhosRowModifier>([]);
}
