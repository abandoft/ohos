// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/rect.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosRectModifier(OhosTarget $target) implements OhosTarget {
  OhosRectModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosRectAttribute get asRectAttribute => sdk1.OhosRectAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: RectAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosRectAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosRectModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRectModifier> construct() => $target.$new<OhosRectModifier>([]);
}
