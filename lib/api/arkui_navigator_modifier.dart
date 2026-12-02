// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/navigator.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosNavigatorModifier(OhosTarget $target) implements OhosTarget {
  OhosNavigatorModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosNavigatorAttribute get asNavigatorAttribute => sdk1.OhosNavigatorAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: NavigatorAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosNavigatorAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosNavigatorModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavigatorModifier> construct() => $target.$new<OhosNavigatorModifier>([]);
}
