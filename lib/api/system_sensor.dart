// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.sensor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `AccelerometerResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.ACCELEROMETER`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#AccelerometerResponse
extension type const OhosAccelerometerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccelerometerResponse].
  const OhosAccelerometerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccelerometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccelerometerResponse` record from its named fields for use in SDK calls.
  OhosAccelerometerResponse.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  /// X-coordinate
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y-coordinate
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Z-coordinate
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Dart binding for `subscribeAccelerometerOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.ACCELEROMETER`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#ACCELEROMETER
extension type const OhosSubscribeAccelerometerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeAccelerometerOptions].
  const OhosSubscribeAccelerometerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeAccelerometerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `subscribeAccelerometerOptions` record from its named fields for use in SDK calls.
  OhosSubscribeAccelerometerOptions.options({required String interval, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'interval': interval, 'success': success, if (fail != null) 'fail': fail}));
  /// Execution frequency of the callback function for listening to acceleration sensor data.
  /// Available values are as follows:
  /// 1. game: Extremely high frequency (20 ms per callback), which is applicable to gaming.
  /// 2. ui: High frequency (60 ms per callback), which is applicable to UI updating.
  /// 3. normal: Regular frequency (200 ms per callback), which is application to low power consumption.
  /// The default value is normal.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `interval: string`.
  Future<String> get interval => $target.$get<String>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(String value) => $target.$set('interval', value);
  /// Called when acceleration sensor data changes.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: AccelerometerResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `CompassResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#MagneticFieldResponse
extension type const OhosCompassResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompassResponse].
  const OhosCompassResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCompassResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CompassResponse` record from its named fields for use in SDK calls.
  OhosCompassResponse.options({required num direction}) : this(OhosTarget.record({'direction': direction}));
  /// Direction of the device (in degrees).
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `direction: number`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
}

/// Dart binding for `SubscribeCompassOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#MAGNETIC_FIELD
extension type const OhosSubscribeCompassOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeCompassOptions].
  const OhosSubscribeCompassOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeCompassOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeCompassOptions` record from its named fields for use in SDK calls.
  OhosSubscribeCompassOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  /// Called when compass sensor data changes.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: CompassResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `ProximityResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#ProximityResponse
extension type const OhosProximityResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProximityResponse].
  const OhosProximityResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProximityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProximityResponse` record from its named fields for use in SDK calls.
  OhosProximityResponse.options({required num distance}) : this(OhosTarget.record({'distance': distance}));
  /// Distance between a visible object and the device screen
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `distance: number`.
  Future<num> get distance => $target.$get<num>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num value) => $target.$set('distance', value);
}

/// Dart binding for `SubscribeProximityOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#PROXIMITY
extension type const OhosSubscribeProximityOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeProximityOptions].
  const OhosSubscribeProximityOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeProximityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeProximityOptions` record from its named fields for use in SDK calls.
  OhosSubscribeProximityOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  /// Called when distance sensor data changes.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: ProximityResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `LightResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#LightResponse
extension type const OhosLightResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLightResponse].
  const OhosLightResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLightResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LightResponse` record from its named fields for use in SDK calls.
  OhosLightResponse.options({required num intensity}) : this(OhosTarget.record({'intensity': intensity}));
  /// Light intensity, in lux.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `intensity: number`.
  Future<num> get intensity => $target.$get<num>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num value) => $target.$set('intensity', value);
}

/// Dart binding for `SubscribeLightOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#AMBIENT_LIGHT
extension type const OhosSubscribeLightOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeLightOptions].
  const OhosSubscribeLightOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeLightOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeLightOptions` record from its named fields for use in SDK calls.
  OhosSubscribeLightOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  /// Called when ambient light sensor data changes.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: LightResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `StepCounterResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.ACTIVITY_MOTION`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#PedometerResponse
extension type const OhosStepCounterResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepCounterResponse].
  const OhosStepCounterResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStepCounterResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StepCounterResponse` record from its named fields for use in SDK calls.
  OhosStepCounterResponse.options({required num steps}) : this(OhosTarget.record({'steps': steps}));
  /// Number of steps counted.
  /// Each time the device restarts, the value is recalculated from 0 in phone, tablet.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `steps: number`.
  Future<num> get steps => $target.$get<num>('steps');
  /// Writes [value] to [steps].
  Future<void> setSteps(num value) => $target.$set('steps', value);
}

/// Dart binding for `SubscribeStepCounterOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.ACTIVITY_MOTION`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/SensorId#PEDOMETER
extension type const OhosSubscribeStepCounterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeStepCounterOptions].
  const OhosSubscribeStepCounterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeStepCounterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeStepCounterOptions` record from its named fields for use in SDK calls.
  OhosSubscribeStepCounterOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  /// Called when step counter sensor data changes.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: StepCounterResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `BarometerResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#BarometerResponse
