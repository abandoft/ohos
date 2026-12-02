// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/blank.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosBlankModifier(OhosTarget $target) implements OhosTarget {
  OhosBlankModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosBlankAttribute get asBlankAttribute => sdk1.OhosBlankAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: BlankAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosBlankAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosBlankModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBlankModifier> construct() => $target.$new<OhosBlankModifier>([]);
}
