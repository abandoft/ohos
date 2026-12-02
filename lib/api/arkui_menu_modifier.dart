// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/menu.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosMenuModifier(OhosTarget $target) implements OhosTarget {
  OhosMenuModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosMenuAttribute get asMenuAttribute => sdk1.OhosMenuAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: MenuAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosMenuAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosMenuModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMenuModifier> construct() => $target.$new<OhosMenuModifier>([]);
}
