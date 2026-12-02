// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/refresh.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosRefreshModifier(OhosTarget $target) implements OhosTarget {
  OhosRefreshModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosRefreshAttribute get asRefreshAttribute => sdk1.OhosRefreshAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: RefreshAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosRefreshAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosRefreshModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRefreshModifier> construct() => $target.$new<OhosRefreshModifier>([]);
}
