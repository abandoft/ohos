// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosNavigationModifier(OhosTarget $target) implements OhosTarget {
  OhosNavigationModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosNavigationAttribute get asNavigationAttribute => sdk1.OhosNavigationAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: NavigationAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosNavigationAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosNavigationModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavigationModifier> construct() => $target.$new<OhosNavigationModifier>([]);
}
