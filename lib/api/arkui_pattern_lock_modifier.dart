// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/pattern_lock.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosPatternLockModifier(OhosTarget $target) implements OhosTarget {
  OhosPatternLockModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosPatternLockAttribute get asPatternLockAttribute => sdk1.OhosPatternLockAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: PatternLockAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosPatternLockAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosPatternLockModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPatternLockModifier> construct() => $target.$new<OhosPatternLockModifier>([]);
}
