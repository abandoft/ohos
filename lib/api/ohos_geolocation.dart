// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.geolocation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces for initiating location requests, ending the location service,
/// and obtaining the location result cached by the system.
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
extension type const OhosGeolocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeolocation].
  const OhosGeolocation(OhosTarget $target) : this._($target);
  /// Add a geofence and subscribe geo fence status changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the Geo-fence configuration parameters.
  /// - `want` — Indicates which ability to start when the geofence event is triggered.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.on#event:gnssFenceStatusChange
  ///
  /// ArkTS: `function on(type: 'fenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> on$(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('on', [type$, request, want]);
  /// Subscribe location changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the location request parameters.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.on#event:locationChange
  ///
  /// ArkTS: `function on(type: 'locationChange', request: LocationRequest, callback: Callback<Location>): void`.
  Future<void> on$2(String type$, OhosLocationRequest request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// Subscribe location switch changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.on#event:locationEnabledChange
  ///
  /// ArkTS: `function on(type: 'locationServiceState', callback: Callback<boolean>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to cache GNSS locations update messages
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the cached GNSS locations request parameters.
  /// - `callback` — Indicates the callback for reporting the cached GNSS locations.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.on#event:cachedGnssLocationsChange
  ///
  /// ArkTS: `function on(type: 'cachedGnssLocationsReporting', request: CachedGnssLocationsRequest, callback: Callback<Array<Location>>): void`.
  Future<void> on$4(String type$, OhosCachedGnssLocationsRequest request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// Subscribe gnss status changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the gnss status change.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.on#event:satelliteStatusChange
  ///
  /// ArkTS: `function on(type: 'gnssStatusChange', callback: Callback<SatelliteStatusInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe nmea message changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the nmea message.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.on#event:nmeaMessage
  ///
  /// ArkTS: `function on(type: 'nmeaMessageChange', callback: Callback<string>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Remove a geofence and unsubscribe geo fence status changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `request` — Indicates the Geo-fence configuration parameters.
  /// - `want` — Indicates which ability to start when the geofence event is triggered.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.off#event:gnssFenceStatusChange
  ///
  /// ArkTS: `function off(type: 'fenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> off(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('off', [type$, request, want]);
  /// Unsubscribe location changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.off#event:locationChange
  ///
  /// ArkTS: `function off(type: 'locationChange', callback?: Callback<Location>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe location switch changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.off#event:locationEnabledChange
  ///
  /// ArkTS: `function off(type: 'locationServiceState', callback?: Callback<boolean>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to cache GNSS locations update messages
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the cached gnss locations.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.off#event:cachedGnssLocationsChange
  ///
  /// ArkTS: `function off(type: 'cachedGnssLocationsReporting', callback?: Callback<Array<Location>>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe gnss status changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the gnss status change.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.off#event:satelliteStatusChange
  ///
  /// ArkTS: `function off(type: 'gnssStatusChange', callback?: Callback<SatelliteStatusInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe nmea message changed
  ///
  /// - `type$` — Indicates the location service event to be subscribed to.
  /// - `callback` — Indicates the callback for reporting the nmea message.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.off#event:nmeaMessage
  ///
  /// ArkTS: `function off(type: 'nmeaMessageChange', callback?: Callback<string>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtain current location
  ///
  /// - `request` — Indicates the location request parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getCurrentLocation
  ///
  /// ArkTS: `function getCurrentLocation(request?: CurrentLocationRequest): Promise<Location>`.
  Future<OhosLocation> getCurrentLocation([OhosCurrentLocationRequest? request]) => $target.$call<OhosLocation>('getCurrentLocation', [request ?? ohosOmitted]);
  /// Obtain current location
  ///
  /// - `request` — Indicates the location request parameters.
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getCurrentLocation
  ///
  /// ArkTS: `function getCurrentLocation(request: CurrentLocationRequest, callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation2(OhosCurrentLocationRequest request, OhosCallable callback) => $target.$call<void>('getCurrentLocation', [request, ohosCompletion(callback)]);
  /// Obtain current location
  ///
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getCurrentLocation
  ///
  /// ArkTS: `function getCurrentLocation(callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation3(OhosCallable callback) => $target.$call<void>('getCurrentLocation', [ohosCompletion(callback)]);
  /// Obtain last known location
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getLastLocation
  ///
  /// ArkTS: `function getLastLocation(): Promise<Location>`.
  Future<OhosLocation> getLastLocation() => $target.$call<OhosLocation>('getLastLocation', []);
  /// Obtain last known location
  ///
  /// - `callback` — Indicates the callback for reporting the location result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getLastLocation
  ///
  /// ArkTS: `function getLastLocation(callback: AsyncCallback<Location>): void`.
  Future<void> getLastLocation2(OhosCallable callback) => $target.$call<void>('getLastLocation', [ohosCompletion(callback)]);
  /// Obtain current location switch status
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.isLocationEnabled
  ///
  /// ArkTS: `function isLocationEnabled(): Promise<boolean>`.
  Future<bool> isLocationEnabled() => $target.$call<bool>('isLocationEnabled', []);
  /// Obtain current location switch status
  ///
  /// - `callback` — Indicates the callback for reporting the location switch result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.isLocationEnabled
  ///
  /// ArkTS: `function isLocationEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isLocationEnabled2(OhosCallable callback) => $target.$call<void>('isLocationEnabled', [ohosCompletion(callback)]);
  /// Request enable location
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function requestEnableLocation(): Promise<boolean>`.
  Future<bool> requestEnableLocation() => $target.$call<bool>('requestEnableLocation', []);
  /// Request enable location
  ///
  /// - `callback` — Indicates the callback for reporting the location switch status.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function requestEnableLocation(callback: AsyncCallback<boolean>): void`.
  Future<void> requestEnableLocation2(OhosCallable callback) => $target.$call<void>('requestEnableLocation', [ohosCompletion(callback)]);
  /// Obtain address info from location
  ///
  /// - `request` — Indicates the reverse geocode query parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getAddressesFromLocation
  ///
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocation(OhosReverseGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocation', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// Obtain address info from location
  ///
  /// - `request` — Indicates the reverse geocode query parameters.
  /// - `callback` — Indicates the callback for reporting the address info.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getAddressesFromLocation
  ///
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocation2(OhosReverseGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocation', [request, ohosCompletion(callback)]);
  /// Obtain latitude and longitude info from location address
  ///
  /// - `request` — Indicates the geocode query parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getAddressesFromLocationName
  ///
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocationName(OhosGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocationName', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// Obtain latitude and longitude info from location address
  ///
  /// - `request` — Indicates the geocode query parameters.
  /// - `callback` — Indicates the callback for reporting the latitude and longitude result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getAddressesFromLocationName
  ///
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocationName2(OhosGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocationName', [request, ohosCompletion(callback)]);
  /// Obtain geocode service status
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.isGeocoderAvailable
  ///
  /// ArkTS: `function isGeoServiceAvailable(): Promise<boolean>`.
  Future<bool> isGeoServiceAvailable() => $target.$call<bool>('isGeoServiceAvailable', []);
  /// Obtain geocode service status
  ///
  /// - `callback` — Indicates the callback for reporting the geocode service status.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.isGeocoderAvailable
  ///
  /// ArkTS: `function isGeoServiceAvailable(callback: AsyncCallback<boolean>): void`.
  Future<void> isGeoServiceAvailable2(OhosCallable callback) => $target.$call<void>('isGeoServiceAvailable', [ohosCompletion(callback)]);
  /// Obtain the number of cached GNSS locations reported at a time
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getCachedGnssLocationsSize
  ///
  /// ArkTS: `function getCachedGnssLocationsSize(): Promise<number>`.
  Future<num> getCachedGnssLocationsSize() => $target.$call<num>('getCachedGnssLocationsSize', []);
  /// Obtain the number of cached GNSS locations reported at a time
  ///
  /// - `callback` — Indicates the callback for reporting the cached GNSS locations size.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getCachedGnssLocationsSize
  ///
  /// ArkTS: `function getCachedGnssLocationsSize(callback: AsyncCallback<number>): void`.
  Future<void> getCachedGnssLocationsSize2(OhosCallable callback) => $target.$call<void>('getCachedGnssLocationsSize', [ohosCompletion(callback)]);
  /// All prepared GNSS locations are returned to the application through the callback function,
  /// and the bottom-layer buffer is cleared.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.flushCachedGnssLocations
  ///
  /// ArkTS: `function flushCachedGnssLocations(): Promise<boolean>`.
  Future<bool> flushCachedGnssLocations() => $target.$call<bool>('flushCachedGnssLocations', []);
  /// All prepared GNSS locations are returned to the application through the callback function,
  /// and the bottom-layer buffer is cleared.
  ///
  /// - `callback` — Indicates the callback for reporting the result.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.flushCachedGnssLocations
  ///
  /// ArkTS: `function flushCachedGnssLocations(callback: AsyncCallback<boolean>): void`.
  Future<void> flushCachedGnssLocations2(OhosCallable callback) => $target.$call<void>('flushCachedGnssLocations', [ohosCompletion(callback)]);
  /// Send extended commands to location subsystem.
  ///
  /// - `command` — Indicates the extended Command Message Body.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.sendCommand
  ///
  /// ArkTS: `function sendCommand(command: LocationCommand): Promise<boolean>`.
  Future<bool> sendCommand(OhosLocationCommand command) => $target.$call<bool>('sendCommand', [command]);
  /// Send extended commands to location subsystem.
  ///
  /// - `command` — Indicates the extended Command Message Body.
  /// - `callback` — Indicates the callback for reporting the send command result.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.sendCommand
  ///
  /// ArkTS: `function sendCommand(command: LocationCommand, callback: AsyncCallback<boolean>): void`.
  Future<void> sendCommand2(OhosLocationCommand command, OhosCallable callback) => $target.$call<void>('sendCommand', [command, ohosCompletion(callback)]);
  /// Enum for location priority
  ///
  /// Accesses the SDK members of [OhosLocationRequestPriorityValues].
  OhosLocationRequestPriorityValues get LocationRequestPriority => OhosLocationRequestPriorityValues($target.$child('LocationRequestPriority'));
  /// Enum for location scenario
  ///
  /// Accesses the SDK members of [OhosLocationRequestScenarioValues].
  OhosLocationRequestScenarioValues get LocationRequestScenario => OhosLocationRequestScenarioValues($target.$child('LocationRequestScenario'));
  /// Enum for error code
  ///
  /// Accesses the SDK members of [OhosGeoLocationErrorCodeValues].
  OhosGeoLocationErrorCodeValues get GeoLocationErrorCode => OhosGeoLocationErrorCodeValues($target.$child('GeoLocationErrorCode'));
  /// Enum for location privacy type
  ///
  /// Accesses the SDK members of [OhosLocationPrivacyTypeValues].
  OhosLocationPrivacyTypeValues get LocationPrivacyType => OhosLocationPrivacyTypeValues($target.$child('LocationPrivacyType'));
}

/// Satellite status information
///
/// Available since API 8.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Gnss`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.SatelliteStatusInfo
extension type const OhosSatelliteStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSatelliteStatusInfo].
  const OhosSatelliteStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSatelliteStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SatelliteStatusInfo` record from its named fields for use in SDK calls.
  OhosSatelliteStatusInfo.options({required num satellitesNumber, required List<num> satelliteIds, required List<num> carrierToNoiseDensitys, required List<num> altitudes, required List<num> azimuths, required List<num> carrierFrequencies}) : this(OhosTarget.record({'satellitesNumber': satellitesNumber, 'satelliteIds': satelliteIds, 'carrierToNoiseDensitys': carrierToNoiseDensitys, 'altitudes': altitudes, 'azimuths': azimuths, 'carrierFrequencies': carrierFrequencies}));
  /// Reads the `satellitesNumber` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `satellitesNumber: number`.
  Future<num> get satellitesNumber => $target.$get<num>('satellitesNumber');
  /// Writes [value] to [satellitesNumber].
  Future<void> setSatellitesNumber(num value) => $target.$set('satellitesNumber', value);
  /// Reads the `satelliteIds` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `satelliteIds: Array<number>`.
  Future<List<num>> get satelliteIds => $target.$get<List<num>>('satelliteIds', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [satelliteIds].
  Future<void> setSatelliteIds(List<num> value) => $target.$set('satelliteIds', value);
  /// Reads the `carrierToNoiseDensitys` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `carrierToNoiseDensitys: Array<number>`.
  Future<List<num>> get carrierToNoiseDensitys => $target.$get<List<num>>('carrierToNoiseDensitys', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [carrierToNoiseDensitys].
  Future<void> setCarrierToNoiseDensitys(List<num> value) => $target.$set('carrierToNoiseDensitys', value);
  /// Reads the `altitudes` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `altitudes: Array<number>`.
  Future<List<num>> get altitudes => $target.$get<List<num>>('altitudes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [altitudes].
  Future<void> setAltitudes(List<num> value) => $target.$set('altitudes', value);
  /// Reads the `azimuths` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `azimuths: Array<number>`.
  Future<List<num>> get azimuths => $target.$get<List<num>>('azimuths', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [azimuths].
  Future<void> setAzimuths(List<num> value) => $target.$set('azimuths', value);
  /// Reads the `carrierFrequencies` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `carrierFrequencies: Array<number>`.
  Future<List<num>> get carrierFrequencies => $target.$get<List<num>>('carrierFrequencies', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [carrierFrequencies].
  Future<void> setCarrierFrequencies(List<num> value) => $target.$set('carrierFrequencies', value);
}

/// Parameters for requesting to report cache location information
///
/// Available since API 8.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Gnss`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.CachedGnssLocationsRequest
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
  /// Reads the `reportingPeriodSec` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `reportingPeriodSec: number`.
  Future<num> get reportingPeriodSec => $target.$get<num>('reportingPeriodSec');
  /// Writes [value] to [reportingPeriodSec].
  Future<void> setReportingPeriodSec(num value) => $target.$set('reportingPeriodSec', value);
  /// Reads the `wakeUpCacheQueueFull` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Gnss`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `wakeUpCacheQueueFull: boolean`.
  Future<bool> get wakeUpCacheQueueFull => $target.$get<bool>('wakeUpCacheQueueFull');
  /// Writes [value] to [wakeUpCacheQueueFull].
  Future<void> setWakeUpCacheQueueFull(bool value) => $target.$set('wakeUpCacheQueueFull', value);
}

/// Configuring parameters in geo fence requests
///
/// Available since API 8.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.GeofenceRequest
extension type const OhosGeofenceRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeofenceRequest].
  const OhosGeofenceRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeofenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeofenceRequest` record from its named fields for use in SDK calls.
  OhosGeofenceRequest.options({required num priority, required num scenario, required OhosGeofence geofence}) : this(OhosTarget.record({'priority': priority, 'scenario': scenario, 'geofence': geofence}));
  /// Reads the `priority` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `priority: LocationRequestPriority`.
  Future<num> get priority => $target.$get<num>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num value) => $target.$set('priority', value);
  /// Reads the `scenario` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `scenario: LocationRequestScenario`.
  Future<num> get scenario => $target.$get<num>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  /// Reads the `geofence` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `geofence: Geofence`.
  Future<OhosGeofence> get geofence => $target.$get<OhosGeofence>('geofence');
  /// Writes [value] to [geofence].
  Future<void> setGeofence(OhosGeofence value) => $target.$set('geofence', value);
}

/// Configuring parameters in geo fence requests
///
/// Available since API 8.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.Geofence
extension type const OhosGeofence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeofence].
  const OhosGeofence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeofence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Geofence` record from its named fields for use in SDK calls.
  OhosGeofence.options({required num latitude, required num longitude, required num radius, required num expiration}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'radius': radius, 'expiration': expiration}));
  /// Reads the `latitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Reads the `longitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Reads the `radius` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `radius: number`.
  Future<num> get radius => $target.$get<num>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num value) => $target.$set('radius', value);
  /// Reads the `expiration` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Geofence`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `expiration: number`.
  Future<num> get expiration => $target.$get<num>('expiration');
  /// Writes [value] to [expiration].
  Future<void> setExpiration(num value) => $target.$set('expiration', value);
}

