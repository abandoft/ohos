// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/list.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosListModifier(OhosTarget $target) implements OhosTarget {
  OhosListModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosListAttribute get asListAttribute => sdk1.OhosListAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ListAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosListAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosListModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListModifier> construct() => $target.$new<OhosListModifier>([]);
}
