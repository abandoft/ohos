// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/water_flow.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosWaterFlowModifier(OhosTarget $target) implements OhosTarget {
  OhosWaterFlowModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosWaterFlowAttribute get asWaterFlowAttribute => sdk1.OhosWaterFlowAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: WaterFlowAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosWaterFlowAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosWaterFlowModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWaterFlowModifier> construct() => $target.$new<OhosWaterFlowModifier>([]);
}
