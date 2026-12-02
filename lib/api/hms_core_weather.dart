// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.weather` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'global_resource.dart' as sdk2;

/// This module Provides basic weather abilities
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherService].
  const OhosWeatherService(OhosTarget $target) : this._($target);
  /// Returns the weather forecast for the requested location.
  ///
  /// - `request` — The requested params.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1011900001 - Capability is not configured.
  /// - 1011900002 - The requested longitude and latitude grid point lacks data.
  /// - 1011900003 - Network error.
  /// - 1011900004 - System error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getWeather(request: WeatherRequest): Promise<Weather>`.
  Future<OhosWeather> getWeather(OhosWeatherRequest request) => $target.$call<OhosWeather>('getWeather', [request]);
  /// Returns the weather forecast for the requested location based on the given context.
  ///
  /// - `context` — The context of current ability.
  /// - `request` — The requested params.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1011900001 - Capability is not configured.
  /// - 1011900002 - The requested longitude and latitude grid point lacks data.
  /// - 1011900003 - Network error.
  /// - 1011900004 - System error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getWeatherWithContext(context: common.Context, request: WeatherRequest): Promise<Weather>`.
  Future<OhosWeather> getWeatherWithContext(sdk1.OhosContext context, OhosWeatherRequest request) => $target.$call<OhosWeather>('getWeatherWithContext', [context, request]);
  /// Enum for Dataset.
  ///
  /// Accesses the SDK members of [OhosDatasetValues].
  OhosDatasetValues get Dataset => OhosDatasetValues($target.$child('Dataset'));
  /// Enum for PressureTrend.
  ///
  /// Accesses the SDK members of [OhosPressureTrendValues].
  OhosPressureTrendValues get PressureTrend => OhosPressureTrendValues($target.$child('PressureTrend'));
  /// Enum for ConditionType.
  ///
  /// Accesses the SDK members of [OhosConditionTypeValues].
  OhosConditionTypeValues get ConditionType => OhosConditionTypeValues($target.$child('ConditionType'));
  /// Enum for ExposureCategory.
  ///
  /// Accesses the SDK members of [OhosExposureCategoryValues].
  OhosExposureCategoryValues get ExposureCategory => OhosExposureCategoryValues($target.$child('ExposureCategory'));
  /// Enum for CompassDirection.
  ///
  /// Accesses the SDK members of [OhosCompassDirectionValues].
  OhosCompassDirectionValues get CompassDirection => OhosCompassDirectionValues($target.$child('CompassDirection'));
  /// Enum for AlertType.
  ///
  /// Accesses the SDK members of [OhosAlertTypeValues].
  OhosAlertTypeValues get AlertType => OhosAlertTypeValues($target.$child('AlertType'));
  /// Enum for AlertLevel.
  ///
  /// Accesses the SDK members of [OhosAlertLevelValues].
  OhosAlertLevelValues get AlertLevel => OhosAlertLevelValues($target.$child('AlertLevel'));
  /// Enum for MoonPhaseType.
  ///
  /// Accesses the SDK members of [OhosMoonPhaseTypeValues].
  OhosMoonPhaseTypeValues get MoonPhaseType => OhosMoonPhaseTypeValues($target.$child('MoonPhaseType'));
  /// Enum for Precipitation.
  ///
  /// Accesses the SDK members of [OhosPrecipitationValues].
  OhosPrecipitationValues get Precipitation => OhosPrecipitationValues($target.$child('Precipitation'));
  /// Enum for AqiCategory.
  ///
  /// Accesses the SDK members of [OhosAqiCategoryValues].
  OhosAqiCategoryValues get AqiCategory => OhosAqiCategoryValues($target.$child('AqiCategory'));
  /// Enum for WeatherIndexType.
  ///
  /// Accesses the SDK members of [OhosWeatherIndexTypeValues].
  OhosWeatherIndexTypeValues get WeatherIndexType => OhosWeatherIndexTypeValues($target.$child('WeatherIndexType'));
  /// Enum for TideCategory.
  ///
  /// Accesses the SDK members of [OhosTideCategoryValues].
  OhosTideCategoryValues get TideCategory => OhosTideCategoryValues($target.$child('TideCategory'));
}

/// Configure the parameters in the weather request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherRequest].
  const OhosWeatherRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherRequest` record from its named fields for use in SDK calls.
  OhosWeatherRequest.options({required OhosLocation location, List<num>? limitedDatasets}) : this(OhosTarget.record({'location': location, if (limitedDatasets != null) 'limitedDatasets': limitedDatasets}));
  /// Defines the location property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `location: Location`.
  Future<OhosLocation> get location => $target.$get<OhosLocation>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(OhosLocation value) => $target.$set('location', value);
  /// Defines the limitedDatasets property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `limitedDatasets?: Dataset[]`.
  Future<List<num>?> get limitedDatasets => $target.$getOptional<List<num>?>('limitedDatasets', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [limitedDatasets].
  Future<void> setLimitedDatasets(List<num>? value) => $target.$set('limitedDatasets', value);
}

/// Defines the latitude and longitude information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required num latitude, required num longitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude}));
  /// Defines the latitude property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Defines the longitude property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
}

/// Represents the model of the aggregated weather data requested by the caller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeather._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeather].
  const OhosWeather(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Weather` record from its named fields for use in SDK calls.
  OhosWeather.options({OhosCurrentWeather? current, OhosForecast? daily, OhosForecast? hourly, OhosForecast? minute, List<OhosWeatherAlert>? alerts, List<OhosWeatherIndex>? indices, List<OhosTide>? tides, required OhosWeatherMetadata metadata, required List<OhosWeatherAttribution> attributions}) : this(OhosTarget.record({if (current != null) 'current': current, if (daily != null) 'daily': daily, if (hourly != null) 'hourly': hourly, if (minute != null) 'minute': minute, if (alerts != null) 'alerts': alerts, if (indices != null) 'indices': indices, if (tides != null) 'tides': tides, 'metadata': metadata, 'attributions': attributions}));
  /// The current weather forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `current?: CurrentWeather`.
  Future<OhosCurrentWeather?> get current => $target.$getOptional<OhosCurrentWeather?>('current');
  /// Writes [value] to [current].
  Future<void> setCurrent(OhosCurrentWeather? value) => $target.$set('current', value);
  /// The daily forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `daily?: Forecast<DailyWeather>`.
  Future<OhosForecast?> get daily => $target.$getOptional<OhosForecast?>('daily');
  /// Writes [value] to [daily].
  Future<void> setDaily(OhosForecast? value) => $target.$set('daily', value);
  /// The hourly forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hourly?: Forecast<HourlyWeather>`.
  Future<OhosForecast?> get hourly => $target.$getOptional<OhosForecast?>('hourly');
  /// Writes [value] to [hourly].
  Future<void> setHourly(OhosForecast? value) => $target.$set('hourly', value);
  /// The minute-by-minute forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minute?: Forecast<MinuteWeather>`.
  Future<OhosForecast?> get minute => $target.$getOptional<OhosForecast?>('minute');
  /// Writes [value] to [minute].
  Future<void> setMinute(OhosForecast? value) => $target.$set('minute', value);
  /// A list of weather alerts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alerts?: WeatherAlert[]`.
  Future<List<OhosWeatherAlert>?> get alerts => $target.$getOptional<List<OhosWeatherAlert>?>('alerts', (v) => v == null ? null : (v as List).map((item) => item as OhosWeatherAlert).toList());
  /// Writes [value] to [alerts].
  Future<void> setAlerts(List<OhosWeatherAlert>? value) => $target.$set('alerts', value);
  /// A list of WeatherIndex.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indices?: WeatherIndex[]`.
  Future<List<OhosWeatherIndex>?> get indices => $target.$getOptional<List<OhosWeatherIndex>?>('indices', (v) => v == null ? null : (v as List).map((item) => item as OhosWeatherIndex).toList());
  /// Writes [value] to [indices].
  Future<void> setIndices(List<OhosWeatherIndex>? value) => $target.$set('indices', value);
  /// A list of tides.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tides?: Tide[]`.
  Future<List<OhosTide>?> get tides => $target.$getOptional<List<OhosTide>?>('tides', (v) => v == null ? null : (v as List).map((item) => item as OhosTide).toList());
  /// Writes [value] to [tides].
  Future<void> setTides(List<OhosTide>? value) => $target.$set('tides', value);
  /// additional information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `metadata: WeatherMetadata`.
  Future<OhosWeatherMetadata> get metadata => $target.$get<OhosWeatherMetadata>('metadata');
  /// Writes [value] to [metadata].
  Future<void> setMetadata(OhosWeatherMetadata value) => $target.$set('metadata', value);
  /// attribution information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `attributions: WeatherAttribution[]`.
  Future<List<OhosWeatherAttribution>> get attributions => $target.$get<List<OhosWeatherAttribution>>('attributions', (v) => (v as List).map((item) => item as OhosWeatherAttribution).toList());
  /// Writes [value] to [attributions].
  Future<void> setAttributions(List<OhosWeatherAttribution> value) => $target.$set('attributions', value);
}

/// A structure that provides additional information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherMetadata].
  const OhosWeatherMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherMetadata` record from its named fields for use in SDK calls.
  OhosWeatherMetadata.options({required DateTime requestTime, required String version, String? timeZone}) : this(OhosTarget.record({'requestTime': requestTime, 'version': version, if (timeZone != null) 'timeZone': timeZone}));
  /// The time of the weather data request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestTime: Date`.
  Future<DateTime> get requestTime => $target.$get<DateTime>('requestTime');
  /// Writes [value] to [requestTime].
  Future<void> setRequestTime(DateTime value) => $target.$set('requestTime', value);
  /// The version of weatherService.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String value) => $target.$set('version', value);
  /// The time zone of the requested location.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeZone?: string`.
  Future<String?> get timeZone => $target.$getOptional<String?>('timeZone');
  /// Writes [value] to [timeZone].
  Future<void> setTimeZone(String? value) => $target.$set('timeZone', value);
}

/// A structure that defines the information necessary to determine the properties of a weather data provider.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherAttribution._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherAttribution].
  const OhosWeatherAttribution(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherAttribution.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherAttribution` record from its named fields for use in SDK calls.
  OhosWeatherAttribution.options({required String serviceName, required String legalPageUrl}) : this(OhosTarget.record({'serviceName': serviceName, 'legalPageUrl': legalPageUrl}));
  /// The name of weather data provider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceName: string`.
  Future<String> get serviceName => $target.$get<String>('serviceName');
  /// Writes [value] to [serviceName].
  Future<void> setServiceName(String value) => $target.$set('serviceName', value);
  /// A link to the legal attribution page, which contains copyright information about the weather data source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `legalPageUrl: string`.
  Future<String> get legalPageUrl => $target.$get<String>('legalPageUrl');
  /// Writes [value] to [legalPageUrl].
  Future<void> setLegalPageUrl(String value) => $target.$set('legalPageUrl', value);
}