extension type const OhosBarometerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarometerResponse].
  const OhosBarometerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBarometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BarometerResponse` record from its named fields for use in SDK calls.
  OhosBarometerResponse.options({required num pressure}) : this(OhosTarget.record({'pressure': pressure}));
  /// Pressure, in hpa.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `pressure: number`.
  Future<num> get pressure => $target.$get<num>('pressure');
  /// Writes [value] to [pressure].
  Future<void> setPressure(num value) => $target.$set('pressure', value);
}

/// Dart binding for `SubscribeBarometerOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#BAROMETER
extension type const OhosSubscribeBarometerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeBarometerOptions].
  const OhosSubscribeBarometerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeBarometerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeBarometerOptions` record from its named fields for use in SDK calls.
  OhosSubscribeBarometerOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  /// Called when the barometer sensor data changes.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: BarometerResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `HeartRateResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.READ_HEALTH_DATA`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#HeartRateResponse
extension type const OhosHeartRateResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeartRateResponse].
  const OhosHeartRateResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHeartRateResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HeartRateResponse` record from its named fields for use in SDK calls.
  OhosHeartRateResponse.options({required num heartRate}) : this(OhosTarget.record({'heartRate': heartRate}));
  /// Heart rate.
  /// 255 indicates an invalid value in lite wearable.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `heartRate: number`.
  Future<num> get heartRate => $target.$get<num>('heartRate');
  /// Writes [value] to [heartRate].
  Future<void> setHeartRate(num value) => $target.$set('heartRate', value);
}

/// Dart binding for `SubscribeHeartRateOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.READ_HEALTH_DATA`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#HEART_RATE
extension type const OhosSubscribeHeartRateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeHeartRateOptions].
  const OhosSubscribeHeartRateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeHeartRateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeHeartRateOptions` record from its named fields for use in SDK calls.
  OhosSubscribeHeartRateOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  /// Called when the heart rate sensor data changes.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: HeartRateResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `OnBodyStateResponse` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#WearDetectionResponse
extension type const OhosOnBodyStateResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnBodyStateResponse].
  const OhosOnBodyStateResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnBodyStateResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnBodyStateResponse` record from its named fields for use in SDK calls.
  OhosOnBodyStateResponse.options({required bool value}) : this(OhosTarget.record({'value': value}));
  /// Whether the sensor is worn.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `value: boolean`.
  Future<bool> get value => $target.$get<bool>('value');
  /// Writes [value] to [value].
  Future<void> setValue(bool value) => $target.$set('value', value);
}

/// Dart binding for `SubscribeOnBodyStateOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#WEAR_DETECTION
extension type const OhosSubscribeOnBodyStateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeOnBodyStateOptions].
  const OhosSubscribeOnBodyStateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeOnBodyStateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeOnBodyStateOptions` record from its named fields for use in SDK calls.
  OhosSubscribeOnBodyStateOptions.options({required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail}));
  /// Called when the wearing status changes.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: OnBodyStateResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `GetOnBodyStateOptions` in `@system.sensor`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#WEAR_DETECTION
extension type const OhosGetOnBodyStateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetOnBodyStateOptions].
  const OhosGetOnBodyStateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetOnBodyStateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetOnBodyStateOptions` record from its named fields for use in SDK calls.
  OhosGetOnBodyStateOptions.options({required OhosCallable success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Called when the sensor wearing state is obtained
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: OnBodyStateResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the sensor wearing state fails to be obtained
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `DeviceOrientationResponse` in `@system.sensor`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#OrientationResponse
extension type const OhosDeviceOrientationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceOrientationResponse].
  const OhosDeviceOrientationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceOrientationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceOrientationResponse` record from its named fields for use in SDK calls.
  OhosDeviceOrientationResponse.options({required num alpha, required num beta, required num gamma}) : this(OhosTarget.record({'alpha': alpha, 'beta': beta, 'gamma': gamma}));
  /// alpha
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `alpha: number`.
  Future<num> get alpha => $target.$get<num>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  /// beta
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `beta: number`.
  Future<num> get beta => $target.$get<num>('beta');
  /// Writes [value] to [beta].
  Future<void> setBeta(num value) => $target.$set('beta', value);
  /// gamma
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `gamma: number`.
  Future<num> get gamma => $target.$get<num>('gamma');
  /// Writes [value] to [gamma].
  Future<void> setGamma(num value) => $target.$set('gamma', value);
}

/// Dart binding for `SubscribeDeviceOrientationOptions` in `@system.sensor`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#ORIENTATION
extension type const OhosSubscribeDeviceOrientationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeDeviceOrientationOptions].
  const OhosSubscribeDeviceOrientationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeDeviceOrientationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeDeviceOrientationOptions` record from its named fields for use in SDK calls.
  OhosSubscribeDeviceOrientationOptions.options({required String interval, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'interval': interval, 'success': success, if (fail != null) 'fail': fail}));
  /// Execution frequency of the callback function for listening to device orientation sensor data.
  /// Available values are as follows:
  /// 1. game: Extremely high frequency (20 ms per callback), which is applicable to gaming.
  /// 2. ui: High frequency (60 ms per callback), which is applicable to UI updating.
  /// 3. normal: Regular frequency (200 ms per callback), which is application to low power consumption.
  /// The default value is normal.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `interval: string`.
  Future<String> get interval => $target.$get<String>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(String value) => $target.$set('interval', value);
  /// Called when device orientation sensor data changes.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: DeviceOrientationResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `GyroscopeResponse` in `@system.sensor`.
