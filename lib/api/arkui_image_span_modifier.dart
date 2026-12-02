// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/image_span.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosImageSpanModifier(OhosTarget $target) implements OhosTarget {
  OhosImageSpanModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosImageSpanAttribute get asImageSpanAttribute => sdk1.OhosImageSpanAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ImageSpanAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosImageSpanAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosImageSpanModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageSpanModifier> construct() => $target.$new<OhosImageSpanModifier>([]);
}