/// The current weather forecast.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosCurrentWeather._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurrentWeather].
  const OhosCurrentWeather(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCurrentWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CurrentWeather` record from its named fields for use in SDK calls.
  OhosCurrentWeather.options({required num temperature, required num apparentTemperature, required num humidity, required num pressure, required num pressureTrend, required OhosWind wind, required num cloudCover, required OhosWeatherCondition condition, required OhosUVIndex uvIndex, OhosWeatherAqi? aqi, required num visibility, required DateTime updateTime, required DateTime expirationTime, String? summary}) : this(OhosTarget.record({'temperature': temperature, 'apparentTemperature': apparentTemperature, 'humidity': humidity, 'pressure': pressure, 'pressureTrend': pressureTrend, 'wind': wind, 'cloudCover': cloudCover, 'condition': condition, 'uvIndex': uvIndex, if (aqi != null) 'aqi': aqi, 'visibility': visibility, 'updateTime': updateTime, 'expirationTime': expirationTime, if (summary != null) 'summary': summary}));
  /// The current temperature. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `temperature: number`.
  Future<num> get temperature => $target.$get<num>('temperature');
  /// Writes [value] to [temperature].
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
  /// The feels-like temperature when factoring wind and humidity. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `apparentTemperature: number`.
  Future<num> get apparentTemperature => $target.$get<num>('apparentTemperature');
  /// Writes [value] to [apparentTemperature].
  Future<void> setApparentTemperature(num value) => $target.$set('apparentTemperature', value);
  /// The amount of water vapor in the air.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `humidity: number`.
  Future<num> get humidity => $target.$get<num>('humidity');
  /// Writes [value] to [humidity].
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
  /// The sea level air pressure. The unit is hPa
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pressure: number`.
  Future<num> get pressure => $target.$get<num>('pressure');
  /// Writes [value] to [pressure].
  Future<void> setPressure(num value) => $target.$set('pressure', value);
  /// The direction of change of the sea level air pressure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pressureTrend: PressureTrend`.
  Future<num> get pressureTrend => $target.$get<num>('pressureTrend');
  /// Writes [value] to [pressureTrend].
  Future<void> setPressureTrend(num value) => $target.$set('pressureTrend', value);
  /// The wind speed, direction, and gust.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wind: Wind`.
  Future<OhosWind> get wind => $target.$get<OhosWind>('wind');
  /// Writes [value] to [wind].
  Future<void> setWind(OhosWind value) => $target.$set('wind', value);
  /// The percentage of the sky covered by clouds during the period.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cloudCover: number`.
  Future<num> get cloudCover => $target.$get<num>('cloudCover');
  /// Writes [value] to [cloudCover].
  Future<void> setCloudCover(num value) => $target.$set('cloudCover', value);
  /// The condition at the time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `condition: WeatherCondition`.
  Future<OhosWeatherCondition> get condition => $target.$get<OhosWeatherCondition>('condition');
  /// Writes [value] to [condition].
  Future<void> setCondition(OhosWeatherCondition value) => $target.$set('condition', value);
  /// The level of ultraviolet radiation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uvIndex: UVIndex`.
  Future<OhosUVIndex> get uvIndex => $target.$get<OhosUVIndex>('uvIndex');
  /// Writes [value] to [uvIndex].
  Future<void> setUvIndex(OhosUVIndex value) => $target.$set('uvIndex', value);
  /// Air quality.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aqi?: WeatherAqi`.
  Future<OhosWeatherAqi?> get aqi => $target.$getOptional<OhosWeatherAqi?>('aqi');
  /// Writes [value] to [aqi].
  Future<void> setAqi(OhosWeatherAqi? value) => $target.$set('aqi', value);
  /// The distance at which terrain is visible. The unit is km
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `visibility: number`.
  Future<num> get visibility => $target.$get<num>('visibility');
  /// Writes [value] to [visibility].
  Future<void> setVisibility(num value) => $target.$set('visibility', value);
  /// The update time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTime: Date`.
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  /// Writes [value] to [updateTime].
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  /// The expiration time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expirationTime: Date`.
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  /// Writes [value] to [expirationTime].
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  /// The summary of current weather.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `summary?: string`.
  Future<String?> get summary => $target.$getOptional<String?>('summary');
  /// Writes [value] to [summary].
  Future<void> setSummary(String? value) => $target.$set('summary', value);
}

/// A description of the weather condition.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherCondition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherCondition].
  const OhosWeatherCondition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherCondition` record from its named fields for use in SDK calls.
  OhosWeatherCondition.options({required num type$, required sdk2.OhosResource icon, required String description}) : this(OhosTarget.record({'type': type$, 'icon': icon, 'description': description}));
  /// The type of the condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: ConditionType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The icon resource of the condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon: resourceManager.Resource`.
  Future<sdk2.OhosResource> get icon => $target.$get<sdk2.OhosResource>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(sdk2.OhosResource value) => $target.$set('icon', value);
  /// A localized standard string describing the current condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
}

/// The wind speed, direction, and gust.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWind._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWind].
  const OhosWind(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWind.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Wind` record from its named fields for use in SDK calls.
  OhosWind.options({required num direction, required num speed, required num level, num? gustDirection, num? gustSpeed, num? gustLevel}) : this(OhosTarget.record({'direction': direction, 'speed': speed, 'level': level, if (gustDirection != null) 'gustDirection': gustDirection, if (gustSpeed != null) 'gustSpeed': gustSpeed, if (gustLevel != null) 'gustLevel': gustLevel}));
  /// The general indicator of wind direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction: CompassDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Sustained wind speed. The unit is km/h
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `speed: number`.
  Future<num> get speed => $target.$get<num>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  /// The level of sustained wind.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `level: number`.
  Future<num> get level => $target.$get<num>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num value) => $target.$set('level', value);
  /// The general indicator of gust direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gustDirection?: CompassDirection`.
  Future<num?> get gustDirection => $target.$getOptional<num?>('gustDirection');
  /// Writes [value] to [gustDirection].
  Future<void> setGustDirection(num? value) => $target.$set('gustDirection', value);
  /// gust speed. The unit is km/h
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gustSpeed?: number`.
  Future<num?> get gustSpeed => $target.$getOptional<num?>('gustSpeed');
  /// Writes [value] to [gustSpeed].
  Future<void> setGustSpeed(num? value) => $target.$set('gustSpeed', value);
  /// The level of gust.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gustLevel?: number`.
  Future<num?> get gustLevel => $target.$getOptional<num?>('gustLevel');
  /// Writes [value] to [gustLevel].
  Future<void> setGustLevel(num? value) => $target.$set('gustLevel', value);
}

