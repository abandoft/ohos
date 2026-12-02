// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.geoLocationManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'notification_notification_request.dart' as sdk1;

/// Provides interfaces for acquiring location information, managing location switches,
/// geocoding, reverse geocoding, country code, fencing and other functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosGeoLocationManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeoLocationManager].
  const OhosGeoLocationManager(OhosTarget $target) : this._($target);
  /// Add a geofence and subscribe geofence status changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the Geofence configuration parameters.
  /// - `want` — Indicates which ability to start when the geofence event is triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.on('gnssFenceStatusChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301600 - Failed to operate the geofence.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// ArkTS: `function on(type: 'gnssFenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> on$(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('on', [type$, request, want]);
  /// Subscribe location changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the location request parameters.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters
  /// are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('locationChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function on(type: 'locationChange', request: LocationRequest | ContinuousLocationRequest, callback: Callback<Location>): void`.
  Future<void> on$2(String type$, Object? request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// Subscribe continuous location error changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the
  /// continuous location error.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not
  /// have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters
  /// are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('locationError')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'locationError', callback: Callback<LocationError>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe location switch changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the location switch status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('locationEnabledChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 9.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// ArkTS: `function on(type: 'locationEnabledChange', callback: Callback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to cache GNSS locations update messages.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the cached GNSS locations request parameters.
  /// - `callback` — Indicates the callback for reporting the cached GNSS locations.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission
  /// required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('cachedGnssLocationsChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function on(type: 'cachedGnssLocationsChange', request: CachedGnssLocationsRequest, callback: Callback<Array<Location>>): void`.
  Future<void> on$5(String type$, OhosCachedGnssLocationsRequest request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// Subscribe satellite status changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the satellite status.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('satelliteStatusChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function on(type: 'satelliteStatusChange', callback: Callback<SatelliteStatusInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe nmea message changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the nmea message.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('nmeaMessage')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function on(type: 'nmeaMessage', callback: Callback<string>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registering the callback function for listening to country code changes.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting country code changes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('countryCodeChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301500 - Failed to query the area information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function on(type: 'countryCodeChange', callback: Callback<CountryCode>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers and listens to bluetooth scanning results for location services.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting Bluetooth scan info.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does
  /// not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.on('bluetoothScanResultChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function on(type: 'bluetoothScanResultChange', callback: Callback<BluetoothScanResult>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Remove a geofence and unsubscribe geofence status changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the Geofence configuration parameters.
  /// - `want` — Indicates which ability to start when the geofence event is triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.off('gnssFenceStatusChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301600 - Failed to operate the geofence.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// ArkTS: `function off(type: 'gnssFenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> off(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('off', [type$, request, want]);
  /// Unsubscribe location changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('locationChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(type: 'locationChange', callback?: Callback<Location>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe continuous location error changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the continuous
  /// location error.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are
  /// left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('locationError')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'locationError', callback?: Callback<LocationError>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe location switch changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the location switch status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('locationEnabledChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function off(type: 'locationEnabledChange', callback?: Callback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to cache GNSS locations update messages.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the cached gnss locations.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('cachedGnssLocationsChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function off(type: 'cachedGnssLocationsChange', callback?: Callback<Array<Location>>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe satellite status changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the satellite status.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('satelliteStatusChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function off(type: 'satelliteStatusChange', callback?: Callback<SatelliteStatusInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe nmea message changed.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the nmea message.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('nmeaMessage')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function off(type: 'nmeaMessage', callback?: Callback<string>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregistering the callback function for listening to country code changes.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting country code changes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('countryCodeChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301500 - Failed to query the area information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function off(type: 'countryCodeChange', callback?: Callback<CountryCode>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Stop bluetooth scanning and unregister to listen to bluetooth scanning result changes.
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting Bluetooth scan info.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.off('bluetoothScanResultChange')} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function off(type: 'bluetoothScanResultChange', callback?: Callback<BluetoothScanResult>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtain current location.
  ///
  /// - `request` — Indicates the location request parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does
  /// not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getCurrentLocation} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301200 - Failed to obtain the geographical location.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getCurrentLocation(request?: CurrentLocationRequest | SingleLocationRequest): Promise<Location>`.
  Future<OhosLocation> getCurrentLocation([Object? request = ohosOmitted]) => $target.$call<OhosLocation>('getCurrentLocation', [request]);
  /// Obtain current location.
  ///
  /// - `request` — Indicates the location request parameters.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getCurrentLocation} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301200 - Failed to obtain the geographical location.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getCurrentLocation(request: CurrentLocationRequest | SingleLocationRequest, callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation2(Object? request, OhosCallable callback) => $target.$call<void>('getCurrentLocation', [request, ohosCompletion(callback)]);
  /// Obtain current location.
  ///
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getCurrentLocation} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301200 - Failed to obtain the geographical location.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getCurrentLocation(callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation3(OhosCallable callback) => $target.$call<void>('getCurrentLocation', [ohosCompletion(callback)]);
  /// Obtain last known location.
  ///
  /// Returns: The last known location information.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getLastLocation} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301200 - Failed to obtain the geographical location.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getLastLocation(): Location`.
  Future<OhosLocation> getLastLocation() => $target.$call<OhosLocation>('getLastLocation', []);
  /// Obtain current location switch status.
  ///
  /// Returns `true` if the location switch on, returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.isLocationEnabled} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isLocationEnabled(): boolean`.
  Future<bool> isLocationEnabled() => $target.$call<bool>('isLocationEnabled', []);
  /// Obtain address info from location.
  ///
  /// - `request` — Indicates the reverse geocode query parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getAddressesFromLocation} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301300 - Reverse geocoding query failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocation(OhosReverseGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocation', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// Obtain address info from location.
  ///
  /// - `request` — Indicates the reverse geocode query parameters.
  /// - `callback` — Indicates the callback for reporting the address info.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getAddressesFromLocation} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301300 - Reverse geocoding query failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocation2(OhosReverseGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocation', [request, ohosCompletion(callback)]);
  /// Obtain latitude and longitude info from location address.
  ///
  /// - `request` — Indicates the geocode query parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getAddressesFromLocationName} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301400 - Geocoding query failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocationName(OhosGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocationName', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// Obtain latitude and longitude info from location address.
  ///
  /// - `request` — Indicates the geocode query parameters.
  /// - `callback` — Indicates the callback for reporting the
  /// latitude and longitude result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are
  /// left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getAddressesFromLocationName} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301400 - Geocoding query failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocationName2(OhosGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocationName', [request, ohosCompletion(callback)]);
  /// Obtain geocoding service status.
  ///
  /// Returns `true` if geocoding service is available,
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.isGeocoderAvailable} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function isGeocoderAvailable(): boolean`.
  Future<bool> isGeocoderAvailable() => $target.$call<bool>('isGeocoderAvailable', []);
  /// Obtain the number of cached GNSS locations.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getCachedGnssLocationsSize} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getCachedGnssLocationsSize(): Promise<number>`.
  Future<num> getCachedGnssLocationsSize() => $target.$call<num>('getCachedGnssLocationsSize', []);
  /// Obtain the number of cached GNSS locations reported at a time.
  ///
  /// - `callback` — Indicates the callback for reporting the cached GNSS locations size.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission
  /// required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getCachedGnssLocationsSize} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getCachedGnssLocationsSize(callback: AsyncCallback<number>): void`.
  Future<void> getCachedGnssLocationsSize2(OhosCallable callback) => $target.$call<void>('getCachedGnssLocationsSize', [ohosCompletion(callback)]);
  /// All prepared GNSS locations are returned to the application,
  /// and the bottom-layer buffer is cleared.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.flushCachedGnssLocations} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301200 - Failed to obtain the geographical location.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function flushCachedGnssLocations(): Promise<void>`.
  Future<void> flushCachedGnssLocations() => $target.$call<void>('flushCachedGnssLocations', []);
  /// All prepared GNSS locations are returned to the application through the callback function,
  /// and the bottom-layer buffer is cleared.
  ///
  /// - `callback` — Indicates the callback for reporting the error message.
  /// If the function fails to execute, the error message will be carried in the first parameter
  /// err of AsyncCallback,
  /// If the function executes successfully, execute the callback function only, no data will be returned.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission
  /// required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.flushCachedGnssLocations} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301200 - Failed to obtain the geographical location.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function flushCachedGnssLocations(callback: AsyncCallback<void>): void`.
  Future<void> flushCachedGnssLocations2(OhosCallable callback) => $target.$call<void>('flushCachedGnssLocations', [ohosCompletion(callback)]);
  /// Send extended commands to location subsystem.
  ///
  /// - `command` — Indicates the extended command message body.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.sendCommand} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// ArkTS: `function sendCommand(command: LocationCommand): Promise<void>`.
  Future<void> sendCommand(OhosLocationCommand command) => $target.$call<void>('sendCommand', [command]);
  /// Send extended commands to location subsystem.
  ///
  /// - `command` — Indicates the extended command message body.
  /// - `callback` — Indicates the callback for reporting the error message.
  /// If the function fails to execute, the error message will be carried in the first parameter err of AsyncCallback,
  /// If the function executes successfully, execute the callback function only, no data will be returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.sendCommand} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// ArkTS: `function sendCommand(command: LocationCommand, callback: AsyncCallback<void>): void`.
  Future<void> sendCommand2(OhosLocationCommand command, OhosCallable callback) => $target.$call<void>('sendCommand', [command, ohosCompletion(callback)]);
  /// Obtain the current country code.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getCountryCode} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301500 - Failed to query the area information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getCountryCode(): Promise<CountryCode>`.
  Future<OhosCountryCode> getCountryCode() => $target.$call<OhosCountryCode>('getCountryCode', []);
  /// Obtain the current country code.
  ///
  /// - `callback` — Indicates the callback for reporting the country code.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getCountryCode} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301500 - Failed to query the area information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getCountryCode(callback: AsyncCallback<CountryCode>): void`.
  Future<void> getCountryCode2(OhosCallable callback) => $target.$call<void>('getCountryCode', [ohosCompletion(callback)]);
  /// Add a geofence.
  ///
  /// - `fenceRequest` — Indicates the Geofence configuration parameters.
  ///
  /// Returns: The promise returned by the function, for reporting the ID of geofence.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application
  /// does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory
  /// parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.addGnssGeofence} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301601 - The number of geofences exceeds the maximum.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function addGnssGeofence(fenceRequest: GnssGeofenceRequest): Promise<number>`.
  Future<num> addGnssGeofence(OhosGnssGeofenceRequest fenceRequest) => $target.$call<num>('addGnssGeofence', [fenceRequest]);
  /// Remove a geofence.
  ///
  /// - `geofenceId` — Indicates the ID of geofence.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not
  /// have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters
  /// are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.removeGnssGeofence} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301602 - Failed to delete a geofence due to an incorrect ID.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function removeGnssGeofence(geofenceId: number): Promise<void>`.
  Future<void> removeGnssGeofence(num geofenceId) => $target.$call<void>('removeGnssGeofence', [geofenceId]);
  /// Obtains the coordinate system types supported by geofence.
  ///
  /// Returns: Return the coordinate system types supported by geofence.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.getGeofenceSupportedCoordTypes} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getGeofenceSupportedCoordTypes(): Array<CoordinateSystemType>`.
  Future<List<num>> getGeofenceSupportedCoordTypes() => $target.$call<List<num>>('getGeofenceSupportedCoordTypes', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the BSSID of the connected Wi-Fi hotspot.
  ///
  /// Returns the BSSID of the connected Wi-Fi hotspot.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.getCurrentWifiBssidForLocating()} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  /// - 3301900 - Failed to obtain the BSSID of the Wi-Fi hotspot. The Wi-Fi network is not connected.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `function getCurrentWifiBssidForLocating(): string`.
  Future<String> getCurrentWifiBssidForLocating() => $target.$call<String>('getCurrentWifiBssidForLocating', []);
  /// Obtains the distance between two locations.
  ///
  /// - `location1` — Indicates first location.
  /// - `location2` — Indicates second location.
  ///
  /// Returns the distance between two locations.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getDistanceBetweenLocations(location1: Location, location2: Location): number`.
  Future<num> getDistanceBetweenLocations(OhosLocation location1, OhosLocation location2) => $target.$call<num>('getDistanceBetweenLocations', [location1, location2]);
  /// Check whether the POI service is supported.
  ///
  /// Returns `true` if POI service is available, returns `false` otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function isPoiServiceSupported(): boolean`.
  Future<bool> isPoiServiceSupported() => $target.$call<bool>('isPoiServiceSupported', []);
  /// Obtaining POI Information.
  ///
  /// Returns: The promise returned by the function, for reporting POI info.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.getPoiInfo} due to limited device capabilities.
  /// - 3301000 - The location service is unavailable.
  /// - 3301100 - The location switch is off.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getPoiInfo(): Promise<PoiInfo>`.
  Future<OhosPoiInfo> getPoiInfo() => $target.$call<OhosPoiInfo>('getPoiInfo', []);
  /// Add a beacon fence.
  ///
  /// - `fenceRequest` — Indicates the details of the beacon fence.
  ///
  /// Returns: The promise returned by the function, for reporting the ID of beacon fence.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.addBeaconFence}
  /// due to limited device capabilities.
  /// - 3501100 - Failed to add a beacon fence because the location switch is off.
  /// - 3501101 - Failed to add a beacon fence because the bluetooth switch is off.
  /// - 3501601 - The number of beacon fence exceeds the maximum.
  /// - 3501603 - Duplicate beacon fence information.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function addBeaconFence(fenceRequest: BeaconFenceRequest): Promise<number>`.
  Future<num> addBeaconFence(OhosBeaconFenceRequest fenceRequest) => $target.$call<num>('addBeaconFence', [fenceRequest]);
  /// Remove a beacon fence.
  ///
  /// - `beaconFence` — Indicates the details of the beacon fence.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission
  /// required to call the API.
  /// - 801 - Capability not supported. Failed to call ${geoLocationManager.removeBeaconFence}
  /// due to limited device capabilities.
  /// - 3501602 - Failed to delete the fence due to incorrect beacon fence information.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function removeBeaconFence(beaconFence?: BeaconFence): Promise<void>`.
  Future<void> removeBeaconFence([OhosBeaconFence? beaconFence]) => $target.$call<void>('removeBeaconFence', [beaconFence ?? ohosOmitted]);
  /// Check whether the BeaconFence service is supported.
  ///
  /// Returns `true` if BeaconFence service is available, returns `false` otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function isBeaconFenceSupported(): boolean`.
  Future<bool> isBeaconFenceSupported() => $target.$call<bool>('isBeaconFenceSupported', []);
  /// Check whether the WLAN scan results match the WLAN BSSID list.
  ///
  /// - `wlanBssidArray` — Indicates the list of WLAN BSSIDs that need to be matched.
  /// - `rssiThreshold` — Indicates the WLAN RSSI threshold, only matching WLAN BSSID with
  /// RSSI greater than this threshold.
  /// - `needStartScan` — Indicates whether a WLAN scan needs to be initiated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission
  /// required to call the API.
  /// - 801 - Capability not supported. Failed to call
  /// ${geoLocationManager.isWlanBssidMatched} due to limited device capabilities.
  /// - 3301100 - The location switch is off.
  /// - 3301800 - Failed to start WiFi scanning.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function isWlanBssidMatched(wlanBssidArray: Array<string>, rssiThreshold: number, needStartScan: boolean): Promise<boolean>`.
  Future<bool> isWlanBssidMatched(List<String> wlanBssidArray, num rssiThreshold, bool needStartScan) => $target.$call<bool>('isWlanBssidMatched', [wlanBssidArray, rssiThreshold, needStartScan]);
  /// Enum for the source of the location.
  ///
  /// Accesses the SDK members of [OhosLocationSourceTypeValues].
  OhosLocationSourceTypeValues get LocationSourceType => OhosLocationSourceTypeValues($target.$child('LocationSourceType'));
  /// Enum for coordinate system type.
  ///
  /// Accesses the SDK members of [OhosCoordinateSystemTypeValues].
  OhosCoordinateSystemTypeValues get CoordinateSystemType => OhosCoordinateSystemTypeValues($target.$child('CoordinateSystemType'));
  /// Enum for location error code.
  ///
  /// Accesses the SDK members of [OhosLocationErrorValues].
  OhosLocationErrorValues get LocationError => OhosLocationErrorValues($target.$child('LocationError'));
  /// Enum for geofence transition status.
  ///
  /// Accesses the SDK members of [OhosGeofenceTransitionEventValues].
  OhosGeofenceTransitionEventValues get GeofenceTransitionEvent => OhosGeofenceTransitionEventValues($target.$child('GeofenceTransitionEvent'));
  /// Enum for satellite constellation category.
  ///
  /// Accesses the SDK members of [OhosSatelliteConstellationCategoryValues].
  OhosSatelliteConstellationCategoryValues get SatelliteConstellationCategory => OhosSatelliteConstellationCategoryValues($target.$child('SatelliteConstellationCategory'));
  /// Enum for satellite additional information.
  ///
  /// Accesses the SDK members of [OhosSatelliteAdditionalInfoValues].
  OhosSatelliteAdditionalInfoValues get SatelliteAdditionalInfo => OhosSatelliteAdditionalInfoValues($target.$child('SatelliteAdditionalInfo'));
  /// Enum for user activity scenario.
  ///
  /// Accesses the SDK members of [OhosUserActivityScenarioValues].
  OhosUserActivityScenarioValues get UserActivityScenario => OhosUserActivityScenarioValues($target.$child('UserActivityScenario'));
  /// Enum for locating priority.
  ///
  /// Accesses the SDK members of [OhosLocatingPriorityValues].
  OhosLocatingPriorityValues get LocatingPriority => OhosLocatingPriorityValues($target.$child('LocatingPriority'));
  /// Enum for location priority.
  ///
  /// Accesses the SDK members of [OhosLocationRequestPriorityValues].
  OhosLocationRequestPriorityValues get LocationRequestPriority => OhosLocationRequestPriorityValues($target.$child('LocationRequestPriority'));
  /// Enum for location scenario.
  ///
  /// Accesses the SDK members of [OhosLocationRequestScenarioValues].
  OhosLocationRequestScenarioValues get LocationRequestScenario => OhosLocationRequestScenarioValues($target.$child('LocationRequestScenario'));
  /// Enum for power consumption scenario.
  ///
  /// Accesses the SDK members of [OhosPowerConsumptionScenarioValues].
  OhosPowerConsumptionScenarioValues get PowerConsumptionScenario => OhosPowerConsumptionScenarioValues($target.$child('PowerConsumptionScenario'));
  /// Enum for sports type
  ///
  /// Accesses the SDK members of [OhosSportsTypeValues].
  OhosSportsTypeValues get SportsType => OhosSportsTypeValues($target.$child('SportsType'));
  /// Enum for country code type.
  ///
  /// Accesses the SDK members of [OhosCountryCodeTypeValues].
  OhosCountryCodeTypeValues get CountryCodeType => OhosCountryCodeTypeValues($target.$child('CountryCodeType'));
  /// Enum for the beacon fence information type.
  ///
  /// Accesses the SDK members of [OhosBeaconFenceInfoTypeValues].
  OhosBeaconFenceInfoTypeValues get BeaconFenceInfoType => OhosBeaconFenceInfoTypeValues($target.$child('BeaconFenceInfoType'));
}

/// Satellite status information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Gnss`.
///
/// Supports cross-platform use since API 22.
extension type const OhosSatelliteStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSatelliteStatusInfo].
  const OhosSatelliteStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSatelliteStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SatelliteStatusInfo` record from its named fields for use in SDK calls.
  OhosSatelliteStatusInfo.options({required num satellitesNumber, required List<num> satelliteIds, required List<num> carrierToNoiseDensitys, required List<num> altitudes, required List<num> azimuths, required List<num> carrierFrequencies, List<num>? satelliteConstellation, List<num>? satelliteAdditionalInfo}) : this(OhosTarget.record({'satellitesNumber': satellitesNumber, 'satelliteIds': satelliteIds, 'carrierToNoiseDensitys': carrierToNoiseDensitys, 'altitudes': altitudes, 'azimuths': azimuths, 'carrierFrequencies': carrierFrequencies, if (satelliteConstellation != null) 'satelliteConstellation': satelliteConstellation, if (satelliteAdditionalInfo != null) 'satelliteAdditionalInfo': satelliteAdditionalInfo}));
  /// Number of satellites.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `satellitesNumber: number`.
  Future<num> get satellitesNumber => $target.$get<num>('satellitesNumber');
  /// Writes [value] to [satellitesNumber].
  Future<void> setSatellitesNumber(num value) => $target.$set('satellitesNumber', value);
  /// Satellite ID array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `satelliteIds: Array<number>`.
  Future<List<num>> get satelliteIds => $target.$get<List<num>>('satelliteIds', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [satelliteIds].
  Future<void> setSatelliteIds(List<num> value) => $target.$set('satelliteIds', value);
  /// Carrier to noise density array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `carrierToNoiseDensitys: Array<number>`.
  Future<List<num>> get carrierToNoiseDensitys => $target.$get<List<num>>('carrierToNoiseDensitys', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [carrierToNoiseDensitys].
  Future<void> setCarrierToNoiseDensitys(List<num> value) => $target.$set('carrierToNoiseDensitys', value);
  /// Satellite altitude array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `altitudes: Array<number>`.
  Future<List<num>> get altitudes => $target.$get<List<num>>('altitudes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [altitudes].
  Future<void> setAltitudes(List<num> value) => $target.$set('altitudes', value);
  /// Satellite azimuth array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `azimuths: Array<number>`.
  Future<List<num>> get azimuths => $target.$get<List<num>>('azimuths', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [azimuths].
  Future<void> setAzimuths(List<num> value) => $target.$set('azimuths', value);
  /// Satellite carrier frequency array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `carrierFrequencies: Array<number>`.
  Future<List<num>> get carrierFrequencies => $target.$get<List<num>>('carrierFrequencies', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [carrierFrequencies].
  Future<void> setCarrierFrequencies(List<num> value) => $target.$set('carrierFrequencies', value);
  /// Satellite constellation type array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `satelliteConstellation?: Array<SatelliteConstellationCategory>`.
  Future<List<num>?> get satelliteConstellation => $target.$getOptional<List<num>?>('satelliteConstellation', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [satelliteConstellation].
  Future<void> setSatelliteConstellation(List<num>? value) => $target.$set('satelliteConstellation', value);
  /// Satellite additional information array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `satelliteAdditionalInfo?: Array<number>`.
  Future<List<num>?> get satelliteAdditionalInfo => $target.$getOptional<List<num>?>('satelliteAdditionalInfo', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [satelliteAdditionalInfo].
  Future<void> setSatelliteAdditionalInfo(List<num>? value) => $target.$set('satelliteAdditionalInfo', value);
}

/// Parameters for requesting to report cache location information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Gnss`.
///
/// Supports cross-platform use since API 22.
extension type const OhosCachedGnssLocationsRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCachedGnssLocationsRequest].
  const OhosCachedGnssLocationsRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCachedGnssLocationsRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CachedGnssLocationsRequest` record from its named fields for use in SDK calls.
  OhosCachedGnssLocationsRequest.options({required num reportingPeriodSec, required bool wakeUpCacheQueueFull}) : this(OhosTarget.record({'reportingPeriodSec': reportingPeriodSec, 'wakeUpCacheQueueFull': wakeUpCacheQueueFull}));
  /// GNSS cache location report period.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `reportingPeriodSec: number`.
  Future<num> get reportingPeriodSec => $target.$get<num>('reportingPeriodSec');
  /// Writes [value] to [reportingPeriodSec].
  Future<void> setReportingPeriodSec(num value) => $target.$set('reportingPeriodSec', value);
  /// Indicates whether to wake up the listener when the GNSS cache location queue is full.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `wakeUpCacheQueueFull: boolean`.
  Future<bool> get wakeUpCacheQueueFull => $target.$get<bool>('wakeUpCacheQueueFull');
  /// Writes [value] to [wakeUpCacheQueueFull].
  Future<void> setWakeUpCacheQueueFull(bool value) => $target.$set('wakeUpCacheQueueFull', value);
}

/// Configuring parameters in GNSS geofence requests.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports cross-platform use since API 22.
extension type const OhosGnssGeofenceRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGnssGeofenceRequest].
  const OhosGnssGeofenceRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGnssGeofenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GnssGeofenceRequest` record from its named fields for use in SDK calls.
  OhosGnssGeofenceRequest.options({required OhosGeofence geofence, required List<num> monitorTransitionEvents, List<sdk1.OhosNotificationRequest>? notifications, required OhosCallable geofenceTransitionCallback}) : this(OhosTarget.record({'geofence': geofence, 'monitorTransitionEvents': monitorTransitionEvents, if (notifications != null) 'notifications': notifications, 'geofenceTransitionCallback': geofenceTransitionCallback}));
  /// Circular fence information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `geofence: Geofence`.
  Future<OhosGeofence> get geofence => $target.$get<OhosGeofence>('geofence');
  /// Writes [value] to [geofence].
  Future<void> setGeofence(OhosGeofence value) => $target.$set('geofence', value);
  /// Indicates geofence transition status monitored.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `monitorTransitionEvents: Array<GeofenceTransitionEvent>`.
  Future<List<num>> get monitorTransitionEvents => $target.$get<List<num>>('monitorTransitionEvents', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [monitorTransitionEvents].
  Future<void> setMonitorTransitionEvents(List<num> value) => $target.$set('monitorTransitionEvents', value);
  /// Indicates the geofence notifications to publish.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `notifications?: Array<NotificationRequest>`.
  Future<List<sdk1.OhosNotificationRequest>?> get notifications => $target.$getOptional<List<sdk1.OhosNotificationRequest>?>('notifications', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosNotificationRequest).toList());
  /// Writes [value] to [notifications].
  Future<void> setNotifications(List<sdk1.OhosNotificationRequest>? value) => $target.$set('notifications', value);
  /// Indicates the callback for reporting the geofence transition status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `geofenceTransitionCallback: AsyncCallback<GeofenceTransition>`.
  Future<OhosTarget> get geofenceTransitionCallback => $target.$get<OhosTarget>('geofenceTransitionCallback');
  /// Writes [value] to [geofenceTransitionCallback].
  Future<void> setGeofenceTransitionCallback(OhosCallable value) => $target.$set('geofenceTransitionCallback', value);
}

