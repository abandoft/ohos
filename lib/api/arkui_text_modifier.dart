// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/text.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosTextModifier(OhosTarget $target) implements OhosTarget {
  OhosTextModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextAttribute get asTextAttribute => sdk1.OhosTextAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: TextAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosTextAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosTextModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextModifier> construct() => $target.$new<OhosTextModifier>([]);
}