/// The expected intensity of solar ultraviolet radiation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosUVIndex._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUVIndex].
  const OhosUVIndex(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUVIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UVIndex` record from its named fields for use in SDK calls.
  OhosUVIndex.options({required num category, required num value, required String description}) : this(OhosTarget.record({'category': category, 'value': value, 'description': description}));
  /// The UV Index exposure category.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `category: ExposureCategory`.
  Future<num> get category => $target.$get<num>('category');
  /// Writes [value] to [category].
  Future<void> setCategory(num value) => $target.$set('category', value);
  /// The UV Index value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// The description of UV intensity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
}

/// A forecast collection for minute, hourly, and daily forecasts.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosForecast._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosForecast].
  const OhosForecast(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosForecast.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Forecast` record from its named fields for use in SDK calls.
  OhosForecast.options({required List<Object?> forecast, required DateTime updateTime, required DateTime expirationTime, String? summary}) : this(OhosTarget.record({'forecast': forecast, 'updateTime': updateTime, 'expirationTime': expirationTime, if (summary != null) 'summary': summary}));
  /// The forecast collection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forecast: T[]`.
  Future<List<Object?>> get forecast => $target.$get<List<Object?>>('forecast', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [forecast].
  Future<void> setForecast(List<Object?> value) => $target.$set('forecast', value);
  /// The update time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTime: Date`.
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  /// Writes [value] to [updateTime].
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  /// The expiration time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expirationTime: Date`.
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  /// Writes [value] to [expirationTime].
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  /// summary.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `summary?: string`.
  Future<String?> get summary => $target.$getOptional<String?>('summary');
  /// Writes [value] to [summary].
  Future<void> setSummary(String? value) => $target.$set('summary', value);
}

/// A structure that represents the weather conditions for the day.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosDailyWeather._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDailyWeather].
  const OhosDailyWeather(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDailyWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DailyWeather` record from its named fields for use in SDK calls.
  OhosDailyWeather.options({required DateTime date, required num highTemperature, required num lowTemperature, required num highApparentTemperature, required num lowApparentTemperature, required OhosUVIndex uvIndex, OhosWeatherAqi? aqi, required num visibility, required OhosMoonEvents moon, required OhosSunEvents sun, required OhosDayPartForecast daytimeForecast, required OhosDayPartForecast overnightForecast, required num pressure}) : this(OhosTarget.record({'date': date, 'highTemperature': highTemperature, 'lowTemperature': lowTemperature, 'highApparentTemperature': highApparentTemperature, 'lowApparentTemperature': lowApparentTemperature, 'uvIndex': uvIndex, if (aqi != null) 'aqi': aqi, 'visibility': visibility, 'moon': moon, 'sun': sun, 'daytimeForecast': daytimeForecast, 'overnightForecast': overnightForecast, 'pressure': pressure}));
  /// The start time of the day weather.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `date: Date`.
  Future<DateTime> get date => $target.$get<DateTime>('date');
  /// Writes [value] to [date].
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  /// The daytime high temperature. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `highTemperature: number`.
  Future<num> get highTemperature => $target.$get<num>('highTemperature');
  /// Writes [value] to [highTemperature].
  Future<void> setHighTemperature(num value) => $target.$set('highTemperature', value);
  /// The overnight low temperature. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lowTemperature: number`.
  Future<num> get lowTemperature => $target.$get<num>('lowTemperature');
  /// Writes [value] to [lowTemperature].
  Future<void> setLowTemperature(num value) => $target.$set('lowTemperature', value);
  /// The daytime high feels-like temperature when factoring wind and humidity. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `highApparentTemperature: number`.
  Future<num> get highApparentTemperature => $target.$get<num>('highApparentTemperature');
  /// Writes [value] to [highApparentTemperature].
  Future<void> setHighApparentTemperature(num value) => $target.$set('highApparentTemperature', value);
  /// The overnight low feels-like temperature when factoring wind and humidity. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lowApparentTemperature: number`.
  Future<num> get lowApparentTemperature => $target.$get<num>('lowApparentTemperature');
  /// Writes [value] to [lowApparentTemperature].
  Future<void> setLowApparentTemperature(num value) => $target.$set('lowApparentTemperature', value);
  /// The level of ultraviolet radiation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uvIndex: UVIndex`.
  Future<OhosUVIndex> get uvIndex => $target.$get<OhosUVIndex>('uvIndex');
  /// Writes [value] to [uvIndex].
  Future<void> setUvIndex(OhosUVIndex value) => $target.$set('uvIndex', value);
  /// Air quality.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aqi?: WeatherAqi`.
  Future<OhosWeatherAqi?> get aqi => $target.$getOptional<OhosWeatherAqi?>('aqi');
  /// Writes [value] to [aqi].
  Future<void> setAqi(OhosWeatherAqi? value) => $target.$set('aqi', value);
  /// The distance at which the terrain is visible. The unit is km
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `visibility: number`.
  Future<num> get visibility => $target.$get<num>('visibility');
  /// Writes [value] to [visibility].
  Future<void> setVisibility(num value) => $target.$set('visibility', value);
  /// The lunar events for the day.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `moon: MoonEvents`.
  Future<OhosMoonEvents> get moon => $target.$get<OhosMoonEvents>('moon');
  /// Writes [value] to [moon].
  Future<void> setMoon(OhosMoonEvents value) => $target.$set('moon', value);
  /// The solar events for the day.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sun: SunEvents`.
  Future<OhosSunEvents> get sun => $target.$get<OhosSunEvents>('sun');
  /// Writes [value] to [sun].
  Future<void> setSun(OhosSunEvents value) => $target.$set('sun', value);
  /// Daytime weather forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `daytimeForecast: DayPartForecast`.
  Future<OhosDayPartForecast> get daytimeForecast => $target.$get<OhosDayPartForecast>('daytimeForecast');
  /// Writes [value] to [daytimeForecast].
  Future<void> setDaytimeForecast(OhosDayPartForecast value) => $target.$set('daytimeForecast', value);
  /// Overnight weather forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `overnightForecast: DayPartForecast`.
  Future<OhosDayPartForecast> get overnightForecast => $target.$get<OhosDayPartForecast>('overnightForecast');
  /// Writes [value] to [overnightForecast].
  Future<void> setOvernightForecast(OhosDayPartForecast value) => $target.$set('overnightForecast', value);
  /// The sea level air pressure. The unit is hPa
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pressure: number`.
  Future<num> get pressure => $target.$get<num>('pressure');
  /// Writes [value] to [pressure].
  Future<void> setPressure(num value) => $target.$set('pressure', value);
}

/// A structure that represents dates of solar events, including sunrise, sunset.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSunEvents._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSunEvents].
  const OhosSunEvents(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSunEvents.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SunEvents` record from its named fields for use in SDK calls.
  OhosSunEvents.options({required DateTime sunrise, required DateTime sunset}) : this(OhosTarget.record({'sunrise': sunrise, 'sunset': sunset}));
  /// The sunrise time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sunrise: Date`.
  Future<DateTime> get sunrise => $target.$get<DateTime>('sunrise');
  /// Writes [value] to [sunrise].
  Future<void> setSunrise(DateTime value) => $target.$set('sunrise', value);
  /// The sunset time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sunset: Date`.
  Future<DateTime> get sunset => $target.$get<DateTime>('sunset');
  /// Writes [value] to [sunset].
  Future<void> setSunset(DateTime value) => $target.$set('sunset', value);
}

/// A structure representing partial weather forecasts for a day.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosDayPartForecast._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDayPartForecast].
  const OhosDayPartForecast(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDayPartForecast.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DayPartForecast` record from its named fields for use in SDK calls.
  OhosDayPartForecast.options({required OhosWind wind, required num humidity, required num cloudCover, required OhosWeatherCondition condition, required num precipitationProbability, required num precipitationAmount, num? rainfallProbability, num? rainfallAmount, num? snowfallProbability, num? snowfallAmount}) : this(OhosTarget.record({'wind': wind, 'humidity': humidity, 'cloudCover': cloudCover, 'condition': condition, 'precipitationProbability': precipitationProbability, 'precipitationAmount': precipitationAmount, if (rainfallProbability != null) 'rainfallProbability': rainfallProbability, if (rainfallAmount != null) 'rainfallAmount': rainfallAmount, if (snowfallProbability != null) 'snowfallProbability': snowfallProbability, if (snowfallAmount != null) 'snowfallAmount': snowfallAmount}));
  /// The wind speed, direction, and gust.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wind: Wind`.
  Future<OhosWind> get wind => $target.$get<OhosWind>('wind');
  /// Writes [value] to [wind].
  Future<void> setWind(OhosWind value) => $target.$set('wind', value);
  /// The amount of water vapor in the air.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `humidity: number`.
  Future<num> get humidity => $target.$get<num>('humidity');
  /// Writes [value] to [humidity].
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
  /// The percentage of the sky covered with clouds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cloudCover: number`.
  Future<num> get cloudCover => $target.$get<num>('cloudCover');
  /// Writes [value] to [cloudCover].
  Future<void> setCloudCover(num value) => $target.$set('cloudCover', value);
  /// An enumeration value indicating the condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `condition: WeatherCondition`.
  Future<OhosWeatherCondition> get condition => $target.$get<OhosWeatherCondition>('condition');
  /// Writes [value] to [condition].
  Future<void> setCondition(OhosWeatherCondition value) => $target.$set('condition', value);
  /// The probability of precipitation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precipitationProbability: number`.
  Future<num> get precipitationProbability => $target.$get<num>('precipitationProbability');
  /// Writes [value] to [precipitationProbability].
  Future<void> setPrecipitationProbability(num value) => $target.$set('precipitationProbability', value);
  /// The amount of precipitation. The unit is mm
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precipitationAmount: number`.
  Future<num> get precipitationAmount => $target.$get<num>('precipitationAmount');
  /// Writes [value] to [precipitationAmount].
  Future<void> setPrecipitationAmount(num value) => $target.$set('precipitationAmount', value);
  /// The probability of rainfall.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rainfallProbability?: number`.
  Future<num?> get rainfallProbability => $target.$getOptional<num?>('rainfallProbability');
  /// Writes [value] to [rainfallProbability].
  Future<void> setRainfallProbability(num? value) => $target.$set('rainfallProbability', value);
  /// The amount of rainfall. The unit is mm
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rainfallAmount?: number`.
  Future<num?> get rainfallAmount => $target.$getOptional<num?>('rainfallAmount');
  /// Writes [value] to [rainfallAmount].
  Future<void> setRainfallAmount(num? value) => $target.$set('rainfallAmount', value);
  /// The probability of snowfall.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `snowfallProbability?: number`.
  Future<num?> get snowfallProbability => $target.$getOptional<num?>('snowfallProbability');
  /// Writes [value] to [snowfallProbability].
  Future<void> setSnowfallProbability(num? value) => $target.$set('snowfallProbability', value);
  /// The amount of snowfall. The unit is mm
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `snowfallAmount?: number`.
  Future<num?> get snowfallAmount => $target.$getOptional<num?>('snowfallAmount');
  /// Writes [value] to [snowfallAmount].
  Future<void> setSnowfallAmount(num? value) => $target.$set('snowfallAmount', value);
}

/// A structure that represents lunar events.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMoonEvents._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMoonEvents].
  const OhosMoonEvents(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMoonEvents.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MoonEvents` record from its named fields for use in SDK calls.
  OhosMoonEvents.options({required DateTime moonrise, required DateTime moonset, required OhosMoonPhase phase, num? illuminatedFraction, num? age}) : this(OhosTarget.record({'moonrise': moonrise, 'moonset': moonset, 'phase': phase, if (illuminatedFraction != null) 'illuminatedFraction': illuminatedFraction, if (age != null) 'age': age}));
  /// The time of moonrise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `moonrise: Date`.
  Future<DateTime> get moonrise => $target.$get<DateTime>('moonrise');
  /// Writes [value] to [moonrise].
  Future<void> setMoonrise(DateTime value) => $target.$set('moonrise', value);
  /// The time of moonset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `moonset: Date`.
  Future<DateTime> get moonset => $target.$get<DateTime>('moonset');
  /// Writes [value] to [moonset].
  Future<void> setMoonset(DateTime value) => $target.$set('moonset', value);
  /// The moon phase.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `phase: MoonPhase`.
  Future<OhosMoonPhase> get phase => $target.$get<OhosMoonPhase>('phase');
  /// Writes [value] to [phase].
  Future<void> setPhase(OhosMoonPhase value) => $target.$set('phase', value);
  /// The percentage of moon illuminated area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `illuminatedFraction?: number`.
  Future<num?> get illuminatedFraction => $target.$getOptional<num?>('illuminatedFraction');
  /// Writes [value] to [illuminatedFraction].
  Future<void> setIlluminatedFraction(num? value) => $target.$set('illuminatedFraction', value);
  /// Moon's age.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `age?: number`.
  Future<num?> get age => $target.$getOptional<num?>('age');
  /// Writes [value] to [age].
  Future<void> setAge(num? value) => $target.$set('age', value);
}

/// A structure that represents moon phase.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMoonPhase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMoonPhase].
  const OhosMoonPhase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMoonPhase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MoonPhase` record from its named fields for use in SDK calls.
  OhosMoonPhase.options({required num type$, required String description, required sdk2.OhosResource icon}) : this(OhosTarget.record({'type': type$, 'description': description, 'icon': icon}));
  /// The type of moonPhase.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: MoonPhaseType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// A localized standard string describing the moonPhase.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// The icon resource of the moonPhase.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon: resourceManager.Resource`.
  Future<sdk2.OhosResource> get icon => $target.$get<sdk2.OhosResource>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(sdk2.OhosResource value) => $target.$set('icon', value);
}