/// Configuring parameters in geofence requests.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
extension type const OhosGeofenceRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeofenceRequest].
  const OhosGeofenceRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeofenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeofenceRequest` record from its named fields for use in SDK calls.
  OhosGeofenceRequest.options({required num scenario, required OhosGeofence geofence}) : this(OhosTarget.record({'scenario': scenario, 'geofence': geofence}));
  /// Indicate the user scenario.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// ArkTS: `scenario: LocationRequestScenario`.
  Future<num> get scenario => $target.$get<num>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  /// Circular fence information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// ArkTS: `geofence: Geofence`.
  Future<OhosGeofence> get geofence => $target.$get<OhosGeofence>('geofence');
  /// Writes [value] to [geofence].
  Future<void> setGeofence(OhosGeofence value) => $target.$set('geofence', value);
}

/// Circular fence information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports cross-platform use since API 22.
extension type const OhosGeofence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeofence].
  const OhosGeofence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeofence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Geofence` record from its named fields for use in SDK calls.
  OhosGeofence.options({required num latitude, required num longitude, num? coordinateSystemType, required num radius, required num expiration}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, if (coordinateSystemType != null) 'coordinateSystemType': coordinateSystemType, 'radius': radius, 'expiration': expiration}));
  /// Latitude of the center point of the circular fence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Longitude of the center point of the circular fence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Coordinate system type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `coordinateSystemType?: CoordinateSystemType`.
  Future<num?> get coordinateSystemType => $target.$getOptional<num?>('coordinateSystemType');
  /// Writes [value] to [coordinateSystemType].
  Future<void> setCoordinateSystemType(num? value) => $target.$set('coordinateSystemType', value);
  /// Radius of the circular fence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `radius: number`.
  Future<num> get radius => $target.$get<num>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num value) => $target.$set('radius', value);
  /// Expiration of the circular fence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `expiration: number`.
  Future<num> get expiration => $target.$get<num>('expiration');
  /// Writes [value] to [expiration].
  Future<void> setExpiration(num value) => $target.$set('expiration', value);
}

