// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosGeolocationResponse(OhosTarget $target) implements OhosTarget {
  OhosGeolocationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeolocationResponse.options({required num longitude, required num latitude, required num altitude, required num accuracy, required num time}) : this(OhosTarget.record({'longitude': longitude, 'latitude': latitude, 'altitude': altitude, 'accuracy': accuracy, 'time': time}));
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get altitude => $target.$get<num>('altitude');
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
  Future<num> get accuracy => $target.$get<num>('accuracy');
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
}

extension type const OhosGetLocationOption(OhosTarget $target) implements OhosTarget {
  OhosGetLocationOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetLocationOption.options({num? timeout, String? coordType, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, if (coordType != null) 'coordType': coordType, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<String?> get coordType => $target.$getOptional<String?>('coordType');
  Future<void> setCoordType(String? value) => $target.$set('coordType', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosGetLocationTypeResponse(OhosTarget $target) implements OhosTarget {
  OhosGetLocationTypeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetLocationTypeResponse.options({required List<String> types}) : this(OhosTarget.record({'types': types}));
  Future<List<String>> get types => $target.$get<List<String>>('types', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setTypes(List<String> value) => $target.$set('types', value);
}

extension type const OhosGetLocationTypeOption(OhosTarget $target) implements OhosTarget {
  OhosGetLocationTypeOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetLocationTypeOption.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosSubscribeLocationOption(OhosTarget $target) implements OhosTarget {
  OhosSubscribeLocationOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeLocationOption.options({String? coordType, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({if (coordType != null) 'coordType': coordType, 'success': success, if (fail != null) 'fail': fail}));
  Future<String?> get coordType => $target.$getOptional<String?>('coordType');
  Future<void> setCoordType(String? value) => $target.$set('coordType', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosGeolocation(OhosTarget $target) implements OhosTarget {
  OhosGeolocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosGeolocationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGeolocation> construct() => $target.$new<OhosGeolocation>([]);
  /// ArkTS: `static getLocation(options?: GetLocationOption): void`.
  Future<void> getLocation([OhosGetLocationOption? options]) => $target.$call<void>('getLocation', [options ?? ohosOmitted]);
  /// ArkTS: `static getLocationType(options?: GetLocationTypeOption): void`.
  Future<void> getLocationType([OhosGetLocationTypeOption? options]) => $target.$call<void>('getLocationType', [options ?? ohosOmitted]);
  /// ArkTS: `static subscribe(options: SubscribeLocationOption): void`.
  Future<void> subscribe(OhosSubscribeLocationOption options) => $target.$call<void>('subscribe', [options]);
  /// ArkTS: `static unsubscribe(): void`.
  Future<void> unsubscribe() => $target.$call<void>('unsubscribe', []);
  /// ArkTS: `static getSupportedCoordTypes(): Array<string>`.
  Future<List<String>> getSupportedCoordTypes() => $target.$call<List<String>>('getSupportedCoordTypes', [], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.geolocation'));

const api = OhosGeolocationClass(OhosTarget.module('@system.geolocation', ['default']));