/// A structure that represents the weather conditions for the hour.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosHourlyWeather._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHourlyWeather].
  const OhosHourlyWeather(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHourlyWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HourlyWeather` record from its named fields for use in SDK calls.
  OhosHourlyWeather.options({required DateTime date, required num temperature, required num apparentTemperature, required num humidity, required OhosWind wind, required num cloudCover, required OhosWeatherCondition condition, required OhosUVIndex uvIndex, OhosWeatherAqi? aqi, required num visibility, required num precipitationProbability, required num precipitationAmount}) : this(OhosTarget.record({'date': date, 'temperature': temperature, 'apparentTemperature': apparentTemperature, 'humidity': humidity, 'wind': wind, 'cloudCover': cloudCover, 'condition': condition, 'uvIndex': uvIndex, if (aqi != null) 'aqi': aqi, 'visibility': visibility, 'precipitationProbability': precipitationProbability, 'precipitationAmount': precipitationAmount}));
  /// The start time of the hour weather.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `date: Date`.
  Future<DateTime> get date => $target.$get<DateTime>('date');
  /// Writes [value] to [date].
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  /// The temperature during the hour. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `temperature: number`.
  Future<num> get temperature => $target.$get<num>('temperature');
  /// Writes [value] to [temperature].
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
  /// The feels-like temperature when factoring wind and humidity. The unit is ℃
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `apparentTemperature: number`.
  Future<num> get apparentTemperature => $target.$get<num>('apparentTemperature');
  /// Writes [value] to [apparentTemperature].
  Future<void> setApparentTemperature(num value) => $target.$set('apparentTemperature', value);
  /// The humidity for the hour.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `humidity: number`.
  Future<num> get humidity => $target.$get<num>('humidity');
  /// Writes [value] to [humidity].
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
  /// Wind data describing the wind speed, direction, and gust.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wind: Wind`.
  Future<OhosWind> get wind => $target.$get<OhosWind>('wind');
  /// Writes [value] to [wind].
  Future<void> setWind(OhosWind value) => $target.$set('wind', value);
  /// The fraction of cloud cover.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cloudCover: number`.
  Future<num> get cloudCover => $target.$get<num>('cloudCover');
  /// Writes [value] to [cloudCover].
  Future<void> setCloudCover(num value) => $target.$set('cloudCover', value);
  /// A description of the weather condition for this hour.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `condition: WeatherCondition`.
  Future<OhosWeatherCondition> get condition => $target.$get<OhosWeatherCondition>('condition');
  /// Writes [value] to [condition].
  Future<void> setCondition(OhosWeatherCondition value) => $target.$set('condition', value);
  /// The expected intensity of ultraviolet radiation from the sun.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uvIndex: UVIndex`.
  Future<OhosUVIndex> get uvIndex => $target.$get<OhosUVIndex>('uvIndex');
  /// Writes [value] to [uvIndex].
  Future<void> setUvIndex(OhosUVIndex value) => $target.$set('uvIndex', value);
  /// The Data of air Quality.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aqi?: WeatherAqi`.
  Future<OhosWeatherAqi?> get aqi => $target.$getOptional<OhosWeatherAqi?>('aqi');
  /// Writes [value] to [aqi].
  Future<void> setAqi(OhosWeatherAqi? value) => $target.$set('aqi', value);
  /// The distance at which an object can be clearly seen. The unit is km
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `visibility: number`.
  Future<num> get visibility => $target.$get<num>('visibility');
  /// Writes [value] to [visibility].
  Future<void> setVisibility(num value) => $target.$set('visibility', value);
  /// The probability of precipitation during the hour.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precipitationProbability: number`.
  Future<num> get precipitationProbability => $target.$get<num>('precipitationProbability');
  /// Writes [value] to [precipitationProbability].
  Future<void> setPrecipitationProbability(num value) => $target.$set('precipitationProbability', value);
  /// The amount of precipitation for the hour. The unit is mm
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precipitationAmount: number`.
  Future<num> get precipitationAmount => $target.$get<num>('precipitationAmount');
  /// Writes [value] to [precipitationAmount].
  Future<void> setPrecipitationAmount(num value) => $target.$set('precipitationAmount', value);
}

/// A structure that represents the next hour minute forecasts.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMinuteWeather._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMinuteWeather].
  const OhosMinuteWeather(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMinuteWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MinuteWeather` record from its named fields for use in SDK calls.
  OhosMinuteWeather.options({required DateTime date, required num precipitation, required num precipitationIntensity}) : this(OhosTarget.record({'date': date, 'precipitation': precipitation, 'precipitationIntensity': precipitationIntensity}));
  /// The start time of the minute weather.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `date: Date`.
  Future<DateTime> get date => $target.$get<DateTime>('date');
  /// Writes [value] to [date].
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  /// A description of the precipitation for this minute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precipitation: Precipitation`.
  Future<num> get precipitation => $target.$get<num>('precipitation');
  /// Writes [value] to [precipitation].
  Future<void> setPrecipitation(num value) => $target.$set('precipitation', value);
  /// The intensity of precipitation for the minute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precipitationIntensity: number`.
  Future<num> get precipitationIntensity => $target.$get<num>('precipitationIntensity');
  /// Writes [value] to [precipitationIntensity].
  Future<void> setPrecipitationIntensity(num value) => $target.$set('precipitationIntensity', value);
}

/// A weather alert issued by a government agency for the requested location.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherAlert._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherAlert].
  const OhosWeatherAlert(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherAlert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherAlert` record from its named fields for use in SDK calls.
  OhosWeatherAlert.options({required DateTime updateTime, required DateTime expirationTime, required String id, required String title, String? region, required num level, required String levelDescription, required num type$, required String typeDescription, required String content, String? guide, String? detailsUrl, required String source, sdk2.OhosResource? icon}) : this(OhosTarget.record({'updateTime': updateTime, 'expirationTime': expirationTime, 'id': id, 'title': title, if (region != null) 'region': region, 'level': level, 'levelDescription': levelDescription, 'type': type$, 'typeDescription': typeDescription, 'content': content, if (guide != null) 'guide': guide, if (detailsUrl != null) 'detailsUrl': detailsUrl, 'source': source, if (icon != null) 'icon': icon}));
  /// The update time of the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTime: Date`.
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  /// Writes [value] to [updateTime].
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  /// The expiration time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expirationTime: Date`.
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  /// Writes [value] to [expirationTime].
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  /// The id of the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// The title of the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// The name of the affected area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `region?: string`.
  Future<String?> get region => $target.$getOptional<String?>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(String? value) => $target.$set('region', value);
  /// The level of the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `level: AlertLevel`.
  Future<num> get level => $target.$get<num>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num value) => $target.$set('level', value);
  /// The description of the weather alert level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `levelDescription: string`.
  Future<String> get levelDescription => $target.$get<String>('levelDescription');
  /// Writes [value] to [levelDescription].
  Future<void> setLevelDescription(String value) => $target.$set('levelDescription', value);
  /// The type of the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: AlertType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The description of the weather alert type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `typeDescription: string`.
  Future<String> get typeDescription => $target.$get<String>('typeDescription');
  /// Writes [value] to [typeDescription].
  Future<void> setTypeDescription(String value) => $target.$set('typeDescription', value);
  /// The content of the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
  /// The guide about the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `guide?: string`.
  Future<String?> get guide => $target.$getOptional<String?>('guide');
  /// Writes [value] to [guide].
  Future<void> setGuide(String? value) => $target.$set('guide', value);
  /// The site for more details about the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `detailsUrl?: string`.
  Future<String?> get detailsUrl => $target.$getOptional<String?>('detailsUrl');
  /// Writes [value] to [detailsUrl].
  Future<void> setDetailsUrl(String? value) => $target.$set('detailsUrl', value);
  /// The name of the source issuing the weather alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `source: string`.
  Future<String> get source => $target.$get<String>('source');
  /// Writes [value] to [source].
  Future<void> setSource(String value) => $target.$set('source', value);
  /// The icon resource of the alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: resourceManager.Resource`.
  Future<sdk2.OhosResource?> get icon => $target.$getOptional<sdk2.OhosResource?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(sdk2.OhosResource? value) => $target.$set('icon', value);
}

/// Air quality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherAqi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherAqi].
  const OhosWeatherAqi(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherAqi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherAqi` record from its named fields for use in SDK calls.
  OhosWeatherAqi.options({num? no2, num? o3, num? pm10, num? pm25, num? so2, num? co, required num aqiValue, required num aqiCategory, required String aqiDescription}) : this(OhosTarget.record({if (no2 != null) 'no2': no2, if (o3 != null) 'o3': o3, if (pm10 != null) 'pm10': pm10, if (pm25 != null) 'pm25': pm25, if (so2 != null) 'so2': so2, if (co != null) 'co': co, 'aqiValue': aqiValue, 'aqiCategory': aqiCategory, 'aqiDescription': aqiDescription}));
  /// The concentration of NO2. The unit is μg/m³
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `no2?: number`.
  Future<num?> get no2 => $target.$getOptional<num?>('no2');
  /// Writes [value] to [no2].
  Future<void> setNo2(num? value) => $target.$set('no2', value);
  /// The concentration of O3. The unit is μg/m³
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `o3?: number`.
  Future<num?> get o3 => $target.$getOptional<num?>('o3');
  /// Writes [value] to [o3].
  Future<void> setO3(num? value) => $target.$set('o3', value);
  /// The concentration of PM10. The unit is μg/m³
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pm10?: number`.
  Future<num?> get pm10 => $target.$getOptional<num?>('pm10');
  /// Writes [value] to [pm10].
  Future<void> setPm10(num? value) => $target.$set('pm10', value);
  /// The concentration of PM2.5. The unit is μg/m³
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pm25?: number`.
  Future<num?> get pm25 => $target.$getOptional<num?>('pm25');
  /// Writes [value] to [pm25].
  Future<void> setPm25(num? value) => $target.$set('pm25', value);
  /// The concentration of SO2. The unit is μg/m³
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `so2?: number`.
  Future<num?> get so2 => $target.$getOptional<num?>('so2');
  /// Writes [value] to [so2].
  Future<void> setSo2(num? value) => $target.$set('so2', value);
  /// The concentration of co. The unit is μg/m³
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `co?: number`.
  Future<num?> get co => $target.$getOptional<num?>('co');
  /// Writes [value] to [co].
  Future<void> setCo(num? value) => $target.$set('co', value);
  /// The value of aqi.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aqiValue: number`.
  Future<num> get aqiValue => $target.$get<num>('aqiValue');
  /// Writes [value] to [aqiValue].
  Future<void> setAqiValue(num value) => $target.$set('aqiValue', value);
  /// The category of aqi.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aqiCategory: AqiCategory`.
  Future<num> get aqiCategory => $target.$get<num>('aqiCategory');
  /// Writes [value] to [aqiCategory].
  Future<void> setAqiCategory(num value) => $target.$set('aqiCategory', value);
  /// The description of aqi.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aqiDescription: string`.
  Future<String> get aqiDescription => $target.$get<String>('aqiDescription');
  /// Writes [value] to [aqiDescription].
  Future<void> setAqiDescription(String value) => $target.$set('aqiDescription', value);
}

/// Weather index.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWeatherIndex._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherIndex].
  const OhosWeatherIndex(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherIndex` record from its named fields for use in SDK calls.
  OhosWeatherIndex.options({required DateTime updateTime, required DateTime expirationTime, required num type$, required String name, required List<OhosDailyIndex> dailyItems}) : this(OhosTarget.record({'updateTime': updateTime, 'expirationTime': expirationTime, 'type': type$, 'name': name, 'dailyItems': dailyItems}));
  /// The update time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTime: Date`.
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  /// Writes [value] to [updateTime].
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  /// The expiration time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expirationTime: Date`.
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  /// Writes [value] to [expirationTime].
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  /// The type of the weather index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: WeatherIndexType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The name of the weather index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The weather index collection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dailyItems: DailyIndex[]`.
  Future<List<OhosDailyIndex>> get dailyItems => $target.$get<List<OhosDailyIndex>>('dailyItems', (v) => (v as List).map((item) => item as OhosDailyIndex).toList());
  /// Writes [value] to [dailyItems].
  Future<void> setDailyItems(List<OhosDailyIndex> value) => $target.$set('dailyItems', value);
}

/// Daily data for the weather index.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosDailyIndex._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDailyIndex].
  const OhosDailyIndex(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDailyIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DailyIndex` record from its named fields for use in SDK calls.
  OhosDailyIndex.options({required DateTime date, required num level, required String levelDescription, required String content}) : this(OhosTarget.record({'date': date, 'level': level, 'levelDescription': levelDescription, 'content': content}));
  /// The date of the weather index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `date: Date`.
  Future<DateTime> get date => $target.$get<DateTime>('date');
  /// Writes [value] to [date].
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  /// The level of the weather index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `level: number`.
  Future<num> get level => $target.$get<num>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num value) => $target.$set('level', value);
  /// The description of the weather index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `levelDescription: string`.
  Future<String> get levelDescription => $target.$get<String>('levelDescription');
  /// Writes [value] to [levelDescription].
  Future<void> setLevelDescription(String value) => $target.$set('levelDescription', value);
  /// The content of the weather index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
}

/// Defines the tide.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosTide._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTide].
  const OhosTide(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTide.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Tide` record from its named fields for use in SDK calls.
  OhosTide.options({required DateTime updateTime, required DateTime expirationTime, required String stationId, required String stationName, required List<OhosHourlyTide> hourlyTides}) : this(OhosTarget.record({'updateTime': updateTime, 'expirationTime': expirationTime, 'stationId': stationId, 'stationName': stationName, 'hourlyTides': hourlyTides}));
  /// The update time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTime: Date`.
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  /// Writes [value] to [updateTime].
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  /// The expiration time of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expirationTime: Date`.
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  /// Writes [value] to [expirationTime].
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  /// The id of the station.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stationId: string`.
  Future<String> get stationId => $target.$get<String>('stationId');
  /// Writes [value] to [stationId].
  Future<void> setStationId(String value) => $target.$set('stationId', value);
  /// The name of the station.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stationName: string`.
  Future<String> get stationName => $target.$get<String>('stationName');
  /// Writes [value] to [stationName].
  Future<void> setStationName(String value) => $target.$set('stationName', value);
  /// hourlyTides.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hourlyTides: HourlyTide[]`.
  Future<List<OhosHourlyTide>> get hourlyTides => $target.$get<List<OhosHourlyTide>>('hourlyTides', (v) => (v as List).map((item) => item as OhosHourlyTide).toList());
  /// Writes [value] to [hourlyTides].
  Future<void> setHourlyTides(List<OhosHourlyTide> value) => $target.$set('hourlyTides', value);
}