/// Configuring parameters in reverse geocode requests.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Geocoder`.
///
/// Supports cross-platform use since API 22.
extension type const OhosReverseGeoCodeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReverseGeoCodeRequest].
  const OhosReverseGeoCodeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReverseGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReverseGeoCodeRequest` record from its named fields for use in SDK calls.
  OhosReverseGeoCodeRequest.options({String? locale, String? country, required num latitude, required num longitude, num? maxItems}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (country != null) 'country': country, 'latitude': latitude, 'longitude': longitude, if (maxItems != null) 'maxItems': maxItems}));
  /// Indicates the language area information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Indicates the country information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `country?: string`.
  Future<String?> get country => $target.$getOptional<String?>('country');
  /// Writes [value] to [country].
  Future<void> setCountry(String? value) => $target.$set('country', value);
  /// Latitude for reverse geocoding query.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Longitude for reverse geocoding query.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Indicates the maximum number of addresses returned by reverse geocoding query.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `maxItems?: number`.
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  /// Writes [value] to [maxItems].
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
}

/// Configuring parameters in geocode requests.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Geocoder`.
///
/// Supports cross-platform use since API 22.
extension type const OhosGeoCodeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeoCodeRequest].
  const OhosGeoCodeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeoCodeRequest` record from its named fields for use in SDK calls.
  OhosGeoCodeRequest.options({String? locale, String? country, required String description, num? maxItems, num? minLatitude, num? minLongitude, num? maxLatitude, num? maxLongitude}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (country != null) 'country': country, 'description': description, if (maxItems != null) 'maxItems': maxItems, if (minLatitude != null) 'minLatitude': minLatitude, if (minLongitude != null) 'minLongitude': minLongitude, if (maxLatitude != null) 'maxLatitude': maxLatitude, if (maxLongitude != null) 'maxLongitude': maxLongitude}));
  /// Indicates the language area information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Indicates the country information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `country?: string`.
  Future<String?> get country => $target.$getOptional<String?>('country');
  /// Writes [value] to [country].
  Future<void> setCountry(String? value) => $target.$set('country', value);
  /// Address information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Indicates the maximum number of geocode query results.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `maxItems?: number`.
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  /// Writes [value] to [maxItems].
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
  /// Indicates the minimum latitude for geocoding query results.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `minLatitude?: number`.
  Future<num?> get minLatitude => $target.$getOptional<num?>('minLatitude');
  /// Writes [value] to [minLatitude].
  Future<void> setMinLatitude(num? value) => $target.$set('minLatitude', value);
  /// Indicates the minimum longitude for geocoding query results.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `minLongitude?: number`.
  Future<num?> get minLongitude => $target.$getOptional<num?>('minLongitude');
  /// Writes [value] to [minLongitude].
  Future<void> setMinLongitude(num? value) => $target.$set('minLongitude', value);
  /// Indicates the maximum latitude for geocoding query results.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `maxLatitude?: number`.
  Future<num?> get maxLatitude => $target.$getOptional<num?>('maxLatitude');
  /// Writes [value] to [maxLatitude].
  Future<void> setMaxLatitude(num? value) => $target.$set('maxLatitude', value);
  /// Indicates the maximum longitude for geocoding query results.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `maxLongitude?: number`.
  Future<num?> get maxLongitude => $target.$getOptional<num?>('maxLongitude');
  /// Writes [value] to [maxLongitude].
  Future<void> setMaxLongitude(num? value) => $target.$set('maxLongitude', value);
}

/// Data struct describes geographic locations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Geocoder`.
///
/// Supports cross-platform use since API 22.
extension type const OhosGeoAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeoAddress].
  const OhosGeoAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeoAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeoAddress` record from its named fields for use in SDK calls.
  OhosGeoAddress.options({num? latitude, num? longitude, String? locale, String? placeName, String? countryCode, String? countryName, String? administrativeArea, String? subAdministrativeArea, String? locality, String? subLocality, String? roadName, String? subRoadName, String? premises, String? postalCode, String? phoneNumber, String? addressUrl, List<String>? descriptions, num? descriptionsSize}) : this(OhosTarget.record({if (latitude != null) 'latitude': latitude, if (longitude != null) 'longitude': longitude, if (locale != null) 'locale': locale, if (placeName != null) 'placeName': placeName, if (countryCode != null) 'countryCode': countryCode, if (countryName != null) 'countryName': countryName, if (administrativeArea != null) 'administrativeArea': administrativeArea, if (subAdministrativeArea != null) 'subAdministrativeArea': subAdministrativeArea, if (locality != null) 'locality': locality, if (subLocality != null) 'subLocality': subLocality, if (roadName != null) 'roadName': roadName, if (subRoadName != null) 'subRoadName': subRoadName, if (premises != null) 'premises': premises, if (postalCode != null) 'postalCode': postalCode, if (phoneNumber != null) 'phoneNumber': phoneNumber, if (addressUrl != null) 'addressUrl': addressUrl, if (descriptions != null) 'descriptions': descriptions, if (descriptionsSize != null) 'descriptionsSize': descriptionsSize}));
  /// Indicates latitude information.
  /// A positive value indicates north latitude,
  /// and a negative value indicates south latitude.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `latitude?: number`.
  Future<num?> get latitude => $target.$getOptional<num?>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num? value) => $target.$set('latitude', value);
  /// Indicates longitude information.
  /// A positive value indicates east longitude ,
  /// and a negative value indicates west longitude.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `longitude?: number`.
  Future<num?> get longitude => $target.$getOptional<num?>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num? value) => $target.$set('longitude', value);
  /// Indicates language used for the location description.
  /// zh indicates Chinese, and en indicates English.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Indicates detailed address information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `placeName?: string`.
  Future<String?> get placeName => $target.$getOptional<String?>('placeName');
  /// Writes [value] to [placeName].
  Future<void> setPlaceName(String? value) => $target.$set('placeName', value);
  /// Indicates country code.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `countryCode?: string`.
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  /// Writes [value] to [countryCode].
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  /// Indicates country name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `countryName?: string`.
  Future<String?> get countryName => $target.$getOptional<String?>('countryName');
  /// Writes [value] to [countryName].
  Future<void> setCountryName(String? value) => $target.$set('countryName', value);
  /// Indicates administrative region name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `administrativeArea?: string`.
  Future<String?> get administrativeArea => $target.$getOptional<String?>('administrativeArea');
  /// Writes [value] to [administrativeArea].
  Future<void> setAdministrativeArea(String? value) => $target.$set('administrativeArea', value);
  /// Indicates sub-administrative region name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `subAdministrativeArea?: string`.
  Future<String?> get subAdministrativeArea => $target.$getOptional<String?>('subAdministrativeArea');
  /// Writes [value] to [subAdministrativeArea].
  Future<void> setSubAdministrativeArea(String? value) => $target.$set('subAdministrativeArea', value);
  /// Indicates locality information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `locality?: string`.
  Future<String?> get locality => $target.$getOptional<String?>('locality');
  /// Writes [value] to [locality].
  Future<void> setLocality(String? value) => $target.$set('locality', value);
  /// Indicates sub-locality information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `subLocality?: string`.
  Future<String?> get subLocality => $target.$getOptional<String?>('subLocality');
  /// Writes [value] to [subLocality].
  Future<void> setSubLocality(String? value) => $target.$set('subLocality', value);
  /// Indicates road name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `roadName?: string`.
  Future<String?> get roadName => $target.$getOptional<String?>('roadName');
  /// Writes [value] to [roadName].
  Future<void> setRoadName(String? value) => $target.$set('roadName', value);
  /// Indicates auxiliary road information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `subRoadName?: string`.
  Future<String?> get subRoadName => $target.$getOptional<String?>('subRoadName');
  /// Writes [value] to [subRoadName].
  Future<void> setSubRoadName(String? value) => $target.$set('subRoadName', value);
  /// Indicates house information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `premises?: string`.
  Future<String?> get premises => $target.$getOptional<String?>('premises');
  /// Writes [value] to [premises].
  Future<void> setPremises(String? value) => $target.$set('premises', value);
  /// Indicates postal code.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `postalCode?: string`.
  Future<String?> get postalCode => $target.$getOptional<String?>('postalCode');
  /// Writes [value] to [postalCode].
  Future<void> setPostalCode(String? value) => $target.$set('postalCode', value);
  /// Indicates phone number.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `phoneNumber?: string`.
  Future<String?> get phoneNumber => $target.$getOptional<String?>('phoneNumber');
  /// Writes [value] to [phoneNumber].
  Future<void> setPhoneNumber(String? value) => $target.$set('phoneNumber', value);
  /// Indicates website URL.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `addressUrl?: string`.
  Future<String?> get addressUrl => $target.$getOptional<String?>('addressUrl');
  /// Writes [value] to [addressUrl].
  Future<void> setAddressUrl(String? value) => $target.$set('addressUrl', value);
  /// Indicates additional information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `descriptions?: Array<string>`.
  Future<List<String>?> get descriptions => $target.$getOptional<List<String>?>('descriptions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [descriptions].
  Future<void> setDescriptions(List<String>? value) => $target.$set('descriptions', value);
  /// Indicates the amount of additional descriptive information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `descriptionsSize?: number`.
  Future<num?> get descriptionsSize => $target.$getOptional<num?>('descriptionsSize');
  /// Writes [value] to [descriptionsSize].
  Future<void> setDescriptionsSize(num? value) => $target.$set('descriptionsSize', value);
}

/// Configuring parameters in location requests.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosLocationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationRequest].
  const OhosLocationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocationRequest` record from its named fields for use in SDK calls.
  OhosLocationRequest.options({num? priority, num? scenario, num? timeInterval, num? distanceInterval, num? maxAccuracy}) : this(OhosTarget.record({if (priority != null) 'priority': priority, if (scenario != null) 'scenario': scenario, if (timeInterval != null) 'timeInterval': timeInterval, if (distanceInterval != null) 'distanceInterval': distanceInterval, if (maxAccuracy != null) 'maxAccuracy': maxAccuracy}));
  /// Priority of the location request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: LocationRequestPriority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// User scenario of the location request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scenario?: LocationRequestScenario`.
  Future<num?> get scenario => $target.$getOptional<num?>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num? value) => $target.$set('scenario', value);
  /// Location report interval.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timeInterval?: number`.
  Future<num?> get timeInterval => $target.$getOptional<num?>('timeInterval');
  /// Writes [value] to [timeInterval].
  Future<void> setTimeInterval(num? value) => $target.$set('timeInterval', value);
  /// Location report distance interval.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distanceInterval?: number`.
  Future<num?> get distanceInterval => $target.$getOptional<num?>('distanceInterval');
  /// Writes [value] to [distanceInterval].
  Future<void> setDistanceInterval(num? value) => $target.$set('distanceInterval', value);
  /// Accuracy requirements for reporting locations.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxAccuracy?: number`.
  Future<num?> get maxAccuracy => $target.$getOptional<num?>('maxAccuracy');
  /// Writes [value] to [maxAccuracy].
  Future<void> setMaxAccuracy(num? value) => $target.$set('maxAccuracy', value);
}