/// Configuring parameters in reverse geocode requests
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Geocoder`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.ReverseGeoCodeRequest
extension type const OhosReverseGeoCodeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReverseGeoCodeRequest].
  const OhosReverseGeoCodeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReverseGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReverseGeoCodeRequest` record from its named fields for use in SDK calls.
  OhosReverseGeoCodeRequest.options({String? locale, required num latitude, required num longitude, num? maxItems}) : this(OhosTarget.record({if (locale != null) 'locale': locale, 'latitude': latitude, 'longitude': longitude, if (maxItems != null) 'maxItems': maxItems}));
  /// Reads the `locale` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Reads the `latitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Reads the `longitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Reads the `maxItems` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxItems?: number`.
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  /// Writes [value] to [maxItems].
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
}

/// Configuring parameters in geocode requests
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Geocoder`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.GeoCodeRequest
extension type const OhosGeoCodeRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeoCodeRequest].
  const OhosGeoCodeRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeoCodeRequest` record from its named fields for use in SDK calls.
  OhosGeoCodeRequest.options({String? locale, required String description, num? maxItems, num? minLatitude, num? minLongitude, num? maxLatitude, num? maxLongitude}) : this(OhosTarget.record({if (locale != null) 'locale': locale, 'description': description, if (maxItems != null) 'maxItems': maxItems, if (minLatitude != null) 'minLatitude': minLatitude, if (minLongitude != null) 'minLongitude': minLongitude, if (maxLatitude != null) 'maxLatitude': maxLatitude, if (maxLongitude != null) 'maxLongitude': maxLongitude}));
  /// Reads the `locale` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Reads the `description` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Reads the `maxItems` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxItems?: number`.
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  /// Writes [value] to [maxItems].
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
  /// Reads the `minLatitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `minLatitude?: number`.
  Future<num?> get minLatitude => $target.$getOptional<num?>('minLatitude');
  /// Writes [value] to [minLatitude].
  Future<void> setMinLatitude(num? value) => $target.$set('minLatitude', value);
  /// Reads the `minLongitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `minLongitude?: number`.
  Future<num?> get minLongitude => $target.$getOptional<num?>('minLongitude');
  /// Writes [value] to [minLongitude].
  Future<void> setMinLongitude(num? value) => $target.$set('minLongitude', value);
  /// Reads the `maxLatitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxLatitude?: number`.
  Future<num?> get maxLatitude => $target.$getOptional<num?>('maxLatitude');
  /// Writes [value] to [maxLatitude].
  Future<void> setMaxLatitude(num? value) => $target.$set('maxLatitude', value);
  /// Reads the `maxLongitude` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxLongitude?: number`.
  Future<num?> get maxLongitude => $target.$getOptional<num?>('maxLongitude');
  /// Writes [value] to [maxLongitude].
  Future<void> setMaxLongitude(num? value) => $target.$set('maxLongitude', value);
}

