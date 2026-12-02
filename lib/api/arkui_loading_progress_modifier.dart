// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/loading_progress.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosLoadingProgressModifier(OhosTarget $target) implements OhosTarget {
  OhosLoadingProgressModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosLoadingProgressAttribute get asLoadingProgressAttribute => sdk1.OhosLoadingProgressAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: LoadingProgressAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosLoadingProgressAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosLoadingProgressModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLoadingProgressModifier> construct() => $target.$new<OhosLoadingProgressModifier>([]);
}
