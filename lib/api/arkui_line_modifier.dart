// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/line.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosLineModifier(OhosTarget $target) implements OhosTarget {
  OhosLineModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosLineAttribute get asLineAttribute => sdk1.OhosLineAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: LineAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosLineAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosLineModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLineModifier> construct() => $target.$new<OhosLineModifier>([]);
}
