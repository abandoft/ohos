// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/polygon.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosPolygonModifier(OhosTarget $target) implements OhosTarget {
  OhosPolygonModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosPolygonAttribute get asPolygonAttribute => sdk1.OhosPolygonAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: PolygonAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosPolygonAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosPolygonModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPolygonModifier> construct() => $target.$new<OhosPolygonModifier>([]);
}
