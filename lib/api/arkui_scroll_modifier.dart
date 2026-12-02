// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/scroll.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosScrollModifier(OhosTarget $target) implements OhosTarget {
  OhosScrollModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosScrollAttribute get asScrollAttribute => sdk1.OhosScrollAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ScrollAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosScrollAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosScrollModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScrollModifier> construct() => $target.$new<OhosScrollModifier>([]);
}