/// Data struct describes geographic locations.
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Geocoder`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.GeoAddress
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
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `latitude?: number`.
  Future<num?> get latitude => $target.$getOptional<num?>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num? value) => $target.$set('latitude', value);
  /// Indicates longitude information.
  /// A positive value indicates east longitude ,
  /// and a negative value indicates west longitude .
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `longitude?: number`.
  Future<num?> get longitude => $target.$getOptional<num?>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num? value) => $target.$set('longitude', value);
  /// Indicates language used for the location description.
  /// zh indicates Chinese, and en indicates English.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Indicates landmark of the location.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `placeName?: string`.
  Future<String?> get placeName => $target.$getOptional<String?>('placeName');
  /// Writes [value] to [placeName].
  Future<void> setPlaceName(String? value) => $target.$set('placeName', value);
  /// Indicates country code.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `countryCode?: string`.
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  /// Writes [value] to [countryCode].
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  /// Indicates country name.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `countryName?: string`.
  Future<String?> get countryName => $target.$getOptional<String?>('countryName');
  /// Writes [value] to [countryName].
  Future<void> setCountryName(String? value) => $target.$set('countryName', value);
  /// Indicates administrative region name.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `administrativeArea?: string`.
  Future<String?> get administrativeArea => $target.$getOptional<String?>('administrativeArea');
  /// Writes [value] to [administrativeArea].
  Future<void> setAdministrativeArea(String? value) => $target.$set('administrativeArea', value);
  /// Indicates sub-administrative region name.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `subAdministrativeArea?: string`.
  Future<String?> get subAdministrativeArea => $target.$getOptional<String?>('subAdministrativeArea');
  /// Writes [value] to [subAdministrativeArea].
  Future<void> setSubAdministrativeArea(String? value) => $target.$set('subAdministrativeArea', value);
  /// Indicates locality information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `locality?: string`.
  Future<String?> get locality => $target.$getOptional<String?>('locality');
  /// Writes [value] to [locality].
  Future<void> setLocality(String? value) => $target.$set('locality', value);
  /// Indicates sub-locality information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `subLocality?: string`.
  Future<String?> get subLocality => $target.$getOptional<String?>('subLocality');
  /// Writes [value] to [subLocality].
  Future<void> setSubLocality(String? value) => $target.$set('subLocality', value);
  /// Indicates road name.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `roadName?: string`.
  Future<String?> get roadName => $target.$getOptional<String?>('roadName');
  /// Writes [value] to [roadName].
  Future<void> setRoadName(String? value) => $target.$set('roadName', value);
  /// Indicates auxiliary road information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `subRoadName?: string`.
  Future<String?> get subRoadName => $target.$getOptional<String?>('subRoadName');
  /// Writes [value] to [subRoadName].
  Future<void> setSubRoadName(String? value) => $target.$set('subRoadName', value);
  /// Indicates house information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `premises?: string`.
  Future<String?> get premises => $target.$getOptional<String?>('premises');
  /// Writes [value] to [premises].
  Future<void> setPremises(String? value) => $target.$set('premises', value);
  /// Indicates postal code.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `postalCode?: string`.
  Future<String?> get postalCode => $target.$getOptional<String?>('postalCode');
  /// Writes [value] to [postalCode].
  Future<void> setPostalCode(String? value) => $target.$set('postalCode', value);
  /// Indicates phone number.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `phoneNumber?: string`.
  Future<String?> get phoneNumber => $target.$getOptional<String?>('phoneNumber');
  /// Writes [value] to [phoneNumber].
  Future<void> setPhoneNumber(String? value) => $target.$set('phoneNumber', value);
  /// Indicates website URL.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `addressUrl?: string`.
  Future<String?> get addressUrl => $target.$getOptional<String?>('addressUrl');
  /// Writes [value] to [addressUrl].
  Future<void> setAddressUrl(String? value) => $target.$set('addressUrl', value);
  /// Indicates additional information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `descriptions?: Array<string>`.
  Future<List<String>?> get descriptions => $target.$getOptional<List<String>?>('descriptions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [descriptions].
  Future<void> setDescriptions(List<String>? value) => $target.$set('descriptions', value);
  /// Indicates the amount of additional descriptive information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Geocoder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `descriptionsSize?: number`.
  Future<num?> get descriptionsSize => $target.$getOptional<num?>('descriptionsSize');
  /// Writes [value] to [descriptionsSize].
  Future<void> setDescriptionsSize(num? value) => $target.$set('descriptionsSize', value);
}

/// Configuring parameters in location requests
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.LocationRequest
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
  /// Reads the `priority` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `priority?: LocationRequestPriority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// Reads the `scenario` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `scenario?: LocationRequestScenario`.
  Future<num?> get scenario => $target.$getOptional<num?>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num? value) => $target.$set('scenario', value);
  /// Reads the `timeInterval` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `timeInterval?: number`.
  Future<num?> get timeInterval => $target.$getOptional<num?>('timeInterval');
  /// Writes [value] to [timeInterval].
  Future<void> setTimeInterval(num? value) => $target.$set('timeInterval', value);
  /// Reads the `distanceInterval` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `distanceInterval?: number`.
  Future<num?> get distanceInterval => $target.$getOptional<num?>('distanceInterval');
  /// Writes [value] to [distanceInterval].
  Future<void> setDistanceInterval(num? value) => $target.$set('distanceInterval', value);
  /// Reads the `maxAccuracy` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxAccuracy?: number`.
  Future<num?> get maxAccuracy => $target.$getOptional<num?>('maxAccuracy');
  /// Writes [value] to [maxAccuracy].
  Future<void> setMaxAccuracy(num? value) => $target.$set('maxAccuracy', value);
}

