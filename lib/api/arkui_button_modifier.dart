// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/button.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosButtonModifier(OhosTarget $target) implements OhosTarget {
  OhosButtonModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosButtonAttribute get asButtonAttribute => sdk1.OhosButtonAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ButtonAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosButtonAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosButtonModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosButtonModifier> construct() => $target.$new<OhosButtonModifier>([]);
}