///
/// Available since API 6.
///
/// Required permission: `ohos.permission.GYROSCOPE`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor#GyroscopeResponse
extension type const OhosGyroscopeResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGyroscopeResponse].
  const OhosGyroscopeResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGyroscopeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GyroscopeResponse` record from its named fields for use in SDK calls.
  OhosGyroscopeResponse.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  /// X-coordinate
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y-coordinate
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Z-coordinate
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Dart binding for `SubscribeGyroscopeOptions` in `@system.sensor`.
///
/// Available since API 6.
///
/// Required permission: `ohos.permission.GYROSCOPE`.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor.SensorId#GYROSCOPE
extension type const OhosSubscribeGyroscopeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeGyroscopeOptions].
  const OhosSubscribeGyroscopeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeGyroscopeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeGyroscopeOptions` record from its named fields for use in SDK calls.
  OhosSubscribeGyroscopeOptions.options({required String interval, required OhosCallable success, OhosCallable? fail}) : this(OhosTarget.record({'interval': interval, 'success': success, if (fail != null) 'fail': fail}));
  /// Execution frequency of the callback function for listening to gyroscope sensor data.
  /// Available values are as follows:
  /// 1. game: Extremely high frequency (20 ms per callback), which is applicable to gaming.
  /// 2. ui: High frequency (60 ms per callback), which is applicable to UI updating.
  /// 3. normal: Regular frequency (200 ms per callback), which is application to low power consumption.
  /// The default value is normal.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `interval: string`.
  Future<String> get interval => $target.$get<String>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(String value) => $target.$set('interval', value);
  /// Called when gyroscope sensor data changes.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: (data: GyroscopeResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when the listening fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `Sensor` in `@system.sensor`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Sensors.Sensor.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.sensor/sensor
extension type const OhosSensor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensor].
  const OhosSensor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSensor].
