// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/tabs.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTabsModifier(OhosTarget $target) implements OhosTarget {
  OhosTabsModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTabsAttribute get asTabsAttribute => sdk1.OhosTabsAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TabsAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTabsAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTabsModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTabsModifier> construct() => $target.$new<OhosTabsModifier>([]);
}
