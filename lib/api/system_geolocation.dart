// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.geolocation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `GeolocationResponse` in `@system.geolocation`.
///
/// System capability: `SystemCapability.Location.Location.Lite`.
///
/// Deprecated in the SDK: since 9
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.Location
extension type const OhosGeolocationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeolocationResponse].
  const OhosGeolocationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeolocationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeolocationResponse` record from its named fields for use in SDK calls.
  OhosGeolocationResponse.options({required num longitude, required num latitude, required num altitude, required num accuracy, required num time}) : this(OhosTarget.record({'longitude': longitude, 'latitude': latitude, 'altitude': altitude, 'accuracy': accuracy, 'time': time}));
  /// Longitude.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Latitude.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Altitude.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
  /// Location accuracy.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `accuracy: number`.
  Future<num> get accuracy => $target.$get<num>('accuracy');
  /// Writes [value] to [accuracy].
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
  /// Time when the location is obtained.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
}

/// Dart binding for `GetLocationOption` in `@system.geolocation`.
///
/// System capability: `SystemCapability.Location.Location.Lite`.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// Deprecated in the SDK: since 9
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.CurrentLocationRequest
extension type const OhosGetLocationOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetLocationOption].
  const OhosGetLocationOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetLocationOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetLocationOption` record from its named fields for use in SDK calls.
  OhosGetLocationOption.options({num? timeout, String? coordType, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, if (coordType != null) 'coordType': coordType, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Timeout duration, in milliseconds.
  /// For the rich device, the default value is 30000.
  /// For the lite wearable device, the default value is 180000.
  /// The timeout duration is necessary in case no result is returned if the request to obtain the geographic location is rejected for the lack of the required permission, weak positioning signal, or incorrect location settings. After the timeout duration expires, the fail function will be called.
  /// The value is a 32-digit positive integer.
  /// If the value set is less than or equal to 0, the default value will be used.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// Coordinate system type. Available types can be obtained using getSupportedCoordTypes.
  /// The default type is wgs84.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `coordType?: string`.
  Future<String?> get coordType => $target.$getOptional<String?>('coordType');
  /// Writes [value] to [coordType].
  Future<void> setCoordType(String? value) => $target.$set('coordType', value);
  /// Called when the geographic location is obtained.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `success?: (data: GeolocationResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the location types fail to be obtained
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `GetLocationTypeResponse` in `@system.geolocation`.
///
/// System capability: `SystemCapability.Location.Location.Lite`.
///
/// Deprecated in the SDK: since 9
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosGetLocationTypeResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetLocationTypeResponse].
  const OhosGetLocationTypeResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetLocationTypeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetLocationTypeResponse` record from its named fields for use in SDK calls.
  OhosGetLocationTypeResponse.options({required List<String> types}) : this(OhosTarget.record({'types': types}));
  /// Reads the `types` property from `@system.geolocation`.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `types: Array<string>`.
  Future<List<String>> get types => $target.$get<List<String>>('types', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [types].
  Future<void> setTypes(List<String> value) => $target.$set('types', value);
}

/// Dart binding for `GetLocationTypeOption` in `@system.geolocation`.
///
/// System capability: `SystemCapability.Location.Location.Lite`.
///
/// Deprecated in the SDK: since 9
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosGetLocationTypeOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetLocationTypeOption].
  const OhosGetLocationTypeOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetLocationTypeOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetLocationTypeOption` record from its named fields for use in SDK calls.
  OhosGetLocationTypeOption.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Called when the location types are obtained.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `success?: (data: GetLocationTypeResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the location types fail to be obtained.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `SubscribeLocationOption` in `@system.geolocation`.
///
/// System capability: `SystemCapability.Location.Location.Lite`.
///
/// Required permission: `ohos.permission.LOCATION`.
///
/// Deprecated in the SDK: since 9
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager.LocationRequest
extension type const OhosSubscribeLocationOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeLocationOption].
  const OhosSubscribeLocationOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeLocationOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeLocationOption` record from its named fields for use in SDK calls.
  OhosSubscribeLocationOption.options({String? coordType, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({if (coordType != null) 'coordType': coordType, 'success': success, if (fail != null) 'fail': fail}));
  /// Coordinate system type. Available types can be obtained using getSupportedCoordTypes.
  /// The default type is wgs84.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `coordType?: string`.
  Future<String?> get coordType => $target.$getOptional<String?>('coordType');
  /// Writes [value] to [coordType].
  Future<void> setCoordType(String? value) => $target.$set('coordType', value);
  /// Called whenever the geographical location changes.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `success: (data: GeolocationResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `Geolocation` in `@system.geolocation`.
///
/// System capability: `SystemCapability.Location.Location.Lite`.
///
/// Deprecated in the SDK: since 9
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.geoLocationManager/geoLocationManager
extension type const OhosGeolocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeolocation].
  const OhosGeolocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeolocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosGeolocation].
extension type const OhosGeolocationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeolocationClass].
  const OhosGeolocationClass(OhosTarget $target) : this._($target);
  /// Creates a native `Geolocation` instance with its default constructor.
  Future<OhosGeolocation> construct() => $target.$new<OhosGeolocation>([]);
  /// Obtains the geographic location.
  ///
  /// - `options` — Options.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.getCurrentLocation
  ///
  /// ArkTS: `static getLocation(options?: GetLocationOption): void`.
  Future<void> getLocation([OhosGetLocationOption? options]) => $target.$call<void>('getLocation', [options ?? ohosOmitted]);
  /// Obtains the location types supported by the system.
  ///
  /// - `options` — Options.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static getLocationType(options?: GetLocationTypeOption): void`.
  Future<void> getLocationType([OhosGetLocationTypeOption? options]) => $target.$call<void>('getLocationType', [options ?? ohosOmitted]);
  /// Listens to the geographical location. If this method is called multiple times, the last call takes effect.
  ///
  /// - `options` — Options.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.on#event:locationChange
  ///
  /// ArkTS: `static subscribe(options: SubscribeLocationOption): void`.
  Future<void> subscribe(OhosSubscribeLocationOption options) => $target.$call<void>('subscribe', [options]);
  /// Cancels listening to the geographical location.
  ///
  /// Required permission: `ohos.permission.LOCATION`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.geoLocationManager/geoLocationManager.off#event:locationChange
  ///
  /// ArkTS: `static unsubscribe(): void`.
  Future<void> unsubscribe() => $target.$call<void>('unsubscribe', []);
  /// Obtains the supported coordinate system types.
  ///
  /// Returns: A string array of the supported coordinate system types, for example, &#91;'wgs84'&#93;.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static getSupportedCoordTypes(): Array<string>`.
  Future<List<String>> getSupportedCoordTypes() => $target.$call<List<String>>('getSupportedCoordTypes', [], (v) => (v as List).map((item) => item as String).toList());
}

/// The named SDK exports of `@system.geolocation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.geolocation`.
const exports = OhosExports(OhosTarget.module('@system.geolocation'));

/// Entry point for `@system.geolocation`.
const api = OhosGeolocationClass(OhosTarget.module('@system.geolocation', ['default']));
