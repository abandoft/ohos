// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/nav_router.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosNavRouterModifier(OhosTarget $target) implements OhosTarget {
  OhosNavRouterModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosNavRouterAttribute get asNavRouterAttribute => sdk1.OhosNavRouterAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: NavRouterAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosNavRouterAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosNavRouterModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavRouterModifier> construct() => $target.$new<OhosNavRouterModifier>([]);
}
