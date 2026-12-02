// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/text_input.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTextInputModifier(OhosTarget $target) implements OhosTarget {
  OhosTextInputModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextInputAttribute get asTextInputAttribute => sdk1.OhosTextInputAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TextInputAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTextInputAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTextInputModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextInputModifier> construct() => $target.$new<OhosTextInputModifier>([]);
}
