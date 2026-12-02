// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/search.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSearchModifier(OhosTarget $target) implements OhosTarget {
  OhosSearchModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSearchAttribute get asSearchAttribute => sdk1.OhosSearchAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: SearchAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSearchAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosSearchModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSearchModifier> construct() => $target.$new<OhosSearchModifier>([]);
}
