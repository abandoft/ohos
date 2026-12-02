// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/shape.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosShapeModifier(OhosTarget $target) implements OhosTarget {
  OhosShapeModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosShapeAttribute get asShapeAttribute => sdk1.OhosShapeAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ShapeAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosShapeAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosShapeModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosShapeModifier> construct() => $target.$new<OhosShapeModifier>([]);
}
