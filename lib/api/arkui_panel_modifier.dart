// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/panel.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosPanelModifier(OhosTarget $target) implements OhosTarget {
  OhosPanelModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosPanelAttribute get asPanelAttribute => sdk1.OhosPanelAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: PanelAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosPanelAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosPanelModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPanelModifier> construct() => $target.$new<OhosPanelModifier>([]);
}
