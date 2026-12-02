// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/list_item.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosListItemModifier(OhosTarget $target) implements OhosTarget {
  OhosListItemModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosListItemAttribute get asListItemAttribute => sdk1.OhosListItemAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ListItemAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosListItemAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosListItemModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListItemModifier> construct() => $target.$new<OhosListItemModifier>([]);
}
