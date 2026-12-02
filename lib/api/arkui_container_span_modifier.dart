// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/container_span.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosContainerSpanModifier(OhosTarget $target) implements OhosTarget {
  OhosContainerSpanModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosContainerSpanAttribute get asContainerSpanAttribute => sdk1.OhosContainerSpanAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(containerSpanAttribute: ContainerSpanAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosContainerSpanAttribute containerSpanAttribute) => $target.$call<void>('applyNormalAttribute', [containerSpanAttribute]);
}

extension type const OhosContainerSpanModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContainerSpanModifier> construct() => $target.$new<OhosContainerSpanModifier>([]);
}