/// Configuring parameters in current location requests
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.CurrentLocationRequest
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
  /// Reads the `priority` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `priority?: LocationRequestPriority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// Reads the `scenario` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `scenario?: LocationRequestScenario`.
  Future<num?> get scenario => $target.$getOptional<num?>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num? value) => $target.$set('scenario', value);
  /// Reads the `maxAccuracy` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxAccuracy?: number`.
  Future<num?> get maxAccuracy => $target.$getOptional<num?>('maxAccuracy');
  /// Writes [value] to [maxAccuracy].
  Future<void> setMaxAccuracy(num? value) => $target.$set('maxAccuracy', value);
  /// Reads the `timeoutMs` property from `@ohos.geolocation`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `timeoutMs?: number`.
  Future<num?> get timeoutMs => $target.$getOptional<num?>('timeoutMs');
  /// Writes [value] to [timeoutMs].
  Future<void> setTimeoutMs(num? value) => $target.$set('timeoutMs', value);
}

/// Provides information about geographic locations
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.Location
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required num latitude, required num longitude, required num altitude, required num accuracy, required num speed, required num timeStamp, required num direction, required num timeSinceBoot, List<String>? additions, num? additionSize}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude, 'accuracy': accuracy, 'speed': speed, 'timeStamp': timeStamp, 'direction': direction, 'timeSinceBoot': timeSinceBoot, if (additions != null) 'additions': additions, if (additionSize != null) 'additionSize': additionSize}));
  /// Indicates latitude information.
  /// A positive value indicates north latitude,
  /// and a negative value indicates south latitude.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Indicates Longitude information.
  /// A positive value indicates east longitude ,
  /// and a negative value indicates west longitude .
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Indicates location altitude, in meters.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
  /// Indicates location accuracy, in meters.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `accuracy: number`.
  Future<num> get accuracy => $target.$get<num>('accuracy');
  /// Writes [value] to [accuracy].
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
  /// Indicates speed, in m/s.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `speed: number`.
  Future<num> get speed => $target.$get<num>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  /// Indicates location timestamp in the UTC format.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `timeStamp: number`.
  Future<num> get timeStamp => $target.$get<num>('timeStamp');
  /// Writes [value] to [timeStamp].
  Future<void> setTimeStamp(num value) => $target.$set('timeStamp', value);
  /// Indicates direction information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `direction: number`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Indicates location timestamp since boot.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `timeSinceBoot: number`.
  Future<num> get timeSinceBoot => $target.$get<num>('timeSinceBoot');
  /// Writes [value] to [timeSinceBoot].
  Future<void> setTimeSinceBoot(num value) => $target.$set('timeSinceBoot', value);
  /// Indicates additional information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `additions?: Array<string>`.
  Future<List<String>?> get additions => $target.$getOptional<List<String>?>('additions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [additions].
  Future<void> setAdditions(List<String>? value) => $target.$set('additions', value);
  /// Indicates the amount of additional descriptive information.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `additionSize?: number`.
  Future<num?> get additionSize => $target.$getOptional<num?>('additionSize');
  /// Writes [value] to [additionSize].
  Future<void> setAdditionSize(num? value) => $target.$set('additionSize', value);
}