/// Configuring parameters in current location requests.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosCurrentLocationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurrentLocationRequest].
  const OhosCurrentLocationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCurrentLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CurrentLocationRequest` record from its named fields for use in SDK calls.
  OhosCurrentLocationRequest.options({num? priority, num? scenario, num? maxAccuracy, num? timeoutMs}) : this(OhosTarget.record({if (priority != null) 'priority': priority, if (scenario != null) 'scenario': scenario, if (maxAccuracy != null) 'maxAccuracy': maxAccuracy, if (timeoutMs != null) 'timeoutMs': timeoutMs}));
  /// Priority of the location request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: LocationRequestPriority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// User scenario of the location request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scenario?: LocationRequestScenario`.
  Future<num?> get scenario => $target.$getOptional<num?>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num? value) => $target.$set('scenario', value);
  /// Accuracy requirements for reporting locations.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxAccuracy?: number`.
  Future<num?> get maxAccuracy => $target.$getOptional<num?>('maxAccuracy');
  /// Writes [value] to [maxAccuracy].
  Future<void> setMaxAccuracy(num? value) => $target.$set('maxAccuracy', value);
  /// Timeout interval of a single location request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timeoutMs?: number`.
  Future<num?> get timeoutMs => $target.$getOptional<num?>('timeoutMs');
  /// Writes [value] to [timeoutMs].
  Future<void> setTimeoutMs(num? value) => $target.$set('timeoutMs', value);
}

