// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/marquee.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosMarqueeModifier(OhosTarget $target) implements OhosTarget {
  OhosMarqueeModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosMarqueeAttribute get asMarqueeAttribute => sdk1.OhosMarqueeAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: MarqueeAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosMarqueeAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosMarqueeModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMarqueeModifier> construct() => $target.$new<OhosMarqueeModifier>([]);
}