/// Enum for location priority
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.LocationRequestPriority
abstract final class OhosLocationRequestPriority {
  /// The `LocationRequestPriority.UNSET` SDK value (`512`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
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
  /// Reads `LocationRequestPriority.ACCURACY` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get ACCURACY => $target.$get<Object?>('ACCURACY');
  /// Reads `LocationRequestPriority.LOW_POWER` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get LOW_POWER => $target.$get<Object?>('LOW_POWER');
  /// Reads `LocationRequestPriority.FIRST_FIX` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get FIRST_FIX => $target.$get<Object?>('FIRST_FIX');
}

/// Enum for location scenario
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.LocationRequestScenario
abstract final class OhosLocationRequestScenario {
  /// The `LocationRequestScenario.UNSET` SDK value (`768`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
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
  /// Reads `LocationRequestScenario.NAVIGATION` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get NAVIGATION => $target.$get<Object?>('NAVIGATION');
  /// Reads `LocationRequestScenario.TRAJECTORY_TRACKING` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get TRAJECTORY_TRACKING => $target.$get<Object?>('TRAJECTORY_TRACKING');
  /// Reads `LocationRequestScenario.CAR_HAILING` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get CAR_HAILING => $target.$get<Object?>('CAR_HAILING');
  /// Reads `LocationRequestScenario.DAILY_LIFE_SERVICE` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get DAILY_LIFE_SERVICE => $target.$get<Object?>('DAILY_LIFE_SERVICE');
  /// Reads `LocationRequestScenario.NO_POWER` from the running SDK.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get NO_POWER => $target.$get<Object?>('NO_POWER');
}

