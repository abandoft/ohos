// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/list_item_group.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosListItemGroupModifier(OhosTarget $target) implements OhosTarget {
  OhosListItemGroupModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosListItemGroupAttribute get asListItemGroupAttribute => sdk1.OhosListItemGroupAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ListItemGroupAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosListItemGroupAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosListItemGroupModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListItemGroupModifier> construct() => $target.$new<OhosListItemGroupModifier>([]);
}