/// Geofence transition status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports cross-platform use since API 22.
extension type const OhosGeofenceTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeofenceTransition].
  const OhosGeofenceTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeofenceTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeofenceTransition` record from its named fields for use in SDK calls.
  OhosGeofenceTransition.options({required num geofenceId, required num transitionEvent, OhosBeaconFence? beaconFence}) : this(OhosTarget.record({'geofenceId': geofenceId, 'transitionEvent': transitionEvent, if (beaconFence != null) 'beaconFence': beaconFence}));
  /// ID of the geofence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `geofenceId: number`.
  Future<num> get geofenceId => $target.$get<num>('geofenceId');
  /// Writes [value] to [geofenceId].
  Future<void> setGeofenceId(num value) => $target.$set('geofenceId', value);
  /// Indicates the geofence transition status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `transitionEvent: GeofenceTransitionEvent`.
  Future<num> get transitionEvent => $target.$get<num>('transitionEvent');
  /// Writes [value] to [transitionEvent].
  Future<void> setTransitionEvent(num value) => $target.$set('transitionEvent', value);
  /// Indicate the beaconFence which transitionEvent occurs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `beaconFence?: BeaconFence`.
  Future<OhosBeaconFence?> get beaconFence => $target.$getOptional<OhosBeaconFence?>('beaconFence');
  /// Writes [value] to [beaconFence].
  Future<void> setBeaconFence(OhosBeaconFence? value) => $target.$set('beaconFence', value);
}

/// Configuring parameters in continuous location requests.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosContinuousLocationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousLocationRequest].
  const OhosContinuousLocationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuousLocationRequest` record from its named fields for use in SDK calls.
  OhosContinuousLocationRequest.options({required num interval, required num locationScenario, bool? needPoi}) : this(OhosTarget.record({'interval': interval, 'locationScenario': locationScenario, if (needPoi != null) 'needPoi': needPoi}));
  /// Location report interval, in seconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interval: number`.
  Future<num> get interval => $target.$get<num>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num value) => $target.$set('interval', value);
  /// Location scenario. You can select a user activity scenario or power consumption scenario.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `locationScenario: UserActivityScenario | PowerConsumptionScenario`.
  Future<num> get locationScenario => $target.$get<num>('locationScenario');
  /// Writes [value] to [locationScenario].
  Future<void> setLocationScenario(num value) => $target.$set('locationScenario', value);
  /// Indicates whether to obtain POI information near the current location.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `needPoi?: boolean`.
  Future<bool?> get needPoi => $target.$getOptional<bool?>('needPoi');
  /// Writes [value] to [needPoi].
  Future<void> setNeedPoi(bool? value) => $target.$set('needPoi', value);
}

/// Configuring parameters in single location requests.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosSingleLocationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleLocationRequest].
  const OhosSingleLocationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSingleLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SingleLocationRequest` record from its named fields for use in SDK calls.
  OhosSingleLocationRequest.options({required num locatingPriority, required num locatingTimeoutMs, bool? needPoi}) : this(OhosTarget.record({'locatingPriority': locatingPriority, 'locatingTimeoutMs': locatingTimeoutMs, if (needPoi != null) 'needPoi': needPoi}));
  /// Priority of the location request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `locatingPriority: LocatingPriority`.
  Future<num> get locatingPriority => $target.$get<num>('locatingPriority');
  /// Writes [value] to [locatingPriority].
  Future<void> setLocatingPriority(num value) => $target.$set('locatingPriority', value);
  /// Timeout of a single location request, in milliseconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `locatingTimeoutMs: number`.
  Future<num> get locatingTimeoutMs => $target.$get<num>('locatingTimeoutMs');
  /// Writes [value] to [locatingTimeoutMs].
  Future<void> setLocatingTimeoutMs(num value) => $target.$set('locatingTimeoutMs', value);
  /// Indicates whether to obtain POI information near the current location.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `needPoi?: boolean`.
  Future<bool?> get needPoi => $target.$getOptional<bool?>('needPoi');
  /// Writes [value] to [needPoi].
  Future<void> setNeedPoi(bool? value) => $target.$set('needPoi', value);
}

/// Provides information about geographic locations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required num latitude, required num longitude, required num altitude, required num accuracy, required num speed, required num timeStamp, required num direction, required num timeSinceBoot, List<String>? additions, OhosMap? additionsMap, num? additionSize, num? altitudeAccuracy, num? speedAccuracy, num? directionAccuracy, num? uncertaintyOfTimeSinceBoot, num? sourceType, OhosPoiInfo? poi}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude, 'accuracy': accuracy, 'speed': speed, 'timeStamp': timeStamp, 'direction': direction, 'timeSinceBoot': timeSinceBoot, if (additions != null) 'additions': additions, if (additionsMap != null) 'additionsMap': additionsMap, if (additionSize != null) 'additionSize': additionSize, if (altitudeAccuracy != null) 'altitudeAccuracy': altitudeAccuracy, if (speedAccuracy != null) 'speedAccuracy': speedAccuracy, if (directionAccuracy != null) 'directionAccuracy': directionAccuracy, if (uncertaintyOfTimeSinceBoot != null) 'uncertaintyOfTimeSinceBoot': uncertaintyOfTimeSinceBoot, if (sourceType != null) 'sourceType': sourceType, if (poi != null) 'poi': poi}));
  /// Indicates latitude information.
  /// A positive value indicates north latitude,
  /// and a negative value indicates south latitude.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Indicates Longitude information.
  /// A positive value indicates east longitude ,
  /// and a negative value indicates west longitude.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Indicates location altitude, in meters.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
  /// Indicates location accuracy, in meters.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `accuracy: number`.
  Future<num> get accuracy => $target.$get<num>('accuracy');
  /// Writes [value] to [accuracy].
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
  /// Indicates speed, in m/s.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `speed: number`.
  Future<num> get speed => $target.$get<num>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  /// Indicates location timestamp in the UTC format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timeStamp: number`.
  Future<num> get timeStamp => $target.$get<num>('timeStamp');
  /// Writes [value] to [timeStamp].
  Future<void> setTimeStamp(num value) => $target.$set('timeStamp', value);
  /// Indicates direction information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction: number`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Indicates location timestamp since boot.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timeSinceBoot: number`.
  Future<num> get timeSinceBoot => $target.$get<num>('timeSinceBoot');
  /// Writes [value] to [timeSinceBoot].
  Future<void> setTimeSinceBoot(num value) => $target.$set('timeSinceBoot', value);
  /// Indicates additional information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `additions?: Array<string>`.
  Future<List<String>?> get additions => $target.$getOptional<List<String>?>('additions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [additions].
  Future<void> setAdditions(List<String>? value) => $target.$set('additions', value);
  /// Indicates additional information map.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `additionsMap?: Map<string, string>`.
  Future<Map<Object?, Object?>?> get additionsMap => $target.$getOptional<Map<Object?, Object?>?>('additionsMap');
  /// Writes [value] to [additionsMap].
  Future<void> setAdditionsMap(OhosMap? value) => $target.$set('additionsMap', value);
  /// Indicates the amount of additional descriptive information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `additionSize?: number`.
  Future<num?> get additionSize => $target.$getOptional<num?>('additionSize');
  /// Writes [value] to [additionSize].
  Future<void> setAdditionSize(num? value) => $target.$set('additionSize', value);
  /// Indicates vertical position accuracy in meters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `altitudeAccuracy?: number`.
  Future<num?> get altitudeAccuracy => $target.$getOptional<num?>('altitudeAccuracy');
  /// Writes [value] to [altitudeAccuracy].
  Future<void> setAltitudeAccuracy(num? value) => $target.$set('altitudeAccuracy', value);
  /// Indicates speed accuracy in meter per seconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `speedAccuracy?: number`.
  Future<num?> get speedAccuracy => $target.$getOptional<num?>('speedAccuracy');
  /// Writes [value] to [speedAccuracy].
  Future<void> setSpeedAccuracy(num? value) => $target.$set('speedAccuracy', value);
  /// Indicates direction accuracy in degrees.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `directionAccuracy?: number`.
  Future<num?> get directionAccuracy => $target.$getOptional<num?>('directionAccuracy');
  /// Writes [value] to [directionAccuracy].
  Future<void> setDirectionAccuracy(num? value) => $target.$set('directionAccuracy', value);
  /// Time uncertainty Of timeSinceBoot in nanosecond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uncertaintyOfTimeSinceBoot?: number`.
  Future<num?> get uncertaintyOfTimeSinceBoot => $target.$getOptional<num?>('uncertaintyOfTimeSinceBoot');
  /// Writes [value] to [uncertaintyOfTimeSinceBoot].
  Future<void> setUncertaintyOfTimeSinceBoot(num? value) => $target.$set('uncertaintyOfTimeSinceBoot', value);
  /// Indicates the source of the location.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sourceType?: LocationSourceType`.
  Future<num?> get sourceType => $target.$getOptional<num?>('sourceType');
  /// Writes [value] to [sourceType].
  Future<void> setSourceType(num? value) => $target.$set('sourceType', value);
  /// Indicates the poi information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `poi?: PoiInfo`.
  Future<OhosPoiInfo?> get poi => $target.$getOptional<OhosPoiInfo?>('poi');
  /// Writes [value] to [poi].
  Future<void> setPoi(OhosPoiInfo? value) => $target.$set('poi', value);
}

