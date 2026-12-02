// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/radio.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosRadioModifier(OhosTarget $target) implements OhosTarget {
  OhosRadioModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosRadioAttribute get asRadioAttribute => sdk1.OhosRadioAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: RadioAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosRadioAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosRadioModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRadioModifier> construct() => $target.$new<OhosRadioModifier>([]);
}
