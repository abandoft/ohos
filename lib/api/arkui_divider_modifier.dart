// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/divider.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosDividerModifier(OhosTarget $target) implements OhosTarget {
  OhosDividerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosDividerAttribute get asDividerAttribute => sdk1.OhosDividerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: DividerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosDividerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosDividerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDividerModifier> construct() => $target.$new<OhosDividerModifier>([]);
}