/// HourlyTide.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosHourlyTide._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHourlyTide].
  const OhosHourlyTide(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHourlyTide.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HourlyTide` record from its named fields for use in SDK calls.
  OhosHourlyTide.options({required DateTime date, num? category, required num height}) : this(OhosTarget.record({'date': date, if (category != null) 'category': category, 'height': height}));
  /// The start time of the tide.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `date: Date`.
  Future<DateTime> get date => $target.$get<DateTime>('date');
  /// Writes [value] to [date].
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  /// The category of the tide.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `category?: TideCategory`.
  Future<num?> get category => $target.$getOptional<num?>('category');
  /// Writes [value] to [category].
  Future<void> setCategory(num? value) => $target.$set('category', value);
  /// The height of the tide.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Enum for Dataset.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosDataset {
  /// The current weather forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CURRENT = 0;
  /// The daily forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DAILY = 1;
  /// The hourly forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HOURLY = 2;
  /// The minute-by-minute forecast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MINUTE = 3;
  /// A list of severe weather alerts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ALERTS = 4;
  /// A list of weather indices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INDICES = 5;
  /// A list of tides.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TIDES = 6;
}

/// Accesses the values of [OhosDataset] through its SDK namespace.
extension type const OhosDatasetValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatasetValues].
  const OhosDatasetValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataset.CURRENT].
  num get CURRENT => OhosDataset.CURRENT;
  /// The SDK value [OhosDataset.DAILY].
  num get DAILY => OhosDataset.DAILY;
  /// The SDK value [OhosDataset.HOURLY].
  num get HOURLY => OhosDataset.HOURLY;
  /// The SDK value [OhosDataset.MINUTE].
  num get MINUTE => OhosDataset.MINUTE;
  /// The SDK value [OhosDataset.ALERTS].
  num get ALERTS => OhosDataset.ALERTS;
  /// The SDK value [OhosDataset.INDICES].
  num get INDICES => OhosDataset.INDICES;
  /// The SDK value [OhosDataset.TIDES].
  num get TIDES => OhosDataset.TIDES;
}

/// Enum for PressureTrend.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPressureTrend {
  /// Undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// The pressure is falling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FALLING = 1;
  /// The pressure is rising.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RISING = 2;
  /// The pressure is not changing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STEADY = 3;
}

/// Accesses the values of [OhosPressureTrend] through its SDK namespace.
extension type const OhosPressureTrendValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPressureTrendValues].
  const OhosPressureTrendValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPressureTrend.UNDEFINED].
  num get UNDEFINED => OhosPressureTrend.UNDEFINED;
  /// The SDK value [OhosPressureTrend.FALLING].
  num get FALLING => OhosPressureTrend.FALLING;
  /// The SDK value [OhosPressureTrend.RISING].
  num get RISING => OhosPressureTrend.RISING;
  /// The SDK value [OhosPressureTrend.STEADY].
  num get STEADY => OhosPressureTrend.STEADY;
}

/// Enum for ConditionType.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosConditionType {
  /// UnKnown.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// Sunny.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SUNNY = 1;
  /// Mostly Sunny.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_SUNNY = 2;
  /// Partly Sunny.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PARTLY_SUNNY = 3;
  /// Intermittent Clouds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTERMITTENT_CLOUDS = 4;
  /// Hazy Sunshine.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HAZY_SUNSHINE = 5;
  /// Mostly Cloudy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY = 6;
  /// Cloudy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CLOUDY = 7;
  /// Overcast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const OVERCAST = 8;
  /// Fog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FOG = 11;
  /// Showers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SHOWERS = 12;
  /// Mostly Cloudy w/ Showers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_SHOWERS = 13;
  /// Partly Sunny w/ Showers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PARTLY_SUNNY_WITH_SHOWERS = 14;
  /// T-Storms.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const T_STORMS = 15;
  /// Mostly Cloudy w/ T-Storms.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_T_STORMS = 16;
  /// Partly Sunny w/ T-Storms.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PARTLY_SUNNY_WITH_T_STORMS = 17;
  /// Rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RAIN = 18;
  /// Flurries.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FLURRIES = 19;
  /// Mostly Cloudy w/ Flurries.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_FLURRIES = 20;
  /// Partly Sunny w/ Flurries.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PARTLY_SUNNY_WITH_FLURRIES = 21;
  /// Snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SNOW = 22;
  /// Mostly Cloudy w/ Snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_SNOW = 23;
  /// Ice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ICE = 24;
  /// Sleet.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SLEET = 25;
  /// Freezing Rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FREEZING_RAIN = 26;
  /// Rain and snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RAIN_AND_SNOW = 29;
  /// Hot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HOT = 30;
  /// Cold.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const COLD = 31;
  /// Windy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WINDY = 32;
  /// Clear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CLEAR = 33;
  /// Mostly Clear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLEAR = 34;
  /// Partly Cloudy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PARTLY_CLOUDY = 35;
  /// Intermittent Clouds (night).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTERMITTENT_CLOUDS_NIGHT = 36;
  /// Hazy Moonlight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HAZY_MOONLIGHT = 37;
  /// Mostly Cloudy (night).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_NIGHT = 38;
  /// Partly Cloudy w/ Showers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PARTLY_CLOUDY_WITH_SHOWERS = 39;
  /// Mostly Cloudy w/ Showers (night).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_SHOWERS_NIGHT = 40;
  /// Partly Cloudy w/ T-Storms.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PARTLY_CLOUDY_WITH_T_STORMS = 41;
  /// Mostly Cloudy w/ T-Storms (night).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_T_STORMS_NIGHT = 42;
  /// Mostly Cloudy w/ Flurries (night).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_FLURRIES_NIGHT = 43;
  /// Mostly Cloudy w/ Snow (night).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOSTLY_CLOUDY_WITH_SNOW_NIGHT = 44;
  /// Thundershower with hail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THUNDERSHOWER_WITH_HAIL = 45;
  /// Light rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHT_RAIN = 46;
  /// Moderate rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE_RAIN = 47;
  /// Heavy rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_RAIN = 48;
  /// Storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STORM = 49;
  /// Heavy storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_STORM = 50;
  /// Severe storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SEVERE_STORM = 51;
  /// Light snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHT_SNOW = 52;
  /// Moderate snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE_SNOW = 53;
  /// Heavy snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_SNOW = 54;
  /// Snowstorm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SNOWSTORM = 55;
  /// Dust storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DUST_STORM = 56;
  /// Light to moderate rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHT_TO_MODERATE_RAIN = 57;
  /// Moderate to heavy rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE_TO_HEAVY_RAIN = 58;
  /// Heavy rain to storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_RAIN_TO_STORM = 59;
  /// Storm to heavy storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STORM_TO_HEAVY_STORM = 60;
  /// Heavy to severe storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_TO_SEVERE_STORM = 61;
  /// Light to moderate snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHT_TO_MODERATE_SNOW = 62;
  /// Moderate to heavy snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE_TO_HEAVY_SNOW = 63;
  /// Heavy snow to snowstorm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_SNOW_TO_SNOWSTORM = 64;
  /// Dust.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DUST = 65;
  /// Sand.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SAND = 66;
  /// Sandstorm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SANDSTORM = 67;
  /// Dense foggy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DENSE_FOGGY = 68;
  /// Moderate foggy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE_FOGGY = 69;
  /// Moderate haze.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE_HAZE = 70;
  /// Heavy haze.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_HAZE = 71;
  /// Severe haze.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SEVERE_HAZE = 72;
  /// Heavy foggy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_FOGGY = 73;
  /// Severe foggy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SEVERE_FOGGY = 74;
  /// Overcast (night).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const OVERCAST_NIGHT = 75;
  /// Blowing snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const BLOWING_SNOW = 76;
}

/// Accesses the values of [OhosConditionType] through its SDK namespace.
extension type const OhosConditionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConditionTypeValues].
  const OhosConditionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConditionType.UNDEFINED].
  num get UNDEFINED => OhosConditionType.UNDEFINED;
  /// The SDK value [OhosConditionType.SUNNY].
  num get SUNNY => OhosConditionType.SUNNY;
  /// The SDK value [OhosConditionType.MOSTLY_SUNNY].
  num get MOSTLY_SUNNY => OhosConditionType.MOSTLY_SUNNY;
  /// The SDK value [OhosConditionType.PARTLY_SUNNY].
  num get PARTLY_SUNNY => OhosConditionType.PARTLY_SUNNY;
  /// The SDK value [OhosConditionType.INTERMITTENT_CLOUDS].
  num get INTERMITTENT_CLOUDS => OhosConditionType.INTERMITTENT_CLOUDS;
  /// The SDK value [OhosConditionType.HAZY_SUNSHINE].
  num get HAZY_SUNSHINE => OhosConditionType.HAZY_SUNSHINE;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY].
  num get MOSTLY_CLOUDY => OhosConditionType.MOSTLY_CLOUDY;
  /// The SDK value [OhosConditionType.CLOUDY].
  num get CLOUDY => OhosConditionType.CLOUDY;
  /// The SDK value [OhosConditionType.OVERCAST].
  num get OVERCAST => OhosConditionType.OVERCAST;
  /// The SDK value [OhosConditionType.FOG].
  num get FOG => OhosConditionType.FOG;
  /// The SDK value [OhosConditionType.SHOWERS].
  num get SHOWERS => OhosConditionType.SHOWERS;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_SHOWERS].
  num get MOSTLY_CLOUDY_WITH_SHOWERS => OhosConditionType.MOSTLY_CLOUDY_WITH_SHOWERS;
  /// The SDK value [OhosConditionType.PARTLY_SUNNY_WITH_SHOWERS].
  num get PARTLY_SUNNY_WITH_SHOWERS => OhosConditionType.PARTLY_SUNNY_WITH_SHOWERS;
  /// The SDK value [OhosConditionType.T_STORMS].
  num get T_STORMS => OhosConditionType.T_STORMS;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_T_STORMS].
  num get MOSTLY_CLOUDY_WITH_T_STORMS => OhosConditionType.MOSTLY_CLOUDY_WITH_T_STORMS;
  /// The SDK value [OhosConditionType.PARTLY_SUNNY_WITH_T_STORMS].
  num get PARTLY_SUNNY_WITH_T_STORMS => OhosConditionType.PARTLY_SUNNY_WITH_T_STORMS;
  /// The SDK value [OhosConditionType.RAIN].
  num get RAIN => OhosConditionType.RAIN;
  /// The SDK value [OhosConditionType.FLURRIES].
  num get FLURRIES => OhosConditionType.FLURRIES;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_FLURRIES].
  num get MOSTLY_CLOUDY_WITH_FLURRIES => OhosConditionType.MOSTLY_CLOUDY_WITH_FLURRIES;
  /// The SDK value [OhosConditionType.PARTLY_SUNNY_WITH_FLURRIES].
  num get PARTLY_SUNNY_WITH_FLURRIES => OhosConditionType.PARTLY_SUNNY_WITH_FLURRIES;
  /// The SDK value [OhosConditionType.SNOW].
  num get SNOW => OhosConditionType.SNOW;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_SNOW].
  num get MOSTLY_CLOUDY_WITH_SNOW => OhosConditionType.MOSTLY_CLOUDY_WITH_SNOW;
  /// The SDK value [OhosConditionType.ICE].
  num get ICE => OhosConditionType.ICE;
  /// The SDK value [OhosConditionType.SLEET].
  num get SLEET => OhosConditionType.SLEET;
  /// The SDK value [OhosConditionType.FREEZING_RAIN].
  num get FREEZING_RAIN => OhosConditionType.FREEZING_RAIN;
  /// The SDK value [OhosConditionType.RAIN_AND_SNOW].
  num get RAIN_AND_SNOW => OhosConditionType.RAIN_AND_SNOW;
  /// The SDK value [OhosConditionType.HOT].
  num get HOT => OhosConditionType.HOT;
  /// The SDK value [OhosConditionType.COLD].
  num get COLD => OhosConditionType.COLD;
  /// The SDK value [OhosConditionType.WINDY].
  num get WINDY => OhosConditionType.WINDY;
  /// The SDK value [OhosConditionType.CLEAR].
  num get CLEAR => OhosConditionType.CLEAR;
  /// The SDK value [OhosConditionType.MOSTLY_CLEAR].
  num get MOSTLY_CLEAR => OhosConditionType.MOSTLY_CLEAR;
  /// The SDK value [OhosConditionType.PARTLY_CLOUDY].
  num get PARTLY_CLOUDY => OhosConditionType.PARTLY_CLOUDY;
  /// The SDK value [OhosConditionType.INTERMITTENT_CLOUDS_NIGHT].
  num get INTERMITTENT_CLOUDS_NIGHT => OhosConditionType.INTERMITTENT_CLOUDS_NIGHT;
  /// The SDK value [OhosConditionType.HAZY_MOONLIGHT].
  num get HAZY_MOONLIGHT => OhosConditionType.HAZY_MOONLIGHT;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_NIGHT].
  num get MOSTLY_CLOUDY_NIGHT => OhosConditionType.MOSTLY_CLOUDY_NIGHT;
  /// The SDK value [OhosConditionType.PARTLY_CLOUDY_WITH_SHOWERS].
  num get PARTLY_CLOUDY_WITH_SHOWERS => OhosConditionType.PARTLY_CLOUDY_WITH_SHOWERS;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_SHOWERS_NIGHT].
  num get MOSTLY_CLOUDY_WITH_SHOWERS_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_SHOWERS_NIGHT;
  /// The SDK value [OhosConditionType.PARTLY_CLOUDY_WITH_T_STORMS].
  num get PARTLY_CLOUDY_WITH_T_STORMS => OhosConditionType.PARTLY_CLOUDY_WITH_T_STORMS;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_T_STORMS_NIGHT].
  num get MOSTLY_CLOUDY_WITH_T_STORMS_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_T_STORMS_NIGHT;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_FLURRIES_NIGHT].
  num get MOSTLY_CLOUDY_WITH_FLURRIES_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_FLURRIES_NIGHT;
  /// The SDK value [OhosConditionType.MOSTLY_CLOUDY_WITH_SNOW_NIGHT].
  num get MOSTLY_CLOUDY_WITH_SNOW_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_SNOW_NIGHT;
  /// The SDK value [OhosConditionType.THUNDERSHOWER_WITH_HAIL].
  num get THUNDERSHOWER_WITH_HAIL => OhosConditionType.THUNDERSHOWER_WITH_HAIL;
  /// The SDK value [OhosConditionType.LIGHT_RAIN].
  num get LIGHT_RAIN => OhosConditionType.LIGHT_RAIN;
  /// The SDK value [OhosConditionType.MODERATE_RAIN].
  num get MODERATE_RAIN => OhosConditionType.MODERATE_RAIN;
  /// The SDK value [OhosConditionType.HEAVY_RAIN].
  num get HEAVY_RAIN => OhosConditionType.HEAVY_RAIN;
  /// The SDK value [OhosConditionType.STORM].
  num get STORM => OhosConditionType.STORM;
  /// The SDK value [OhosConditionType.HEAVY_STORM].
  num get HEAVY_STORM => OhosConditionType.HEAVY_STORM;
  /// The SDK value [OhosConditionType.SEVERE_STORM].
  num get SEVERE_STORM => OhosConditionType.SEVERE_STORM;
  /// The SDK value [OhosConditionType.LIGHT_SNOW].
  num get LIGHT_SNOW => OhosConditionType.LIGHT_SNOW;
  /// The SDK value [OhosConditionType.MODERATE_SNOW].
  num get MODERATE_SNOW => OhosConditionType.MODERATE_SNOW;
  /// The SDK value [OhosConditionType.HEAVY_SNOW].
  num get HEAVY_SNOW => OhosConditionType.HEAVY_SNOW;
  /// The SDK value [OhosConditionType.SNOWSTORM].
  num get SNOWSTORM => OhosConditionType.SNOWSTORM;
  /// The SDK value [OhosConditionType.DUST_STORM].
  num get DUST_STORM => OhosConditionType.DUST_STORM;
  /// The SDK value [OhosConditionType.LIGHT_TO_MODERATE_RAIN].
  num get LIGHT_TO_MODERATE_RAIN => OhosConditionType.LIGHT_TO_MODERATE_RAIN;
  /// The SDK value [OhosConditionType.MODERATE_TO_HEAVY_RAIN].
  num get MODERATE_TO_HEAVY_RAIN => OhosConditionType.MODERATE_TO_HEAVY_RAIN;
  /// The SDK value [OhosConditionType.HEAVY_RAIN_TO_STORM].
  num get HEAVY_RAIN_TO_STORM => OhosConditionType.HEAVY_RAIN_TO_STORM;
  /// The SDK value [OhosConditionType.STORM_TO_HEAVY_STORM].
  num get STORM_TO_HEAVY_STORM => OhosConditionType.STORM_TO_HEAVY_STORM;
  /// The SDK value [OhosConditionType.HEAVY_TO_SEVERE_STORM].
  num get HEAVY_TO_SEVERE_STORM => OhosConditionType.HEAVY_TO_SEVERE_STORM;
  /// The SDK value [OhosConditionType.LIGHT_TO_MODERATE_SNOW].
  num get LIGHT_TO_MODERATE_SNOW => OhosConditionType.LIGHT_TO_MODERATE_SNOW;
  /// The SDK value [OhosConditionType.MODERATE_TO_HEAVY_SNOW].
  num get MODERATE_TO_HEAVY_SNOW => OhosConditionType.MODERATE_TO_HEAVY_SNOW;
  /// The SDK value [OhosConditionType.HEAVY_SNOW_TO_SNOWSTORM].
  num get HEAVY_SNOW_TO_SNOWSTORM => OhosConditionType.HEAVY_SNOW_TO_SNOWSTORM;
  /// The SDK value [OhosConditionType.DUST].
  num get DUST => OhosConditionType.DUST;
  /// The SDK value [OhosConditionType.SAND].
  num get SAND => OhosConditionType.SAND;
  /// The SDK value [OhosConditionType.SANDSTORM].
  num get SANDSTORM => OhosConditionType.SANDSTORM;
  /// The SDK value [OhosConditionType.DENSE_FOGGY].
  num get DENSE_FOGGY => OhosConditionType.DENSE_FOGGY;
  /// The SDK value [OhosConditionType.MODERATE_FOGGY].
  num get MODERATE_FOGGY => OhosConditionType.MODERATE_FOGGY;
  /// The SDK value [OhosConditionType.MODERATE_HAZE].
  num get MODERATE_HAZE => OhosConditionType.MODERATE_HAZE;
  /// The SDK value [OhosConditionType.HEAVY_HAZE].
  num get HEAVY_HAZE => OhosConditionType.HEAVY_HAZE;
  /// The SDK value [OhosConditionType.SEVERE_HAZE].
  num get SEVERE_HAZE => OhosConditionType.SEVERE_HAZE;
  /// The SDK value [OhosConditionType.HEAVY_FOGGY].
  num get HEAVY_FOGGY => OhosConditionType.HEAVY_FOGGY;
  /// The SDK value [OhosConditionType.SEVERE_FOGGY].
  num get SEVERE_FOGGY => OhosConditionType.SEVERE_FOGGY;
  /// The SDK value [OhosConditionType.OVERCAST_NIGHT].
  num get OVERCAST_NIGHT => OhosConditionType.OVERCAST_NIGHT;
  /// The SDK value [OhosConditionType.BLOWING_SNOW].
  num get BLOWING_SNOW => OhosConditionType.BLOWING_SNOW;
}

/// Enum for ExposureCategory.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosExposureCategory {
  /// Undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// The UV index is very low.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VERY_LOW = 1;
  /// The UV index is low.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOW = 2;
  /// The UV index is moderate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE = 3;
  /// The UV index is high.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HIGH = 4;
  /// The UV index is very high.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VERY_HIGH = 5;
}

/// Accesses the values of [OhosExposureCategory] through its SDK namespace.
extension type const OhosExposureCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExposureCategoryValues].
  const OhosExposureCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExposureCategory.UNDEFINED].
  num get UNDEFINED => OhosExposureCategory.UNDEFINED;
  /// The SDK value [OhosExposureCategory.VERY_LOW].
  num get VERY_LOW => OhosExposureCategory.VERY_LOW;
  /// The SDK value [OhosExposureCategory.LOW].
  num get LOW => OhosExposureCategory.LOW;
  /// The SDK value [OhosExposureCategory.MODERATE].
  num get MODERATE => OhosExposureCategory.MODERATE;
  /// The SDK value [OhosExposureCategory.HIGH].
  num get HIGH => OhosExposureCategory.HIGH;
  /// The SDK value [OhosExposureCategory.VERY_HIGH].
  num get VERY_HIGH => OhosExposureCategory.VERY_HIGH;
}

/// Enum for CompassDirection.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosCompassDirection {
  /// Undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// North.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NORTH = 1;
  /// North east.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NORTH_EAST = 2;
  /// East.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const EAST = 3;
  /// South east.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SOUTH_EAST = 4;
  /// South.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SOUTH = 5;
  /// South west.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SOUTH_WEST = 6;
  /// West.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WEST = 7;
  /// North west.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NORTH_WEST = 8;
}

/// Accesses the values of [OhosCompassDirection] through its SDK namespace.
extension type const OhosCompassDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompassDirectionValues].
  const OhosCompassDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompassDirection.UNDEFINED].
  num get UNDEFINED => OhosCompassDirection.UNDEFINED;
  /// The SDK value [OhosCompassDirection.NORTH].
  num get NORTH => OhosCompassDirection.NORTH;
  /// The SDK value [OhosCompassDirection.NORTH_EAST].
  num get NORTH_EAST => OhosCompassDirection.NORTH_EAST;
  /// The SDK value [OhosCompassDirection.EAST].
  num get EAST => OhosCompassDirection.EAST;
  /// The SDK value [OhosCompassDirection.SOUTH_EAST].
  num get SOUTH_EAST => OhosCompassDirection.SOUTH_EAST;
  /// The SDK value [OhosCompassDirection.SOUTH].
  num get SOUTH => OhosCompassDirection.SOUTH;
  /// The SDK value [OhosCompassDirection.SOUTH_WEST].
  num get SOUTH_WEST => OhosCompassDirection.SOUTH_WEST;
  /// The SDK value [OhosCompassDirection.WEST].
  num get WEST => OhosCompassDirection.WEST;
  /// The SDK value [OhosCompassDirection.NORTH_WEST].
  num get NORTH_WEST => OhosCompassDirection.NORTH_WEST;
}

/// Enum for AlertType.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosAlertType {
  /// Typhoon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TYPHOON = 1;
  /// Rain Storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RAIN_STORM = 2;
  /// Snow Storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SNOW_STORM = 3;
  /// Cold Wave.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const COLD_WAVE = 4;
  /// Gale.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GALE = 5;
  /// Sand Storm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SAND_STORM = 6;
  /// Heat Wave.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAT_WAVE = 7;
  /// Drought.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DROUGHT = 8;
  /// Lightning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHTNING = 9;
  /// Hail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HAIL = 10;
  /// Frost.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FROST = 11;
  /// Heavy Fog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_FOG = 12;
  /// Haze.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HAZE = 13;
  /// Road Icing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ROAD_ICING = 14;
  /// Other.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const OTHER = 15;
  /// Thunder and Gale.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THUNDER_AND_GALE = 17;
  /// Forest Fire Risk.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FOREST_FIRE_RISK = 18;
  /// Cold.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const COLD = 19;
  /// Dust Haze.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DUST_HAZE = 20;
  /// Cooling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const COOLING = 21;
  /// Road Ice and Snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ROAD_ICE_AND_SNOW = 22;
  /// Dry Hot Wind.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DRY_HOT_WIND = 23;
  /// Haze Very Unhealthy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HAZE_VERY_UNHEALTHY = 24;
  /// Frozen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FROZEN = 25;
  /// Heavy Fog at Sea.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_FOG_AT_SEA = 26;
  /// Thunderstorm and Gale.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THUNDERSTORM_AND_GALE = 27;
  /// Continuous Low Temperature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CONTINUOUS_LOW_TEMPERATURE = 28;
  /// Thick Dust.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THICK_DUST = 29;
  /// Tornado.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TORNADO = 30;
  /// Low Temperature Freeze Injury.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOW_TEMPERATURE_FREEZE_INJURY = 31;
  /// Gale at Sea.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GALE_AT_SEA = 32;
  /// Low Temperature Freezing Rain and Snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOW_TEMPERATURE_FREEZING_RAIN_AND_SNOW = 33;
  /// Severe Convection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SEVERE_CONVECTION = 34;
  /// Ozone.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const OZONE = 35;
  /// heavy Snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_SNOW = 36;
  /// Heavy Rainfall.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY_RAINFALL = 37;
  /// Strong Cooling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STRONG_COOLING = 38;
  /// Snow Disaster.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SNOW_DISASTER = 39;
  /// Forest (Grassland) Fire Risk.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FOREST_GRASSLAND_FIRE_RISK = 40;
  /// Thunderstorm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THUNDERSTORM = 41;
  /// Severe Cold.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SEVERE_COLD = 42;
  /// Sand Dust.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SAND_DUST = 43;
  /// Thunderstorm and Gale at Sea.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THUNDERSTORM_AND_GALE_AT_SEA = 44;
  /// Lightning at Sea.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHTNING_AT_SEA = 45;
  /// Typhoon at Sea.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TYPHOON_AT_SEA = 46;
  /// Low Temperature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOW_TEMPERATURE = 47;
  /// Geological Hazard.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GEOLOGICAL_HAZARD = 48;
  /// Geological Hazard and Meteorological Risk.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GEOLOGICAL_HAZARD_AND_METEOROLOGICAL_RISK = 49;
  /// Flush Flood.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FLUSH_FLOOD = 50;
  /// Grassland Fire Risk.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GRASSLAND_FIRE_RISK = 51;
  /// Thunder rain and Gale.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const THUNDER_RAIN_AND_GALE = 52;
}

/// Accesses the values of [OhosAlertType] through its SDK namespace.
extension type const OhosAlertTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertTypeValues].
  const OhosAlertTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlertType.TYPHOON].
  num get TYPHOON => OhosAlertType.TYPHOON;
  /// The SDK value [OhosAlertType.RAIN_STORM].
  num get RAIN_STORM => OhosAlertType.RAIN_STORM;
  /// The SDK value [OhosAlertType.SNOW_STORM].
  num get SNOW_STORM => OhosAlertType.SNOW_STORM;
  /// The SDK value [OhosAlertType.COLD_WAVE].
  num get COLD_WAVE => OhosAlertType.COLD_WAVE;
  /// The SDK value [OhosAlertType.GALE].
  num get GALE => OhosAlertType.GALE;
  /// The SDK value [OhosAlertType.SAND_STORM].
  num get SAND_STORM => OhosAlertType.SAND_STORM;
  /// The SDK value [OhosAlertType.HEAT_WAVE].
  num get HEAT_WAVE => OhosAlertType.HEAT_WAVE;
  /// The SDK value [OhosAlertType.DROUGHT].
  num get DROUGHT => OhosAlertType.DROUGHT;
  /// The SDK value [OhosAlertType.LIGHTNING].
  num get LIGHTNING => OhosAlertType.LIGHTNING;
  /// The SDK value [OhosAlertType.HAIL].
  num get HAIL => OhosAlertType.HAIL;
  /// The SDK value [OhosAlertType.FROST].
  num get FROST => OhosAlertType.FROST;
  /// The SDK value [OhosAlertType.HEAVY_FOG].
  num get HEAVY_FOG => OhosAlertType.HEAVY_FOG;
  /// The SDK value [OhosAlertType.HAZE].
  num get HAZE => OhosAlertType.HAZE;
  /// The SDK value [OhosAlertType.ROAD_ICING].
  num get ROAD_ICING => OhosAlertType.ROAD_ICING;
  /// The SDK value [OhosAlertType.OTHER].
  num get OTHER => OhosAlertType.OTHER;
  /// The SDK value [OhosAlertType.THUNDER_AND_GALE].
  num get THUNDER_AND_GALE => OhosAlertType.THUNDER_AND_GALE;
  /// The SDK value [OhosAlertType.FOREST_FIRE_RISK].
  num get FOREST_FIRE_RISK => OhosAlertType.FOREST_FIRE_RISK;
  /// The SDK value [OhosAlertType.COLD].
  num get COLD => OhosAlertType.COLD;
  /// The SDK value [OhosAlertType.DUST_HAZE].
  num get DUST_HAZE => OhosAlertType.DUST_HAZE;
  /// The SDK value [OhosAlertType.COOLING].
  num get COOLING => OhosAlertType.COOLING;
  /// The SDK value [OhosAlertType.ROAD_ICE_AND_SNOW].
  num get ROAD_ICE_AND_SNOW => OhosAlertType.ROAD_ICE_AND_SNOW;
  /// The SDK value [OhosAlertType.DRY_HOT_WIND].
  num get DRY_HOT_WIND => OhosAlertType.DRY_HOT_WIND;
  /// The SDK value [OhosAlertType.HAZE_VERY_UNHEALTHY].
  num get HAZE_VERY_UNHEALTHY => OhosAlertType.HAZE_VERY_UNHEALTHY;
  /// The SDK value [OhosAlertType.FROZEN].
  num get FROZEN => OhosAlertType.FROZEN;
  /// The SDK value [OhosAlertType.HEAVY_FOG_AT_SEA].
  num get HEAVY_FOG_AT_SEA => OhosAlertType.HEAVY_FOG_AT_SEA;
  /// The SDK value [OhosAlertType.THUNDERSTORM_AND_GALE].
  num get THUNDERSTORM_AND_GALE => OhosAlertType.THUNDERSTORM_AND_GALE;
  /// The SDK value [OhosAlertType.CONTINUOUS_LOW_TEMPERATURE].
  num get CONTINUOUS_LOW_TEMPERATURE => OhosAlertType.CONTINUOUS_LOW_TEMPERATURE;
  /// The SDK value [OhosAlertType.THICK_DUST].
  num get THICK_DUST => OhosAlertType.THICK_DUST;
  /// The SDK value [OhosAlertType.TORNADO].
  num get TORNADO => OhosAlertType.TORNADO;
  /// The SDK value [OhosAlertType.LOW_TEMPERATURE_FREEZE_INJURY].
  num get LOW_TEMPERATURE_FREEZE_INJURY => OhosAlertType.LOW_TEMPERATURE_FREEZE_INJURY;
  /// The SDK value [OhosAlertType.GALE_AT_SEA].
  num get GALE_AT_SEA => OhosAlertType.GALE_AT_SEA;
  /// The SDK value [OhosAlertType.LOW_TEMPERATURE_FREEZING_RAIN_AND_SNOW].
  num get LOW_TEMPERATURE_FREEZING_RAIN_AND_SNOW => OhosAlertType.LOW_TEMPERATURE_FREEZING_RAIN_AND_SNOW;
  /// The SDK value [OhosAlertType.SEVERE_CONVECTION].
  num get SEVERE_CONVECTION => OhosAlertType.SEVERE_CONVECTION;
  /// The SDK value [OhosAlertType.OZONE].
  num get OZONE => OhosAlertType.OZONE;
  /// The SDK value [OhosAlertType.HEAVY_SNOW].
  num get HEAVY_SNOW => OhosAlertType.HEAVY_SNOW;
  /// The SDK value [OhosAlertType.HEAVY_RAINFALL].
  num get HEAVY_RAINFALL => OhosAlertType.HEAVY_RAINFALL;
  /// The SDK value [OhosAlertType.STRONG_COOLING].
  num get STRONG_COOLING => OhosAlertType.STRONG_COOLING;
  /// The SDK value [OhosAlertType.SNOW_DISASTER].
  num get SNOW_DISASTER => OhosAlertType.SNOW_DISASTER;
  /// The SDK value [OhosAlertType.FOREST_GRASSLAND_FIRE_RISK].
  num get FOREST_GRASSLAND_FIRE_RISK => OhosAlertType.FOREST_GRASSLAND_FIRE_RISK;
  /// The SDK value [OhosAlertType.THUNDERSTORM].
  num get THUNDERSTORM => OhosAlertType.THUNDERSTORM;
  /// The SDK value [OhosAlertType.SEVERE_COLD].
  num get SEVERE_COLD => OhosAlertType.SEVERE_COLD;
  /// The SDK value [OhosAlertType.SAND_DUST].
  num get SAND_DUST => OhosAlertType.SAND_DUST;
  /// The SDK value [OhosAlertType.THUNDERSTORM_AND_GALE_AT_SEA].
  num get THUNDERSTORM_AND_GALE_AT_SEA => OhosAlertType.THUNDERSTORM_AND_GALE_AT_SEA;
  /// The SDK value [OhosAlertType.LIGHTNING_AT_SEA].
  num get LIGHTNING_AT_SEA => OhosAlertType.LIGHTNING_AT_SEA;
  /// The SDK value [OhosAlertType.TYPHOON_AT_SEA].
  num get TYPHOON_AT_SEA => OhosAlertType.TYPHOON_AT_SEA;
  /// The SDK value [OhosAlertType.LOW_TEMPERATURE].
  num get LOW_TEMPERATURE => OhosAlertType.LOW_TEMPERATURE;
  /// The SDK value [OhosAlertType.GEOLOGICAL_HAZARD].
  num get GEOLOGICAL_HAZARD => OhosAlertType.GEOLOGICAL_HAZARD;
  /// The SDK value [OhosAlertType.GEOLOGICAL_HAZARD_AND_METEOROLOGICAL_RISK].
  num get GEOLOGICAL_HAZARD_AND_METEOROLOGICAL_RISK => OhosAlertType.GEOLOGICAL_HAZARD_AND_METEOROLOGICAL_RISK;
  /// The SDK value [OhosAlertType.FLUSH_FLOOD].
  num get FLUSH_FLOOD => OhosAlertType.FLUSH_FLOOD;
  /// The SDK value [OhosAlertType.GRASSLAND_FIRE_RISK].
  num get GRASSLAND_FIRE_RISK => OhosAlertType.GRASSLAND_FIRE_RISK;
  /// The SDK value [OhosAlertType.THUNDER_RAIN_AND_GALE].
  num get THUNDER_RAIN_AND_GALE => OhosAlertType.THUNDER_RAIN_AND_GALE;
}

/// Enum for AlertLevel.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosAlertLevel {
  /// Blue alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const BLUE = 1;
  /// Yellow alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const YELLOW = 2;
  /// Orange alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ORANGE = 3;
  /// Red alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RED = 4;
  /// Other alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const OTHER = 5;
  /// White alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WHITE = 6;
  /// Black alert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const BLACK = 7;
}

/// Accesses the values of [OhosAlertLevel] through its SDK namespace.
extension type const OhosAlertLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertLevelValues].
  const OhosAlertLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlertLevel.BLUE].
  num get BLUE => OhosAlertLevel.BLUE;
  /// The SDK value [OhosAlertLevel.YELLOW].
  num get YELLOW => OhosAlertLevel.YELLOW;
  /// The SDK value [OhosAlertLevel.ORANGE].
  num get ORANGE => OhosAlertLevel.ORANGE;
  /// The SDK value [OhosAlertLevel.RED].
  num get RED => OhosAlertLevel.RED;
  /// The SDK value [OhosAlertLevel.OTHER].
  num get OTHER => OhosAlertLevel.OTHER;
  /// The SDK value [OhosAlertLevel.WHITE].
  num get WHITE => OhosAlertLevel.WHITE;
  /// The SDK value [OhosAlertLevel.BLACK].
  num get BLACK => OhosAlertLevel.BLACK;
}

/// Enum for MoonPhaseType.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosMoonPhaseType {
  /// Undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// The disk is unlit where the moon is not visible.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NEW = 1;
  /// The disk is partially lit as the moon is waxing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WAXING_CRESCENT = 2;
  /// The disk is half lit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FIRST_QUARTER = 3;
  /// The disk is half lit as the moon is waxing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WAXING_GIBBOUS = 4;
  /// The disk is fully lit where the moon is visible.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FULL = 5;
  /// The disk is half lit as the moon is waning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WANING_GIBBOUS = 6;
  /// The disk is half lit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LAST_QUARTER = 7;
  /// The disk is partially lit as the moon is waning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const WANING_CRESCENT = 8;
}

/// Accesses the values of [OhosMoonPhaseType] through its SDK namespace.
extension type const OhosMoonPhaseTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMoonPhaseTypeValues].
  const OhosMoonPhaseTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMoonPhaseType.UNDEFINED].
  num get UNDEFINED => OhosMoonPhaseType.UNDEFINED;
  /// The SDK value [OhosMoonPhaseType.NEW].
  num get NEW => OhosMoonPhaseType.NEW;
  /// The SDK value [OhosMoonPhaseType.WAXING_CRESCENT].
  num get WAXING_CRESCENT => OhosMoonPhaseType.WAXING_CRESCENT;
  /// The SDK value [OhosMoonPhaseType.FIRST_QUARTER].
  num get FIRST_QUARTER => OhosMoonPhaseType.FIRST_QUARTER;
  /// The SDK value [OhosMoonPhaseType.WAXING_GIBBOUS].
  num get WAXING_GIBBOUS => OhosMoonPhaseType.WAXING_GIBBOUS;
  /// The SDK value [OhosMoonPhaseType.FULL].
  num get FULL => OhosMoonPhaseType.FULL;
  /// The SDK value [OhosMoonPhaseType.WANING_GIBBOUS].
  num get WANING_GIBBOUS => OhosMoonPhaseType.WANING_GIBBOUS;
  /// The SDK value [OhosMoonPhaseType.LAST_QUARTER].
  num get LAST_QUARTER => OhosMoonPhaseType.LAST_QUARTER;
  /// The SDK value [OhosMoonPhaseType.WANING_CRESCENT].
  num get WANING_CRESCENT => OhosMoonPhaseType.WANING_CRESCENT;
}

/// Enum for Precipitation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPrecipitation {
  /// No precipitation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
  /// A form of precipitation consisting of solid ice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HAIL = 1;
  /// Rain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RAIN = 2;
  /// A form of precipitation consisting of ice pellets.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SLEET = 3;
  /// Snow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SNOW = 4;
}

/// Accesses the values of [OhosPrecipitation] through its SDK namespace.
extension type const OhosPrecipitationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrecipitationValues].
  const OhosPrecipitationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrecipitation.NONE].
  num get NONE => OhosPrecipitation.NONE;
  /// The SDK value [OhosPrecipitation.HAIL].
  num get HAIL => OhosPrecipitation.HAIL;
  /// The SDK value [OhosPrecipitation.RAIN].
  num get RAIN => OhosPrecipitation.RAIN;
  /// The SDK value [OhosPrecipitation.SLEET].
  num get SLEET => OhosPrecipitation.SLEET;
  /// The SDK value [OhosPrecipitation.SNOW].
  num get SNOW => OhosPrecipitation.SNOW;
}

/// Enum for AqiCategory.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosAqiCategory {
  /// UnKnown.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// Excellent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const EXCELLENT = 1;
  /// Good.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GOOD = 2;
  /// Slight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SLIGHT = 3;
  /// Moderate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MODERATE = 4;
  /// Heavy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HEAVY = 5;
  /// Severe.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SEVERE = 6;
}

/// Accesses the values of [OhosAqiCategory] through its SDK namespace.
extension type const OhosAqiCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAqiCategoryValues].
  const OhosAqiCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAqiCategory.UNDEFINED].
  num get UNDEFINED => OhosAqiCategory.UNDEFINED;
  /// The SDK value [OhosAqiCategory.EXCELLENT].
  num get EXCELLENT => OhosAqiCategory.EXCELLENT;
  /// The SDK value [OhosAqiCategory.GOOD].
  num get GOOD => OhosAqiCategory.GOOD;
  /// The SDK value [OhosAqiCategory.SLIGHT].
  num get SLIGHT => OhosAqiCategory.SLIGHT;
  /// The SDK value [OhosAqiCategory.MODERATE].
  num get MODERATE => OhosAqiCategory.MODERATE;
  /// The SDK value [OhosAqiCategory.HEAVY].
  num get HEAVY => OhosAqiCategory.HEAVY;
  /// The SDK value [OhosAqiCategory.SEVERE].
  num get SEVERE => OhosAqiCategory.SEVERE;
}

/// Enum for WeatherIndexType.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosWeatherIndexType {
  /// Undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// Dressing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DRESSING = 1;
  /// Motion.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MOTION = 2;
  /// Cold.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const COLD = 3;
  /// CarWash.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CAR_WASHING = 4;
  /// Tourism.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const TOURISM = 5;
  /// Sun protection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SUN_PROTECTION = 7;
  /// Finishing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const FISHING = 8;
  /// Morning exercise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MORNING_EXERCISE = 10;
  /// Allergy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ALLERGY = 24;
  /// Skiing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SKIING = 31;
  /// Stargazing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STARGAZING = 34;
}

/// Accesses the values of [OhosWeatherIndexType] through its SDK namespace.
extension type const OhosWeatherIndexTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherIndexTypeValues].
  const OhosWeatherIndexTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWeatherIndexType.UNDEFINED].
  num get UNDEFINED => OhosWeatherIndexType.UNDEFINED;
  /// The SDK value [OhosWeatherIndexType.DRESSING].
  num get DRESSING => OhosWeatherIndexType.DRESSING;
  /// The SDK value [OhosWeatherIndexType.MOTION].
  num get MOTION => OhosWeatherIndexType.MOTION;
  /// The SDK value [OhosWeatherIndexType.COLD].
  num get COLD => OhosWeatherIndexType.COLD;
  /// The SDK value [OhosWeatherIndexType.CAR_WASHING].
  num get CAR_WASHING => OhosWeatherIndexType.CAR_WASHING;
  /// The SDK value [OhosWeatherIndexType.TOURISM].
  num get TOURISM => OhosWeatherIndexType.TOURISM;
  /// The SDK value [OhosWeatherIndexType.SUN_PROTECTION].
  num get SUN_PROTECTION => OhosWeatherIndexType.SUN_PROTECTION;
  /// The SDK value [OhosWeatherIndexType.FISHING].
  num get FISHING => OhosWeatherIndexType.FISHING;
  /// The SDK value [OhosWeatherIndexType.MORNING_EXERCISE].
  num get MORNING_EXERCISE => OhosWeatherIndexType.MORNING_EXERCISE;
  /// The SDK value [OhosWeatherIndexType.ALLERGY].
  num get ALLERGY => OhosWeatherIndexType.ALLERGY;
  /// The SDK value [OhosWeatherIndexType.SKIING].
  num get SKIING => OhosWeatherIndexType.SKIING;
  /// The SDK value [OhosWeatherIndexType.STARGAZING].
  num get STARGAZING => OhosWeatherIndexType.STARGAZING;
}

/// Enum for TideCategory.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Weather.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosTideCategory {
  /// Undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// High.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HIGH = 1;
  /// Low.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Weather.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOW = 2;
}

/// Accesses the values of [OhosTideCategory] through its SDK namespace.
extension type const OhosTideCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTideCategoryValues].
  const OhosTideCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTideCategory.UNDEFINED].
  num get UNDEFINED => OhosTideCategory.UNDEFINED;
  /// The SDK value [OhosTideCategory.HIGH].
  num get HIGH => OhosTideCategory.HIGH;
  /// The SDK value [OhosTideCategory.LOW].
  num get LOW => OhosTideCategory.LOW;
}

/// The named SDK exports of `@hms.core.weather`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.weather`.
const exports = OhosExports(OhosTarget.module('@hms.core.weather'));

/// Entry point for `@hms.core.weather`.
const api = OhosWeatherService(OhosTarget.module('@hms.core.weather', ['default']));
