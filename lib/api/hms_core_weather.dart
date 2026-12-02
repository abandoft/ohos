// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'global_resource.dart' as sdk2;

extension type const OhosWeatherService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getWeather(request: WeatherRequest): Promise<Weather>`.
  Future<OhosWeather> getWeather(OhosWeatherRequest request) => $target.$call<OhosWeather>('getWeather', [request]);
  /// ArkTS: `function getWeatherWithContext(context: common.Context, request: WeatherRequest): Promise<Weather>`.
  Future<OhosWeather> getWeatherWithContext(sdk1.OhosContext context, OhosWeatherRequest request) => $target.$call<OhosWeather>('getWeatherWithContext', [context, request]);
  OhosDatasetValues get Dataset => OhosDatasetValues($target.$child('Dataset'));
  OhosPressureTrendValues get PressureTrend => OhosPressureTrendValues($target.$child('PressureTrend'));
  OhosConditionTypeValues get ConditionType => OhosConditionTypeValues($target.$child('ConditionType'));
  OhosExposureCategoryValues get ExposureCategory => OhosExposureCategoryValues($target.$child('ExposureCategory'));
  OhosCompassDirectionValues get CompassDirection => OhosCompassDirectionValues($target.$child('CompassDirection'));
  OhosAlertTypeValues get AlertType => OhosAlertTypeValues($target.$child('AlertType'));
  OhosAlertLevelValues get AlertLevel => OhosAlertLevelValues($target.$child('AlertLevel'));
  OhosMoonPhaseTypeValues get MoonPhaseType => OhosMoonPhaseTypeValues($target.$child('MoonPhaseType'));
  OhosPrecipitationValues get Precipitation => OhosPrecipitationValues($target.$child('Precipitation'));
  OhosAqiCategoryValues get AqiCategory => OhosAqiCategoryValues($target.$child('AqiCategory'));
  OhosWeatherIndexTypeValues get WeatherIndexType => OhosWeatherIndexTypeValues($target.$child('WeatherIndexType'));
  OhosTideCategoryValues get TideCategory => OhosTideCategoryValues($target.$child('TideCategory'));
}

extension type const OhosWeatherRequest(OhosTarget $target) implements OhosTarget {
  OhosWeatherRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherRequest.options({required OhosLocation location, List<num>? limitedDatasets}) : this(OhosTarget.record({'location': location, if (limitedDatasets != null) 'limitedDatasets': limitedDatasets}));
  Future<OhosLocation> get location => $target.$get<OhosLocation>('location');
  Future<void> setLocation(OhosLocation value) => $target.$set('location', value);
  Future<List<num>?> get limitedDatasets => $target.$getOptional<List<num>?>('limitedDatasets', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setLimitedDatasets(List<num>? value) => $target.$set('limitedDatasets', value);
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required num latitude, required num longitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
}

extension type const OhosWeather(OhosTarget $target) implements OhosTarget {
  OhosWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeather.options({OhosCurrentWeather? current, OhosForecast? daily, OhosForecast? hourly, OhosForecast? minute, List<OhosWeatherAlert>? alerts, List<OhosWeatherIndex>? indices, List<OhosTide>? tides, required OhosWeatherMetadata metadata, required List<OhosWeatherAttribution> attributions}) : this(OhosTarget.record({if (current != null) 'current': current, if (daily != null) 'daily': daily, if (hourly != null) 'hourly': hourly, if (minute != null) 'minute': minute, if (alerts != null) 'alerts': alerts, if (indices != null) 'indices': indices, if (tides != null) 'tides': tides, 'metadata': metadata, 'attributions': attributions}));
  Future<OhosCurrentWeather?> get current => $target.$getOptional<OhosCurrentWeather?>('current');
  Future<void> setCurrent(OhosCurrentWeather? value) => $target.$set('current', value);
  Future<OhosForecast?> get daily => $target.$getOptional<OhosForecast?>('daily');
  Future<void> setDaily(OhosForecast? value) => $target.$set('daily', value);
  Future<OhosForecast?> get hourly => $target.$getOptional<OhosForecast?>('hourly');
  Future<void> setHourly(OhosForecast? value) => $target.$set('hourly', value);
  Future<OhosForecast?> get minute => $target.$getOptional<OhosForecast?>('minute');
  Future<void> setMinute(OhosForecast? value) => $target.$set('minute', value);
  Future<List<OhosWeatherAlert>?> get alerts => $target.$getOptional<List<OhosWeatherAlert>?>('alerts', (v) => v == null ? null : (v as List).map((item) => item as OhosWeatherAlert).toList());
  Future<void> setAlerts(List<OhosWeatherAlert>? value) => $target.$set('alerts', value);
  Future<List<OhosWeatherIndex>?> get indices => $target.$getOptional<List<OhosWeatherIndex>?>('indices', (v) => v == null ? null : (v as List).map((item) => item as OhosWeatherIndex).toList());
  Future<void> setIndices(List<OhosWeatherIndex>? value) => $target.$set('indices', value);
  Future<List<OhosTide>?> get tides => $target.$getOptional<List<OhosTide>?>('tides', (v) => v == null ? null : (v as List).map((item) => item as OhosTide).toList());
  Future<void> setTides(List<OhosTide>? value) => $target.$set('tides', value);
  Future<OhosWeatherMetadata> get metadata => $target.$get<OhosWeatherMetadata>('metadata');
  Future<void> setMetadata(OhosWeatherMetadata value) => $target.$set('metadata', value);
  Future<List<OhosWeatherAttribution>> get attributions => $target.$get<List<OhosWeatherAttribution>>('attributions', (v) => (v as List).map((item) => item as OhosWeatherAttribution).toList());
  Future<void> setAttributions(List<OhosWeatherAttribution> value) => $target.$set('attributions', value);
}

extension type const OhosWeatherMetadata(OhosTarget $target) implements OhosTarget {
  OhosWeatherMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherMetadata.options({required DateTime requestTime, required String version, String? timeZone}) : this(OhosTarget.record({'requestTime': requestTime, 'version': version, if (timeZone != null) 'timeZone': timeZone}));
  Future<DateTime> get requestTime => $target.$get<DateTime>('requestTime');
  Future<void> setRequestTime(DateTime value) => $target.$set('requestTime', value);
  Future<String> get version => $target.$get<String>('version');
  Future<void> setVersion(String value) => $target.$set('version', value);
  Future<String?> get timeZone => $target.$getOptional<String?>('timeZone');
  Future<void> setTimeZone(String? value) => $target.$set('timeZone', value);
}

extension type const OhosWeatherAttribution(OhosTarget $target) implements OhosTarget {
  OhosWeatherAttribution.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherAttribution.options({required String serviceName, required String legalPageUrl}) : this(OhosTarget.record({'serviceName': serviceName, 'legalPageUrl': legalPageUrl}));
  Future<String> get serviceName => $target.$get<String>('serviceName');
  Future<void> setServiceName(String value) => $target.$set('serviceName', value);
  Future<String> get legalPageUrl => $target.$get<String>('legalPageUrl');
  Future<void> setLegalPageUrl(String value) => $target.$set('legalPageUrl', value);
}

extension type const OhosCurrentWeather(OhosTarget $target) implements OhosTarget {
  OhosCurrentWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCurrentWeather.options({required num temperature, required num apparentTemperature, required num humidity, required num pressure, required num pressureTrend, required OhosWind wind, required num cloudCover, required OhosWeatherCondition condition, required OhosUVIndex uvIndex, OhosWeatherAqi? aqi, required num visibility, required DateTime updateTime, required DateTime expirationTime, String? summary}) : this(OhosTarget.record({'temperature': temperature, 'apparentTemperature': apparentTemperature, 'humidity': humidity, 'pressure': pressure, 'pressureTrend': pressureTrend, 'wind': wind, 'cloudCover': cloudCover, 'condition': condition, 'uvIndex': uvIndex, if (aqi != null) 'aqi': aqi, 'visibility': visibility, 'updateTime': updateTime, 'expirationTime': expirationTime, if (summary != null) 'summary': summary}));
  Future<num> get temperature => $target.$get<num>('temperature');
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
  Future<num> get apparentTemperature => $target.$get<num>('apparentTemperature');
  Future<void> setApparentTemperature(num value) => $target.$set('apparentTemperature', value);
  Future<num> get humidity => $target.$get<num>('humidity');
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
  Future<num> get pressure => $target.$get<num>('pressure');
  Future<void> setPressure(num value) => $target.$set('pressure', value);
  Future<num> get pressureTrend => $target.$get<num>('pressureTrend');
  Future<void> setPressureTrend(num value) => $target.$set('pressureTrend', value);
  Future<OhosWind> get wind => $target.$get<OhosWind>('wind');
  Future<void> setWind(OhosWind value) => $target.$set('wind', value);
  Future<num> get cloudCover => $target.$get<num>('cloudCover');
  Future<void> setCloudCover(num value) => $target.$set('cloudCover', value);
  Future<OhosWeatherCondition> get condition => $target.$get<OhosWeatherCondition>('condition');
  Future<void> setCondition(OhosWeatherCondition value) => $target.$set('condition', value);
  Future<OhosUVIndex> get uvIndex => $target.$get<OhosUVIndex>('uvIndex');
  Future<void> setUvIndex(OhosUVIndex value) => $target.$set('uvIndex', value);
  Future<OhosWeatherAqi?> get aqi => $target.$getOptional<OhosWeatherAqi?>('aqi');
  Future<void> setAqi(OhosWeatherAqi? value) => $target.$set('aqi', value);
  Future<num> get visibility => $target.$get<num>('visibility');
  Future<void> setVisibility(num value) => $target.$set('visibility', value);
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  Future<String?> get summary => $target.$getOptional<String?>('summary');
  Future<void> setSummary(String? value) => $target.$set('summary', value);
}

extension type const OhosWeatherCondition(OhosTarget $target) implements OhosTarget {
  OhosWeatherCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherCondition.options({required num type$, required sdk2.OhosResource icon, required String description}) : this(OhosTarget.record({'type': type$, 'icon': icon, 'description': description}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<sdk2.OhosResource> get icon => $target.$get<sdk2.OhosResource>('icon');
  Future<void> setIcon(sdk2.OhosResource value) => $target.$set('icon', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
}

extension type const OhosWind(OhosTarget $target) implements OhosTarget {
  OhosWind.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWind.options({required num direction, required num speed, required num level, num? gustDirection, num? gustSpeed, num? gustLevel}) : this(OhosTarget.record({'direction': direction, 'speed': speed, 'level': level, if (gustDirection != null) 'gustDirection': gustDirection, if (gustSpeed != null) 'gustSpeed': gustSpeed, if (gustLevel != null) 'gustLevel': gustLevel}));
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<num> get speed => $target.$get<num>('speed');
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  Future<num> get level => $target.$get<num>('level');
  Future<void> setLevel(num value) => $target.$set('level', value);
  Future<num?> get gustDirection => $target.$getOptional<num?>('gustDirection');
  Future<void> setGustDirection(num? value) => $target.$set('gustDirection', value);
  Future<num?> get gustSpeed => $target.$getOptional<num?>('gustSpeed');
  Future<void> setGustSpeed(num? value) => $target.$set('gustSpeed', value);
  Future<num?> get gustLevel => $target.$getOptional<num?>('gustLevel');
  Future<void> setGustLevel(num? value) => $target.$set('gustLevel', value);
}

extension type const OhosUVIndex(OhosTarget $target) implements OhosTarget {
  OhosUVIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUVIndex.options({required num category, required num value, required String description}) : this(OhosTarget.record({'category': category, 'value': value, 'description': description}));
  Future<num> get category => $target.$get<num>('category');
  Future<void> setCategory(num value) => $target.$set('category', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
}

extension type const OhosForecast(OhosTarget $target) implements OhosTarget {
  OhosForecast.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosForecast.options({required List<Object?> forecast, required DateTime updateTime, required DateTime expirationTime, String? summary}) : this(OhosTarget.record({'forecast': forecast, 'updateTime': updateTime, 'expirationTime': expirationTime, if (summary != null) 'summary': summary}));
  Future<List<Object?>> get forecast => $target.$get<List<Object?>>('forecast', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setForecast(List<Object?> value) => $target.$set('forecast', value);
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  Future<String?> get summary => $target.$getOptional<String?>('summary');
  Future<void> setSummary(String? value) => $target.$set('summary', value);
}

extension type const OhosDailyWeather(OhosTarget $target) implements OhosTarget {
  OhosDailyWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDailyWeather.options({required DateTime date, required num highTemperature, required num lowTemperature, required num highApparentTemperature, required num lowApparentTemperature, required OhosUVIndex uvIndex, OhosWeatherAqi? aqi, required num visibility, required OhosMoonEvents moon, required OhosSunEvents sun, required OhosDayPartForecast daytimeForecast, required OhosDayPartForecast overnightForecast, required num pressure}) : this(OhosTarget.record({'date': date, 'highTemperature': highTemperature, 'lowTemperature': lowTemperature, 'highApparentTemperature': highApparentTemperature, 'lowApparentTemperature': lowApparentTemperature, 'uvIndex': uvIndex, if (aqi != null) 'aqi': aqi, 'visibility': visibility, 'moon': moon, 'sun': sun, 'daytimeForecast': daytimeForecast, 'overnightForecast': overnightForecast, 'pressure': pressure}));
  Future<DateTime> get date => $target.$get<DateTime>('date');
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  Future<num> get highTemperature => $target.$get<num>('highTemperature');
  Future<void> setHighTemperature(num value) => $target.$set('highTemperature', value);
  Future<num> get lowTemperature => $target.$get<num>('lowTemperature');
  Future<void> setLowTemperature(num value) => $target.$set('lowTemperature', value);
  Future<num> get highApparentTemperature => $target.$get<num>('highApparentTemperature');
  Future<void> setHighApparentTemperature(num value) => $target.$set('highApparentTemperature', value);
  Future<num> get lowApparentTemperature => $target.$get<num>('lowApparentTemperature');
  Future<void> setLowApparentTemperature(num value) => $target.$set('lowApparentTemperature', value);
  Future<OhosUVIndex> get uvIndex => $target.$get<OhosUVIndex>('uvIndex');
  Future<void> setUvIndex(OhosUVIndex value) => $target.$set('uvIndex', value);
  Future<OhosWeatherAqi?> get aqi => $target.$getOptional<OhosWeatherAqi?>('aqi');
  Future<void> setAqi(OhosWeatherAqi? value) => $target.$set('aqi', value);
  Future<num> get visibility => $target.$get<num>('visibility');
  Future<void> setVisibility(num value) => $target.$set('visibility', value);
  Future<OhosMoonEvents> get moon => $target.$get<OhosMoonEvents>('moon');
  Future<void> setMoon(OhosMoonEvents value) => $target.$set('moon', value);
  Future<OhosSunEvents> get sun => $target.$get<OhosSunEvents>('sun');
  Future<void> setSun(OhosSunEvents value) => $target.$set('sun', value);
  Future<OhosDayPartForecast> get daytimeForecast => $target.$get<OhosDayPartForecast>('daytimeForecast');
  Future<void> setDaytimeForecast(OhosDayPartForecast value) => $target.$set('daytimeForecast', value);
  Future<OhosDayPartForecast> get overnightForecast => $target.$get<OhosDayPartForecast>('overnightForecast');
  Future<void> setOvernightForecast(OhosDayPartForecast value) => $target.$set('overnightForecast', value);
  Future<num> get pressure => $target.$get<num>('pressure');
  Future<void> setPressure(num value) => $target.$set('pressure', value);
}

extension type const OhosSunEvents(OhosTarget $target) implements OhosTarget {
  OhosSunEvents.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSunEvents.options({required DateTime sunrise, required DateTime sunset}) : this(OhosTarget.record({'sunrise': sunrise, 'sunset': sunset}));
  Future<DateTime> get sunrise => $target.$get<DateTime>('sunrise');
  Future<void> setSunrise(DateTime value) => $target.$set('sunrise', value);
  Future<DateTime> get sunset => $target.$get<DateTime>('sunset');
  Future<void> setSunset(DateTime value) => $target.$set('sunset', value);
}

extension type const OhosDayPartForecast(OhosTarget $target) implements OhosTarget {
  OhosDayPartForecast.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDayPartForecast.options({required OhosWind wind, required num humidity, required num cloudCover, required OhosWeatherCondition condition, required num precipitationProbability, required num precipitationAmount, num? rainfallProbability, num? rainfallAmount, num? snowfallProbability, num? snowfallAmount}) : this(OhosTarget.record({'wind': wind, 'humidity': humidity, 'cloudCover': cloudCover, 'condition': condition, 'precipitationProbability': precipitationProbability, 'precipitationAmount': precipitationAmount, if (rainfallProbability != null) 'rainfallProbability': rainfallProbability, if (rainfallAmount != null) 'rainfallAmount': rainfallAmount, if (snowfallProbability != null) 'snowfallProbability': snowfallProbability, if (snowfallAmount != null) 'snowfallAmount': snowfallAmount}));
  Future<OhosWind> get wind => $target.$get<OhosWind>('wind');
  Future<void> setWind(OhosWind value) => $target.$set('wind', value);
  Future<num> get humidity => $target.$get<num>('humidity');
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
  Future<num> get cloudCover => $target.$get<num>('cloudCover');
  Future<void> setCloudCover(num value) => $target.$set('cloudCover', value);
  Future<OhosWeatherCondition> get condition => $target.$get<OhosWeatherCondition>('condition');
  Future<void> setCondition(OhosWeatherCondition value) => $target.$set('condition', value);
  Future<num> get precipitationProbability => $target.$get<num>('precipitationProbability');
  Future<void> setPrecipitationProbability(num value) => $target.$set('precipitationProbability', value);
  Future<num> get precipitationAmount => $target.$get<num>('precipitationAmount');
  Future<void> setPrecipitationAmount(num value) => $target.$set('precipitationAmount', value);
  Future<num?> get rainfallProbability => $target.$getOptional<num?>('rainfallProbability');
  Future<void> setRainfallProbability(num? value) => $target.$set('rainfallProbability', value);
  Future<num?> get rainfallAmount => $target.$getOptional<num?>('rainfallAmount');
  Future<void> setRainfallAmount(num? value) => $target.$set('rainfallAmount', value);
  Future<num?> get snowfallProbability => $target.$getOptional<num?>('snowfallProbability');
  Future<void> setSnowfallProbability(num? value) => $target.$set('snowfallProbability', value);
  Future<num?> get snowfallAmount => $target.$getOptional<num?>('snowfallAmount');
  Future<void> setSnowfallAmount(num? value) => $target.$set('snowfallAmount', value);
}

extension type const OhosMoonEvents(OhosTarget $target) implements OhosTarget {
  OhosMoonEvents.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMoonEvents.options({required DateTime moonrise, required DateTime moonset, required OhosMoonPhase phase, num? illuminatedFraction, num? age}) : this(OhosTarget.record({'moonrise': moonrise, 'moonset': moonset, 'phase': phase, if (illuminatedFraction != null) 'illuminatedFraction': illuminatedFraction, if (age != null) 'age': age}));
  Future<DateTime> get moonrise => $target.$get<DateTime>('moonrise');
  Future<void> setMoonrise(DateTime value) => $target.$set('moonrise', value);
  Future<DateTime> get moonset => $target.$get<DateTime>('moonset');
  Future<void> setMoonset(DateTime value) => $target.$set('moonset', value);
  Future<OhosMoonPhase> get phase => $target.$get<OhosMoonPhase>('phase');
  Future<void> setPhase(OhosMoonPhase value) => $target.$set('phase', value);
  Future<num?> get illuminatedFraction => $target.$getOptional<num?>('illuminatedFraction');
  Future<void> setIlluminatedFraction(num? value) => $target.$set('illuminatedFraction', value);
  Future<num?> get age => $target.$getOptional<num?>('age');
  Future<void> setAge(num? value) => $target.$set('age', value);
}

extension type const OhosMoonPhase(OhosTarget $target) implements OhosTarget {
  OhosMoonPhase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMoonPhase.options({required num type$, required String description, required sdk2.OhosResource icon}) : this(OhosTarget.record({'type': type$, 'description': description, 'icon': icon}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<sdk2.OhosResource> get icon => $target.$get<sdk2.OhosResource>('icon');
  Future<void> setIcon(sdk2.OhosResource value) => $target.$set('icon', value);
}

extension type const OhosHourlyWeather(OhosTarget $target) implements OhosTarget {
  OhosHourlyWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHourlyWeather.options({required DateTime date, required num temperature, required num apparentTemperature, required num humidity, required OhosWind wind, required num cloudCover, required OhosWeatherCondition condition, required OhosUVIndex uvIndex, OhosWeatherAqi? aqi, required num visibility, required num precipitationProbability, required num precipitationAmount}) : this(OhosTarget.record({'date': date, 'temperature': temperature, 'apparentTemperature': apparentTemperature, 'humidity': humidity, 'wind': wind, 'cloudCover': cloudCover, 'condition': condition, 'uvIndex': uvIndex, if (aqi != null) 'aqi': aqi, 'visibility': visibility, 'precipitationProbability': precipitationProbability, 'precipitationAmount': precipitationAmount}));
  Future<DateTime> get date => $target.$get<DateTime>('date');
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  Future<num> get temperature => $target.$get<num>('temperature');
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
  Future<num> get apparentTemperature => $target.$get<num>('apparentTemperature');
  Future<void> setApparentTemperature(num value) => $target.$set('apparentTemperature', value);
  Future<num> get humidity => $target.$get<num>('humidity');
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
  Future<OhosWind> get wind => $target.$get<OhosWind>('wind');
  Future<void> setWind(OhosWind value) => $target.$set('wind', value);
  Future<num> get cloudCover => $target.$get<num>('cloudCover');
  Future<void> setCloudCover(num value) => $target.$set('cloudCover', value);
  Future<OhosWeatherCondition> get condition => $target.$get<OhosWeatherCondition>('condition');
  Future<void> setCondition(OhosWeatherCondition value) => $target.$set('condition', value);
  Future<OhosUVIndex> get uvIndex => $target.$get<OhosUVIndex>('uvIndex');
  Future<void> setUvIndex(OhosUVIndex value) => $target.$set('uvIndex', value);
  Future<OhosWeatherAqi?> get aqi => $target.$getOptional<OhosWeatherAqi?>('aqi');
  Future<void> setAqi(OhosWeatherAqi? value) => $target.$set('aqi', value);
  Future<num> get visibility => $target.$get<num>('visibility');
  Future<void> setVisibility(num value) => $target.$set('visibility', value);
  Future<num> get precipitationProbability => $target.$get<num>('precipitationProbability');
  Future<void> setPrecipitationProbability(num value) => $target.$set('precipitationProbability', value);
  Future<num> get precipitationAmount => $target.$get<num>('precipitationAmount');
  Future<void> setPrecipitationAmount(num value) => $target.$set('precipitationAmount', value);
}

extension type const OhosMinuteWeather(OhosTarget $target) implements OhosTarget {
  OhosMinuteWeather.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMinuteWeather.options({required DateTime date, required num precipitation, required num precipitationIntensity}) : this(OhosTarget.record({'date': date, 'precipitation': precipitation, 'precipitationIntensity': precipitationIntensity}));
  Future<DateTime> get date => $target.$get<DateTime>('date');
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  Future<num> get precipitation => $target.$get<num>('precipitation');
  Future<void> setPrecipitation(num value) => $target.$set('precipitation', value);
  Future<num> get precipitationIntensity => $target.$get<num>('precipitationIntensity');
  Future<void> setPrecipitationIntensity(num value) => $target.$set('precipitationIntensity', value);
}

extension type const OhosWeatherAlert(OhosTarget $target) implements OhosTarget {
  OhosWeatherAlert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherAlert.options({required DateTime updateTime, required DateTime expirationTime, required String id, required String title, String? region, required num level, required String levelDescription, required num type$, required String typeDescription, required String content, String? guide, String? detailsUrl, required String source, sdk2.OhosResource? icon}) : this(OhosTarget.record({'updateTime': updateTime, 'expirationTime': expirationTime, 'id': id, 'title': title, if (region != null) 'region': region, 'level': level, 'levelDescription': levelDescription, 'type': type$, 'typeDescription': typeDescription, 'content': content, if (guide != null) 'guide': guide, if (detailsUrl != null) 'detailsUrl': detailsUrl, 'source': source, if (icon != null) 'icon': icon}));
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String?> get region => $target.$getOptional<String?>('region');
  Future<void> setRegion(String? value) => $target.$set('region', value);
  Future<num> get level => $target.$get<num>('level');
  Future<void> setLevel(num value) => $target.$set('level', value);
  Future<String> get levelDescription => $target.$get<String>('levelDescription');
  Future<void> setLevelDescription(String value) => $target.$set('levelDescription', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get typeDescription => $target.$get<String>('typeDescription');
  Future<void> setTypeDescription(String value) => $target.$set('typeDescription', value);
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
  Future<String?> get guide => $target.$getOptional<String?>('guide');
  Future<void> setGuide(String? value) => $target.$set('guide', value);
  Future<String?> get detailsUrl => $target.$getOptional<String?>('detailsUrl');
  Future<void> setDetailsUrl(String? value) => $target.$set('detailsUrl', value);
  Future<String> get source => $target.$get<String>('source');
  Future<void> setSource(String value) => $target.$set('source', value);
  Future<sdk2.OhosResource?> get icon => $target.$getOptional<sdk2.OhosResource?>('icon');
  Future<void> setIcon(sdk2.OhosResource? value) => $target.$set('icon', value);
}

extension type const OhosWeatherAqi(OhosTarget $target) implements OhosTarget {
  OhosWeatherAqi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherAqi.options({num? no2, num? o3, num? pm10, num? pm25, num? so2, num? co, required num aqiValue, required num aqiCategory, required String aqiDescription}) : this(OhosTarget.record({if (no2 != null) 'no2': no2, if (o3 != null) 'o3': o3, if (pm10 != null) 'pm10': pm10, if (pm25 != null) 'pm25': pm25, if (so2 != null) 'so2': so2, if (co != null) 'co': co, 'aqiValue': aqiValue, 'aqiCategory': aqiCategory, 'aqiDescription': aqiDescription}));
  Future<num?> get no2 => $target.$getOptional<num?>('no2');
  Future<void> setNo2(num? value) => $target.$set('no2', value);
  Future<num?> get o3 => $target.$getOptional<num?>('o3');
  Future<void> setO3(num? value) => $target.$set('o3', value);
  Future<num?> get pm10 => $target.$getOptional<num?>('pm10');
  Future<void> setPm10(num? value) => $target.$set('pm10', value);
  Future<num?> get pm25 => $target.$getOptional<num?>('pm25');
  Future<void> setPm25(num? value) => $target.$set('pm25', value);
  Future<num?> get so2 => $target.$getOptional<num?>('so2');
  Future<void> setSo2(num? value) => $target.$set('so2', value);
  Future<num?> get co => $target.$getOptional<num?>('co');
  Future<void> setCo(num? value) => $target.$set('co', value);
  Future<num> get aqiValue => $target.$get<num>('aqiValue');
  Future<void> setAqiValue(num value) => $target.$set('aqiValue', value);
  Future<num> get aqiCategory => $target.$get<num>('aqiCategory');
  Future<void> setAqiCategory(num value) => $target.$set('aqiCategory', value);
  Future<String> get aqiDescription => $target.$get<String>('aqiDescription');
  Future<void> setAqiDescription(String value) => $target.$set('aqiDescription', value);
}

extension type const OhosWeatherIndex(OhosTarget $target) implements OhosTarget {
  OhosWeatherIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherIndex.options({required DateTime updateTime, required DateTime expirationTime, required num type$, required String name, required List<OhosDailyIndex> dailyItems}) : this(OhosTarget.record({'updateTime': updateTime, 'expirationTime': expirationTime, 'type': type$, 'name': name, 'dailyItems': dailyItems}));
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<List<OhosDailyIndex>> get dailyItems => $target.$get<List<OhosDailyIndex>>('dailyItems', (v) => (v as List).map((item) => item as OhosDailyIndex).toList());
  Future<void> setDailyItems(List<OhosDailyIndex> value) => $target.$set('dailyItems', value);
}

extension type const OhosDailyIndex(OhosTarget $target) implements OhosTarget {
  OhosDailyIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDailyIndex.options({required DateTime date, required num level, required String levelDescription, required String content}) : this(OhosTarget.record({'date': date, 'level': level, 'levelDescription': levelDescription, 'content': content}));
  Future<DateTime> get date => $target.$get<DateTime>('date');
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  Future<num> get level => $target.$get<num>('level');
  Future<void> setLevel(num value) => $target.$set('level', value);
  Future<String> get levelDescription => $target.$get<String>('levelDescription');
  Future<void> setLevelDescription(String value) => $target.$set('levelDescription', value);
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
}

extension type const OhosTide(OhosTarget $target) implements OhosTarget {
  OhosTide.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTide.options({required DateTime updateTime, required DateTime expirationTime, required String stationId, required String stationName, required List<OhosHourlyTide> hourlyTides}) : this(OhosTarget.record({'updateTime': updateTime, 'expirationTime': expirationTime, 'stationId': stationId, 'stationName': stationName, 'hourlyTides': hourlyTides}));
  Future<DateTime> get updateTime => $target.$get<DateTime>('updateTime');
  Future<void> setUpdateTime(DateTime value) => $target.$set('updateTime', value);
  Future<DateTime> get expirationTime => $target.$get<DateTime>('expirationTime');
  Future<void> setExpirationTime(DateTime value) => $target.$set('expirationTime', value);
  Future<String> get stationId => $target.$get<String>('stationId');
  Future<void> setStationId(String value) => $target.$set('stationId', value);
  Future<String> get stationName => $target.$get<String>('stationName');
  Future<void> setStationName(String value) => $target.$set('stationName', value);
  Future<List<OhosHourlyTide>> get hourlyTides => $target.$get<List<OhosHourlyTide>>('hourlyTides', (v) => (v as List).map((item) => item as OhosHourlyTide).toList());
  Future<void> setHourlyTides(List<OhosHourlyTide> value) => $target.$set('hourlyTides', value);
}

extension type const OhosHourlyTide(OhosTarget $target) implements OhosTarget {
  OhosHourlyTide.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHourlyTide.options({required DateTime date, num? category, required num height}) : this(OhosTarget.record({'date': date, if (category != null) 'category': category, 'height': height}));
  Future<DateTime> get date => $target.$get<DateTime>('date');
  Future<void> setDate(DateTime value) => $target.$set('date', value);
  Future<num?> get category => $target.$getOptional<num?>('category');
  Future<void> setCategory(num? value) => $target.$set('category', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

abstract final class OhosDataset {
  static const CURRENT = 0;
  static const DAILY = 1;
  static const HOURLY = 2;
  static const MINUTE = 3;
  static const ALERTS = 4;
  static const INDICES = 5;
  static const TIDES = 6;
}

extension type const OhosDatasetValues(OhosTarget $target) implements OhosTarget {
  num get CURRENT => OhosDataset.CURRENT;
  num get DAILY => OhosDataset.DAILY;
  num get HOURLY => OhosDataset.HOURLY;
  num get MINUTE => OhosDataset.MINUTE;
  num get ALERTS => OhosDataset.ALERTS;
  num get INDICES => OhosDataset.INDICES;
  num get TIDES => OhosDataset.TIDES;
}

abstract final class OhosPressureTrend {
  static const UNDEFINED = 0;
  static const FALLING = 1;
  static const RISING = 2;
  static const STEADY = 3;
}

extension type const OhosPressureTrendValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosPressureTrend.UNDEFINED;
  num get FALLING => OhosPressureTrend.FALLING;
  num get RISING => OhosPressureTrend.RISING;
  num get STEADY => OhosPressureTrend.STEADY;
}

abstract final class OhosConditionType {
  static const UNDEFINED = 0;
  static const SUNNY = 1;
  static const MOSTLY_SUNNY = 2;
  static const PARTLY_SUNNY = 3;
  static const INTERMITTENT_CLOUDS = 4;
  static const HAZY_SUNSHINE = 5;
  static const MOSTLY_CLOUDY = 6;
  static const CLOUDY = 7;
  static const OVERCAST = 8;
  static const FOG = 11;
  static const SHOWERS = 12;
  static const MOSTLY_CLOUDY_WITH_SHOWERS = 13;
  static const PARTLY_SUNNY_WITH_SHOWERS = 14;
  static const T_STORMS = 15;
  static const MOSTLY_CLOUDY_WITH_T_STORMS = 16;
  static const PARTLY_SUNNY_WITH_T_STORMS = 17;
  static const RAIN = 18;
  static const FLURRIES = 19;
  static const MOSTLY_CLOUDY_WITH_FLURRIES = 20;
  static const PARTLY_SUNNY_WITH_FLURRIES = 21;
  static const SNOW = 22;
  static const MOSTLY_CLOUDY_WITH_SNOW = 23;
  static const ICE = 24;
  static const SLEET = 25;
  static const FREEZING_RAIN = 26;
  static const RAIN_AND_SNOW = 29;
  static const HOT = 30;
  static const COLD = 31;
  static const WINDY = 32;
  static const CLEAR = 33;
  static const MOSTLY_CLEAR = 34;
  static const PARTLY_CLOUDY = 35;
  static const INTERMITTENT_CLOUDS_NIGHT = 36;
  static const HAZY_MOONLIGHT = 37;
  static const MOSTLY_CLOUDY_NIGHT = 38;
  static const PARTLY_CLOUDY_WITH_SHOWERS = 39;
  static const MOSTLY_CLOUDY_WITH_SHOWERS_NIGHT = 40;
  static const PARTLY_CLOUDY_WITH_T_STORMS = 41;
  static const MOSTLY_CLOUDY_WITH_T_STORMS_NIGHT = 42;
  static const MOSTLY_CLOUDY_WITH_FLURRIES_NIGHT = 43;
  static const MOSTLY_CLOUDY_WITH_SNOW_NIGHT = 44;
  static const THUNDERSHOWER_WITH_HAIL = 45;
  static const LIGHT_RAIN = 46;
  static const MODERATE_RAIN = 47;
  static const HEAVY_RAIN = 48;
  static const STORM = 49;
  static const HEAVY_STORM = 50;
  static const SEVERE_STORM = 51;
  static const LIGHT_SNOW = 52;
  static const MODERATE_SNOW = 53;
  static const HEAVY_SNOW = 54;
  static const SNOWSTORM = 55;
  static const DUST_STORM = 56;
  static const LIGHT_TO_MODERATE_RAIN = 57;
  static const MODERATE_TO_HEAVY_RAIN = 58;
  static const HEAVY_RAIN_TO_STORM = 59;
  static const STORM_TO_HEAVY_STORM = 60;
  static const HEAVY_TO_SEVERE_STORM = 61;
  static const LIGHT_TO_MODERATE_SNOW = 62;
  static const MODERATE_TO_HEAVY_SNOW = 63;
  static const HEAVY_SNOW_TO_SNOWSTORM = 64;
  static const DUST = 65;
  static const SAND = 66;
  static const SANDSTORM = 67;
  static const DENSE_FOGGY = 68;
  static const MODERATE_FOGGY = 69;
  static const MODERATE_HAZE = 70;
  static const HEAVY_HAZE = 71;
  static const SEVERE_HAZE = 72;
  static const HEAVY_FOGGY = 73;
  static const SEVERE_FOGGY = 74;
  static const OVERCAST_NIGHT = 75;
  static const BLOWING_SNOW = 76;
}

extension type const OhosConditionTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosConditionType.UNDEFINED;
  num get SUNNY => OhosConditionType.SUNNY;
  num get MOSTLY_SUNNY => OhosConditionType.MOSTLY_SUNNY;
  num get PARTLY_SUNNY => OhosConditionType.PARTLY_SUNNY;
  num get INTERMITTENT_CLOUDS => OhosConditionType.INTERMITTENT_CLOUDS;
  num get HAZY_SUNSHINE => OhosConditionType.HAZY_SUNSHINE;
  num get MOSTLY_CLOUDY => OhosConditionType.MOSTLY_CLOUDY;
  num get CLOUDY => OhosConditionType.CLOUDY;
  num get OVERCAST => OhosConditionType.OVERCAST;
  num get FOG => OhosConditionType.FOG;
  num get SHOWERS => OhosConditionType.SHOWERS;
  num get MOSTLY_CLOUDY_WITH_SHOWERS => OhosConditionType.MOSTLY_CLOUDY_WITH_SHOWERS;
  num get PARTLY_SUNNY_WITH_SHOWERS => OhosConditionType.PARTLY_SUNNY_WITH_SHOWERS;
  num get T_STORMS => OhosConditionType.T_STORMS;
  num get MOSTLY_CLOUDY_WITH_T_STORMS => OhosConditionType.MOSTLY_CLOUDY_WITH_T_STORMS;
  num get PARTLY_SUNNY_WITH_T_STORMS => OhosConditionType.PARTLY_SUNNY_WITH_T_STORMS;
  num get RAIN => OhosConditionType.RAIN;
  num get FLURRIES => OhosConditionType.FLURRIES;
  num get MOSTLY_CLOUDY_WITH_FLURRIES => OhosConditionType.MOSTLY_CLOUDY_WITH_FLURRIES;
  num get PARTLY_SUNNY_WITH_FLURRIES => OhosConditionType.PARTLY_SUNNY_WITH_FLURRIES;
  num get SNOW => OhosConditionType.SNOW;
  num get MOSTLY_CLOUDY_WITH_SNOW => OhosConditionType.MOSTLY_CLOUDY_WITH_SNOW;
  num get ICE => OhosConditionType.ICE;
  num get SLEET => OhosConditionType.SLEET;
  num get FREEZING_RAIN => OhosConditionType.FREEZING_RAIN;
  num get RAIN_AND_SNOW => OhosConditionType.RAIN_AND_SNOW;
  num get HOT => OhosConditionType.HOT;
  num get COLD => OhosConditionType.COLD;
  num get WINDY => OhosConditionType.WINDY;
  num get CLEAR => OhosConditionType.CLEAR;
  num get MOSTLY_CLEAR => OhosConditionType.MOSTLY_CLEAR;
  num get PARTLY_CLOUDY => OhosConditionType.PARTLY_CLOUDY;
  num get INTERMITTENT_CLOUDS_NIGHT => OhosConditionType.INTERMITTENT_CLOUDS_NIGHT;
  num get HAZY_MOONLIGHT => OhosConditionType.HAZY_MOONLIGHT;
  num get MOSTLY_CLOUDY_NIGHT => OhosConditionType.MOSTLY_CLOUDY_NIGHT;
  num get PARTLY_CLOUDY_WITH_SHOWERS => OhosConditionType.PARTLY_CLOUDY_WITH_SHOWERS;
  num get MOSTLY_CLOUDY_WITH_SHOWERS_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_SHOWERS_NIGHT;
  num get PARTLY_CLOUDY_WITH_T_STORMS => OhosConditionType.PARTLY_CLOUDY_WITH_T_STORMS;
  num get MOSTLY_CLOUDY_WITH_T_STORMS_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_T_STORMS_NIGHT;
  num get MOSTLY_CLOUDY_WITH_FLURRIES_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_FLURRIES_NIGHT;
  num get MOSTLY_CLOUDY_WITH_SNOW_NIGHT => OhosConditionType.MOSTLY_CLOUDY_WITH_SNOW_NIGHT;
  num get THUNDERSHOWER_WITH_HAIL => OhosConditionType.THUNDERSHOWER_WITH_HAIL;
  num get LIGHT_RAIN => OhosConditionType.LIGHT_RAIN;
  num get MODERATE_RAIN => OhosConditionType.MODERATE_RAIN;
  num get HEAVY_RAIN => OhosConditionType.HEAVY_RAIN;
  num get STORM => OhosConditionType.STORM;
  num get HEAVY_STORM => OhosConditionType.HEAVY_STORM;
  num get SEVERE_STORM => OhosConditionType.SEVERE_STORM;
  num get LIGHT_SNOW => OhosConditionType.LIGHT_SNOW;
  num get MODERATE_SNOW => OhosConditionType.MODERATE_SNOW;
  num get HEAVY_SNOW => OhosConditionType.HEAVY_SNOW;
  num get SNOWSTORM => OhosConditionType.SNOWSTORM;
  num get DUST_STORM => OhosConditionType.DUST_STORM;
  num get LIGHT_TO_MODERATE_RAIN => OhosConditionType.LIGHT_TO_MODERATE_RAIN;
  num get MODERATE_TO_HEAVY_RAIN => OhosConditionType.MODERATE_TO_HEAVY_RAIN;
  num get HEAVY_RAIN_TO_STORM => OhosConditionType.HEAVY_RAIN_TO_STORM;
  num get STORM_TO_HEAVY_STORM => OhosConditionType.STORM_TO_HEAVY_STORM;
  num get HEAVY_TO_SEVERE_STORM => OhosConditionType.HEAVY_TO_SEVERE_STORM;
  num get LIGHT_TO_MODERATE_SNOW => OhosConditionType.LIGHT_TO_MODERATE_SNOW;
  num get MODERATE_TO_HEAVY_SNOW => OhosConditionType.MODERATE_TO_HEAVY_SNOW;
  num get HEAVY_SNOW_TO_SNOWSTORM => OhosConditionType.HEAVY_SNOW_TO_SNOWSTORM;
  num get DUST => OhosConditionType.DUST;
  num get SAND => OhosConditionType.SAND;
  num get SANDSTORM => OhosConditionType.SANDSTORM;
  num get DENSE_FOGGY => OhosConditionType.DENSE_FOGGY;
  num get MODERATE_FOGGY => OhosConditionType.MODERATE_FOGGY;
  num get MODERATE_HAZE => OhosConditionType.MODERATE_HAZE;
  num get HEAVY_HAZE => OhosConditionType.HEAVY_HAZE;
  num get SEVERE_HAZE => OhosConditionType.SEVERE_HAZE;
  num get HEAVY_FOGGY => OhosConditionType.HEAVY_FOGGY;
  num get SEVERE_FOGGY => OhosConditionType.SEVERE_FOGGY;
  num get OVERCAST_NIGHT => OhosConditionType.OVERCAST_NIGHT;
  num get BLOWING_SNOW => OhosConditionType.BLOWING_SNOW;
}

abstract final class OhosExposureCategory {
  static const UNDEFINED = 0;
  static const VERY_LOW = 1;
  static const LOW = 2;
  static const MODERATE = 3;
  static const HIGH = 4;
  static const VERY_HIGH = 5;
}

extension type const OhosExposureCategoryValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosExposureCategory.UNDEFINED;
  num get VERY_LOW => OhosExposureCategory.VERY_LOW;
  num get LOW => OhosExposureCategory.LOW;
  num get MODERATE => OhosExposureCategory.MODERATE;
  num get HIGH => OhosExposureCategory.HIGH;
  num get VERY_HIGH => OhosExposureCategory.VERY_HIGH;
}

abstract final class OhosCompassDirection {
  static const UNDEFINED = 0;
  static const NORTH = 1;
  static const NORTH_EAST = 2;
  static const EAST = 3;
  static const SOUTH_EAST = 4;
  static const SOUTH = 5;
  static const SOUTH_WEST = 6;
  static const WEST = 7;
  static const NORTH_WEST = 8;
}

extension type const OhosCompassDirectionValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosCompassDirection.UNDEFINED;
  num get NORTH => OhosCompassDirection.NORTH;
  num get NORTH_EAST => OhosCompassDirection.NORTH_EAST;
  num get EAST => OhosCompassDirection.EAST;
  num get SOUTH_EAST => OhosCompassDirection.SOUTH_EAST;
  num get SOUTH => OhosCompassDirection.SOUTH;
  num get SOUTH_WEST => OhosCompassDirection.SOUTH_WEST;
  num get WEST => OhosCompassDirection.WEST;
  num get NORTH_WEST => OhosCompassDirection.NORTH_WEST;
}

abstract final class OhosAlertType {
  static const TYPHOON = 1;
  static const RAIN_STORM = 2;
  static const SNOW_STORM = 3;
  static const COLD_WAVE = 4;
  static const GALE = 5;
  static const SAND_STORM = 6;
  static const HEAT_WAVE = 7;
  static const DROUGHT = 8;
  static const LIGHTNING = 9;
  static const HAIL = 10;
  static const FROST = 11;
  static const HEAVY_FOG = 12;
  static const HAZE = 13;
  static const ROAD_ICING = 14;
  static const OTHER = 15;
  static const THUNDER_AND_GALE = 17;
  static const FOREST_FIRE_RISK = 18;
  static const COLD = 19;
  static const DUST_HAZE = 20;
  static const COOLING = 21;
  static const ROAD_ICE_AND_SNOW = 22;
  static const DRY_HOT_WIND = 23;
  static const HAZE_VERY_UNHEALTHY = 24;
  static const FROZEN = 25;
  static const HEAVY_FOG_AT_SEA = 26;
  static const THUNDERSTORM_AND_GALE = 27;
  static const CONTINUOUS_LOW_TEMPERATURE = 28;
  static const THICK_DUST = 29;
  static const TORNADO = 30;
  static const LOW_TEMPERATURE_FREEZE_INJURY = 31;
  static const GALE_AT_SEA = 32;
  static const LOW_TEMPERATURE_FREEZING_RAIN_AND_SNOW = 33;
  static const SEVERE_CONVECTION = 34;
  static const OZONE = 35;
  static const HEAVY_SNOW = 36;
  static const HEAVY_RAINFALL = 37;
  static const STRONG_COOLING = 38;
  static const SNOW_DISASTER = 39;
  static const FOREST_GRASSLAND_FIRE_RISK = 40;
  static const THUNDERSTORM = 41;
  static const SEVERE_COLD = 42;
  static const SAND_DUST = 43;
  static const THUNDERSTORM_AND_GALE_AT_SEA = 44;
  static const LIGHTNING_AT_SEA = 45;
  static const TYPHOON_AT_SEA = 46;
  static const LOW_TEMPERATURE = 47;
  static const GEOLOGICAL_HAZARD = 48;
  static const GEOLOGICAL_HAZARD_AND_METEOROLOGICAL_RISK = 49;
  static const FLUSH_FLOOD = 50;
  static const GRASSLAND_FIRE_RISK = 51;
  static const THUNDER_RAIN_AND_GALE = 52;
}

extension type const OhosAlertTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPHOON => OhosAlertType.TYPHOON;
  num get RAIN_STORM => OhosAlertType.RAIN_STORM;
  num get SNOW_STORM => OhosAlertType.SNOW_STORM;
  num get COLD_WAVE => OhosAlertType.COLD_WAVE;
  num get GALE => OhosAlertType.GALE;
  num get SAND_STORM => OhosAlertType.SAND_STORM;
  num get HEAT_WAVE => OhosAlertType.HEAT_WAVE;
  num get DROUGHT => OhosAlertType.DROUGHT;
  num get LIGHTNING => OhosAlertType.LIGHTNING;
  num get HAIL => OhosAlertType.HAIL;
  num get FROST => OhosAlertType.FROST;
  num get HEAVY_FOG => OhosAlertType.HEAVY_FOG;
  num get HAZE => OhosAlertType.HAZE;
  num get ROAD_ICING => OhosAlertType.ROAD_ICING;
  num get OTHER => OhosAlertType.OTHER;
  num get THUNDER_AND_GALE => OhosAlertType.THUNDER_AND_GALE;
  num get FOREST_FIRE_RISK => OhosAlertType.FOREST_FIRE_RISK;
  num get COLD => OhosAlertType.COLD;
  num get DUST_HAZE => OhosAlertType.DUST_HAZE;
  num get COOLING => OhosAlertType.COOLING;
  num get ROAD_ICE_AND_SNOW => OhosAlertType.ROAD_ICE_AND_SNOW;
  num get DRY_HOT_WIND => OhosAlertType.DRY_HOT_WIND;
  num get HAZE_VERY_UNHEALTHY => OhosAlertType.HAZE_VERY_UNHEALTHY;
  num get FROZEN => OhosAlertType.FROZEN;
  num get HEAVY_FOG_AT_SEA => OhosAlertType.HEAVY_FOG_AT_SEA;
  num get THUNDERSTORM_AND_GALE => OhosAlertType.THUNDERSTORM_AND_GALE;
  num get CONTINUOUS_LOW_TEMPERATURE => OhosAlertType.CONTINUOUS_LOW_TEMPERATURE;
  num get THICK_DUST => OhosAlertType.THICK_DUST;
  num get TORNADO => OhosAlertType.TORNADO;
  num get LOW_TEMPERATURE_FREEZE_INJURY => OhosAlertType.LOW_TEMPERATURE_FREEZE_INJURY;
  num get GALE_AT_SEA => OhosAlertType.GALE_AT_SEA;
  num get LOW_TEMPERATURE_FREEZING_RAIN_AND_SNOW => OhosAlertType.LOW_TEMPERATURE_FREEZING_RAIN_AND_SNOW;
  num get SEVERE_CONVECTION => OhosAlertType.SEVERE_CONVECTION;
  num get OZONE => OhosAlertType.OZONE;
  num get HEAVY_SNOW => OhosAlertType.HEAVY_SNOW;
  num get HEAVY_RAINFALL => OhosAlertType.HEAVY_RAINFALL;
  num get STRONG_COOLING => OhosAlertType.STRONG_COOLING;
  num get SNOW_DISASTER => OhosAlertType.SNOW_DISASTER;
  num get FOREST_GRASSLAND_FIRE_RISK => OhosAlertType.FOREST_GRASSLAND_FIRE_RISK;
  num get THUNDERSTORM => OhosAlertType.THUNDERSTORM;
  num get SEVERE_COLD => OhosAlertType.SEVERE_COLD;
  num get SAND_DUST => OhosAlertType.SAND_DUST;
  num get THUNDERSTORM_AND_GALE_AT_SEA => OhosAlertType.THUNDERSTORM_AND_GALE_AT_SEA;
  num get LIGHTNING_AT_SEA => OhosAlertType.LIGHTNING_AT_SEA;
  num get TYPHOON_AT_SEA => OhosAlertType.TYPHOON_AT_SEA;
  num get LOW_TEMPERATURE => OhosAlertType.LOW_TEMPERATURE;
  num get GEOLOGICAL_HAZARD => OhosAlertType.GEOLOGICAL_HAZARD;
  num get GEOLOGICAL_HAZARD_AND_METEOROLOGICAL_RISK => OhosAlertType.GEOLOGICAL_HAZARD_AND_METEOROLOGICAL_RISK;
  num get FLUSH_FLOOD => OhosAlertType.FLUSH_FLOOD;
  num get GRASSLAND_FIRE_RISK => OhosAlertType.GRASSLAND_FIRE_RISK;
  num get THUNDER_RAIN_AND_GALE => OhosAlertType.THUNDER_RAIN_AND_GALE;
}

abstract final class OhosAlertLevel {
  static const BLUE = 1;
  static const YELLOW = 2;
  static const ORANGE = 3;
  static const RED = 4;
  static const OTHER = 5;
  static const WHITE = 6;
  static const BLACK = 7;
}

extension type const OhosAlertLevelValues(OhosTarget $target) implements OhosTarget {
  num get BLUE => OhosAlertLevel.BLUE;
  num get YELLOW => OhosAlertLevel.YELLOW;
  num get ORANGE => OhosAlertLevel.ORANGE;
  num get RED => OhosAlertLevel.RED;
  num get OTHER => OhosAlertLevel.OTHER;
  num get WHITE => OhosAlertLevel.WHITE;
  num get BLACK => OhosAlertLevel.BLACK;
}

abstract final class OhosMoonPhaseType {
  static const UNDEFINED = 0;
  static const NEW = 1;
  static const WAXING_CRESCENT = 2;
  static const FIRST_QUARTER = 3;
  static const WAXING_GIBBOUS = 4;
  static const FULL = 5;
  static const WANING_GIBBOUS = 6;
  static const LAST_QUARTER = 7;
  static const WANING_CRESCENT = 8;
}

extension type const OhosMoonPhaseTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosMoonPhaseType.UNDEFINED;
  num get NEW => OhosMoonPhaseType.NEW;
  num get WAXING_CRESCENT => OhosMoonPhaseType.WAXING_CRESCENT;
  num get FIRST_QUARTER => OhosMoonPhaseType.FIRST_QUARTER;
  num get WAXING_GIBBOUS => OhosMoonPhaseType.WAXING_GIBBOUS;
  num get FULL => OhosMoonPhaseType.FULL;
  num get WANING_GIBBOUS => OhosMoonPhaseType.WANING_GIBBOUS;
  num get LAST_QUARTER => OhosMoonPhaseType.LAST_QUARTER;
  num get WANING_CRESCENT => OhosMoonPhaseType.WANING_CRESCENT;
}

abstract final class OhosPrecipitation {
  static const NONE = 0;
  static const HAIL = 1;
  static const RAIN = 2;
  static const SLEET = 3;
  static const SNOW = 4;
}

extension type const OhosPrecipitationValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosPrecipitation.NONE;
  num get HAIL => OhosPrecipitation.HAIL;
  num get RAIN => OhosPrecipitation.RAIN;
  num get SLEET => OhosPrecipitation.SLEET;
  num get SNOW => OhosPrecipitation.SNOW;
}

abstract final class OhosAqiCategory {
  static const UNDEFINED = 0;
  static const EXCELLENT = 1;
  static const GOOD = 2;
  static const SLIGHT = 3;
  static const MODERATE = 4;
  static const HEAVY = 5;
  static const SEVERE = 6;
}

extension type const OhosAqiCategoryValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosAqiCategory.UNDEFINED;
  num get EXCELLENT => OhosAqiCategory.EXCELLENT;
  num get GOOD => OhosAqiCategory.GOOD;
  num get SLIGHT => OhosAqiCategory.SLIGHT;
  num get MODERATE => OhosAqiCategory.MODERATE;
  num get HEAVY => OhosAqiCategory.HEAVY;
  num get SEVERE => OhosAqiCategory.SEVERE;
}

abstract final class OhosWeatherIndexType {
  static const UNDEFINED = 0;
  static const DRESSING = 1;
  static const MOTION = 2;
  static const COLD = 3;
  static const CAR_WASHING = 4;
  static const TOURISM = 5;
  static const SUN_PROTECTION = 7;
  static const FISHING = 8;
  static const MORNING_EXERCISE = 10;
  static const ALLERGY = 24;
  static const SKIING = 31;
  static const STARGAZING = 34;
}

extension type const OhosWeatherIndexTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosWeatherIndexType.UNDEFINED;
  num get DRESSING => OhosWeatherIndexType.DRESSING;
  num get MOTION => OhosWeatherIndexType.MOTION;
  num get COLD => OhosWeatherIndexType.COLD;
  num get CAR_WASHING => OhosWeatherIndexType.CAR_WASHING;
  num get TOURISM => OhosWeatherIndexType.TOURISM;
  num get SUN_PROTECTION => OhosWeatherIndexType.SUN_PROTECTION;
  num get FISHING => OhosWeatherIndexType.FISHING;
  num get MORNING_EXERCISE => OhosWeatherIndexType.MORNING_EXERCISE;
  num get ALLERGY => OhosWeatherIndexType.ALLERGY;
  num get SKIING => OhosWeatherIndexType.SKIING;
  num get STARGAZING => OhosWeatherIndexType.STARGAZING;
}

abstract final class OhosTideCategory {
  static const UNDEFINED = 0;
  static const HIGH = 1;
  static const LOW = 2;
}

extension type const OhosTideCategoryValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosTideCategory.UNDEFINED;
  num get HIGH => OhosTideCategory.HIGH;
  num get LOW => OhosTideCategory.LOW;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.weather'));

const api = OhosWeatherService(OhosTarget.module('@hms.core.weather', ['default']));
