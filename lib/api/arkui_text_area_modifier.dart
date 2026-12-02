// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/text_area.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTextAreaModifier(OhosTarget $target) implements OhosTarget {
  OhosTextAreaModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextAreaAttribute get asTextAreaAttribute => sdk1.OhosTextAreaAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TextAreaAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTextAreaAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTextAreaModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextAreaModifier> construct() => $target.$new<OhosTextAreaModifier>([]);
}
