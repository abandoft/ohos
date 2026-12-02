// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/sidebar.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSideBarContainerModifier(OhosTarget $target) implements OhosTarget {
  OhosSideBarContainerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSideBarContainerAttribute get asSideBarContainerAttribute => sdk1.OhosSideBarContainerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: SideBarContainerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSideBarContainerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosSideBarContainerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSideBarContainerModifier> construct() => $target.$new<OhosSideBarContainerModifier>([]);
}
