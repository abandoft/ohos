// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAccelerometerResponse(OhosTarget $target) implements OhosTarget {
  OhosAccelerometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccelerometerResponse.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosSubscribeAccelerometerOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeAccelerometerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeAccelerometerOptions.options({required String interval, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'interval': interval, 'success': success, if (fail != null) 'fail': fail}));
  Future<String> get interval => $target.$get<String>('interval');
  Future<void> setInterval(String value) => $target.$set('interval', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosCompassResponse(OhosTarget $target) implements OhosTarget {
  OhosCompassResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCompassResponse.options({required num direction}) : this(OhosTarget.record({'direction': direction}));
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
}

extension type const OhosSubscribeCompassOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeCompassOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeCompassOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosProximityResponse(OhosTarget $target) implements OhosTarget {
  OhosProximityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProximityResponse.options({required num distance}) : this(OhosTarget.record({'distance': distance}));
  Future<num> get distance => $target.$get<num>('distance');
  Future<void> setDistance(num value) => $target.$set('distance', value);
}

extension type const OhosSubscribeProximityOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeProximityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeProximityOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosLightResponse(OhosTarget $target) implements OhosTarget {
  OhosLightResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLightResponse.options({required num intensity}) : this(OhosTarget.record({'intensity': intensity}));
  Future<num> get intensity => $target.$get<num>('intensity');
  Future<void> setIntensity(num value) => $target.$set('intensity', value);
}

extension type const OhosSubscribeLightOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeLightOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeLightOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosStepCounterResponse(OhosTarget $target) implements OhosTarget {
  OhosStepCounterResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStepCounterResponse.options({required num steps}) : this(OhosTarget.record({'steps': steps}));
  Future<num> get steps => $target.$get<num>('steps');
  Future<void> setSteps(num value) => $target.$set('steps', value);
}

extension type const OhosSubscribeStepCounterOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeStepCounterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeStepCounterOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosBarometerResponse(OhosTarget $target) implements OhosTarget {
  OhosBarometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBarometerResponse.options({required num pressure}) : this(OhosTarget.record({'pressure': pressure}));
  Future<num> get pressure => $target.$get<num>('pressure');
  Future<void> setPressure(num value) => $target.$set('pressure', value);
}

extension type const OhosSubscribeBarometerOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeBarometerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeBarometerOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosHeartRateResponse(OhosTarget $target) implements OhosTarget {
  OhosHeartRateResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHeartRateResponse.options({required num heartRate}) : this(OhosTarget.record({'heartRate': heartRate}));
  Future<num> get heartRate => $target.$get<num>('heartRate');
  Future<void> setHeartRate(num value) => $target.$set('heartRate', value);
}

extension type const OhosSubscribeHeartRateOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeHeartRateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeHeartRateOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosOnBodyStateResponse(OhosTarget $target) implements OhosTarget {
  OhosOnBodyStateResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnBodyStateResponse.options({required bool value}) : this(OhosTarget.record({'value': value}));
  Future<bool> get value => $target.$get<bool>('value');
  Future<void> setValue(bool value) => $target.$set('value', value);
}

extension type const OhosSubscribeOnBodyStateOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeOnBodyStateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeOnBodyStateOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosGetOnBodyStateOptions(OhosTarget $target) implements OhosTarget {
  OhosGetOnBodyStateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetOnBodyStateOptions.options({required OhosCallable success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosDeviceOrientationResponse(OhosTarget $target) implements OhosTarget {
  OhosDeviceOrientationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceOrientationResponse.options({required num alpha, required num beta, required num gamma}) : this(OhosTarget.record({'alpha': alpha, 'beta': beta, 'gamma': gamma}));
  Future<num> get alpha => $target.$get<num>('alpha');
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  Future<num> get beta => $target.$get<num>('beta');
  Future<void> setBeta(num value) => $target.$set('beta', value);
  Future<num> get gamma => $target.$get<num>('gamma');
  Future<void> setGamma(num value) => $target.$set('gamma', value);
}

extension type const OhosSubscribeDeviceOrientationOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeDeviceOrientationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeDeviceOrientationOptions.options({required String interval, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'interval': interval, 'success': success, if (fail != null) 'fail': fail}));
  Future<String> get interval => $target.$get<String>('interval');
  Future<void> setInterval(String value) => $target.$set('interval', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosGyroscopeResponse(OhosTarget $target) implements OhosTarget {
  OhosGyroscopeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGyroscopeResponse.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosSubscribeGyroscopeOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeGyroscopeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeGyroscopeOptions.options({required String interval, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'interval': interval, 'success': success, if (fail != null) 'fail': fail}));
  Future<String> get interval => $target.$get<String>('interval');
  Future<void> setInterval(String value) => $target.$set('interval', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosSensor(OhosTarget $target) implements OhosTarget {
  OhosSensor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSensorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSensor> construct() => $target.$new<OhosSensor>([]);
  /// ArkTS: `static subscribeAccelerometer(options: subscribeAccelerometerOptions): void`.
  Future<void> subscribeAccelerometer(OhosSubscribeAccelerometerOptions options) => $target.$call<void>('subscribeAccelerometer', [options]);
  /// ArkTS: `static unsubscribeAccelerometer(): void`.
  Future<void> unsubscribeAccelerometer() => $target.$call<void>('unsubscribeAccelerometer', []);
  /// ArkTS: `static subscribeCompass(options: SubscribeCompassOptions): void`.
  Future<void> subscribeCompass(OhosSubscribeCompassOptions options) => $target.$call<void>('subscribeCompass', [options]);
  /// ArkTS: `static unsubscribeCompass(): void`.
  Future<void> unsubscribeCompass() => $target.$call<void>('unsubscribeCompass', []);
  /// ArkTS: `static subscribeProximity(options: SubscribeProximityOptions): void`.
  Future<void> subscribeProximity(OhosSubscribeProximityOptions options) => $target.$call<void>('subscribeProximity', [options]);
  /// ArkTS: `static unsubscribeProximity(): void`.
  Future<void> unsubscribeProximity() => $target.$call<void>('unsubscribeProximity', []);
  /// ArkTS: `static subscribeLight(options: SubscribeLightOptions): void`.
  Future<void> subscribeLight(OhosSubscribeLightOptions options) => $target.$call<void>('subscribeLight', [options]);
  /// ArkTS: `static unsubscribeLight(): void`.
  Future<void> unsubscribeLight() => $target.$call<void>('unsubscribeLight', []);
  /// ArkTS: `static subscribeStepCounter(options: SubscribeStepCounterOptions): void`.
  Future<void> subscribeStepCounter(OhosSubscribeStepCounterOptions options) => $target.$call<void>('subscribeStepCounter', [options]);
  /// ArkTS: `static unsubscribeStepCounter(): void`.
  Future<void> unsubscribeStepCounter() => $target.$call<void>('unsubscribeStepCounter', []);
  /// ArkTS: `static subscribeBarometer(options: SubscribeBarometerOptions): void`.
  Future<void> subscribeBarometer(OhosSubscribeBarometerOptions options) => $target.$call<void>('subscribeBarometer', [options]);
  /// ArkTS: `static unsubscribeBarometer(): void`.
  Future<void> unsubscribeBarometer() => $target.$call<void>('unsubscribeBarometer', []);
  /// ArkTS: `static subscribeHeartRate(options: SubscribeHeartRateOptions): void`.
  Future<void> subscribeHeartRate(OhosSubscribeHeartRateOptions options) => $target.$call<void>('subscribeHeartRate', [options]);
  /// ArkTS: `static unsubscribeHeartRate(): void`.
  Future<void> unsubscribeHeartRate() => $target.$call<void>('unsubscribeHeartRate', []);
  /// ArkTS: `static subscribeOnBodyState(options: SubscribeOnBodyStateOptions): void`.
  Future<void> subscribeOnBodyState(OhosSubscribeOnBodyStateOptions options) => $target.$call<void>('subscribeOnBodyState', [options]);
  /// ArkTS: `static unsubscribeOnBodyState(): void`.
  Future<void> unsubscribeOnBodyState() => $target.$call<void>('unsubscribeOnBodyState', []);
  /// ArkTS: `static getOnBodyState(options: GetOnBodyStateOptions): void`.
  Future<void> getOnBodyState(OhosGetOnBodyStateOptions options) => $target.$call<void>('getOnBodyState', [options]);
  /// ArkTS: `static subscribeDeviceOrientation(options: SubscribeDeviceOrientationOptions): void`.
  Future<void> subscribeDeviceOrientation(OhosSubscribeDeviceOrientationOptions options) => $target.$call<void>('subscribeDeviceOrientation', [options]);
  /// ArkTS: `static unsubscribeDeviceOrientation(): void`.
  Future<void> unsubscribeDeviceOrientation() => $target.$call<void>('unsubscribeDeviceOrientation', []);
  /// ArkTS: `static subscribeGyroscope(options: SubscribeGyroscopeOptions): void`.
  Future<void> subscribeGyroscope(OhosSubscribeGyroscopeOptions options) => $target.$call<void>('subscribeGyroscope', [options]);
  /// ArkTS: `static unsubscribeGyroscope(): void`.
  Future<void> unsubscribeGyroscope() => $target.$call<void>('unsubscribeGyroscope', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.sensor'));

const api = OhosSensorClass(OhosTarget.module('@system.sensor', ['default']));
