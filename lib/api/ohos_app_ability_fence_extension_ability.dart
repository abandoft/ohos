// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.FenceExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_fence_extension_context.dart' as sdk1;
import 'ohos_geo_location_manager.dart' as sdk2;

/// Class of fence extension ability.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Available only in the stage model.
extension type const OhosFenceExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFenceExtensionAbility].
  const OhosFenceExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFenceExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates fence extension context.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: FenceExtensionContext`.
  Future<sdk1.OhosFenceExtensionContext> get context => $target.$get<sdk1.OhosFenceExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosFenceExtensionContext value) => $target.$set('context', value);
  /// Called back when geofence status is change.
  ///
  /// - `transition` — Geofence transition status
  /// - `additions` — Indicates additional information
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onFenceStatusChange(transition: geoLocationManager.GeofenceTransition, additions: Record<string, string>): void`.
  Future<void> onFenceStatusChange(sdk2.OhosGeofenceTransition transition, Map<String, Object?> additions) => $target.$call<void>('onFenceStatusChange', [transition, additions]);
  /// Called back before a fence extension is destroyed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosFenceExtensionAbility].
extension type const OhosFenceExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFenceExtensionAbilityClass].
  const OhosFenceExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `FenceExtensionAbility` instance with its default constructor.
  Future<OhosFenceExtensionAbility> construct() => $target.$new<OhosFenceExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.FenceExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.FenceExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.FenceExtensionAbility'));

/// Entry point for `@ohos.app.ability.FenceExtensionAbility`.
const api = OhosFenceExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.FenceExtensionAbility', ['default']));
