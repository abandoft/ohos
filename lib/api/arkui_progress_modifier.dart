// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/progress.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosProgressModifier(OhosTarget $target) implements OhosTarget {
  OhosProgressModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosProgressAttribute get asProgressAttribute => sdk1.OhosProgressAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: ProgressAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosProgressAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosProgressModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProgressModifier> construct() => $target.$new<OhosProgressModifier>([]);
}
