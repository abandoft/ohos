// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/video.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosVideoModifier(OhosTarget $target) implements OhosTarget {
  OhosVideoModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosVideoAttribute get asVideoAttribute => sdk1.OhosVideoAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: VideoAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosVideoAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosVideoModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVideoModifier> construct() => $target.$new<OhosVideoModifier>([]);
}
