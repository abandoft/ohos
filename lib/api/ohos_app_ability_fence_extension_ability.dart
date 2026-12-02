// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_fence_extension_context.dart' as sdk1;
import 'ohos_geo_location_manager.dart' as sdk2;

extension type const OhosFenceExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosFenceExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosFenceExtensionContext> get context => $target.$get<sdk1.OhosFenceExtensionContext>('context');
  Future<void> setContext(sdk1.OhosFenceExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onFenceStatusChange(transition: geoLocationManager.GeofenceTransition, additions: Record<string, string>): void`.
  Future<void> onFenceStatusChange(sdk2.OhosGeofenceTransition transition, Map<String, Object?> additions) => $target.$call<void>('onFenceStatusChange', [transition, additions]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosFenceExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFenceExtensionAbility> construct() => $target.$new<OhosFenceExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.FenceExtensionAbility'));

const api = OhosFenceExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.FenceExtensionAbility', ['default']));
