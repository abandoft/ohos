// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/span.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSpanModifier(OhosTarget $target) implements OhosTarget {
  OhosSpanModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSpanAttribute get asSpanAttribute => sdk1.OhosSpanAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: SpanAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSpanAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosSpanModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSpanModifier> construct() => $target.$new<OhosSpanModifier>([]);
}
