// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/polyline.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosPolylineModifier(OhosTarget $target) implements OhosTarget {
  OhosPolylineModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosPolylineAttribute get asPolylineAttribute => sdk1.OhosPolylineAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: PolylineAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosPolylineAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosPolylineModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPolylineModifier> construct() => $target.$new<OhosPolylineModifier>([]);
}