/// Describes the contents of the bluetooth scan results.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
extension type const OhosBluetoothScanResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothScanResult].
  const OhosBluetoothScanResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBluetoothScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BluetoothScanResult` record from its named fields for use in SDK calls.
  OhosBluetoothScanResult.options({required String deviceId, required num rssi, ByteBuffer? data, required String deviceName, required bool connectable}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, if (data != null) 'data': data, 'deviceName': deviceName, 'connectable': connectable}));
  /// Address of the scanned device
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// RSSI of the scanned device
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// The raw data of broadcast packet
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `data?: ArrayBuffer`.
  Future<ByteBuffer?> get data => $target.$getOptional<ByteBuffer?>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer? value) => $target.$set('data', value);
  /// The local name of the scanned device
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Connectable of the scanned device
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `connectable: boolean`.
  Future<bool> get connectable => $target.$get<bool>('connectable');
  /// Writes [value] to [connectable].
  Future<void> setConnectable(bool value) => $target.$set('connectable', value);
}

/// Describes the information about a single POI.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPoi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoi].
  const OhosPoi(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Poi` record from its named fields for use in SDK calls.
  OhosPoi.options({required String id, required num confidence, required String name, required num latitude, required num longitude, required String administrativeArea, required String subAdministrativeArea, required String locality, required String subLocality, required String address}) : this(OhosTarget.record({'id': id, 'confidence': confidence, 'name': name, 'latitude': latitude, 'longitude': longitude, 'administrativeArea': administrativeArea, 'subAdministrativeArea': subAdministrativeArea, 'locality': locality, 'subLocality': subLocality, 'address': address}));
  /// Indicates the ID of a POI.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Indicates the confidence of POI information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `confidence: number`.
  Future<num> get confidence => $target.$get<num>('confidence');
  /// Writes [value] to [confidence].
  Future<void> setConfidence(num value) => $target.$set('confidence', value);
  /// Indicates the name of the POI.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates the latitude of POI.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Indicates the longitude of POI.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Indicates administrative region name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `administrativeArea: string`.
  Future<String> get administrativeArea => $target.$get<String>('administrativeArea');
  /// Writes [value] to [administrativeArea].
  Future<void> setAdministrativeArea(String value) => $target.$set('administrativeArea', value);
  /// Indicates sub-administrative region name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `subAdministrativeArea: string`.
  Future<String> get subAdministrativeArea => $target.$get<String>('subAdministrativeArea');
  /// Writes [value] to [subAdministrativeArea].
  Future<void> setSubAdministrativeArea(String value) => $target.$set('subAdministrativeArea', value);
  /// Indicates locality information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `locality: string`.
  Future<String> get locality => $target.$get<String>('locality');
  /// Writes [value] to [locality].
  Future<void> setLocality(String value) => $target.$set('locality', value);
  /// Indicates sub-locality information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `subLocality: string`.
  Future<String> get subLocality => $target.$get<String>('subLocality');
  /// Writes [value] to [subLocality].
  Future<void> setSubLocality(String value) => $target.$set('subLocality', value);
  /// Indicates the detailed address of the POI.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
}

/// Describes the POI information struct.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPoiInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoiInfo].
  const OhosPoiInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoiInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PoiInfo` record from its named fields for use in SDK calls.
  OhosPoiInfo.options({required List<OhosPoi> poiArray, required num timestamp}) : this(OhosTarget.record({'poiArray': poiArray, 'timestamp': timestamp}));
  /// Indicates POI information list.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `poiArray: Array<Poi>`.
  Future<List<OhosPoi>> get poiArray => $target.$get<List<OhosPoi>>('poiArray', (v) => (v as List).map((item) => item as OhosPoi).toList());
  /// Writes [value] to [poiArray].
  Future<void> setPoiArray(List<OhosPoi> value) => $target.$set('poiArray', value);
  /// Indicates the timestamp when the POI information is obtained.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

/// Beacon equipment manufacturer data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports atomic services since API 20.
extension type const OhosBeaconManufactureData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBeaconManufactureData].
  const OhosBeaconManufactureData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBeaconManufactureData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BeaconManufactureData` record from its named fields for use in SDK calls.
  OhosBeaconManufactureData.options({required num manufactureId, required ByteBuffer manufactureData, required ByteBuffer manufactureDataMask}) : this(OhosTarget.record({'manufactureId': manufactureId, 'manufactureData': manufactureData, 'manufactureDataMask': manufactureDataMask}));
  /// Manufacture id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `manufactureId: number`.
  Future<num> get manufactureId => $target.$get<num>('manufactureId');
  /// Writes [value] to [manufactureId].
  Future<void> setManufactureId(num value) => $target.$set('manufactureId', value);
  /// Manufacture data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `manufactureData: ArrayBuffer`.
  Future<ByteBuffer> get manufactureData => $target.$get<ByteBuffer>('manufactureData');
  /// Writes [value] to [manufactureData].
  Future<void> setManufactureData(ByteBuffer value) => $target.$set('manufactureData', value);
  /// Manufacture data mask.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `manufactureDataMask: ArrayBuffer`.
  Future<ByteBuffer> get manufactureDataMask => $target.$get<ByteBuffer>('manufactureDataMask');
  /// Writes [value] to [manufactureDataMask].
  Future<void> setManufactureDataMask(ByteBuffer value) => $target.$set('manufactureDataMask', value);
}

/// Beacon fence details.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports atomic services since API 20.
extension type const OhosBeaconFence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBeaconFence].
  const OhosBeaconFence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBeaconFence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BeaconFence` record from its named fields for use in SDK calls.
  OhosBeaconFence.options({required String identifier, required num beaconFenceInfoType, OhosBeaconManufactureData? manufactureData}) : this(OhosTarget.record({'identifier': identifier, 'beaconFenceInfoType': beaconFenceInfoType, if (manufactureData != null) 'manufactureData': manufactureData}));
  /// Identifier of the beacon fence.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `identifier: string`.
  Future<String> get identifier => $target.$get<String>('identifier');
  /// Writes [value] to [identifier].
  Future<void> setIdentifier(String value) => $target.$set('identifier', value);
  /// Beacon fence information type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `beaconFenceInfoType: BeaconFenceInfoType`.
  Future<num> get beaconFenceInfoType => $target.$get<num>('beaconFenceInfoType');
  /// Writes [value] to [beaconFenceInfoType].
  Future<void> setBeaconFenceInfoType(num value) => $target.$set('beaconFenceInfoType', value);
  /// Beacon equipment manufacture data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `manufactureData?: BeaconManufactureData`.
  Future<OhosBeaconManufactureData?> get manufactureData => $target.$getOptional<OhosBeaconManufactureData?>('manufactureData');
  /// Writes [value] to [manufactureData].
  Future<void> setManufactureData(OhosBeaconManufactureData? value) => $target.$set('manufactureData', value);
}

/// Configuring parameters in BeaconFence request.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports atomic services since API 20.
extension type const OhosBeaconFenceRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBeaconFenceRequest].
  const OhosBeaconFenceRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBeaconFenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BeaconFenceRequest` record from its named fields for use in SDK calls.
  OhosBeaconFenceRequest.options({required OhosBeaconFence beacon, OhosCallable? transitionCallback, String? fenceExtensionAbilityName}) : this(OhosTarget.record({'beacon': beacon, if (transitionCallback != null) 'transitionCallback': transitionCallback, if (fenceExtensionAbilityName != null) 'fenceExtensionAbilityName': fenceExtensionAbilityName}));
  /// Beacon fence information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `beacon: BeaconFence`.
  Future<OhosBeaconFence> get beacon => $target.$get<OhosBeaconFence>('beacon');
  /// Writes [value] to [beacon].
  Future<void> setBeacon(OhosBeaconFence value) => $target.$set('beacon', value);
  /// Indicates the callback for reporting the BeaconFence transition status.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `transitionCallback?: Callback<GeofenceTransition>`.
  Future<OhosTarget?> get transitionCallback => $target.$getOptional<OhosTarget?>('transitionCallback');
  /// Writes [value] to [transitionCallback].
  Future<void> setTransitionCallback(OhosCallable? value) => $target.$set('transitionCallback', value);
  /// Indicates the name of FenceExtensionAbility.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fenceExtensionAbilityName?: string`.
  Future<String?> get fenceExtensionAbilityName => $target.$getOptional<String?>('fenceExtensionAbilityName');
  /// Writes [value] to [fenceExtensionAbilityName].
  Future<void> setFenceExtensionAbilityName(String? value) => $target.$set('fenceExtensionAbilityName', value);
}