/// Enum for error code
///
/// Available since API 7.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosGeoLocationErrorCode {

}

/// Accesses the values of [OhosGeoLocationErrorCode] through its SDK namespace.
extension type const OhosGeoLocationErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeoLocationErrorCodeValues].
  const OhosGeoLocationErrorCodeValues(OhosTarget $target) : this._($target);
  /// Indicates input parameter error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get INPUT_PARAMS_ERROR => $target.$get<Object?>('INPUT_PARAMS_ERROR');
  /// Indicates reverse geocode query failed.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get REVERSE_GEOCODE_ERROR => $target.$get<Object?>('REVERSE_GEOCODE_ERROR');
  /// Indicates geocode query failed.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get GEOCODE_ERROR => $target.$get<Object?>('GEOCODE_ERROR');
  /// Indicates positioning failed.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get LOCATOR_ERROR => $target.$get<Object?>('LOCATOR_ERROR');
  /// Indicates operation failure caused by abnormal location switch.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get LOCATION_SWITCH_ERROR => $target.$get<Object?>('LOCATION_SWITCH_ERROR');
  /// Indicates failed to get the last known location.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get LAST_KNOWN_LOCATION_ERROR => $target.$get<Object?>('LAST_KNOWN_LOCATION_ERROR');
  /// Indicates location request timeout.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get LOCATION_REQUEST_TIMEOUT_ERROR => $target.$get<Object?>('LOCATION_REQUEST_TIMEOUT_ERROR');
}

