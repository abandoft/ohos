// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/text_timer.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTextTimerModifier(OhosTarget $target) implements OhosTarget {
  OhosTextTimerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextTimerAttribute get asTextTimerAttribute => sdk1.OhosTextTimerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TextTimerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTextTimerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTextTimerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextTimerModifier> construct() => $target.$new<OhosTextTimerModifier>([]);
}
