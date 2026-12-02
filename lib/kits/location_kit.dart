// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.LocationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_geolocation.dart' as sdk1;
import '../api/ohos_geo_location_manager.dart' as sdk2;
import '../api/ohos_app_ability_fence_extension_ability.dart' as sdk3;
import '../api/ohos_app_ability_fence_extension_context.dart' as sdk4;
import '../api/system_geolocation.dart' as sdk5;

/// Provides interfaces for initiating location requests, ending the location service,
/// and obtaining the location result cached by the system.
///
/// Exports [sdk1.OhosGeolocation] from `@ohos.geolocation` through `@kit.LocationKit`.
typedef geolocation = sdk1.OhosGeolocation;
/// Provides interfaces for acquiring location information, managing location switches,
/// geocoding, reverse geocoding, country code, fencing and other functions.
///
/// Exports [sdk2.OhosGeoLocationManager] from `@ohos.geoLocationManager` through `@kit.LocationKit`.
typedef geoLocationManager = sdk2.OhosGeoLocationManager;
/// Class of fence extension ability.
///
/// Exports [sdk3.OhosFenceExtensionAbility] from `@ohos.app.ability.FenceExtensionAbility` through `@kit.LocationKit`.
typedef FenceExtensionAbility = sdk3.OhosFenceExtensionAbility;
/// class of static subscriber extension context.
///
/// Exports [sdk4.OhosFenceExtensionContext] from `@ohos.app.ability.FenceExtensionContext` through `@kit.LocationKit`.
typedef FenceExtensionContext = sdk4.OhosFenceExtensionContext;
/// Exports [sdk5.OhosGeolocation] from `@system.geolocation` through `@kit.LocationKit`.
typedef Geolocation = sdk5.OhosGeolocation;
/// Exports [sdk5.OhosGeolocationResponse] from `@system.geolocation` through `@kit.LocationKit`.
typedef GeolocationResponse = sdk5.OhosGeolocationResponse;
/// Exports [sdk5.OhosGetLocationOption] from `@system.geolocation` through `@kit.LocationKit`.
typedef GetLocationOption = sdk5.OhosGetLocationOption;
/// Exports [sdk5.OhosGetLocationTypeOption] from `@system.geolocation` through `@kit.LocationKit`.
typedef GetLocationTypeOption = sdk5.OhosGetLocationTypeOption;
/// Exports [sdk5.OhosGetLocationTypeResponse] from `@system.geolocation` through `@kit.LocationKit`.
typedef GetLocationTypeResponse = sdk5.OhosGetLocationTypeResponse;
/// Exports [sdk5.OhosSubscribeLocationOption] from `@system.geolocation` through `@kit.LocationKit`.
typedef SubscribeLocationOption = sdk5.OhosSubscribeLocationOption;

/// HarmonyOS APIs exported by `@kit.LocationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides interfaces for initiating location requests, ending the location service,
  /// and obtaining the location result cached by the system.
  ///
  /// Accesses [sdk1.OhosGeolocation] from `@ohos.geolocation`.
  sdk1.OhosGeolocation get geolocation => sdk1.OhosGeolocation(const OhosTarget.module('@ohos.geolocation', ['default']));
  /// Provides interfaces for acquiring location information, managing location switches,
  /// geocoding, reverse geocoding, country code, fencing and other functions.
  ///
  /// Accesses [sdk2.OhosGeoLocationManager] from `@ohos.geoLocationManager`.
  sdk2.OhosGeoLocationManager get geoLocationManager => sdk2.OhosGeoLocationManager(const OhosTarget.module('@ohos.geoLocationManager', ['default']));
  /// Class of fence extension ability.
  ///
  /// Accesses [sdk3.OhosFenceExtensionAbilityClass] from `@ohos.app.ability.FenceExtensionAbility`.
  sdk3.OhosFenceExtensionAbilityClass get FenceExtensionAbility => sdk3.OhosFenceExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.FenceExtensionAbility', ['default']));
  /// class of static subscriber extension context.
  ///
  /// Accesses [sdk4.OhosFenceExtensionContextClass] from `@ohos.app.ability.FenceExtensionContext`.
  sdk4.OhosFenceExtensionContextClass get FenceExtensionContext => sdk4.OhosFenceExtensionContextClass(const OhosTarget.module('@ohos.app.ability.FenceExtensionContext', ['default']));
  /// Accesses [sdk5.OhosGeolocationClass] from `@system.geolocation`.
  sdk5.OhosGeolocationClass get Geolocation => sdk5.OhosGeolocationClass(const OhosTarget.module('@system.geolocation', ['default']));
}

/// Entry point for `@kit.LocationKit`.
const locationKit = OhosExports(OhosTarget.module('@kit.LocationKit'));