/// Enum for location privacy type
///
/// Available since API 8.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.LocationPrivacyType
abstract final class OhosLocationPrivacyType {
  /// The `LocationPrivacyType.OTHERS` SDK value (`0`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const OTHERS = 0;
}

/// Accesses the values of [OhosLocationPrivacyType] through its SDK namespace.
extension type const OhosLocationPrivacyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationPrivacyTypeValues].
  const OhosLocationPrivacyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationPrivacyType.OTHERS].
  num get OTHERS => OhosLocationPrivacyType.OTHERS;
  /// Reads `LocationPrivacyType.STARTUP` from the running SDK.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get STARTUP => $target.$get<Object?>('STARTUP');
  /// Reads `LocationPrivacyType.CORE_LOCATION` from the running SDK.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get CORE_LOCATION => $target.$get<Object?>('CORE_LOCATION');
}

/// Location subsystem command structure
///
/// Available since API 8.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// System capability: `SystemCapability.Location.Location.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.LocationCommand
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
  /// Reads the `scenario` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `scenario: LocationRequestScenario`.
  Future<num> get scenario => $target.$get<num>('scenario');
  /// Writes [value] to [scenario].
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  /// Reads the `command` property from `@ohos.geolocation`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Location.Location.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `command: string`.
  Future<String> get command => $target.$get<String>('command');
  /// Writes [value] to [command].
  Future<void> setCommand(String value) => $target.$set('command', value);
}

/// The named SDK exports of `@ohos.geolocation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.geolocation`.
const exports = OhosExports(OhosTarget.module('@ohos.geolocation'));

/// Entry point for `@ohos.geolocation`.
const api = OhosGeolocation(OhosTarget.module('@ohos.geolocation', ['default']));
