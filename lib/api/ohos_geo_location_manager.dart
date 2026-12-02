// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'notification_notification_request.dart' as sdk1;

extension type const OhosGeoLocationManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'gnssFenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> on$(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('on', [type$, request, want]);
  /// ArkTS: `function on(type: 'locationChange', request: LocationRequest | ContinuousLocationRequest, callback: Callback<Location>): void`.
  Future<void> on$2(String type$, Object? request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'locationError', callback: Callback<LocationError>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'locationEnabledChange', callback: Callback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'cachedGnssLocationsChange', request: CachedGnssLocationsRequest, callback: Callback<Array<Location>>): void`.
  Future<void> on$5(String type$, OhosCachedGnssLocationsRequest request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'satelliteStatusChange', callback: Callback<SatelliteStatusInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'nmeaMessage', callback: Callback<string>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'countryCodeChange', callback: Callback<CountryCode>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'bluetoothScanResultChange', callback: Callback<BluetoothScanResult>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'gnssFenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> off(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('off', [type$, request, want]);
  /// ArkTS: `function off(type: 'locationChange', callback?: Callback<Location>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'locationError', callback?: Callback<LocationError>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'locationEnabledChange', callback?: Callback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'cachedGnssLocationsChange', callback?: Callback<Array<Location>>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'satelliteStatusChange', callback?: Callback<SatelliteStatusInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'nmeaMessage', callback?: Callback<string>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'countryCodeChange', callback?: Callback<CountryCode>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'bluetoothScanResultChange', callback?: Callback<BluetoothScanResult>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getCurrentLocation(request?: CurrentLocationRequest | SingleLocationRequest): Promise<Location>`.
  Future<OhosLocation> getCurrentLocation([Object? request = ohosOmitted]) => $target.$call<OhosLocation>('getCurrentLocation', [request]);
  /// ArkTS: `function getCurrentLocation(request: CurrentLocationRequest | SingleLocationRequest, callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation2(Object? request, OhosCallable callback) => $target.$call<void>('getCurrentLocation', [request, ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentLocation(callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation3(OhosCallable callback) => $target.$call<void>('getCurrentLocation', [ohosCompletion(callback)]);
  /// ArkTS: `function getLastLocation(): Location`.
  Future<OhosLocation> getLastLocation() => $target.$call<OhosLocation>('getLastLocation', []);
  /// ArkTS: `function isLocationEnabled(): boolean`.
  Future<bool> isLocationEnabled() => $target.$call<bool>('isLocationEnabled', []);
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocation(OhosReverseGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocation', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocation2(OhosReverseGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocation', [request, ohosCompletion(callback)]);
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocationName(OhosGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocationName', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocationName2(OhosGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocationName', [request, ohosCompletion(callback)]);
  /// ArkTS: `function isGeocoderAvailable(): boolean`.
  Future<bool> isGeocoderAvailable() => $target.$call<bool>('isGeocoderAvailable', []);
  /// ArkTS: `function getCachedGnssLocationsSize(): Promise<number>`.
  Future<num> getCachedGnssLocationsSize() => $target.$call<num>('getCachedGnssLocationsSize', []);
  /// ArkTS: `function getCachedGnssLocationsSize(callback: AsyncCallback<number>): void`.
  Future<void> getCachedGnssLocationsSize2(OhosCallable callback) => $target.$call<void>('getCachedGnssLocationsSize', [ohosCompletion(callback)]);
  /// ArkTS: `function flushCachedGnssLocations(): Promise<void>`.
  Future<void> flushCachedGnssLocations() => $target.$call<void>('flushCachedGnssLocations', []);
  /// ArkTS: `function flushCachedGnssLocations(callback: AsyncCallback<void>): void`.
  Future<void> flushCachedGnssLocations2(OhosCallable callback) => $target.$call<void>('flushCachedGnssLocations', [ohosCompletion(callback)]);
  /// ArkTS: `function sendCommand(command: LocationCommand): Promise<void>`.
  Future<void> sendCommand(OhosLocationCommand command) => $target.$call<void>('sendCommand', [command]);
  /// ArkTS: `function sendCommand(command: LocationCommand, callback: AsyncCallback<void>): void`.
  Future<void> sendCommand2(OhosLocationCommand command, OhosCallable callback) => $target.$call<void>('sendCommand', [command, ohosCompletion(callback)]);
  /// ArkTS: `function getCountryCode(): Promise<CountryCode>`.
  Future<OhosCountryCode> getCountryCode() => $target.$call<OhosCountryCode>('getCountryCode', []);
  /// ArkTS: `function getCountryCode(callback: AsyncCallback<CountryCode>): void`.
  Future<void> getCountryCode2(OhosCallable callback) => $target.$call<void>('getCountryCode', [ohosCompletion(callback)]);
  /// ArkTS: `function addGnssGeofence(fenceRequest: GnssGeofenceRequest): Promise<number>`.
  Future<num> addGnssGeofence(OhosGnssGeofenceRequest fenceRequest) => $target.$call<num>('addGnssGeofence', [fenceRequest]);
  /// ArkTS: `function removeGnssGeofence(geofenceId: number): Promise<void>`.
  Future<void> removeGnssGeofence(num geofenceId) => $target.$call<void>('removeGnssGeofence', [geofenceId]);
  /// ArkTS: `function getGeofenceSupportedCoordTypes(): Array<CoordinateSystemType>`.
  Future<List<num>> getGeofenceSupportedCoordTypes() => $target.$call<List<num>>('getGeofenceSupportedCoordTypes', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getCurrentWifiBssidForLocating(): string`.
  Future<String> getCurrentWifiBssidForLocating() => $target.$call<String>('getCurrentWifiBssidForLocating', []);
  /// ArkTS: `function getDistanceBetweenLocations(location1: Location, location2: Location): number`.
  Future<num> getDistanceBetweenLocations(OhosLocation location1, OhosLocation location2) => $target.$call<num>('getDistanceBetweenLocations', [location1, location2]);
  /// ArkTS: `function isPoiServiceSupported(): boolean`.
  Future<bool> isPoiServiceSupported() => $target.$call<bool>('isPoiServiceSupported', []);
  /// ArkTS: `function getPoiInfo(): Promise<PoiInfo>`.
  Future<OhosPoiInfo> getPoiInfo() => $target.$call<OhosPoiInfo>('getPoiInfo', []);
  /// ArkTS: `function addBeaconFence(fenceRequest: BeaconFenceRequest): Promise<number>`.
  Future<num> addBeaconFence(OhosBeaconFenceRequest fenceRequest) => $target.$call<num>('addBeaconFence', [fenceRequest]);
  /// ArkTS: `function removeBeaconFence(beaconFence?: BeaconFence): Promise<void>`.
  Future<void> removeBeaconFence([OhosBeaconFence? beaconFence]) => $target.$call<void>('removeBeaconFence', [beaconFence ?? ohosOmitted]);
  /// ArkTS: `function isBeaconFenceSupported(): boolean`.
  Future<bool> isBeaconFenceSupported() => $target.$call<bool>('isBeaconFenceSupported', []);
  /// ArkTS: `function isWlanBssidMatched(wlanBssidArray: Array<string>, rssiThreshold: number, needStartScan: boolean): Promise<boolean>`.
  Future<bool> isWlanBssidMatched(List<String> wlanBssidArray, num rssiThreshold, bool needStartScan) => $target.$call<bool>('isWlanBssidMatched', [wlanBssidArray, rssiThreshold, needStartScan]);
  OhosLocationSourceTypeValues get LocationSourceType => OhosLocationSourceTypeValues($target.$child('LocationSourceType'));
  OhosCoordinateSystemTypeValues get CoordinateSystemType => OhosCoordinateSystemTypeValues($target.$child('CoordinateSystemType'));
  OhosLocationErrorValues get LocationError => OhosLocationErrorValues($target.$child('LocationError'));
  OhosGeofenceTransitionEventValues get GeofenceTransitionEvent => OhosGeofenceTransitionEventValues($target.$child('GeofenceTransitionEvent'));
  OhosSatelliteConstellationCategoryValues get SatelliteConstellationCategory => OhosSatelliteConstellationCategoryValues($target.$child('SatelliteConstellationCategory'));
  OhosSatelliteAdditionalInfoValues get SatelliteAdditionalInfo => OhosSatelliteAdditionalInfoValues($target.$child('SatelliteAdditionalInfo'));
  OhosUserActivityScenarioValues get UserActivityScenario => OhosUserActivityScenarioValues($target.$child('UserActivityScenario'));
  OhosLocatingPriorityValues get LocatingPriority => OhosLocatingPriorityValues($target.$child('LocatingPriority'));
  OhosLocationRequestPriorityValues get LocationRequestPriority => OhosLocationRequestPriorityValues($target.$child('LocationRequestPriority'));
  OhosLocationRequestScenarioValues get LocationRequestScenario => OhosLocationRequestScenarioValues($target.$child('LocationRequestScenario'));
  OhosPowerConsumptionScenarioValues get PowerConsumptionScenario => OhosPowerConsumptionScenarioValues($target.$child('PowerConsumptionScenario'));
  OhosSportsTypeValues get SportsType => OhosSportsTypeValues($target.$child('SportsType'));
  OhosCountryCodeTypeValues get CountryCodeType => OhosCountryCodeTypeValues($target.$child('CountryCodeType'));
  OhosBeaconFenceInfoTypeValues get BeaconFenceInfoType => OhosBeaconFenceInfoTypeValues($target.$child('BeaconFenceInfoType'));
}

extension type const OhosSatelliteStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosSatelliteStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSatelliteStatusInfo.options({required num satellitesNumber, required List<num> satelliteIds, required List<num> carrierToNoiseDensitys, required List<num> altitudes, required List<num> azimuths, required List<num> carrierFrequencies, List<num>? satelliteConstellation, List<num>? satelliteAdditionalInfo}) : this(OhosTarget.record({'satellitesNumber': satellitesNumber, 'satelliteIds': satelliteIds, 'carrierToNoiseDensitys': carrierToNoiseDensitys, 'altitudes': altitudes, 'azimuths': azimuths, 'carrierFrequencies': carrierFrequencies, if (satelliteConstellation != null) 'satelliteConstellation': satelliteConstellation, if (satelliteAdditionalInfo != null) 'satelliteAdditionalInfo': satelliteAdditionalInfo}));
  Future<num> get satellitesNumber => $target.$get<num>('satellitesNumber');
  Future<void> setSatellitesNumber(num value) => $target.$set('satellitesNumber', value);
  Future<List<num>> get satelliteIds => $target.$get<List<num>>('satelliteIds', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSatelliteIds(List<num> value) => $target.$set('satelliteIds', value);
  Future<List<num>> get carrierToNoiseDensitys => $target.$get<List<num>>('carrierToNoiseDensitys', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCarrierToNoiseDensitys(List<num> value) => $target.$set('carrierToNoiseDensitys', value);
  Future<List<num>> get altitudes => $target.$get<List<num>>('altitudes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setAltitudes(List<num> value) => $target.$set('altitudes', value);
  Future<List<num>> get azimuths => $target.$get<List<num>>('azimuths', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setAzimuths(List<num> value) => $target.$set('azimuths', value);
  Future<List<num>> get carrierFrequencies => $target.$get<List<num>>('carrierFrequencies', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCarrierFrequencies(List<num> value) => $target.$set('carrierFrequencies', value);
  Future<List<num>?> get satelliteConstellation => $target.$getOptional<List<num>?>('satelliteConstellation', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSatelliteConstellation(List<num>? value) => $target.$set('satelliteConstellation', value);
  Future<List<num>?> get satelliteAdditionalInfo => $target.$getOptional<List<num>?>('satelliteAdditionalInfo', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSatelliteAdditionalInfo(List<num>? value) => $target.$set('satelliteAdditionalInfo', value);
}

extension type const OhosCachedGnssLocationsRequest(OhosTarget $target) implements OhosTarget {
  OhosCachedGnssLocationsRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCachedGnssLocationsRequest.options({required num reportingPeriodSec, required bool wakeUpCacheQueueFull}) : this(OhosTarget.record({'reportingPeriodSec': reportingPeriodSec, 'wakeUpCacheQueueFull': wakeUpCacheQueueFull}));
  Future<num> get reportingPeriodSec => $target.$get<num>('reportingPeriodSec');
  Future<void> setReportingPeriodSec(num value) => $target.$set('reportingPeriodSec', value);
  Future<bool> get wakeUpCacheQueueFull => $target.$get<bool>('wakeUpCacheQueueFull');
  Future<void> setWakeUpCacheQueueFull(bool value) => $target.$set('wakeUpCacheQueueFull', value);
}

extension type const OhosGnssGeofenceRequest(OhosTarget $target) implements OhosTarget {
  OhosGnssGeofenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGnssGeofenceRequest.options({required OhosGeofence geofence, required List<num> monitorTransitionEvents, List<sdk1.OhosNotificationRequest>? notifications, required OhosCallable geofenceTransitionCallback}) : this(OhosTarget.record({'geofence': geofence, 'monitorTransitionEvents': monitorTransitionEvents, if (notifications != null) 'notifications': notifications, 'geofenceTransitionCallback': geofenceTransitionCallback}));
  Future<OhosGeofence> get geofence => $target.$get<OhosGeofence>('geofence');
  Future<void> setGeofence(OhosGeofence value) => $target.$set('geofence', value);
  Future<List<num>> get monitorTransitionEvents => $target.$get<List<num>>('monitorTransitionEvents', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setMonitorTransitionEvents(List<num> value) => $target.$set('monitorTransitionEvents', value);
  Future<List<sdk1.OhosNotificationRequest>?> get notifications => $target.$getOptional<List<sdk1.OhosNotificationRequest>?>('notifications', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosNotificationRequest).toList());
  Future<void> setNotifications(List<sdk1.OhosNotificationRequest>? value) => $target.$set('notifications', value);
  Future<OhosTarget> get geofenceTransitionCallback => $target.$get<OhosTarget>('geofenceTransitionCallback');
  Future<void> setGeofenceTransitionCallback(OhosCallable value) => $target.$set('geofenceTransitionCallback', value);
}

extension type const OhosGeofenceRequest(OhosTarget $target) implements OhosTarget {
  OhosGeofenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeofenceRequest.options({required num scenario, required OhosGeofence geofence}) : this(OhosTarget.record({'scenario': scenario, 'geofence': geofence}));
  Future<num> get scenario => $target.$get<num>('scenario');
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  Future<OhosGeofence> get geofence => $target.$get<OhosGeofence>('geofence');
  Future<void> setGeofence(OhosGeofence value) => $target.$set('geofence', value);
}

extension type const OhosGeofence(OhosTarget $target) implements OhosTarget {
  OhosGeofence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeofence.options({required num latitude, required num longitude, num? coordinateSystemType, required num radius, required num expiration}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, if (coordinateSystemType != null) 'coordinateSystemType': coordinateSystemType, 'radius': radius, 'expiration': expiration}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num?> get coordinateSystemType => $target.$getOptional<num?>('coordinateSystemType');
  Future<void> setCoordinateSystemType(num? value) => $target.$set('coordinateSystemType', value);
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
  Future<num> get expiration => $target.$get<num>('expiration');
  Future<void> setExpiration(num value) => $target.$set('expiration', value);
}

extension type const OhosReverseGeoCodeRequest(OhosTarget $target) implements OhosTarget {
  OhosReverseGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReverseGeoCodeRequest.options({String? locale, String? country, required num latitude, required num longitude, num? maxItems}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (country != null) 'country': country, 'latitude': latitude, 'longitude': longitude, if (maxItems != null) 'maxItems': maxItems}));
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<String?> get country => $target.$getOptional<String?>('country');
  Future<void> setCountry(String? value) => $target.$set('country', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
}

extension type const OhosGeoCodeRequest(OhosTarget $target) implements OhosTarget {
  OhosGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeoCodeRequest.options({String? locale, String? country, required String description, num? maxItems, num? minLatitude, num? minLongitude, num? maxLatitude, num? maxLongitude}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (country != null) 'country': country, 'description': description, if (maxItems != null) 'maxItems': maxItems, if (minLatitude != null) 'minLatitude': minLatitude, if (minLongitude != null) 'minLongitude': minLongitude, if (maxLatitude != null) 'maxLatitude': maxLatitude, if (maxLongitude != null) 'maxLongitude': maxLongitude}));
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<String?> get country => $target.$getOptional<String?>('country');
  Future<void> setCountry(String? value) => $target.$set('country', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
  Future<num?> get minLatitude => $target.$getOptional<num?>('minLatitude');
  Future<void> setMinLatitude(num? value) => $target.$set('minLatitude', value);
  Future<num?> get minLongitude => $target.$getOptional<num?>('minLongitude');
  Future<void> setMinLongitude(num? value) => $target.$set('minLongitude', value);
  Future<num?> get maxLatitude => $target.$getOptional<num?>('maxLatitude');
  Future<void> setMaxLatitude(num? value) => $target.$set('maxLatitude', value);
  Future<num?> get maxLongitude => $target.$getOptional<num?>('maxLongitude');
  Future<void> setMaxLongitude(num? value) => $target.$set('maxLongitude', value);
}

extension type const OhosGeoAddress(OhosTarget $target) implements OhosTarget {
  OhosGeoAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeoAddress.options({num? latitude, num? longitude, String? locale, String? placeName, String? countryCode, String? countryName, String? administrativeArea, String? subAdministrativeArea, String? locality, String? subLocality, String? roadName, String? subRoadName, String? premises, String? postalCode, String? phoneNumber, String? addressUrl, List<String>? descriptions, num? descriptionsSize}) : this(OhosTarget.record({if (latitude != null) 'latitude': latitude, if (longitude != null) 'longitude': longitude, if (locale != null) 'locale': locale, if (placeName != null) 'placeName': placeName, if (countryCode != null) 'countryCode': countryCode, if (countryName != null) 'countryName': countryName, if (administrativeArea != null) 'administrativeArea': administrativeArea, if (subAdministrativeArea != null) 'subAdministrativeArea': subAdministrativeArea, if (locality != null) 'locality': locality, if (subLocality != null) 'subLocality': subLocality, if (roadName != null) 'roadName': roadName, if (subRoadName != null) 'subRoadName': subRoadName, if (premises != null) 'premises': premises, if (postalCode != null) 'postalCode': postalCode, if (phoneNumber != null) 'phoneNumber': phoneNumber, if (addressUrl != null) 'addressUrl': addressUrl, if (descriptions != null) 'descriptions': descriptions, if (descriptionsSize != null) 'descriptionsSize': descriptionsSize}));
  Future<num?> get latitude => $target.$getOptional<num?>('latitude');
  Future<void> setLatitude(num? value) => $target.$set('latitude', value);
  Future<num?> get longitude => $target.$getOptional<num?>('longitude');
  Future<void> setLongitude(num? value) => $target.$set('longitude', value);
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<String?> get placeName => $target.$getOptional<String?>('placeName');
  Future<void> setPlaceName(String? value) => $target.$set('placeName', value);
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  Future<String?> get countryName => $target.$getOptional<String?>('countryName');
  Future<void> setCountryName(String? value) => $target.$set('countryName', value);
  Future<String?> get administrativeArea => $target.$getOptional<String?>('administrativeArea');
  Future<void> setAdministrativeArea(String? value) => $target.$set('administrativeArea', value);
  Future<String?> get subAdministrativeArea => $target.$getOptional<String?>('subAdministrativeArea');
  Future<void> setSubAdministrativeArea(String? value) => $target.$set('subAdministrativeArea', value);
  Future<String?> get locality => $target.$getOptional<String?>('locality');
  Future<void> setLocality(String? value) => $target.$set('locality', value);
  Future<String?> get subLocality => $target.$getOptional<String?>('subLocality');
  Future<void> setSubLocality(String? value) => $target.$set('subLocality', value);
  Future<String?> get roadName => $target.$getOptional<String?>('roadName');
  Future<void> setRoadName(String? value) => $target.$set('roadName', value);
  Future<String?> get subRoadName => $target.$getOptional<String?>('subRoadName');
  Future<void> setSubRoadName(String? value) => $target.$set('subRoadName', value);
  Future<String?> get premises => $target.$getOptional<String?>('premises');
  Future<void> setPremises(String? value) => $target.$set('premises', value);
  Future<String?> get postalCode => $target.$getOptional<String?>('postalCode');
  Future<void> setPostalCode(String? value) => $target.$set('postalCode', value);
  Future<String?> get phoneNumber => $target.$getOptional<String?>('phoneNumber');
  Future<void> setPhoneNumber(String? value) => $target.$set('phoneNumber', value);
  Future<String?> get addressUrl => $target.$getOptional<String?>('addressUrl');
  Future<void> setAddressUrl(String? value) => $target.$set('addressUrl', value);
  Future<List<String>?> get descriptions => $target.$getOptional<List<String>?>('descriptions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setDescriptions(List<String>? value) => $target.$set('descriptions', value);
  Future<num?> get descriptionsSize => $target.$getOptional<num?>('descriptionsSize');
  Future<void> setDescriptionsSize(num? value) => $target.$set('descriptionsSize', value);
}

extension type const OhosLocationRequest(OhosTarget $target) implements OhosTarget {
  OhosLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocationRequest.options({num? priority, num? scenario, num? timeInterval, num? distanceInterval, num? maxAccuracy}) : this(OhosTarget.record({if (priority != null) 'priority': priority, if (scenario != null) 'scenario': scenario, if (timeInterval != null) 'timeInterval': timeInterval, if (distanceInterval != null) 'distanceInterval': distanceInterval, if (maxAccuracy != null) 'maxAccuracy': maxAccuracy}));
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  Future<num?> get scenario => $target.$getOptional<num?>('scenario');
  Future<void> setScenario(num? value) => $target.$set('scenario', value);
  Future<num?> get timeInterval => $target.$getOptional<num?>('timeInterval');
  Future<void> setTimeInterval(num? value) => $target.$set('timeInterval', value);
  Future<num?> get distanceInterval => $target.$getOptional<num?>('distanceInterval');
  Future<void> setDistanceInterval(num? value) => $target.$set('distanceInterval', value);
  Future<num?> get maxAccuracy => $target.$getOptional<num?>('maxAccuracy');
  Future<void> setMaxAccuracy(num? value) => $target.$set('maxAccuracy', value);
}

extension type const OhosCurrentLocationRequest(OhosTarget $target) implements OhosTarget {
  OhosCurrentLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCurrentLocationRequest.options({num? priority, num? scenario, num? maxAccuracy, num? timeoutMs}) : this(OhosTarget.record({if (priority != null) 'priority': priority, if (scenario != null) 'scenario': scenario, if (maxAccuracy != null) 'maxAccuracy': maxAccuracy, if (timeoutMs != null) 'timeoutMs': timeoutMs}));
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  Future<num?> get scenario => $target.$getOptional<num?>('scenario');
  Future<void> setScenario(num? value) => $target.$set('scenario', value);
  Future<num?> get maxAccuracy => $target.$getOptional<num?>('maxAccuracy');
  Future<void> setMaxAccuracy(num? value) => $target.$set('maxAccuracy', value);
  Future<num?> get timeoutMs => $target.$getOptional<num?>('timeoutMs');
  Future<void> setTimeoutMs(num? value) => $target.$set('timeoutMs', value);
}

extension type const OhosGeofenceTransition(OhosTarget $target) implements OhosTarget {
  OhosGeofenceTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeofenceTransition.options({required num geofenceId, required num transitionEvent, OhosBeaconFence? beaconFence}) : this(OhosTarget.record({'geofenceId': geofenceId, 'transitionEvent': transitionEvent, if (beaconFence != null) 'beaconFence': beaconFence}));
  Future<num> get geofenceId => $target.$get<num>('geofenceId');
  Future<void> setGeofenceId(num value) => $target.$set('geofenceId', value);
  Future<num> get transitionEvent => $target.$get<num>('transitionEvent');
  Future<void> setTransitionEvent(num value) => $target.$set('transitionEvent', value);
  Future<OhosBeaconFence?> get beaconFence => $target.$getOptional<OhosBeaconFence?>('beaconFence');
  Future<void> setBeaconFence(OhosBeaconFence? value) => $target.$set('beaconFence', value);
}

extension type const OhosContinuousLocationRequest(OhosTarget $target) implements OhosTarget {
  OhosContinuousLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuousLocationRequest.options({required num interval, required num locationScenario, bool? needPoi}) : this(OhosTarget.record({'interval': interval, 'locationScenario': locationScenario, if (needPoi != null) 'needPoi': needPoi}));
  Future<num> get interval => $target.$get<num>('interval');
  Future<void> setInterval(num value) => $target.$set('interval', value);
  Future<num> get locationScenario => $target.$get<num>('locationScenario');
  Future<void> setLocationScenario(num value) => $target.$set('locationScenario', value);
  Future<bool?> get needPoi => $target.$getOptional<bool?>('needPoi');
  Future<void> setNeedPoi(bool? value) => $target.$set('needPoi', value);
}

extension type const OhosSingleLocationRequest(OhosTarget $target) implements OhosTarget {
  OhosSingleLocationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSingleLocationRequest.options({required num locatingPriority, required num locatingTimeoutMs, bool? needPoi}) : this(OhosTarget.record({'locatingPriority': locatingPriority, 'locatingTimeoutMs': locatingTimeoutMs, if (needPoi != null) 'needPoi': needPoi}));
  Future<num> get locatingPriority => $target.$get<num>('locatingPriority');
  Future<void> setLocatingPriority(num value) => $target.$set('locatingPriority', value);
  Future<num> get locatingTimeoutMs => $target.$get<num>('locatingTimeoutMs');
  Future<void> setLocatingTimeoutMs(num value) => $target.$set('locatingTimeoutMs', value);
  Future<bool?> get needPoi => $target.$getOptional<bool?>('needPoi');
  Future<void> setNeedPoi(bool? value) => $target.$set('needPoi', value);
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required num latitude, required num longitude, required num altitude, required num accuracy, required num speed, required num timeStamp, required num direction, required num timeSinceBoot, List<String>? additions, OhosMap? additionsMap, num? additionSize, num? altitudeAccuracy, num? speedAccuracy, num? directionAccuracy, num? uncertaintyOfTimeSinceBoot, num? sourceType, OhosPoiInfo? poi}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude, 'accuracy': accuracy, 'speed': speed, 'timeStamp': timeStamp, 'direction': direction, 'timeSinceBoot': timeSinceBoot, if (additions != null) 'additions': additions, if (additionsMap != null) 'additionsMap': additionsMap, if (additionSize != null) 'additionSize': additionSize, if (altitudeAccuracy != null) 'altitudeAccuracy': altitudeAccuracy, if (speedAccuracy != null) 'speedAccuracy': speedAccuracy, if (directionAccuracy != null) 'directionAccuracy': directionAccuracy, if (uncertaintyOfTimeSinceBoot != null) 'uncertaintyOfTimeSinceBoot': uncertaintyOfTimeSinceBoot, if (sourceType != null) 'sourceType': sourceType, if (poi != null) 'poi': poi}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get altitude => $target.$get<num>('altitude');
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
  Future<num> get accuracy => $target.$get<num>('accuracy');
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
  Future<num> get speed => $target.$get<num>('speed');
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  Future<num> get timeStamp => $target.$get<num>('timeStamp');
  Future<void> setTimeStamp(num value) => $target.$set('timeStamp', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<num> get timeSinceBoot => $target.$get<num>('timeSinceBoot');
  Future<void> setTimeSinceBoot(num value) => $target.$set('timeSinceBoot', value);
  Future<List<String>?> get additions => $target.$getOptional<List<String>?>('additions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAdditions(List<String>? value) => $target.$set('additions', value);
  Future<Map<Object?, Object?>?> get additionsMap => $target.$getOptional<Map<Object?, Object?>?>('additionsMap');
  Future<void> setAdditionsMap(OhosMap? value) => $target.$set('additionsMap', value);
  Future<num?> get additionSize => $target.$getOptional<num?>('additionSize');
  Future<void> setAdditionSize(num? value) => $target.$set('additionSize', value);
  Future<num?> get altitudeAccuracy => $target.$getOptional<num?>('altitudeAccuracy');
  Future<void> setAltitudeAccuracy(num? value) => $target.$set('altitudeAccuracy', value);
  Future<num?> get speedAccuracy => $target.$getOptional<num?>('speedAccuracy');
  Future<void> setSpeedAccuracy(num? value) => $target.$set('speedAccuracy', value);
  Future<num?> get directionAccuracy => $target.$getOptional<num?>('directionAccuracy');
  Future<void> setDirectionAccuracy(num? value) => $target.$set('directionAccuracy', value);
  Future<num?> get uncertaintyOfTimeSinceBoot => $target.$getOptional<num?>('uncertaintyOfTimeSinceBoot');
  Future<void> setUncertaintyOfTimeSinceBoot(num? value) => $target.$set('uncertaintyOfTimeSinceBoot', value);
  Future<num?> get sourceType => $target.$getOptional<num?>('sourceType');
  Future<void> setSourceType(num? value) => $target.$set('sourceType', value);
  Future<OhosPoiInfo?> get poi => $target.$getOptional<OhosPoiInfo?>('poi');
  Future<void> setPoi(OhosPoiInfo? value) => $target.$set('poi', value);
}

extension type const OhosBluetoothScanResult(OhosTarget $target) implements OhosTarget {
  OhosBluetoothScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBluetoothScanResult.options({required String deviceId, required num rssi, ByteBuffer? data, required String deviceName, required bool connectable}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, if (data != null) 'data': data, 'deviceName': deviceName, 'connectable': connectable}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<ByteBuffer?> get data => $target.$getOptional<ByteBuffer?>('data');
  Future<void> setData(ByteBuffer? value) => $target.$set('data', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<bool> get connectable => $target.$get<bool>('connectable');
  Future<void> setConnectable(bool value) => $target.$set('connectable', value);
}

extension type const OhosPoi(OhosTarget $target) implements OhosTarget {
  OhosPoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoi.options({required String id, required num confidence, required String name, required num latitude, required num longitude, required String administrativeArea, required String subAdministrativeArea, required String locality, required String subLocality, required String address}) : this(OhosTarget.record({'id': id, 'confidence': confidence, 'name': name, 'latitude': latitude, 'longitude': longitude, 'administrativeArea': administrativeArea, 'subAdministrativeArea': subAdministrativeArea, 'locality': locality, 'subLocality': subLocality, 'address': address}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get confidence => $target.$get<num>('confidence');
  Future<void> setConfidence(num value) => $target.$set('confidence', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<String> get administrativeArea => $target.$get<String>('administrativeArea');
  Future<void> setAdministrativeArea(String value) => $target.$set('administrativeArea', value);
  Future<String> get subAdministrativeArea => $target.$get<String>('subAdministrativeArea');
  Future<void> setSubAdministrativeArea(String value) => $target.$set('subAdministrativeArea', value);
  Future<String> get locality => $target.$get<String>('locality');
  Future<void> setLocality(String value) => $target.$set('locality', value);
  Future<String> get subLocality => $target.$get<String>('subLocality');
  Future<void> setSubLocality(String value) => $target.$set('subLocality', value);
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
}

extension type const OhosPoiInfo(OhosTarget $target) implements OhosTarget {
  OhosPoiInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoiInfo.options({required List<OhosPoi> poiArray, required num timestamp}) : this(OhosTarget.record({'poiArray': poiArray, 'timestamp': timestamp}));
  Future<List<OhosPoi>> get poiArray => $target.$get<List<OhosPoi>>('poiArray', (v) => (v as List).map((item) => item as OhosPoi).toList());
  Future<void> setPoiArray(List<OhosPoi> value) => $target.$set('poiArray', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

extension type const OhosBeaconManufactureData(OhosTarget $target) implements OhosTarget {
  OhosBeaconManufactureData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBeaconManufactureData.options({required num manufactureId, required ByteBuffer manufactureData, required ByteBuffer manufactureDataMask}) : this(OhosTarget.record({'manufactureId': manufactureId, 'manufactureData': manufactureData, 'manufactureDataMask': manufactureDataMask}));
  Future<num> get manufactureId => $target.$get<num>('manufactureId');
  Future<void> setManufactureId(num value) => $target.$set('manufactureId', value);
  Future<ByteBuffer> get manufactureData => $target.$get<ByteBuffer>('manufactureData');
  Future<void> setManufactureData(ByteBuffer value) => $target.$set('manufactureData', value);
  Future<ByteBuffer> get manufactureDataMask => $target.$get<ByteBuffer>('manufactureDataMask');
  Future<void> setManufactureDataMask(ByteBuffer value) => $target.$set('manufactureDataMask', value);
}

extension type const OhosBeaconFence(OhosTarget $target) implements OhosTarget {
  OhosBeaconFence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBeaconFence.options({required String identifier, required num beaconFenceInfoType, OhosBeaconManufactureData? manufactureData}) : this(OhosTarget.record({'identifier': identifier, 'beaconFenceInfoType': beaconFenceInfoType, if (manufactureData != null) 'manufactureData': manufactureData}));
  Future<String> get identifier => $target.$get<String>('identifier');
  Future<void> setIdentifier(String value) => $target.$set('identifier', value);
  Future<num> get beaconFenceInfoType => $target.$get<num>('beaconFenceInfoType');
  Future<void> setBeaconFenceInfoType(num value) => $target.$set('beaconFenceInfoType', value);
  Future<OhosBeaconManufactureData?> get manufactureData => $target.$getOptional<OhosBeaconManufactureData?>('manufactureData');
  Future<void> setManufactureData(OhosBeaconManufactureData? value) => $target.$set('manufactureData', value);
}

extension type const OhosBeaconFenceRequest(OhosTarget $target) implements OhosTarget {
  OhosBeaconFenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBeaconFenceRequest.options({required OhosBeaconFence beacon, OhosCallable? transitionCallback, String? fenceExtensionAbilityName}) : this(OhosTarget.record({'beacon': beacon, if (transitionCallback != null) 'transitionCallback': transitionCallback, if (fenceExtensionAbilityName != null) 'fenceExtensionAbilityName': fenceExtensionAbilityName}));
  Future<OhosBeaconFence> get beacon => $target.$get<OhosBeaconFence>('beacon');
  Future<void> setBeacon(OhosBeaconFence value) => $target.$set('beacon', value);
  Future<OhosTarget?> get transitionCallback => $target.$getOptional<OhosTarget?>('transitionCallback');
  Future<void> setTransitionCallback(OhosCallable? value) => $target.$set('transitionCallback', value);
  Future<String?> get fenceExtensionAbilityName => $target.$getOptional<String?>('fenceExtensionAbilityName');
  Future<void> setFenceExtensionAbilityName(String? value) => $target.$set('fenceExtensionAbilityName', value);
}

abstract final class OhosLocationSourceType {
  static const GNSS = 1;
  static const NETWORK = 2;
  static const INDOOR = 3;
  static const RTK = 4;
}

extension type const OhosLocationSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get GNSS => OhosLocationSourceType.GNSS;
  num get NETWORK => OhosLocationSourceType.NETWORK;
  num get INDOOR => OhosLocationSourceType.INDOOR;
  num get RTK => OhosLocationSourceType.RTK;
}

abstract final class OhosCoordinateSystemType {
  static const WGS84 = 1;
  static const GCJ02 = 2;
}

extension type const OhosCoordinateSystemTypeValues(OhosTarget $target) implements OhosTarget {
  num get WGS84 => OhosCoordinateSystemType.WGS84;
  num get GCJ02 => OhosCoordinateSystemType.GCJ02;
}

abstract final class OhosLocationError {
  static const LOCATING_FAILED_DEFAULT = -1;
  static const LOCATING_FAILED_LOCATION_PERMISSION_DENIED = -2;
  static const LOCATING_FAILED_BACKGROUND_PERMISSION_DENIED = -3;
  static const LOCATING_FAILED_LOCATION_SWITCH_OFF = -4;
  static const LOCATING_FAILED_INTERNET_ACCESS_FAILURE = -5;
}

extension type const OhosLocationErrorValues(OhosTarget $target) implements OhosTarget {
  num get LOCATING_FAILED_DEFAULT => OhosLocationError.LOCATING_FAILED_DEFAULT;
  num get LOCATING_FAILED_LOCATION_PERMISSION_DENIED => OhosLocationError.LOCATING_FAILED_LOCATION_PERMISSION_DENIED;
  num get LOCATING_FAILED_BACKGROUND_PERMISSION_DENIED => OhosLocationError.LOCATING_FAILED_BACKGROUND_PERMISSION_DENIED;
  num get LOCATING_FAILED_LOCATION_SWITCH_OFF => OhosLocationError.LOCATING_FAILED_LOCATION_SWITCH_OFF;
  num get LOCATING_FAILED_INTERNET_ACCESS_FAILURE => OhosLocationError.LOCATING_FAILED_INTERNET_ACCESS_FAILURE;
}

abstract final class OhosGeofenceTransitionEvent {
  static const GEOFENCE_TRANSITION_EVENT_ENTER = 1;
  static const GEOFENCE_TRANSITION_EVENT_EXIT = 2;
  static const GEOFENCE_TRANSITION_EVENT_DWELL = 4;
}

extension type const OhosGeofenceTransitionEventValues(OhosTarget $target) implements OhosTarget {
  num get GEOFENCE_TRANSITION_EVENT_ENTER => OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_ENTER;
  num get GEOFENCE_TRANSITION_EVENT_EXIT => OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_EXIT;
  num get GEOFENCE_TRANSITION_EVENT_DWELL => OhosGeofenceTransitionEvent.GEOFENCE_TRANSITION_EVENT_DWELL;
}

abstract final class OhosSatelliteConstellationCategory {
  static const CONSTELLATION_CATEGORY_UNKNOWN = 0;
  static const CONSTELLATION_CATEGORY_GPS = 1;
  static const CONSTELLATION_CATEGORY_SBAS = 2;
  static const CONSTELLATION_CATEGORY_GLONASS = 3;
  static const CONSTELLATION_CATEGORY_QZSS = 4;
  static const CONSTELLATION_CATEGORY_BEIDOU = 5;
  static const CONSTELLATION_CATEGORY_GALILEO = 6;
  static const CONSTELLATION_CATEGORY_IRNSS = 7;
}

extension type const OhosSatelliteConstellationCategoryValues(OhosTarget $target) implements OhosTarget {
  num get CONSTELLATION_CATEGORY_UNKNOWN => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_UNKNOWN;
  num get CONSTELLATION_CATEGORY_GPS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GPS;
  num get CONSTELLATION_CATEGORY_SBAS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_SBAS;
  num get CONSTELLATION_CATEGORY_GLONASS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GLONASS;
  num get CONSTELLATION_CATEGORY_QZSS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_QZSS;
  num get CONSTELLATION_CATEGORY_BEIDOU => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_BEIDOU;
  num get CONSTELLATION_CATEGORY_GALILEO => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_GALILEO;
  num get CONSTELLATION_CATEGORY_IRNSS => OhosSatelliteConstellationCategory.CONSTELLATION_CATEGORY_IRNSS;
}

abstract final class OhosSatelliteAdditionalInfo {
  static const SATELLITES_ADDITIONAL_INFO_NULL = 0;
  static const SATELLITES_ADDITIONAL_INFO_EPHEMERIS_DATA_EXIST = 1;
  static const SATELLITES_ADDITIONAL_INFO_ALMANAC_DATA_EXIST = 2;
  static const SATELLITES_ADDITIONAL_INFO_USED_IN_FIX = 4;
  static const SATELLITES_ADDITIONAL_INFO_CARRIER_FREQUENCY_EXIST = 8;
}

extension type const OhosSatelliteAdditionalInfoValues(OhosTarget $target) implements OhosTarget {
  num get SATELLITES_ADDITIONAL_INFO_NULL => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_NULL;
  num get SATELLITES_ADDITIONAL_INFO_EPHEMERIS_DATA_EXIST => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_EPHEMERIS_DATA_EXIST;
  num get SATELLITES_ADDITIONAL_INFO_ALMANAC_DATA_EXIST => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_ALMANAC_DATA_EXIST;
  num get SATELLITES_ADDITIONAL_INFO_USED_IN_FIX => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_USED_IN_FIX;
  num get SATELLITES_ADDITIONAL_INFO_CARRIER_FREQUENCY_EXIST => OhosSatelliteAdditionalInfo.SATELLITES_ADDITIONAL_INFO_CARRIER_FREQUENCY_EXIST;
}

abstract final class OhosUserActivityScenario {
  static const NAVIGATION = 1025;
  static const SPORT = 1026;
  static const TRANSPORT = 1027;
  static const DAILY_LIFE_SERVICE = 1028;
}

extension type const OhosUserActivityScenarioValues(OhosTarget $target) implements OhosTarget {
  num get NAVIGATION => OhosUserActivityScenario.NAVIGATION;
  num get SPORT => OhosUserActivityScenario.SPORT;
  num get TRANSPORT => OhosUserActivityScenario.TRANSPORT;
  num get DAILY_LIFE_SERVICE => OhosUserActivityScenario.DAILY_LIFE_SERVICE;
}

abstract final class OhosLocatingPriority {
  static const PRIORITY_ACCURACY = 1281;
  static const PRIORITY_LOCATING_SPEED = 1282;
}

extension type const OhosLocatingPriorityValues(OhosTarget $target) implements OhosTarget {
  num get PRIORITY_ACCURACY => OhosLocatingPriority.PRIORITY_ACCURACY;
  num get PRIORITY_LOCATING_SPEED => OhosLocatingPriority.PRIORITY_LOCATING_SPEED;
}

abstract final class OhosLocationRequestPriority {
  static const UNSET = 512;
}

extension type const OhosLocationRequestPriorityValues(OhosTarget $target) implements OhosTarget {
  num get UNSET => OhosLocationRequestPriority.UNSET;
  Future<Object?> get ACCURACY => $target.$get<Object?>('ACCURACY');
  Future<Object?> get LOW_POWER => $target.$get<Object?>('LOW_POWER');
  Future<Object?> get FIRST_FIX => $target.$get<Object?>('FIRST_FIX');
}

abstract final class OhosLocationRequestScenario {
  static const UNSET = 768;
}

extension type const OhosLocationRequestScenarioValues(OhosTarget $target) implements OhosTarget {
  num get UNSET => OhosLocationRequestScenario.UNSET;
  Future<Object?> get NAVIGATION => $target.$get<Object?>('NAVIGATION');
  Future<Object?> get TRAJECTORY_TRACKING => $target.$get<Object?>('TRAJECTORY_TRACKING');
  Future<Object?> get CAR_HAILING => $target.$get<Object?>('CAR_HAILING');
  Future<Object?> get DAILY_LIFE_SERVICE => $target.$get<Object?>('DAILY_LIFE_SERVICE');
  Future<Object?> get NO_POWER => $target.$get<Object?>('NO_POWER');
}

abstract final class OhosPowerConsumptionScenario {
  static const HIGH_POWER_CONSUMPTION = 1537;
  static const LOW_POWER_CONSUMPTION = 1538;
  static const NO_POWER_CONSUMPTION = 1539;
}

extension type const OhosPowerConsumptionScenarioValues(OhosTarget $target) implements OhosTarget {
  num get HIGH_POWER_CONSUMPTION => OhosPowerConsumptionScenario.HIGH_POWER_CONSUMPTION;
  num get LOW_POWER_CONSUMPTION => OhosPowerConsumptionScenario.LOW_POWER_CONSUMPTION;
  num get NO_POWER_CONSUMPTION => OhosPowerConsumptionScenario.NO_POWER_CONSUMPTION;
}

abstract final class OhosSportsType {
  static const RUNNING = 1;
}

extension type const OhosSportsTypeValues(OhosTarget $target) implements OhosTarget {
  num get RUNNING => OhosSportsType.RUNNING;
  Future<Object?> get WALKING => $target.$get<Object?>('WALKING');
  Future<Object?> get CYCLING => $target.$get<Object?>('CYCLING');
}

extension type const OhosLocationCommand(OhosTarget $target) implements OhosTarget {
  OhosLocationCommand.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocationCommand.options({required num scenario, required String command}) : this(OhosTarget.record({'scenario': scenario, 'command': command}));
  Future<num> get scenario => $target.$get<num>('scenario');
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  Future<String> get command => $target.$get<String>('command');
  Future<void> setCommand(String value) => $target.$set('command', value);
}

extension type const OhosCountryCode(OhosTarget $target) implements OhosTarget {
  OhosCountryCode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCountryCode.options({required String country, required num type$}) : this(OhosTarget.record({'country': country, 'type': type$}));
  Future<String> get country => $target.$get<String>('country');
  Future<void> setCountry(String value) => $target.$set('country', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

abstract final class OhosCountryCodeType {
  static const COUNTRY_CODE_FROM_LOCALE = 1;
}

extension type const OhosCountryCodeTypeValues(OhosTarget $target) implements OhosTarget {
  num get COUNTRY_CODE_FROM_LOCALE => OhosCountryCodeType.COUNTRY_CODE_FROM_LOCALE;
  Future<Object?> get COUNTRY_CODE_FROM_SIM => $target.$get<Object?>('COUNTRY_CODE_FROM_SIM');
  Future<Object?> get COUNTRY_CODE_FROM_LOCATION => $target.$get<Object?>('COUNTRY_CODE_FROM_LOCATION');
  Future<Object?> get COUNTRY_CODE_FROM_NETWORK => $target.$get<Object?>('COUNTRY_CODE_FROM_NETWORK');
}

abstract final class OhosBeaconFenceInfoType {
  static const BEACON_MANUFACTURE_DATA = 1;
}

extension type const OhosBeaconFenceInfoTypeValues(OhosTarget $target) implements OhosTarget {
  num get BEACON_MANUFACTURE_DATA => OhosBeaconFenceInfoType.BEACON_MANUFACTURE_DATA;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.geoLocationManager'));

const api = OhosGeoLocationManager(OhosTarget.module('@ohos.geoLocationManager', ['default']));
