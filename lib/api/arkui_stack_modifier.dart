// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/stack.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosStackModifier(OhosTarget $target) implements OhosTarget {
  OhosStackModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosStackAttribute get asStackAttribute => sdk1.OhosStackAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: StackAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosStackAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosStackModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStackModifier> construct() => $target.$new<OhosStackModifier>([]);
}
