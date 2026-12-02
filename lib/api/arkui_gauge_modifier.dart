// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/gauge.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosGaugeModifier(OhosTarget $target) implements OhosTarget {
  OhosGaugeModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosGaugeAttribute get asGaugeAttribute => sdk1.OhosGaugeAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: GaugeAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosGaugeAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosGaugeModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGaugeModifier> construct() => $target.$new<OhosGaugeModifier>([]);
}
