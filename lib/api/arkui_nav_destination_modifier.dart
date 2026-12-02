// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/nav_destination.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosNavDestinationModifier(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosNavDestinationAttribute get asNavDestinationAttribute => sdk1.OhosNavDestinationAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: NavDestinationAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosNavDestinationAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosNavDestinationModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavDestinationModifier> construct() => $target.$new<OhosNavDestinationModifier>([]);
}
