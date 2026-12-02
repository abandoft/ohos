// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/text_clock.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTextClockModifier(OhosTarget $target) implements OhosTarget {
  OhosTextClockModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextClockAttribute get asTextClockAttribute => sdk1.OhosTextClockAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TextClockAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTextClockAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTextClockModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextClockModifier> construct() => $target.$new<OhosTextClockModifier>([]);
}