/// Enum for the source of the location.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
abstract final class OhosLocationSourceType {
  /// The location is obtained from the GNSS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const GNSS = 1;
  /// The location comes from the network positioning technology.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const NETWORK = 2;
  /// The location comes from the indoor positioning technology.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const INDOOR = 3;
  /// The location comes from the GNSS RTK technology.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const RTK = 4;
}

/// Accesses the values of [OhosLocationSourceType] through its SDK namespace.
extension type const OhosLocationSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationSourceTypeValues].
  const OhosLocationSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationSourceType.GNSS].
  num get GNSS => OhosLocationSourceType.GNSS;
  /// The SDK value [OhosLocationSourceType.NETWORK].
  num get NETWORK => OhosLocationSourceType.NETWORK;
  /// The SDK value [OhosLocationSourceType.INDOOR].
  num get INDOOR => OhosLocationSourceType.INDOOR;
  /// The SDK value [OhosLocationSourceType.RTK].
  num get RTK => OhosLocationSourceType.RTK;
}

/// Enum for coordinate system type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosCoordinateSystemType {
  /// WGS84 coordinates system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  static const WGS84 = 1;
  /// GCJ-02 coordinates system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  static const GCJ02 = 2;
}

/// Accesses the values of [OhosCoordinateSystemType] through its SDK namespace.
extension type const OhosCoordinateSystemTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCoordinateSystemTypeValues].
  const OhosCoordinateSystemTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCoordinateSystemType.WGS84].
  num get WGS84 => OhosCoordinateSystemType.WGS84;
  /// The SDK value [OhosCoordinateSystemType.GCJ02].
  num get GCJ02 => OhosCoordinateSystemType.GCJ02;
}

/// Enum for location error code.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
abstract final class OhosLocationError {
  /// Default cause for location failure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LOCATING_FAILED_DEFAULT = -1;
  /// Locating failed because the location permission fails to be verified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LOCATING_FAILED_LOCATION_PERMISSION_DENIED = -2;
  /// Locating failed because the app is in the background and the background location permission verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LOCATING_FAILED_BACKGROUND_PERMISSION_DENIED = -3;
  /// Locating failed because the location switch is turned off.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LOCATING_FAILED_LOCATION_SWITCH_OFF = -4;
  /// Locating failed because internet access failure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LOCATING_FAILED_INTERNET_ACCESS_FAILURE = -5;
}

/// Accesses the values of [OhosLocationError] through its SDK namespace.
extension type const OhosLocationErrorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationErrorValues].
  const OhosLocationErrorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationError.LOCATING_FAILED_DEFAULT].
  num get LOCATING_FAILED_DEFAULT => OhosLocationError.LOCATING_FAILED_DEFAULT;
  /// The SDK value [OhosLocationError.LOCATING_FAILED_LOCATION_PERMISSION_DENIED].
  num get LOCATING_FAILED_LOCATION_PERMISSION_DENIED => OhosLocationError.LOCATING_FAILED_LOCATION_PERMISSION_DENIED;
  /// The SDK value [OhosLocationError.LOCATING_FAILED_BACKGROUND_PERMISSION_DENIED].
  num get LOCATING_FAILED_BACKGROUND_PERMISSION_DENIED => OhosLocationError.LOCATING_FAILED_BACKGROUND_PERMISSION_DENIED;
  /// The SDK value [OhosLocationError.LOCATING_FAILED_LOCATION_SWITCH_OFF].
  num get LOCATING_FAILED_LOCATION_SWITCH_OFF => OhosLocationError.LOCATING_FAILED_LOCATION_SWITCH_OFF;
  /// The SDK value [OhosLocationError.LOCATING_FAILED_INTERNET_ACCESS_FAILURE].
  num get LOCATING_FAILED_INTERNET_ACCESS_FAILURE => OhosLocationError.LOCATING_FAILED_INTERNET_ACCESS_FAILURE;
}

/// Enum for geofence transition status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosGeofenceTransitionEvent {
  /// The device is within the geofence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  static const GEOFENCE_TRANSITION_EVENT_ENTER = 1;
  /// The device is out of the geofence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  static const GEOFENCE_TRANSITION_EVENT_EXIT = 2;
  /// The device is in the geographical fence for a period of time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports cross-platform use since API 22.
  static const GEOFENCE_TRANSITION_EVENT_DWELL = 4;
}

/// Accesses the values of [OhosGeofenceTransitionEvent] through its SDK namespace.
extension type const OhosGeofenceTransitionEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeofenceTransitionEventValues].
  const OhosGeofenceTransitionEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_ENTER].
  num get GEOFENCE_TRANSITION_EVENT_ENTER => OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_ENTER;
  /// The SDK value [OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_EXIT].
  num get GEOFENCE_TRANSITION_EVENT_EXIT => OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_EXIT;
  /// The SDK value [OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_DWELL].
  num get GEOFENCE_TRANSITION_EVENT_DWELL => OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_DWELL;
}

/// Enum for satellite constellation category.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Gnss`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosSatelliteConstellationCategory {
  /// Invalid value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_UNKNOWN = 0;
  /// GPS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_GPS = 1;
  /// SBAS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_SBAS = 2;
  /// GLONASS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_GLONASS = 3;
  /// QZSS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_QZSS = 4;
  /// BEIDOU.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_BEIDOU = 5;
  /// GALILEO.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_GALILEO = 6;
  /// IRNSS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONSTELLATION_CATEGORY_IRNSS = 7;
}

/// Accesses the values of [OhosSatelliteConstellationCategory] through its SDK namespace.
extension type const OhosSatelliteConstellationCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSatelliteConstellationCategoryValues].
  const OhosSatelliteConstellationCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_UNKNOWN].
  num get CONSTELLATION_CATEGORY_UNKNOWN => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_UNKNOWN;
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GPS].
  num get CONSTELLATION_CATEGORY_GPS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GPS;
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_SBAS].
  num get CONSTELLATION_CATEGORY_SBAS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_SBAS;
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GLONASS].
  num get CONSTELLATION_CATEGORY_GLONASS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GLONASS;
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_QZSS].
  num get CONSTELLATION_CATEGORY_QZSS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_QZSS;
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_BEIDOU].
  num get CONSTELLATION_CATEGORY_BEIDOU => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_BEIDOU;
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GALILEO].
  num get CONSTELLATION_CATEGORY_GALILEO => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GALILEO;
  /// The SDK value [OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_IRNSS].
  num get CONSTELLATION_CATEGORY_IRNSS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_IRNSS;
}

/// Enum for satellite additional information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Gnss`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosSatelliteAdditionalInfo {
  /// Default value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const SATELLITES_ADDITIONAL_INFO_NULL = 0;
  /// Ephemeris data exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const SATELLITES_ADDITIONAL_INFO_EPHEMERIS_DATA_EXIST = 1;
  /// Almanac data exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const SATELLITES_ADDITIONAL_INFO_ALMANAC_DATA_EXIST = 2;
  /// This satellite is being used in location fix.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const SATELLITES_ADDITIONAL_INFO_USED_IN_FIX = 4;
  /// Carrier frequency exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Supports cross-platform use since API 22.
  static const SATELLITES_ADDITIONAL_INFO_CARRIER_FREQUENCY_EXIST = 8;
}

/// Accesses the values of [OhosSatelliteAdditionalInfo] through its SDK namespace.
extension type const OhosSatelliteAdditionalInfoValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSatelliteAdditionalInfoValues].
  const OhosSatelliteAdditionalInfoValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_NULL].
  num get SATELLITES_ADDITIONAL_INFO_NULL => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_NULL;
  /// The SDK value [OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_EPHEMERIS_DATA_EXIST].
  num get SATELLITES_ADDITIONAL_INFO_EPHEMERIS_DATA_EXIST => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_EPHEMERIS_DATA_EXIST;
  /// The SDK value [OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_ALMANAC_DATA_EXIST].
  num get SATELLITES_ADDITIONAL_INFO_ALMANAC_DATA_EXIST => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_ALMANAC_DATA_EXIST;
  /// The SDK value [OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_USED_IN_FIX].
  num get SATELLITES_ADDITIONAL_INFO_USED_IN_FIX => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_USED_IN_FIX;
  /// The SDK value [OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_CARRIER_FREQUENCY_EXIST].
  num get SATELLITES_ADDITIONAL_INFO_CARRIER_FREQUENCY_EXIST => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_CARRIER_FREQUENCY_EXIST;
}

