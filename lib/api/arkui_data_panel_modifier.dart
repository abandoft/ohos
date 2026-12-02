// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/data_panel.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosDataPanelModifier(OhosTarget $target) implements OhosTarget {
  OhosDataPanelModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosDataPanelAttribute get asDataPanelAttribute => sdk1.OhosDataPanelAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: DataPanelAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosDataPanelAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosDataPanelModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDataPanelModifier> construct() => $target.$new<OhosDataPanelModifier>([]);
}