extension type const OhosSensorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorClass].
  const OhosSensorClass(OhosTarget $target) : this._($target);
  /// Creates a native `Sensor` instance with its default constructor.
  Future<OhosSensor> construct() => $target.$new<OhosSensor>([]);
  /// Listens to acceleration sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#ACCELEROMETER
  ///
  /// ArkTS: `static subscribeAccelerometer(options: subscribeAccelerometerOptions): void`.
  Future<void> subscribeAccelerometer(OhosSubscribeAccelerometerOptions options) => $target.$call<void>('subscribeAccelerometer', [options]);
  /// Cancels listening to acceleration sensor data.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#ACCELEROMETER
  ///
  /// ArkTS: `static unsubscribeAccelerometer(): void`.
  Future<void> unsubscribeAccelerometer() => $target.$call<void>('unsubscribeAccelerometer', []);
  /// Listens to compass sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#MAGNETIC_FIELD
  ///
  /// ArkTS: `static subscribeCompass(options: SubscribeCompassOptions): void`.
  Future<void> subscribeCompass(OhosSubscribeCompassOptions options) => $target.$call<void>('subscribeCompass', [options]);
  /// Cancels listening to compass sensor data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#MAGNETIC_FIELD
  ///
  /// ArkTS: `static unsubscribeCompass(): void`.
  Future<void> unsubscribeCompass() => $target.$call<void>('unsubscribeCompass', []);
  /// Listens to distance sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#PROXIMITY
  ///
  /// ArkTS: `static subscribeProximity(options: SubscribeProximityOptions): void`.
  Future<void> subscribeProximity(OhosSubscribeProximityOptions options) => $target.$call<void>('subscribeProximity', [options]);
  /// Cancels listening to distance sensor data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#PROXIMITY
  ///
  /// ArkTS: `static unsubscribeProximity(): void`.
  Future<void> unsubscribeProximity() => $target.$call<void>('unsubscribeProximity', []);
  /// Listens to ambient light sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#AMBIENT_LIGHT
  ///
  /// ArkTS: `static subscribeLight(options: SubscribeLightOptions): void`.
  Future<void> subscribeLight(OhosSubscribeLightOptions options) => $target.$call<void>('subscribeLight', [options]);
  /// Cancels listening to ambient light sensor data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#AMBIENT_LIGHT
  ///
  /// ArkTS: `static unsubscribeLight(): void`.
  Future<void> unsubscribeLight() => $target.$call<void>('unsubscribeLight', []);
  /// Listens to step counter sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#PEDOMETER
  ///
  /// ArkTS: `static subscribeStepCounter(options: SubscribeStepCounterOptions): void`.
  Future<void> subscribeStepCounter(OhosSubscribeStepCounterOptions options) => $target.$call<void>('subscribeStepCounter', [options]);
  /// Cancels listening to step counter sensor data.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#PEDOMETER
  ///
  /// ArkTS: `static unsubscribeStepCounter(): void`.
  Future<void> unsubscribeStepCounter() => $target.$call<void>('unsubscribeStepCounter', []);
  /// Listens to barometer sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#BAROMETER
  ///
  /// ArkTS: `static subscribeBarometer(options: SubscribeBarometerOptions): void`.
  Future<void> subscribeBarometer(OhosSubscribeBarometerOptions options) => $target.$call<void>('subscribeBarometer', [options]);
  /// Cancels listening to barometer sensor data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#BAROMETER
  ///
  /// ArkTS: `static unsubscribeBarometer(): void`.
  Future<void> unsubscribeBarometer() => $target.$call<void>('unsubscribeBarometer', []);
  /// Listens to changes of heart rate sensor data.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#HEART_RATE
  ///
  /// ArkTS: `static subscribeHeartRate(options: SubscribeHeartRateOptions): void`.
  Future<void> subscribeHeartRate(OhosSubscribeHeartRateOptions options) => $target.$call<void>('subscribeHeartRate', [options]);
  /// Cancels listening to heart rate sensor data.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#HEART_RATE
  ///
  /// ArkTS: `static unsubscribeHeartRate(): void`.
  Future<void> unsubscribeHeartRate() => $target.$call<void>('unsubscribeHeartRate', []);
  /// Listens to whether a sensor is worn.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#WEAR_DETECTION
  ///
  /// ArkTS: `static subscribeOnBodyState(options: SubscribeOnBodyStateOptions): void`.
  Future<void> subscribeOnBodyState(OhosSubscribeOnBodyStateOptions options) => $target.$call<void>('subscribeOnBodyState', [options]);
  /// Cancels listening to whether the sensor is worn.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#WEAR_DETECTION
  ///
  /// ArkTS: `static unsubscribeOnBodyState(): void`.
  Future<void> unsubscribeOnBodyState() => $target.$call<void>('unsubscribeOnBodyState', []);
  /// Obtains the sensor wearing state.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#WEAR_DETECTION
  ///
  /// ArkTS: `static getOnBodyState(options: GetOnBodyStateOptions): void`.
  Future<void> getOnBodyState(OhosGetOnBodyStateOptions options) => $target.$call<void>('getOnBodyState', [options]);
  /// Listens to device orientation sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#ORIENTATION
  ///
  /// ArkTS: `static subscribeDeviceOrientation(options: SubscribeDeviceOrientationOptions): void`.
  Future<void> subscribeDeviceOrientation(OhosSubscribeDeviceOrientationOptions options) => $target.$call<void>('subscribeDeviceOrientation', [options]);
  /// Cancels listening to device orientation sensor data.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#ORIENTATION
  ///
  /// ArkTS: `static unsubscribeDeviceOrientation(): void`.
  Future<void> unsubscribeDeviceOrientation() => $target.$call<void>('unsubscribeDeviceOrientation', []);
  /// Listens to gyroscope sensor data changes.
  /// If this API is called multiple times, the last call takes effect.
  ///
  /// - `options` — options Options.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#GYROSCOPE
  ///
  /// ArkTS: `static subscribeGyroscope(options: SubscribeGyroscopeOptions): void`.
  Future<void> subscribeGyroscope(OhosSubscribeGyroscopeOptions options) => $target.$call<void>('subscribeGyroscope', [options]);
  /// Cancels listening to gyroscope sensor data.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.sensor/sensor.SensorId#GYROSCOPE
  ///
  /// ArkTS: `static unsubscribeGyroscope(): void`.
  Future<void> unsubscribeGyroscope() => $target.$call<void>('unsubscribeGyroscope', []);
}

/// The named SDK exports of `@system.sensor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.sensor`.
const exports = OhosExports(OhosTarget.module('@system.sensor'));

/// Entry point for `@system.sensor`.
const api = OhosSensorClass(OhosTarget.module('@system.sensor', ['default']));