/// Enum for user activity scenario.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
abstract final class OhosUserActivityScenario {
  /// Navigation scenario. High positioning precision and real-time performance are required.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const NAVIGATION = 1025;
  /// Sport scenario. High positioning precision is required.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const SPORT = 1026;
  /// Transport scenario. High positioning precision and real-time performance are required.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const TRANSPORT = 1027;
  /// Daily life scenarios. Low requirements on positioning precision.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const DAILY_LIFE_SERVICE = 1028;
}

/// Accesses the values of [OhosUserActivityScenario] through its SDK namespace.
extension type const OhosUserActivityScenarioValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserActivityScenarioValues].
  const OhosUserActivityScenarioValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserActivityScenario.NAVIGATION].
  num get NAVIGATION => OhosUserActivityScenario.NAVIGATION;
  /// The SDK value [OhosUserActivityScenario.SPORT].
  num get SPORT => OhosUserActivityScenario.SPORT;
  /// The SDK value [OhosUserActivityScenario.TRANSPORT].
  num get TRANSPORT => OhosUserActivityScenario.TRANSPORT;
  /// The SDK value [OhosUserActivityScenario.DAILY_LIFE_SERVICE].
  num get DAILY_LIFE_SERVICE => OhosUserActivityScenario.DAILY_LIFE_SERVICE;
}

/// Enum for locating priority.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
abstract final class OhosLocatingPriority {
  /// Preferentially ensure the highest locating accuracy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const PRIORITY_ACCURACY = 1281;
  /// Preferentially ensure the fastest locating speed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const PRIORITY_LOCATING_SPEED = 1282;
}

/// Accesses the values of [OhosLocatingPriority] through its SDK namespace.
extension type const OhosLocatingPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocatingPriorityValues].
  const OhosLocatingPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocatingPriority.PRIORITY_ACCURACY].
  num get PRIORITY_ACCURACY => OhosLocatingPriority.PRIORITY_ACCURACY;
  /// The SDK value [OhosLocatingPriority.PRIORITY_LOCATING_SPEED].
  num get PRIORITY_LOCATING_SPEED => OhosLocatingPriority.PRIORITY_LOCATING_SPEED;
}

/// Enum for location priority.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
abstract final class OhosLocationRequestPriority {
  /// Default priority.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const UNSET = 512;
}

/// Accesses the values of [OhosLocationRequestPriority] through its SDK namespace.
extension type const OhosLocationRequestPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationRequestPriorityValues].
  const OhosLocationRequestPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationRequestPriority.UNSET].
  num get UNSET => OhosLocationRequestPriority.UNSET;
  /// Preferentially ensure the locating accuracy.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ACCURACY => $target.$get<Object?>('ACCURACY');
  /// Preferentially ensure low power consumption for locating.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LOW_POWER => $target.$get<Object?>('LOW_POWER');
  /// Preferentially ensure that the first location is time-consuming.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FIRST_FIX => $target.$get<Object?>('FIRST_FIX');
}

/// Enum for location scenario.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
abstract final class OhosLocationRequestScenario {
  /// Default scenario.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const UNSET = 768;
}

/// Accesses the values of [OhosLocationRequestScenario] through its SDK namespace.
extension type const OhosLocationRequestScenarioValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationRequestScenarioValues].
  const OhosLocationRequestScenarioValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationRequestScenario.UNSET].
  num get UNSET => OhosLocationRequestScenario.UNSET;
  /// Navigation scenario. High positioning precision and real-time performance are required.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NAVIGATION => $target.$get<Object?>('NAVIGATION');
  /// Trajectory tracking scenario. High positioning precision is required.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TRAJECTORY_TRACKING => $target.$get<Object?>('TRAJECTORY_TRACKING');
  /// Car hailing scenario. High positioning precision and real-time performance are required.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CAR_HAILING => $target.$get<Object?>('CAR_HAILING');
  /// Daily life scenarios. Low requirements on positioning precision and real-time performance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get DAILY_LIFE_SERVICE => $target.$get<Object?>('DAILY_LIFE_SERVICE');
  /// Power saving scenarios.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NO_POWER => $target.$get<Object?>('NO_POWER');
}

/// Enum for power consumption scenario.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
abstract final class OhosPowerConsumptionScenario {
  /// High power consumption mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const HIGH_POWER_CONSUMPTION = 1537;
  /// Low power consumption mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LOW_POWER_CONSUMPTION = 1538;
  /// Power saving scenarios.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const NO_POWER_CONSUMPTION = 1539;
}

/// Accesses the values of [OhosPowerConsumptionScenario] through its SDK namespace.
extension type const OhosPowerConsumptionScenarioValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPowerConsumptionScenarioValues].
  const OhosPowerConsumptionScenarioValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPowerConsumptionScenario.HIGH_POWER_CONSUMPTION].
  num get HIGH_POWER_CONSUMPTION => OhosPowerConsumptionScenario.HIGH_POWER_CONSUMPTION;
  /// The SDK value [OhosPowerConsumptionScenario.LOW_POWER_CONSUMPTION].
  num get LOW_POWER_CONSUMPTION => OhosPowerConsumptionScenario.LOW_POWER_CONSUMPTION;
  /// The SDK value [OhosPowerConsumptionScenario.NO_POWER_CONSUMPTION].
  num get NO_POWER_CONSUMPTION => OhosPowerConsumptionScenario.NO_POWER_CONSUMPTION;
}

/// Enum for sports type
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
abstract final class OhosSportsType {
  /// Indicates running.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  static const RUNNING = 1;
}

/// Accesses the values of [OhosSportsType] through its SDK namespace.
extension type const OhosSportsTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSportsTypeValues].
  const OhosSportsTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSportsType.RUNNING].
  num get RUNNING => OhosSportsType.RUNNING;
  /// Indicates walking.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  Future<Object?> get WALKING => $target.$get<Object?>('WALKING');
  /// Indicates cycling.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  Future<Object?> get CYCLING => $target.$get<Object?>('CYCLING');
}

/// Location subsystem command structure.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
extension type const OhosLocationCommand._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationCommand].
  const OhosLocationCommand(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocationCommand.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocationCommand` record from its named fields for use in SDK calls.
  OhosLocationCommand.options({required num scenario, required String command}) : this(OhosTarget.record({'scenario': scenario, 'command': command}));
  /// Information about the scenario where the command is sent.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// ArkTS: `scenario: LocationRequestScenario`.
  Future<num> get scenario => $target.$get<num>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  /// Sent command content.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// ArkTS: `command: string`.
  Future<String> get command => $target.$get<String>('command');
  /// Writes [value] to [command].
  Future<void> setCommand(String value) => $target.$set('command', value);
}

/// Country code structure.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
extension type const OhosCountryCode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCountryCode].
  const OhosCountryCode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCountryCode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CountryCode` record from its named fields for use in SDK calls.
  OhosCountryCode.options({required String country, required num type$}) : this(OhosTarget.record({'country': country, 'type': type$}));
  /// Country code character string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `country: string`.
  Future<String> get country => $target.$get<String>('country');
  /// Writes [value] to [country].
  Future<void> setCountry(String value) => $target.$set('country', value);
  /// Country code source.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `type: CountryCodeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Enum for country code type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosCountryCodeType {
  /// Country code obtained from the locale setting.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  static const COUNTRY_CODE_FROM_LOCALE = 1;
}

/// Accesses the values of [OhosCountryCodeType] through its SDK namespace.
extension type const OhosCountryCodeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCountryCodeTypeValues].
  const OhosCountryCodeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCountryCodeType.COUNTRY_CODE_FROM_LOCALE].
  num get COUNTRY_CODE_FROM_LOCALE => OhosCountryCodeType.COUNTRY_CODE_FROM_LOCALE;
  /// Country code obtained from the SIM information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  Future<Object?> get COUNTRY_CODE_FROM_SIM => $target.$get<Object?>('COUNTRY_CODE_FROM_SIM');
  /// Query the country code information from the reverse geocoding result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  Future<Object?> get COUNTRY_CODE_FROM_LOCATION => $target.$get<Object?>('COUNTRY_CODE_FROM_LOCATION');
  /// Obtain the country code from the cell registration information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Supports cross-platform use since API 22.
  Future<Object?> get COUNTRY_CODE_FROM_NETWORK => $target.$get<Object?>('COUNTRY_CODE_FROM_NETWORK');
}

/// Enum for the beacon fence information type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Supports atomic services since API 20.
abstract final class OhosBeaconFenceInfoType {
  /// Identifies a beacon device using beacon device manufacture data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Supports atomic services since API 20.
  static const BEACON_MANUFACTURE_DATA = 1;
}

/// Accesses the values of [OhosBeaconFenceInfoType] through its SDK namespace.
extension type const OhosBeaconFenceInfoTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBeaconFenceInfoTypeValues].
  const OhosBeaconFenceInfoTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBeaconFenceInfoType.BEACON_MANUFACTURE_DATA].
  num get BEACON_MANUFACTURE_DATA => OhosBeaconFenceInfoType.BEACON_MANUFACTURE_DATA;
}

/// The named SDK exports of `@ohos.geoLocationManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.geoLocationManager`.
const exports = OhosExports(OhosTarget.module('@ohos.geoLocationManager'));

/// Entry point for `@ohos.geoLocationManager`.
const api = OhosGeoLocationManager(OhosTarget.module('@ohos.geoLocationManager', ['default']));
