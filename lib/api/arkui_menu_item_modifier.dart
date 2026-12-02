// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/menu_item.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosMenuItemModifier(OhosTarget $target) implements OhosTarget {
  OhosMenuItemModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosMenuItemAttribute get asMenuItemAttribute => sdk1.OhosMenuItemAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: MenuItemAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosMenuItemAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosMenuItemModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMenuItemModifier> construct() => $target.$new<OhosMenuItemModifier>([]);
}
