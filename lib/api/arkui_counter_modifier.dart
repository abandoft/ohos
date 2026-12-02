// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/counter.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosCounterModifier(OhosTarget $target) implements OhosTarget {
  OhosCounterModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCounterAttribute get asCounterAttribute => sdk1.OhosCounterAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: CounterAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosCounterAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosCounterModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCounterModifier> construct() => $target.$new<OhosCounterModifier>([]);
}
