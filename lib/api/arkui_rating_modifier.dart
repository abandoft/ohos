// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/rating.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosRatingModifier(OhosTarget $target) implements OhosTarget {
  OhosRatingModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosRatingAttribute get asRatingAttribute => sdk1.OhosRatingAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: RatingAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosRatingAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosRatingModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRatingModifier> construct() => $target.$new<OhosRatingModifier>([]);
}
