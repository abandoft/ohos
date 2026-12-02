// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosGeolocation(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'fenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> on$(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('on', [type$, request, want]);
  /// ArkTS: `function on(type: 'locationChange', request: LocationRequest, callback: Callback<Location>): void`.
  Future<void> on$2(String type$, OhosLocationRequest request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'locationServiceState', callback: Callback<boolean>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'cachedGnssLocationsReporting', request: CachedGnssLocationsRequest, callback: Callback<Array<Location>>): void`.
  Future<void> on$4(String type$, OhosCachedGnssLocationsRequest request, OhosCallable callback) => $target.$subscribe<void>('on', [type$, request, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'gnssStatusChange', callback: Callback<SatelliteStatusInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'nmeaMessageChange', callback: Callback<string>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'fenceStatusChange', request: GeofenceRequest, want: WantAgent): void`.
  Future<void> off(String type$, OhosGeofenceRequest request, Object? want) => $target.$call<void>('off', [type$, request, want]);
  /// ArkTS: `function off(type: 'locationChange', callback?: Callback<Location>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'locationServiceState', callback?: Callback<boolean>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'cachedGnssLocationsReporting', callback?: Callback<Array<Location>>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'gnssStatusChange', callback?: Callback<SatelliteStatusInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'nmeaMessageChange', callback?: Callback<string>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getCurrentLocation(request?: CurrentLocationRequest): Promise<Location>`.
  Future<OhosLocation> getCurrentLocation([OhosCurrentLocationRequest? request]) => $target.$call<OhosLocation>('getCurrentLocation', [request ?? ohosOmitted]);
  /// ArkTS: `function getCurrentLocation(request: CurrentLocationRequest, callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation2(OhosCurrentLocationRequest request, OhosCallable callback) => $target.$call<void>('getCurrentLocation', [request, ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentLocation(callback: AsyncCallback<Location>): void`.
  Future<void> getCurrentLocation3(OhosCallable callback) => $target.$call<void>('getCurrentLocation', [ohosCompletion(callback)]);
  /// ArkTS: `function getLastLocation(): Promise<Location>`.
  Future<OhosLocation> getLastLocation() => $target.$call<OhosLocation>('getLastLocation', []);
  /// ArkTS: `function getLastLocation(callback: AsyncCallback<Location>): void`.
  Future<void> getLastLocation2(OhosCallable callback) => $target.$call<void>('getLastLocation', [ohosCompletion(callback)]);
  /// ArkTS: `function isLocationEnabled(): Promise<boolean>`.
  Future<bool> isLocationEnabled() => $target.$call<bool>('isLocationEnabled', []);
  /// ArkTS: `function isLocationEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isLocationEnabled2(OhosCallable callback) => $target.$call<void>('isLocationEnabled', [ohosCompletion(callback)]);
  /// ArkTS: `function requestEnableLocation(): Promise<boolean>`.
  Future<bool> requestEnableLocation() => $target.$call<bool>('requestEnableLocation', []);
  /// ArkTS: `function requestEnableLocation(callback: AsyncCallback<boolean>): void`.
  Future<void> requestEnableLocation2(OhosCallable callback) => $target.$call<void>('requestEnableLocation', [ohosCompletion(callback)]);
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocation(OhosReverseGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocation', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// ArkTS: `function getAddressesFromLocation(request: ReverseGeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocation2(OhosReverseGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocation', [request, ohosCompletion(callback)]);
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest): Promise<Array<GeoAddress>>`.
  Future<List<OhosGeoAddress>> getAddressesFromLocationName(OhosGeoCodeRequest request) => $target.$call<List<OhosGeoAddress>>('getAddressesFromLocationName', [request], (v) => (v as List).map((item) => item as OhosGeoAddress).toList());
  /// ArkTS: `function getAddressesFromLocationName(request: GeoCodeRequest, callback: AsyncCallback<Array<GeoAddress>>): void`.
  Future<void> getAddressesFromLocationName2(OhosGeoCodeRequest request, OhosCallable callback) => $target.$call<void>('getAddressesFromLocationName', [request, ohosCompletion(callback)]);
  /// ArkTS: `function isGeoServiceAvailable(): Promise<boolean>`.
  Future<bool> isGeoServiceAvailable() => $target.$call<bool>('isGeoServiceAvailable', []);
  /// ArkTS: `function isGeoServiceAvailable(callback: AsyncCallback<boolean>): void`.
  Future<void> isGeoServiceAvailable2(OhosCallable callback) => $target.$call<void>('isGeoServiceAvailable', [ohosCompletion(callback)]);
  /// ArkTS: `function getCachedGnssLocationsSize(): Promise<number>`.
  Future<num> getCachedGnssLocationsSize() => $target.$call<num>('getCachedGnssLocationsSize', []);
  /// ArkTS: `function getCachedGnssLocationsSize(callback: AsyncCallback<number>): void`.
  Future<void> getCachedGnssLocationsSize2(OhosCallable callback) => $target.$call<void>('getCachedGnssLocationsSize', [ohosCompletion(callback)]);
  /// ArkTS: `function flushCachedGnssLocations(): Promise<boolean>`.
  Future<bool> flushCachedGnssLocations() => $target.$call<bool>('flushCachedGnssLocations', []);
  /// ArkTS: `function flushCachedGnssLocations(callback: AsyncCallback<boolean>): void`.
  Future<void> flushCachedGnssLocations2(OhosCallable callback) => $target.$call<void>('flushCachedGnssLocations', [ohosCompletion(callback)]);
  /// ArkTS: `function sendCommand(command: LocationCommand): Promise<boolean>`.
  Future<bool> sendCommand(OhosLocationCommand command) => $target.$call<bool>('sendCommand', [command]);
  /// ArkTS: `function sendCommand(command: LocationCommand, callback: AsyncCallback<boolean>): void`.
  Future<void> sendCommand2(OhosLocationCommand command, OhosCallable callback) => $target.$call<void>('sendCommand', [command, ohosCompletion(callback)]);
  OhosLocationRequestPriorityValues get LocationRequestPriority => OhosLocationRequestPriorityValues($target.$child('LocationRequestPriority'));
  OhosLocationRequestScenarioValues get LocationRequestScenario => OhosLocationRequestScenarioValues($target.$child('LocationRequestScenario'));
  OhosGeoLocationErrorCodeValues get GeoLocationErrorCode => OhosGeoLocationErrorCodeValues($target.$child('GeoLocationErrorCode'));
  OhosLocationPrivacyTypeValues get LocationPrivacyType => OhosLocationPrivacyTypeValues($target.$child('LocationPrivacyType'));
}

extension type const OhosSatelliteStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosSatelliteStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSatelliteStatusInfo.options({required num satellitesNumber, required List<num> satelliteIds, required List<num> carrierToNoiseDensitys, required List<num> altitudes, required List<num> azimuths, required List<num> carrierFrequencies}) : this(OhosTarget.record({'satellitesNumber': satellitesNumber, 'satelliteIds': satelliteIds, 'carrierToNoiseDensitys': carrierToNoiseDensitys, 'altitudes': altitudes, 'azimuths': azimuths, 'carrierFrequencies': carrierFrequencies}));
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
}

extension type const OhosCachedGnssLocationsRequest(OhosTarget $target) implements OhosTarget {
  OhosCachedGnssLocationsRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCachedGnssLocationsRequest.options({required num reportingPeriodSec, required bool wakeUpCacheQueueFull}) : this(OhosTarget.record({'reportingPeriodSec': reportingPeriodSec, 'wakeUpCacheQueueFull': wakeUpCacheQueueFull}));
  Future<num> get reportingPeriodSec => $target.$get<num>('reportingPeriodSec');
  Future<void> setReportingPeriodSec(num value) => $target.$set('reportingPeriodSec', value);
  Future<bool> get wakeUpCacheQueueFull => $target.$get<bool>('wakeUpCacheQueueFull');
  Future<void> setWakeUpCacheQueueFull(bool value) => $target.$set('wakeUpCacheQueueFull', value);
}

extension type const OhosGeofenceRequest(OhosTarget $target) implements OhosTarget {
  OhosGeofenceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeofenceRequest.options({required num priority, required num scenario, required OhosGeofence geofence}) : this(OhosTarget.record({'priority': priority, 'scenario': scenario, 'geofence': geofence}));
  Future<num> get priority => $target.$get<num>('priority');
  Future<void> setPriority(num value) => $target.$set('priority', value);
  Future<num> get scenario => $target.$get<num>('scenario');
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  Future<OhosGeofence> get geofence => $target.$get<OhosGeofence>('geofence');
  Future<void> setGeofence(OhosGeofence value) => $target.$set('geofence', value);
}

extension type const OhosGeofence(OhosTarget $target) implements OhosTarget {
  OhosGeofence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeofence.options({required num latitude, required num longitude, required num radius, required num expiration}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'radius': radius, 'expiration': expiration}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
  Future<num> get expiration => $target.$get<num>('expiration');
  Future<void> setExpiration(num value) => $target.$set('expiration', value);
}

extension type const OhosReverseGeoCodeRequest(OhosTarget $target) implements OhosTarget {
  OhosReverseGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReverseGeoCodeRequest.options({String? locale, required num latitude, required num longitude, num? maxItems}) : this(OhosTarget.record({if (locale != null) 'locale': locale, 'latitude': latitude, 'longitude': longitude, if (maxItems != null) 'maxItems': maxItems}));
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
}

extension type const OhosGeoCodeRequest(OhosTarget $target) implements OhosTarget {
  OhosGeoCodeRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeoCodeRequest.options({String? locale, required String description, num? maxItems, num? minLatitude, num? minLongitude, num? maxLatitude, num? maxLongitude}) : this(OhosTarget.record({if (locale != null) 'locale': locale, 'description': description, if (maxItems != null) 'maxItems': maxItems, if (minLatitude != null) 'minLatitude': minLatitude, if (minLongitude != null) 'minLongitude': minLongitude, if (maxLatitude != null) 'maxLatitude': maxLatitude, if (maxLongitude != null) 'maxLongitude': maxLongitude}));
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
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

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required num latitude, required num longitude, required num altitude, required num accuracy, required num speed, required num timeStamp, required num direction, required num timeSinceBoot, List<String>? additions, num? additionSize}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude, 'accuracy': accuracy, 'speed': speed, 'timeStamp': timeStamp, 'direction': direction, 'timeSinceBoot': timeSinceBoot, if (additions != null) 'additions': additions, if (additionSize != null) 'additionSize': additionSize}));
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
  Future<num?> get additionSize => $target.$getOptional<num?>('additionSize');
  Future<void> setAdditionSize(num? value) => $target.$set('additionSize', value);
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

abstract final class OhosGeoLocationErrorCode {

}

extension type const OhosGeoLocationErrorCodeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get INPUT_PARAMS_ERROR => $target.$get<Object?>('INPUT_PARAMS_ERROR');
  Future<Object?> get REVERSE_GEOCODE_ERROR => $target.$get<Object?>('REVERSE_GEOCODE_ERROR');
  Future<Object?> get GEOCODE_ERROR => $target.$get<Object?>('GEOCODE_ERROR');
  Future<Object?> get LOCATOR_ERROR => $target.$get<Object?>('LOCATOR_ERROR');
  Future<Object?> get LOCATION_SWITCH_ERROR => $target.$get<Object?>('LOCATION_SWITCH_ERROR');
  Future<Object?> get LAST_KNOWN_LOCATION_ERROR => $target.$get<Object?>('LAST_KNOWN_LOCATION_ERROR');
  Future<Object?> get LOCATION_REQUEST_TIMEOUT_ERROR => $target.$get<Object?>('LOCATION_REQUEST_TIMEOUT_ERROR');
}

abstract final class OhosLocationPrivacyType {
  static const OTHERS = 0;
}

extension type const OhosLocationPrivacyTypeValues(OhosTarget $target) implements OhosTarget {
  num get OTHERS => OhosLocationPrivacyType.OTHERS;
  Future<Object?> get STARTUP => $target.$get<Object?>('STARTUP');
  Future<Object?> get CORE_LOCATION => $target.$get<Object?>('CORE_LOCATION');
}

extension type const OhosLocationCommand(OhosTarget $target) implements OhosTarget {
  OhosLocationCommand.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocationCommand.options({required num scenario, required String command}) : this(OhosTarget.record({'scenario': scenario, 'command': command}));
  Future<num> get scenario => $target.$get<num>('scenario');
  Future<void> setScenario(num value) => $target.$set('scenario', value);
  Future<String> get command => $target.$get<String>('command');
  Future<void> setCommand(String value) => $target.$set('command', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.geolocation'));

const api = OhosGeolocation(OhosTarget.module('@ohos.geolocation', ['default']));
