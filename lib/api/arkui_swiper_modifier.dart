// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/swiper.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSwiperModifier(OhosTarget $target) implements OhosTarget {
  OhosSwiperModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSwiperAttribute get asSwiperAttribute => sdk1.OhosSwiperAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: SwiperAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSwiperAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosSwiperModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSwiperModifier> construct() => $target.$new<OhosSwiperModifier>([]);
}
