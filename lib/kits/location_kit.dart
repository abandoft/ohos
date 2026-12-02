// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_geolocation.dart' as sdk1;
import '../api/ohos_geo_location_manager.dart' as sdk2;
import '../api/ohos_app_ability_fence_extension_ability.dart' as sdk3;
import '../api/ohos_app_ability_fence_extension_context.dart' as sdk4;
import '../api/system_geolocation.dart' as sdk5;

typedef geolocation = sdk1.OhosGeolocation;
typedef geoLocationManager = sdk2.OhosGeoLocationManager;
typedef FenceExtensionAbility = sdk3.OhosFenceExtensionAbility;
typedef FenceExtensionContext = sdk4.OhosFenceExtensionContext;
typedef Geolocation = sdk5.OhosGeolocation;
typedef GeolocationResponse = sdk5.OhosGeolocationResponse;
typedef GetLocationOption = sdk5.OhosGetLocationOption;
typedef GetLocationTypeOption = sdk5.OhosGetLocationTypeOption;
typedef GetLocationTypeResponse = sdk5.OhosGetLocationTypeResponse;
typedef SubscribeLocationOption = sdk5.OhosSubscribeLocationOption;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosGeolocation get geolocation => sdk1.OhosGeolocation(const OhosTarget.module('@ohos.geolocation', ['default']));
  sdk2.OhosGeoLocationManager get geoLocationManager => sdk2.OhosGeoLocationManager(const OhosTarget.module('@ohos.geoLocationManager', ['default']));
  sdk3.OhosFenceExtensionAbilityClass get FenceExtensionAbility => sdk3.OhosFenceExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.FenceExtensionAbility', ['default']));
  sdk4.OhosFenceExtensionContextClass get FenceExtensionContext => sdk4.OhosFenceExtensionContextClass(const OhosTarget.module('@ohos.app.ability.FenceExtensionContext', ['default']));
  sdk5.OhosGeolocationClass get Geolocation => sdk5.OhosGeolocationClass(const OhosTarget.module('@system.geolocation', ['default']));
}

const locationKit = OhosExports(OhosTarget.module('@kit.LocationKit'));
