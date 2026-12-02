// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.sensor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to subscribe to sensor data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
extension type const OhosSensor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensor].
  const OhosSensor(OhosTarget $target) : this._($target);
  /// Subscribe to accelerometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ACCELEROMETER`.
  /// - `callback` — callback accelerometer data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function on(type: SensorId.ACCELEROMETER, callback: Callback<AccelerometerResponse>, options?: Options): void`.
  Future<void> on$(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to uncalibrated accelerometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for,`SensorId.ACCELEROMETER_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated accelerometer data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>, options?: Options): void`.
  Future<void> on$2(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to ambient light sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_LIGHT`.
  /// - `callback` — callback ambient data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.AMBIENT_LIGHT, callback: Callback<LightResponse>, options?: Options): void`.
  Future<void> on$3(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to ambient temperature sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_TEMPERATURE`.
  /// - `callback` — callback temperature data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>, options?: Options): void`.
  Future<void> on$4(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to barometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.BAROMETER`.
  /// - `callback` — callback barometer data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.BAROMETER, callback: Callback<BarometerResponse>, options?: Options): void`.
  Future<void> on$5(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to gravity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GRAVITY`.
  /// - `callback` — callback gravity data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.GRAVITY, callback: Callback<GravityResponse>, options?: Options): void`.
  Future<void> on$6(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to gyroscope sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GYROSCOPE`.
  /// - `callback` — callback gyroscope data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function on(type: SensorId.GYROSCOPE, callback: Callback<GyroscopeResponse>, options?: Options): void`.
  Future<void> on$7(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to uncalibrated gyroscope sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GYROSCOPE_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated gyroscope data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>, options?: Options): void`.
  Future<void> on$8(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to hall sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HALL`.
  /// - `callback` — callback uncalibrated gyroscope data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.HALL, callback: Callback<HallResponse>, options?: Options): void`.
  Future<void> on$9(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to heart rate sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HEART_RATE`.
  /// - `callback` — callback heart rate data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.HEART_RATE, callback: Callback<HeartRateResponse>, options?: Options): void`.
  Future<void> on$10(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to humidity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HUMIDITY`.
  /// - `callback` — callback humidity data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.HUMIDITY, callback: Callback<HumidityResponse>, options?: Options): void`.
  Future<void> on$11(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to linear acceleration sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.LINEAR_ACCELEROMETER`.
  /// - `callback` — callback linear acceleration data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.LINEAR_ACCELEROMETER, callback: Callback<LinearAccelerometerResponse>, options?: Options): void`.
  Future<void> on$12(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to magnetic field sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.MAGNETIC_FIELD`.
  /// - `callback` — callback magnetic field data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>, options?: Options): void`.
  Future<void> on$13(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to uncalibrated magnetic field sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorId.MAGNETIC_FIELD_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated magnetic field data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>, options?: Options): void`.
  Future<void> on$14(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to orientation sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ORIENTATION`.
  /// - `callback` — callback orientation data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function on(type: SensorId.ORIENTATION, callback: Callback<OrientationResponse>, options?: Options): void`.
  Future<void> on$15(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to pedometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER`.
  /// - `callback` — callback pedometer data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.PEDOMETER, callback: Callback<PedometerResponse>, options?: Options): void`.
  Future<void> on$16(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to pedometer detection sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER_DETECTION`.
  /// - `callback` — callback pedometer detection data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>, options?: Options): void`.
  Future<void> on$17(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to proximity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PROXIMITY`.
  /// - `callback` — callback proximity data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.PROXIMITY, callback: Callback<ProximityResponse>, options?: Options): void`.
  Future<void> on$18(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to rotation vector sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ROTATION_VECTOR`.
  /// - `callback` — callback rotation vector data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.ROTATION_VECTOR, callback: Callback<RotationVectorResponse>, options?: Options): void`.
  Future<void> on$19(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to significant motion sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.SIGNIFICANT_MOTION`.
  /// - `callback` — callback significant motion data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>, options?: Options): void`.
  Future<void> on$20(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to wear detection sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.WEAR_DETECTION`.
  /// - `callback` — callback wear detection data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.WEAR_DETECTION, callback: Callback<WearDetectionResponse>, options?: Options): void`.
  Future<void> on$21(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to fusion pressure sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  ///
  /// `SensorId.FUSION_PRESSURE`.
  /// - `callback` — callback fusion pressure percent data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported,
  ///
  /// `Options`.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: SensorId.FUSION_PRESSURE, callback: Callback<FusionPressureResponse>, options?: Options): void`.
  Future<void> on$22(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ACCELEROMETER`.
  /// - `callback` — callback accelerometer data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ACCELEROMETER
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER, callback: Callback<AccelerometerResponse>, options?: Options): void`.
  Future<void> on$23(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED`.
  /// - `callback` — callback accelerometer uncalibrated data.
  /// - `options` — Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ACCELEROMETER_UNCALIBRATED
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>, options?: Options): void`.
  Future<void> on$24(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT`.
  /// - `callback` — callback light data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#AMBIENT_LIGHT
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT, callback: Callback<LightResponse>, options?: Options): void`.
  Future<void> on$25(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE`.
  /// - `callback` — callback ambient temperature data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#AMBIENT_TEMPERATURE
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>, options?: Options): void`.
  Future<void> on$26(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_BAROMETER`.
  /// - `callback` — callback barometer data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#BAROMETER
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_BAROMETER, callback: Callback<BarometerResponse>, options?: Options): void`.
  Future<void> on$27(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_GRAVITY`.
  /// - `callback` — callback gravity data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GRAVITY
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_GRAVITY, callback: Callback<GravityResponse>, options?: Options): void`.
  Future<void> on$28(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_GYROSCOPE`.
  /// - `callback` — callback gyroscope data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GYROSCOPE
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE, callback: Callback<GyroscopeResponse>, options?: Options): void`.
  Future<void> on$29(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED`.
  /// - `callback` — callback gyroscope uncalibrated data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GYROSCOPE_UNCALIBRATED
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>, options?: Options): void`.
  Future<void> on$30(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_HALL`.
  /// - `callback` — callback hall data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HALL
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_HALL, callback: Callback<HallResponse>, options?: Options): void`.
  Future<void> on$31(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_HEART_RATE`.
  /// - `callback` — callback heart rate data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HEART_RATE
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_HEART_RATE, callback: Callback<HeartRateResponse>, options?: Options): void`.
  Future<void> on$32(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_HUMIDITY`.
  /// - `callback` — callback humidity data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HUMIDITY
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_HUMIDITY, callback: Callback<HumidityResponse>, options?: Options): void`.
  Future<void> on$33(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION`.
  /// - `callback` — callback linear accelerometer data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#LINEAR_ACCELEROMETER
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION, callback: Callback<LinearAccelerometerResponse>, options?: Options): void`.
  Future<void> on$34(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD`.
  /// - `callback` — callback magnetic field data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#MAGNETIC_FIELD
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>, options?: Options): void`.
  Future<void> on$35(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED`.
  /// - `callback` — callback magnetic field uncalibrated data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#MAGNETIC_FIELD_UNCALIBRATED
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>, options?: Options): void`.
  Future<void> on$36(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ORIENTATION`.
  /// - `callback` — callback orientation data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ORIENTATION
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ORIENTATION, callback: Callback<OrientationResponse>, options?: Options): void`.
  Future<void> on$37(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_PEDOMETER`.
  /// - `callback` — callback pedometer data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PEDOMETER
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_PEDOMETER, callback: Callback<PedometerResponse>, options?: Options): void`.
  Future<void> on$38(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION`.
  /// - `callback` — callback pedometer detection data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PEDOMETER_DETECTION
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>, options?: Options): void`.
  Future<void> on$39(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_PROXIMITY`.
  /// - `callback` — callback proximity data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PROXIMITY
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_PROXIMITY, callback: Callback<ProximityResponse>, options?: Options): void`.
  Future<void> on$40(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR`.
  /// - `callback` — callback rotation vector data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ROTATION_VECTOR
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR, callback: Callback<RotationVectorResponse>, options?: Options): void`.
  Future<void> on$41(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION`.
  /// - `callback` — callback significant motion data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#SIGNIFICANT_MOTION
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>, options?: Options): void`.
  Future<void> on$42(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Subscribe to sensor data, If the API is called multiple times, the last call takes effect.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_WEAR_DETECTION`.
  /// - `callback` — callback wear detection data.
  /// - `options` — options Optional parameters specifying the interval at which sensor data is reported, `Options`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#WEAR_DETECTION
  ///
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_WEAR_DETECTION, callback: Callback<WearDetectionResponse>, options?: Options): void`.
  Future<void> on$43(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Start listening on device status changes.
  ///
  /// - `type$` — event of the listening.
  /// - `callback` — callback of sensor status.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function on(type: 'sensorStatusChange', callback: Callback<SensorStatusEvent>): void`.
  Future<void> on$44(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to accelerometer sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ACCELEROMETER`.
  /// - `callback` — callback accelerometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.ACCELEROMETER, callback: Callback<AccelerometerResponse>): void`.
  Future<void> once(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to uncalibrated accelerometer sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for,`SensorId.ACCELEROMETER_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated accelerometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> once2(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to ambient light sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_LIGHT`.
  /// - `callback` — callback ambient data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.AMBIENT_LIGHT, callback: Callback<LightResponse>): void`.
  Future<void> once3(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to ambient temperature sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_TEMPERATURE`.
  /// - `callback` — callback temperature data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>): void`.
  Future<void> once4(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to barometer sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.BAROMETER`.
  /// - `callback` — callback barometer data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.BAROMETER, callback: Callback<BarometerResponse>): void`.
  Future<void> once5(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to gravity sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GRAVITY`.
  /// - `callback` — callback gravity data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.GRAVITY, callback: Callback<GravityResponse>): void`.
  Future<void> once6(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to gyroscope sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GYROSCOPE`.
  /// - `callback` — callback gyroscope data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.GYROSCOPE, callback: Callback<GyroscopeResponse>): void`.
  Future<void> once7(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to uncalibrated gyroscope sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for,`SensorId.GYROSCOPE_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated gyroscope data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> once8(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to hall sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HALL`.
  /// - `callback` — callback uncalibrated gyroscope data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.HALL, callback: Callback<HallResponse>): void`.
  Future<void> once9(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to heart rate sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HEART_RATE`.
  /// - `callback` — callback heart rate data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.HEART_RATE, callback: Callback<HeartRateResponse>): void`.
  Future<void> once10(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to humidity sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HUMIDITY`.
  /// - `callback` — callback humidity data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.HUMIDITY, callback: Callback<HumidityResponse>): void`.
  Future<void> once11(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to linear acceleration sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.LINEAR_ACCELEROMETER`.
  /// - `callback` — callback linear acceleration data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.LINEAR_ACCELEROMETER, callback: Callback<LinearAccelerometerResponse>): void`.
  Future<void> once12(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to magnetic field sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.MAGNETIC_FIELD`.
  /// - `callback` — callback magnetic field data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>): void`.
  Future<void> once13(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to uncalibrated magnetic field sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorId.MAGNETIC_FIELD_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated magnetic field data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> once14(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to orientation sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ORIENTATION`.
  /// - `callback` — callback orientation data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.ORIENTATION, callback: Callback<OrientationResponse>): void`.
  Future<void> once15(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to pedometer sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER`.
  /// - `callback` — callback pedometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.PEDOMETER, callback: Callback<PedometerResponse>): void`.
  Future<void> once16(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to pedometer detection sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER_DETECTION`.
  /// - `callback` — callback pedometer detection data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>): void`.
  Future<void> once17(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to proximity sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PROXIMITY`.
  /// - `callback` — callback proximity data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.PROXIMITY, callback: Callback<ProximityResponse>): void`.
  Future<void> once18(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to rotation vector sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ROTATION_VECTOR`.
  /// - `callback` — callback rotation vector data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.ROTATION_VECTOR, callback: Callback<RotationVectorResponse>): void`.
  Future<void> once19(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to significant motion sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.SIGNIFICANT_MOTION`.
  /// - `callback` — callback significant motion data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>): void`.
  Future<void> once20(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to wear detection sensor data once.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.WEAR_DETECTION`.
  /// - `callback` — callback wear detection data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function once(type: SensorId.WEAR_DETECTION, callback: Callback<WearDetectionResponse>): void`.
  Future<void> once21(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ACCELEROMETER`.
  /// - `callback` — callback accelerometer data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ACCELEROMETER
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER, callback: Callback<AccelerometerResponse>): void`.
  Future<void> once22(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED`.
  /// - `callback` — callback accelerometer uncalibrated data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ACCELEROMETER_UNCALIBRATED
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> once23(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT`.
  /// - `callback` — callback light data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#AMBIENT_LIGHT
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT, callback: Callback<LightResponse>): void`.
  Future<void> once24(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE`.
  /// - `callback` — callback ambient temperature data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#AMBIENT_TEMPERATURE
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>): void`.
  Future<void> once25(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_BAROMETER`.
  /// - `callback` — callback barometer data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#BAROMETER
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_BAROMETER, callback: Callback<BarometerResponse>): void`.
  Future<void> once26(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_GRAVITY`.
  /// - `callback` — callback gravity data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GRAVITY
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_GRAVITY, callback: Callback<GravityResponse>): void`.
  Future<void> once27(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_GYROSCOPE`.
  /// - `callback` — callback gyroscope data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GYROSCOPE
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE, callback: Callback<GyroscopeResponse>): void`.
  Future<void> once28(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED`.
  /// - `callback` — callback gyroscope uncalibrated data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GYROSCOPE_UNCALIBRATED
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> once29(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_HALL`.
  /// - `callback` — callback hall data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HALL
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_HALL, callback: Callback<HallResponse>): void`.
  Future<void> once30(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_HEART_RATE`.
  /// - `callback` — callback heart rate data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.HEART_RATE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HEART_RATE
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_HEART_RATE, callback: Callback<HeartRateResponse>): void`.
  Future<void> once31(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_HUMIDITY`.
  /// - `callback` — callback humidity data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HUMIDITY
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_HUMIDITY, callback: Callback<HumidityResponse>): void`.
  Future<void> once32(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION`.
  /// - `callback` — callback linear accelerometer data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELERATION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#LINEAR_ACCELEROMETER
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION, callback: Callback<LinearAccelerometerResponse>): void`.
  Future<void> once33(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD`.
  /// - `callback` — callback magnetic field data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#MAGNETIC_FIELD
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>): void`.
  Future<void> once34(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED`.
  /// - `callback` — callback magnetic field uncalibrated data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#MAGNETIC_FIELD_UNCALIBRATED
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> once35(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ORIENTATION`.
  /// - `callback` — callback orientation data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ORIENTATION
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ORIENTATION, callback: Callback<OrientationResponse>): void`.
  Future<void> once36(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_PEDOMETER`.
  /// - `callback` — callback pedometer data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PEDOMETER
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_PEDOMETER, callback: Callback<PedometerResponse>): void`.
  Future<void> once37(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION`.
  /// - `callback` — callback pedometer detection data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PEDOMETER_DETECTION
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>): void`.
  Future<void> once38(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_PROXIMITY`.
  /// - `callback` — callback proximity data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PROXIMITY
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_PROXIMITY, callback: Callback<ProximityResponse>): void`.
  Future<void> once39(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR`.
  /// - `callback` — callback rotation vector data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ROTATION_VECTOR
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR, callback: Callback<RotationVectorResponse>): void`.
  Future<void> once40(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION`.
  /// - `callback` — callback significant motion data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#SIGNIFICANT_MOTION
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>): void`.
  Future<void> once41(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to sensor data once.
  ///
  /// - `type$` — type Indicate the sensor type to listen for,
  /// `SensorType.SENSOR_TYPE_ID_WEAR_DETECTION`.
  /// - `callback` — callback wear detection data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#WEAR_DETECTION
  ///
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_WEAR_DETECTION, callback: Callback<WearDetectionResponse>): void`.
  Future<void> once42(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe to accelerometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ACCELEROMETER`.
  /// - `callback` — callback accelerometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER, callback?: Callback<AccelerometerResponse>): void`.
  Future<void> off(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to accelerometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ACCELEROMETER`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback accelerometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<AccelerometerResponse>): void`.
  Future<void> off2(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to uncalibrated accelerometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorId.ACCELEROMETER_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated accelerometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER_UNCALIBRATED, callback?: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> off3(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to uncalibrated accelerometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorId.ACCELEROMETER_UNCALIBRATED`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback uncalibrated accelerometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER_UNCALIBRATED, sensorInfoParam?: SensorInfoParam, callback?: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> off4(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to ambient light sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_LIGHT`.
  /// - `callback` — callback ambient data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.AMBIENT_LIGHT, callback?: Callback<LightResponse>): void`.
  Future<void> off5(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to ambient light sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_LIGHT`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback ambient data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.AMBIENT_LIGHT, sensorInfoParam?: SensorInfoParam, callback?: Callback<LightResponse>): void`.
  Future<void> off6(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to ambient temperature sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_TEMPERATURE`.
  /// - `callback` — callback temperature data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.AMBIENT_TEMPERATURE, callback?: Callback<AmbientTemperatureResponse>): void`.
  Future<void> off7(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to ambient temperature sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.AMBIENT_TEMPERATURE`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback temperature data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.AMBIENT_TEMPERATURE, sensorInfoParam?: SensorInfoParam, callback?: Callback<AmbientTemperatureResponse>): void`.
  Future<void> off8(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to barometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.BAROMETER`.
  /// - `callback` — callback barometer data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.BAROMETER, callback?: Callback<BarometerResponse>): void`.
  Future<void> off9(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to barometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.BAROMETER`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback barometer data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.BAROMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<BarometerResponse>): void`.
  Future<void> off10(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to gravity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GRAVITY`.
  /// - `callback` — callback gravity data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.GRAVITY, callback?: Callback<GravityResponse>): void`.
  Future<void> off11(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to gravity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GRAVITY`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback gravity data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.GRAVITY, sensorInfoParam?: SensorInfoParam, callback?: Callback<GravityResponse>): void`.
  Future<void> off12(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to gyroscope sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GYROSCOPE`.
  /// - `callback` — callback gyroscope data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(type: SensorId.GYROSCOPE, callback?: Callback<GyroscopeResponse>): void`.
  Future<void> off13(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to gyroscope sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GYROSCOPE`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback gyroscope data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function off(type: SensorId.GYROSCOPE, sensorInfoParam?: SensorInfoParam, callback?: Callback<GyroscopeResponse>): void`.
  Future<void> off14(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to uncalibrated gyroscope sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GYROSCOPE_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated gyroscope data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.GYROSCOPE_UNCALIBRATED, callback?: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> off15(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to uncalibrated gyroscope sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.GYROSCOPE_UNCALIBRATED`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback uncalibrated gyroscope data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.GYROSCOPE_UNCALIBRATED, sensorInfoParam?: SensorInfoParam, callback?: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> off16(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to hall sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HALL`.
  /// - `callback` — callback uncalibrated gyroscope data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.HALL, callback?: Callback<HallResponse>): void`.
  Future<void> off17(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to hall sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HALL`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback uncalibrated gyroscope data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.HALL, sensorInfoParam?: SensorInfoParam, callback?: Callback<HallResponse>): void`.
  Future<void> off18(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to heart rate sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HEART_RATE`.
  /// - `callback` — callback heart rate data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.HEART_RATE, callback?: Callback<HeartRateResponse>): void`.
  Future<void> off19(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to heart rate sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HEART_RATE`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback heart rate data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.READ_HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.HEART_RATE, sensorInfoParam?: SensorInfoParam, callback?: Callback<HeartRateResponse>): void`.
  Future<void> off20(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to humidity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HUMIDITY`.
  /// - `callback` — callback humidity data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.HUMIDITY, callback?: Callback<HumidityResponse>): void`.
  Future<void> off21(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to humidity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.HUMIDITY`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback humidity data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.HUMIDITY, sensorInfoParam?: SensorInfoParam, callback?: Callback<HumidityResponse>): void`.
  Future<void> off22(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to linear acceleration sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.LINEAR_ACCELEROMETER`.
  /// - `callback` — callback linear acceleration data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.LINEAR_ACCELEROMETER, callback?: Callback<LinearAccelerometerResponse>): void`.
  Future<void> off23(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to linear acceleration sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.LINEAR_ACCELEROMETER`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback linear acceleration data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.LINEAR_ACCELEROMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<LinearAccelerometerResponse>): void`.
  Future<void> off24(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to magnetic field sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.MAGNETIC_FIELD`.
  /// - `callback` — callback magnetic field data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD, callback?: Callback<MagneticFieldResponse>): void`.
  Future<void> off25(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to magnetic field sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.MAGNETIC_FIELD`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback magnetic field data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD, sensorInfoParam?: SensorInfoParam, callback?: Callback<MagneticFieldResponse>): void`.
  Future<void> off26(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to uncalibrated magnetic field sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorId.MAGNETIC_FIELD_UNCALIBRATED`.
  /// - `callback` — callback uncalibrated magnetic field data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, callback?: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> off27(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to uncalibrated magnetic field sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for,
  /// `SensorId.MAGNETIC_FIELD_UNCALIBRATED`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback uncalibrated magnetic field data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, sensorInfoParam?: SensorInfoParam, callback?: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> off28(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to orientation sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ORIENTATION`.
  /// - `callback` — callback orientation data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(type: SensorId.ORIENTATION, callback?: Callback<OrientationResponse>): void`.
  Future<void> off29(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to orientation sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ORIENTATION`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback orientation data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function off(type: SensorId.ORIENTATION, sensorInfoParam?: SensorInfoParam, callback?: Callback<OrientationResponse>): void`.
  Future<void> off30(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to pedometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER`.
  /// - `callback` — callback pedometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.PEDOMETER, callback?: Callback<PedometerResponse>): void`.
  Future<void> off31(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to pedometer sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback pedometer data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.PEDOMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<PedometerResponse>): void`.
  Future<void> off32(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to pedometer detection sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER_DETECTION`.
  /// - `callback` — callback pedometer detection data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.PEDOMETER_DETECTION, callback?: Callback<PedometerDetectionResponse>): void`.
  Future<void> off33(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to pedometer detection sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PEDOMETER_DETECTION`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback pedometer detection data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.PEDOMETER_DETECTION, sensorInfoParam?: SensorInfoParam, callback?: Callback<PedometerDetectionResponse>): void`.
  Future<void> off34(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to proximity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PROXIMITY`.
  /// - `callback` — callback proximity data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.PROXIMITY, callback?: Callback<ProximityResponse>): void`.
  Future<void> off35(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to proximity sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.PROXIMITY`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback proximity data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.PROXIMITY, sensorInfoParam?: SensorInfoParam, callback?: Callback<ProximityResponse>): void`.
  Future<void> off36(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to rotation vector sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ROTATION_VECTOR`.
  /// - `callback` — callback rotation vector data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.ROTATION_VECTOR, callback?: Callback<RotationVectorResponse>): void`.
  Future<void> off37(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to rotation vector sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.ROTATION_VECTOR`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback rotation vector data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.ROTATION_VECTOR, sensorInfoParam?: SensorInfoParam, callback?: Callback<RotationVectorResponse>): void`.
  Future<void> off38(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to significant motion sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.SIGNIFICANT_MOTION`.
  /// - `callback` — callback significant motion data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.SIGNIFICANT_MOTION, callback?: Callback<SignificantMotionResponse>): void`.
  Future<void> off39(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to significant motion sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.SIGNIFICANT_MOTION`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback significant motion data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.SIGNIFICANT_MOTION, sensorInfoParam?: SensorInfoParam, callback?: Callback<SignificantMotionResponse>): void`.
  Future<void> off40(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to wear detection sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.WEAR_DETECTION`.
  /// - `callback` — callback wear detection data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.WEAR_DETECTION, callback?: Callback<WearDetectionResponse>): void`.
  Future<void> off41(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to wear detection sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.WEAR_DETECTION`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback wear detection data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.WEAR_DETECTION, sensorInfoParam?: SensorInfoParam, callback?: Callback<WearDetectionResponse>): void`.
  Future<void> off42(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to fusion pressure sensor data.
  ///
  /// - `type$` — Indicate the sensor type to listen for, `SensorId.FUSION_PRESSURE`.
  /// - `sensorInfoParam` — Parameters of sensor on the device.
  /// - `callback` — callback fusion pressure percent data.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: SensorId.FUSION_PRESSURE, sensorInfoParam?: SensorInfoParam, callback?: Callback<FusionPressureResponse>): void`.
  Future<void> off43(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_ACCELEROMETER`.
  /// - `callback` — callback accelerometer data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ACCELEROMETER
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER, callback?: Callback<AccelerometerResponse>): void`.
  Future<void> off44(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED`.
  /// - `callback` — callback accelerometer uncalibrated data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ACCELEROMETER_UNCALIBRATED
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED, callback?: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> off45(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT`.
  /// - `callback` — callback light data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#AMBIENT_LIGHT
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT, callback?: Callback<LightResponse>): void`.
  Future<void> off46(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE`.
  /// - `callback` — callback ambient temperature data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#AMBIENT_TEMPERATURE
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE, callback?: Callback<AmbientTemperatureResponse>): void`.
  Future<void> off47(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_BAROMETER`.
  /// - `callback` — callback barometer response data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#BAROMETER
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_BAROMETER, callback?: Callback<BarometerResponse>): void`.
  Future<void> off48(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_GRAVITY`.
  /// - `callback` — callback gravity data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GRAVITY
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_GRAVITY, callback?: Callback<GravityResponse>): void`.
  Future<void> off49(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_GYROSCOPE`.
  /// - `callback` — callback gyroscope data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GYROSCOPE
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE, callback?: Callback<GyroscopeResponse>): void`.
  Future<void> off50(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED`.
  /// - `callback` — callback gyroscope uncalibrated data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GYROSCOPE`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#GYROSCOPE_UNCALIBRATED
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED, callback?: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> off51(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_HALL`.
  /// - `callback` — callback hall data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HALL
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_HALL, callback?: Callback<HallResponse>): void`.
  Future<void> off52(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_HEART_RATE`.
  /// - `callback` — callback heart rate data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.HEALTH_DATA`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HEART_RATE
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_HEART_RATE, callback?: Callback<HeartRateResponse>): void`.
  Future<void> off53(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_HUMIDITY`.
  /// - `callback` — callback humidity data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#HUMIDITY
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_HUMIDITY, callback?: Callback<HumidityResponse>): void`.
  Future<void> off54(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION`.
  /// - `callback` — callback linear accelerometer data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#LINEAR_ACCELEROMETER
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION, callback?: Callback<LinearAccelerometerResponse>): void`.
  Future<void> off55(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD`.
  /// - `callback` — callback magnetic field data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#MAGNETIC_FIELD
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD, callback?: Callback<MagneticFieldResponse>): void`.
  Future<void> off56(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED`.
  /// - `callback` — callback magnetic field uncalibrated data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#MAGNETIC_FIELD_UNCALIBRATED
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED, callback?: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> off57(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_ORIENTATION`.
  /// - `callback` — callback orientation data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ORIENTATION
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ORIENTATION, callback?: Callback<OrientationResponse>): void`.
  Future<void> off58(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe, `SensorType.SENSOR_TYPE_ID_PEDOMETER`.
  /// - `callback` — callback pedometer data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PEDOMETER
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_PEDOMETER, callback?: Callback<PedometerResponse>): void`.
  Future<void> off59(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION`.
  /// - `callback` — callback pedometer detection data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION`.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PEDOMETER_DETECTION
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION, callback?: Callback<PedometerDetectionResponse>): void`.
  Future<void> off60(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_PROXIMITY`.
  /// - `callback` — callback proximity data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#PROXIMITY
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_PROXIMITY, callback?: Callback<ProximityResponse>): void`.
  Future<void> off61(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR`.
  /// - `callback` — callback rotation vector data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#ROTATION_VECTOR
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR, callback?: Callback<RotationVectorResponse>): void`.
  Future<void> off62(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION`.
  /// - `callback` — callback significant motion data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#SIGNIFICANT_MOTION
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION, callback?: Callback<SignificantMotionResponse>): void`.
  Future<void> off63(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to sensor data.
  ///
  /// - `type$` — type Indicate the sensor type to unsubscribe,
  /// `SensorType.SENSOR_TYPE_ID_WEAR_DETECTION`.
  /// - `callback` — callback wear detection data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor.SensorId#WEAR_DETECTION
  ///
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_WEAR_DETECTION, callback?: Callback<WearDetectionResponse>): void`.
  Future<void> off64(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Stop listening on device status changes.
  ///
  /// - `type$` — event of the listening
  /// - `callback` — callback of sensor status.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function off(type: 'sensorStatusChange', callback?: Callback<SensorStatusEvent>): void`.
  Future<void> off65(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtains the sensor information of a specified type.
  ///
  /// - `type$` — Indicate the sensor type, `SensorId`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  /// - 14500102 - The sensor is not supported by the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSingleSensor(type: SensorId): Promise<Sensor>`.
  Future<OhosSensor2> getSingleSensor(num type$) => $target.$call<OhosSensor2>('getSingleSensor', [type$]);
  /// Obtains the sensor information of a specified type.
  ///
  /// - `type$` — Indicate the sensor type, `SensorId`.
  /// - `callback` — callback sensor info.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  /// - 14500102 - The sensor is not supported by the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSingleSensor(type: SensorId, callback: AsyncCallback<Sensor>): void`.
  Future<void> getSingleSensor2(num type$, OhosCallable callback) => $target.$call<void>('getSingleSensor', [type$, ohosCompletion(callback)]);
  /// Synchronously obtains the sensor information of a specified type.
  ///
  /// - `type$` — Indicate the sensor type, `SensorId`.
  ///
  /// Returns sensor information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  /// - 14500102 - The sensor is not supported by the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSingleSensorSync(type: SensorId): Sensor`.
  Future<OhosSensor2> getSingleSensorSync(num type$) => $target.$call<OhosSensor2>('getSingleSensorSync', [type$]);
  /// Synchronously obtains the sensor information of the specified device and type.
  ///
  /// - `type$` — Indicate the sensor type, `SensorId`.
  /// - `deviceId` — Device ID which the sensors attached. If not specified, the local device will be used.
  ///
  /// Returns sensor information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSingleSensorByDeviceSync(type: SensorId, deviceId?: number): Array<Sensor>`.
  Future<List<OhosSensor2>> getSingleSensorByDeviceSync(num type$, [num? deviceId]) => $target.$call<List<OhosSensor2>>('getSingleSensorByDeviceSync', [type$, deviceId ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// Obtains all sensor information on the device.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSensorList(): Promise<Array<Sensor>>`.
  Future<List<OhosSensor2>> getSensorList() => $target.$call<List<OhosSensor2>>('getSensorList', [], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// Obtains all sensor information on the device.
  ///
  /// - `callback` — callback sensor list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSensorList(callback: AsyncCallback<Array<Sensor>>): void`.
  Future<void> getSensorList2(OhosCallable callback) => $target.$call<void>('getSensorList', [ohosCompletion(callback)]);
  /// Synchronously obtains all sensor information on the device.
  ///
  /// Returns: Return a list of sensor information.
  ///
  /// SDK errors:
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSensorListSync(): Array<Sensor>`.
  Future<List<OhosSensor2>> getSensorListSync() => $target.$call<List<OhosSensor2>>('getSensorListSync', [], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// Synchronously obtains all sensor information on the device.
  ///
  /// - `deviceId` — Device ID which the sensors attached. If not specified, the local device will be used.
  ///
  /// Returns: Return a list of sensor information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getSensorListByDeviceSync(deviceId?: number): Array<Sensor>`.
  Future<List<OhosSensor2>> getSensorListByDeviceSync([num? deviceId]) => $target.$call<List<OhosSensor2>>('getSensorListByDeviceSync', [deviceId ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// Implements the calculation of the geomagnetic field at a specific location on Earth.
  ///
  /// - `locationOptions` — LocationOptions Indicates geographic location, `LocationOptions`.
  /// - `timeMillis` — timeMillis Indicates the time at which the magnetic declination is to be obtained,
  /// in milliseconds since the Unix epoch.
  ///
  /// Returns the geomagnetic field data, `GeomagneticResponse`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getGeomagneticInfo
  ///
  /// ArkTS: `function getGeomagneticField(locationOptions: LocationOptions, timeMillis: number): Promise<GeomagneticResponse>`.
  Future<OhosGeomagneticResponse> getGeomagneticField(OhosLocationOptions locationOptions, num timeMillis) => $target.$call<OhosGeomagneticResponse>('getGeomagneticField', [locationOptions, timeMillis]);
  /// Implements the calculation of the geomagnetic field at a specific location on Earth.
  ///
  /// - `locationOptions` — Indicates geographic location, `LocationOptions`.
  /// - `timeMillis` — Indicates the time at which the magnetic declination is to be obtained,
  /// in milliseconds since the Unix epoch.
  /// - `callback` — callback geomagnetic field.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getGeomagneticInfo
  ///
  /// ArkTS: `function getGeomagneticField(locationOptions: LocationOptions, timeMillis: number, callback: AsyncCallback<GeomagneticResponse>): void`.
  Future<void> getGeomagneticField2(OhosLocationOptions locationOptions, num timeMillis, OhosCallable callback) => $target.$call<void>('getGeomagneticField', [locationOptions, timeMillis, ohosCompletion(callback)]);
  /// Obtains the geomagnetic field at a specific location on the Earth.
  ///
  /// - `locationOptions` — LocationOptions Indicates geographic location, `LocationOptions`.
  /// - `timeMillis` — timeMillis Indicates the time at which the magnetic declination is to be obtained,
  /// in milliseconds since the Unix epoch.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getGeomagneticInfo(locationOptions: LocationOptions, timeMillis: number): Promise<GeomagneticResponse>`.
  Future<OhosGeomagneticResponse> getGeomagneticInfo(OhosLocationOptions locationOptions, num timeMillis) => $target.$call<OhosGeomagneticResponse>('getGeomagneticInfo', [locationOptions, timeMillis]);
  /// Obtains the geomagnetic field at a specific location on the Earth.
  ///
  /// - `locationOptions` — LocationOptions Indicates geographic location, `LocationOptions`.
  /// - `timeMillis` — timeMillis Indicates the time at which the magnetic declination is to be obtained,
  /// in milliseconds since the Unix epoch.
  /// - `callback` — callback geomagnetic field.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getGeomagneticInfo(locationOptions: LocationOptions, timeMillis: number, callback: AsyncCallback<GeomagneticResponse>): void`.
  Future<void> getGeomagneticInfo2(OhosLocationOptions locationOptions, num timeMillis, OhosCallable callback) => $target.$call<void>('getGeomagneticInfo', [locationOptions, timeMillis, ohosCompletion(callback)]);
  /// Obtains the altitude at which the device is located based on the current atmospheric pressure.
  ///
  /// - `seaPressure` — seaPressure Indicates the sea level pressure, in hPa.
  /// - `currentPressure` — currentPressure Indicates the atmospheric pressure measured by the barometer, in hPa.
  ///
  /// Returns the altitude in meters at which the device is located.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getDeviceAltitude
  ///
  /// ArkTS: `function getAltitude(seaPressure: number, currentPressure: number): Promise<number>`.
  Future<num> getAltitude(num seaPressure, num currentPressure) => $target.$call<num>('getAltitude', [seaPressure, currentPressure]);
  /// Obtains the altitude at which the device is located based on the current atmospheric pressure.
  ///
  /// - `seaPressure` — Indicates the sea level pressure, in hPa.
  /// - `currentPressure` — Indicates the atmospheric pressure measured by the barometer, in hPa.
  /// - `callback` — callback device altitude.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getDeviceAltitude
  ///
  /// ArkTS: `function getAltitude(seaPressure: number, currentPressure: number, callback: AsyncCallback<number>): void`.
  Future<void> getAltitude2(num seaPressure, num currentPressure, OhosCallable callback) => $target.$call<void>('getAltitude', [seaPressure, currentPressure, ohosCompletion(callback)]);
  /// Obtains the altitude at which the device is located based on the current atmospheric pressure.
  ///
  /// - `seaPressure` — seaPressure Indicates the sea level pressure, in hPa.
  /// - `currentPressure` — currentPressure Indicates the atmospheric pressure measured by the barometer, in hPa.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getDeviceAltitude(seaPressure: number, currentPressure: number): Promise<number>`.
  Future<num> getDeviceAltitude(num seaPressure, num currentPressure) => $target.$call<num>('getDeviceAltitude', [seaPressure, currentPressure]);
  /// Obtains the altitude at which the device is located based on the current atmospheric pressure.
  ///
  /// - `seaPressure` — seaPressure Indicates the sea level pressure, in hPa.
  /// - `currentPressure` — currentPressure Indicates the atmospheric pressure measured by the barometer, in hPa.
  /// - `callback` — callback device altitude.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getDeviceAltitude(seaPressure: number, currentPressure: number, callback: AsyncCallback<number>): void`.
  Future<void> getDeviceAltitude2(num seaPressure, num currentPressure, OhosCallable callback) => $target.$call<void>('getDeviceAltitude', [seaPressure, currentPressure, ohosCompletion(callback)]);
  /// Computes the geomagnetic inclination angle in radians from the inclination matrix.
  ///
  /// - `inclinationMatrix` — Indicates the inclination matrix.
  ///
  /// Returns the geomagnetic inclination angle in radians.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getInclination
  ///
  /// ArkTS: `function getGeomagneticDip(inclinationMatrix: Array<number>): Promise<number>`.
  Future<num> getGeomagneticDip(List<num> inclinationMatrix) => $target.$call<num>('getGeomagneticDip', [inclinationMatrix]);
  /// Computes the geomagnetic inclination angle in radians from the inclination matrix.
  ///
  /// - `inclinationMatrix` — Indicates the inclination matrix.
  /// - `callback` — callback geomagnetic inclination data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getInclination
  ///
  /// ArkTS: `function getGeomagneticDip(inclinationMatrix: Array<number>, callback: AsyncCallback<number>): void`.
  Future<void> getGeomagneticDip2(List<num> inclinationMatrix, OhosCallable callback) => $target.$call<void>('getGeomagneticDip', [inclinationMatrix, ohosCompletion(callback)]);
  /// Computes the geomagnetic inclination in radians from the inclination matrix.
  ///
  /// - `inclinationMatrix` — Indicates the inclination matrix.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getInclination(inclinationMatrix: Array<number>): Promise<number>`.
  Future<num> getInclination(List<num> inclinationMatrix) => $target.$call<num>('getInclination', [inclinationMatrix]);
  /// Computes the geomagnetic inclination in radians from the inclination matrix.
  ///
  /// - `inclinationMatrix` — Indicates the inclination matrix.
  /// - `callback` — callback inclination in radians.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getInclination(inclinationMatrix: Array<number>, callback: AsyncCallback<number>): void`.
  Future<void> getInclination2(List<num> inclinationMatrix, OhosCallable callback) => $target.$call<void>('getInclination', [inclinationMatrix, ohosCompletion(callback)]);
  /// Get the angle change between two rotation matrices.
  ///
  /// - `currentRotationMatrix` — currentRotationMatrix Indicates the current rotation matrix.
  /// - `preRotationMatrix` — preRotationMatrix Indicates the current rotation matrix.
  ///
  /// Returns the array of number(z, x and y) in which the angle variety.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getAngleVariation
  ///
  /// ArkTS: `function getAngleModify(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getAngleModify(List<num> currentRotationMatrix, List<num> preRotationMatrix) => $target.$call<List<num>>('getAngleModify', [currentRotationMatrix, preRotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// Get the angle change between two rotation matrices.
  ///
  /// - `currentRotationMatrix` — Indicates the current rotation matrix.
  /// - `preRotationMatrix` — Indicates the current rotation matrix.
  /// - `callback` — callback angle variation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getAngleVariation
  ///
  /// ArkTS: `function getAngleModify(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getAngleModify2(List<num> currentRotationMatrix, List<num> preRotationMatrix, OhosCallable callback) => $target.$call<void>('getAngleModify', [currentRotationMatrix, preRotationMatrix, ohosCompletion(callback)]);
  /// Get the angle variation between two rotation matrices.
  ///
  /// - `currentRotationMatrix` — Indicates the current rotation matrix.
  /// - `preRotationMatrix` — preRotationMatrix Indicates the current rotation matrix.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getAngleVariation(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getAngleVariation(List<num> currentRotationMatrix, List<num> preRotationMatrix) => $target.$call<List<num>>('getAngleVariation', [currentRotationMatrix, preRotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// Get the angle variation between two rotation matrices.
  ///
  /// - `currentRotationMatrix` — currentRotationMatrix Indicates the current rotation matrix.
  /// - `preRotationMatrix` — preRotationMatrix Indicates the current rotation matrix.
  /// - `callback` — callback angle variation.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getAngleVariation(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getAngleVariation2(List<num> currentRotationMatrix, List<num> preRotationMatrix, OhosCallable callback) => $target.$call<void>('getAngleVariation', [currentRotationMatrix, preRotationMatrix, ohosCompletion(callback)]);
  /// Convert rotation vector to rotation matrix.
  ///
  /// - `rotationVector` — rotationVector Indicates the rotation vector.
  ///
  /// Returns the rotation matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getRotationMatrix
  ///
  /// ArkTS: `function createRotationMatrix(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> createRotationMatrix(List<num> rotationVector) => $target.$call<List<num>>('createRotationMatrix', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// Calculate rotation matrix based on gravity vector and geomagnetic vector.
  ///
  /// - `gravity` — gravity Indicates the gravity vector.
  /// - `geomagnetic` — geomagnetic Indicates the geomagnetic vector.
  ///
  /// Returns the rotation matrix, `RotationMatrixResponse`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getRotationMatrix
  ///
  /// ArkTS: `function createRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>): Promise<RotationMatrixResponse>`.
  Future<OhosRotationMatrixResponse> createRotationMatrix2(List<num> gravity, List<num> geomagnetic) => $target.$call<OhosRotationMatrixResponse>('createRotationMatrix', [gravity, geomagnetic]);
  /// Convert rotation vector to rotation matrix.
  ///
  /// - `rotationVector` — Indicates the rotation vector.
  /// - `callback` — callback rotation matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getRotationMatrix
  ///
  /// ArkTS: `function createRotationMatrix(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> createRotationMatrix3(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('createRotationMatrix', [rotationVector, ohosCompletion(callback)]);
  /// Calculate rotation matrix based on gravity vector and geomagnetic vector.
  ///
  /// - `gravity` — Indicates the gravity vector.
  /// - `geomagnetic` — Indicates the geomagnetic vector.
  /// - `callback` — callback rotation matrix and inclination matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getRotationMatrix
  ///
  /// ArkTS: `function createRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>, callback: AsyncCallback<RotationMatrixResponse>): void`.
  Future<void> createRotationMatrix4(List<num> gravity, List<num> geomagnetic, OhosCallable callback) => $target.$call<void>('createRotationMatrix', [gravity, geomagnetic, ohosCompletion(callback)]);
  /// Convert rotation vector to rotation matrix.
  ///
  /// - `rotationVector` — rotationVector Indicates the rotation vector.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getRotationMatrix(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getRotationMatrix(List<num> rotationVector) => $target.$call<List<num>>('getRotationMatrix', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// Calculate rotation matrix based on gravity vector and geomagnetic vector.
  ///
  /// - `gravity` — gravity Indicates the gravity vector.
  /// - `geomagnetic` — geomagnetic Indicates the geomagnetic vector.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>): Promise<RotationMatrixResponse>`.
  Future<OhosRotationMatrixResponse> getRotationMatrix2(List<num> gravity, List<num> geomagnetic) => $target.$call<OhosRotationMatrixResponse>('getRotationMatrix', [gravity, geomagnetic]);
  /// Convert rotation vector to rotation matrix.
  ///
  /// - `rotationVector` — rotationVector Indicates the rotation vector.
  /// - `callback` — callback rotation matrix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getRotationMatrix(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getRotationMatrix3(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('getRotationMatrix', [rotationVector, ohosCompletion(callback)]);
  /// Calculate rotation matrix based on gravity vector and geomagnetic vector.
  ///
  /// - `gravity` — gravity Indicates the gravity vector.
  /// - `geomagnetic` — geomagnetic Indicates the geomagnetic vector.
  /// - `callback` — callback rotation matrix and inclination matrix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>, callback: AsyncCallback<RotationMatrixResponse>): void`.
  Future<void> getRotationMatrix4(List<num> gravity, List<num> geomagnetic, OhosCallable callback) => $target.$call<void>('getRotationMatrix', [gravity, geomagnetic, ohosCompletion(callback)]);
  /// Rotate the provided rotation matrix so that it can be represented in a different way Coordinate System.
  ///
  /// - `inRotationVector` — inRotationVector Indicates the rotation matrix to be transformed.
  /// - `coordinates` — coordinates Indicates coordinate system guidance, `CoordinatesOptions`.
  ///
  /// Returns the transformed rotation matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#transformRotationMatrix
  ///
  /// ArkTS: `function transformCoordinateSystem(inRotationVector: Array<number>, coordinates: CoordinatesOptions): Promise<Array<number>>`.
  Future<List<num>> transformCoordinateSystem(List<num> inRotationVector, OhosCoordinatesOptions coordinates) => $target.$call<List<num>>('transformCoordinateSystem', [inRotationVector, coordinates], (v) => (v as List).map((item) => item as num).toList());
  /// Rotate the provided rotation matrix so that it can be represented in a different way Coordinate System.
  ///
  /// - `inRotationVector` — Indicates the rotation matrix to be transformed.
  /// - `coordinates` — Indicates coordinate system guidance, `CoordinatesOptions`.
  /// - `callback` — callback rotation matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#transformRotationMatrix
  ///
  /// ArkTS: `function transformCoordinateSystem(inRotationVector: Array<number>, coordinates: CoordinatesOptions, callback: AsyncCallback<Array<number>>): void`.
  Future<void> transformCoordinateSystem2(List<num> inRotationVector, OhosCoordinatesOptions coordinates, OhosCallable callback) => $target.$call<void>('transformCoordinateSystem', [inRotationVector, coordinates, ohosCompletion(callback)]);
  /// Rotate the provided rotation matrix so that it can be represented in a different way coordinate System.
  ///
  /// - `inRotationVector` — inRotationVector Indicates the rotation matrix to be transformed.
  /// - `coordinates` — coordinates Indicates coordinate system guidance, `CoordinatesOptions`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function transformRotationMatrix(inRotationVector: Array<number>, coordinates: CoordinatesOptions): Promise<Array<number>>`.
  Future<List<num>> transformRotationMatrix(List<num> inRotationVector, OhosCoordinatesOptions coordinates) => $target.$call<List<num>>('transformRotationMatrix', [inRotationVector, coordinates], (v) => (v as List).map((item) => item as num).toList());
  /// Rotate the provided rotation matrix so that it can be represented in a different way coordinate System.
  ///
  /// - `inRotationVector` — inRotationVector Indicates the rotation matrix to be transformed.
  /// - `coordinates` — coordinates Indicates coordinate system guidance, `CoordinatesOptions`.
  /// - `callback` — callback rotation matrix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function transformRotationMatrix(inRotationVector: Array<number>, coordinates: CoordinatesOptions, callback: AsyncCallback<Array<number>>): void`.
  Future<void> transformRotationMatrix2(List<num> inRotationVector, OhosCoordinatesOptions coordinates, OhosCallable callback) => $target.$call<void>('transformRotationMatrix', [inRotationVector, coordinates, ohosCompletion(callback)]);
  /// convert a rotation vector to a normalized quaternion.
  ///
  /// - `rotationVector` — rotationVector Indicates the rotation vector.
  ///
  /// Returns the normalized quaternion.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getQuaternion
  ///
  /// ArkTS: `function createQuaternion(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> createQuaternion(List<num> rotationVector) => $target.$call<List<num>>('createQuaternion', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// convert a rotation vector to a normalized quaternion.
  ///
  /// - `rotationVector` — Indicates the rotation vector.
  /// - `callback` — callback a normalized quaternion.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getQuaternion
  ///
  /// ArkTS: `function createQuaternion(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> createQuaternion2(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('createQuaternion', [rotationVector, ohosCompletion(callback)]);
  /// convert a rotation vector to a normalized quaternion.
  ///
  /// - `rotationVector` — rotationVector Indicates the rotation vector.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getQuaternion(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getQuaternion(List<num> rotationVector) => $target.$call<List<num>>('getQuaternion', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// convert a rotation vector to a normalized quaternion.
  ///
  /// - `rotationVector` — rotationVector Indicates the rotation vector.
  /// - `callback` — callback a normalized quaternion.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getQuaternion(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getQuaternion2(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('getQuaternion', [rotationVector, ohosCompletion(callback)]);
  /// Computes the device's orientation based on the rotation matrix.
  ///
  /// - `rotationMatrix` — rotationMatrix Indicates the rotation matrix.
  ///
  /// Returns the array is the angle of rotation around the z, x, y axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getOrientation
  ///
  /// ArkTS: `function getDirection(rotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getDirection(List<num> rotationMatrix) => $target.$call<List<num>>('getDirection', [rotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// Computes the device's orientation based on the rotation matrix.
  ///
  /// - `rotationMatrix` — Indicates the rotation matrix.
  /// - `callback` — callback the angle of rotation around the z, x, y axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: sensor#getOrientation
  ///
  /// ArkTS: `function getDirection(rotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDirection2(List<num> rotationMatrix, OhosCallable callback) => $target.$call<void>('getDirection', [rotationMatrix, ohosCompletion(callback)]);
  /// Computes the device's orientation based on the rotation matrix.
  ///
  /// - `rotationMatrix` — rotationMatrix Indicates the rotation matrix.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getOrientation(rotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getOrientation(List<num> rotationMatrix) => $target.$call<List<num>>('getOrientation', [rotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// Computes the device's orientation based on the rotation matrix.
  ///
  /// - `rotationMatrix` — rotationMatrix Indicates the rotation matrix.
  /// - `callback` — callback the angle of rotation around the z, x, y axis.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14500101 - Service exception. Possible causes: 1. Sensor hdf service exception;
  ///
  /// 2. Sensor service ipc exception;3. Sensor data channel exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `function getOrientation(rotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getOrientation2(List<num> rotationMatrix, OhosCallable callback) => $target.$call<void>('getOrientation', [rotationMatrix, ohosCompletion(callback)]);
  /// Enum for obtain the type of sensor.
  ///
  /// Accesses the SDK members of [OhosSensorIdValues].
  OhosSensorIdValues get SensorId => OhosSensorIdValues($target.$child('SensorId'));
  /// The type of number.
  ///
  /// Accesses the SDK members of [OhosSensorTypeValues].
  OhosSensorTypeValues get SensorType => OhosSensorTypeValues($target.$child('SensorType'));
  /// Enumerates the accuracy levels of data reported by a sensor.
  ///
  /// Accesses the SDK members of [OhosSensorAccuracyValues].
  OhosSensorAccuracyValues get SensorAccuracy => OhosSensorAccuracyValues($target.$child('SensorAccuracy'));
}

/// Enum for obtain the type of sensor.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
abstract final class OhosSensorId {
  /// Acceleration sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  static const ACCELEROMETER = 1;
  /// Gyroscope sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  static const GYROSCOPE = 2;
  /// Ambient light sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const AMBIENT_LIGHT = 5;
  /// Magnetic field sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const MAGNETIC_FIELD = 6;
  /// Barometric pressure sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const BAROMETER = 8;
  /// Hall effect sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const HALL = 10;
  /// Proximity sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const PROXIMITY = 12;
  /// Humidity sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const HUMIDITY = 13;
  /// Orientation sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  static const ORIENTATION = 256;
  /// Gravity sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const GRAVITY = 257;
  /// Linear acceleration sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const LINEAR_ACCELEROMETER = 258;
  /// Rotation vector sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const ROTATION_VECTOR = 259;
  /// Ambient temperature sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const AMBIENT_TEMPERATURE = 260;
  /// Uncalibrated magnetic field sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const MAGNETIC_FIELD_UNCALIBRATED = 261;
  /// Uncalibrated gyroscope sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const GYROSCOPE_UNCALIBRATED = 263;
  /// Significant motion sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const SIGNIFICANT_MOTION = 264;
  /// Pedometer detection sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const PEDOMETER_DETECTION = 265;
  /// Pedometer sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const PEDOMETER = 266;
  /// Heart rate sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const HEART_RATE = 278;
  /// Wear detection sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const WEAR_DETECTION = 280;
  /// Uncalibrated acceleration sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const ACCELEROMETER_UNCALIBRATED = 281;
  /// Fusion pressure sensor.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  static const FUSION_PRESSURE = 283;
}

/// Accesses the values of [OhosSensorId] through its SDK namespace.
extension type const OhosSensorIdValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorIdValues].
  const OhosSensorIdValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSensorId.ACCELEROMETER].
  num get ACCELEROMETER => OhosSensorId.ACCELEROMETER;
  /// The SDK value [OhosSensorId.GYROSCOPE].
  num get GYROSCOPE => OhosSensorId.GYROSCOPE;
  /// The SDK value [OhosSensorId.AMBIENT_LIGHT].
  num get AMBIENT_LIGHT => OhosSensorId.AMBIENT_LIGHT;
  /// The SDK value [OhosSensorId.MAGNETIC_FIELD].
  num get MAGNETIC_FIELD => OhosSensorId.MAGNETIC_FIELD;
  /// The SDK value [OhosSensorId.BAROMETER].
  num get BAROMETER => OhosSensorId.BAROMETER;
  /// The SDK value [OhosSensorId.HALL].
  num get HALL => OhosSensorId.HALL;
  /// The SDK value [OhosSensorId.PROXIMITY].
  num get PROXIMITY => OhosSensorId.PROXIMITY;
  /// The SDK value [OhosSensorId.HUMIDITY].
  num get HUMIDITY => OhosSensorId.HUMIDITY;
  /// The SDK value [OhosSensorId.ORIENTATION].
  num get ORIENTATION => OhosSensorId.ORIENTATION;
  /// The SDK value [OhosSensorId.GRAVITY].
  num get GRAVITY => OhosSensorId.GRAVITY;
  /// The SDK value [OhosSensorId.LINEAR_ACCELEROMETER].
  num get LINEAR_ACCELEROMETER => OhosSensorId.LINEAR_ACCELEROMETER;
  /// The SDK value [OhosSensorId.ROTATION_VECTOR].
  num get ROTATION_VECTOR => OhosSensorId.ROTATION_VECTOR;
  /// The SDK value [OhosSensorId.AMBIENT_TEMPERATURE].
  num get AMBIENT_TEMPERATURE => OhosSensorId.AMBIENT_TEMPERATURE;
  /// The SDK value [OhosSensorId.MAGNETIC_FIELD_UNCALIBRATED].
  num get MAGNETIC_FIELD_UNCALIBRATED => OhosSensorId.MAGNETIC_FIELD_UNCALIBRATED;
  /// The SDK value [OhosSensorId.GYROSCOPE_UNCALIBRATED].
  num get GYROSCOPE_UNCALIBRATED => OhosSensorId.GYROSCOPE_UNCALIBRATED;
  /// The SDK value [OhosSensorId.SIGNIFICANT_MOTION].
  num get SIGNIFICANT_MOTION => OhosSensorId.SIGNIFICANT_MOTION;
  /// The SDK value [OhosSensorId.PEDOMETER_DETECTION].
  num get PEDOMETER_DETECTION => OhosSensorId.PEDOMETER_DETECTION;
  /// The SDK value [OhosSensorId.PEDOMETER].
  num get PEDOMETER => OhosSensorId.PEDOMETER;
  /// The SDK value [OhosSensorId.HEART_RATE].
  num get HEART_RATE => OhosSensorId.HEART_RATE;
  /// The SDK value [OhosSensorId.WEAR_DETECTION].
  num get WEAR_DETECTION => OhosSensorId.WEAR_DETECTION;
  /// The SDK value [OhosSensorId.ACCELEROMETER_UNCALIBRATED].
  num get ACCELEROMETER_UNCALIBRATED => OhosSensorId.ACCELEROMETER_UNCALIBRATED;
  /// The SDK value [OhosSensorId.FUSION_PRESSURE].
  num get FUSION_PRESSURE => OhosSensorId.FUSION_PRESSURE;
}

/// Indicates sensor information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosSensor2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensor2].
  const OhosSensor2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensor2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Sensor` record from its named fields for use in SDK calls.
  OhosSensor2.options({required String sensorName, required String vendorName, required String firmwareVersion, required String hardwareVersion, required num sensorId, required num maxRange, required num minSamplePeriod, required num maxSamplePeriod, required num precision, required num power, num? sensorIndex, num? deviceId, String? deviceName, bool? isLocalSensor}) : this(OhosTarget.record({'sensorName': sensorName, 'vendorName': vendorName, 'firmwareVersion': firmwareVersion, 'hardwareVersion': hardwareVersion, 'sensorId': sensorId, 'maxRange': maxRange, 'minSamplePeriod': minSamplePeriod, 'maxSamplePeriod': maxSamplePeriod, 'precision': precision, 'power': power, if (sensorIndex != null) 'sensorIndex': sensorIndex, if (deviceId != null) 'deviceId': deviceId, if (deviceName != null) 'deviceName': deviceName, if (isLocalSensor != null) 'isLocalSensor': isLocalSensor}));
  /// Sensor name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `sensorName: string`.
  Future<String> get sensorName => $target.$get<String>('sensorName');
  /// Writes [value] to [sensorName].
  Future<void> setSensorName(String value) => $target.$set('sensorName', value);
  /// Sensor vendor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `vendorName: string`.
  Future<String> get vendorName => $target.$get<String>('vendorName');
  /// Writes [value] to [vendorName].
  Future<void> setVendorName(String value) => $target.$set('vendorName', value);
  /// Sensor firmware version.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `firmwareVersion: string`.
  Future<String> get firmwareVersion => $target.$get<String>('firmwareVersion');
  /// Writes [value] to [firmwareVersion].
  Future<void> setFirmwareVersion(String value) => $target.$set('firmwareVersion', value);
  /// Sensor hardware version.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `hardwareVersion: string`.
  Future<String> get hardwareVersion => $target.$get<String>('hardwareVersion');
  /// Writes [value] to [hardwareVersion].
  Future<void> setHardwareVersion(String value) => $target.$set('hardwareVersion', value);
  /// Sensor type ID, `SensorType`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `sensorId: number`.
  Future<num> get sensorId => $target.$get<num>('sensorId');
  /// Writes [value] to [sensorId].
  Future<void> setSensorId(num value) => $target.$set('sensorId', value);
  /// Maximum measurement range of the sensor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `maxRange: number`.
  Future<num> get maxRange => $target.$get<num>('maxRange');
  /// Writes [value] to [maxRange].
  Future<void> setMaxRange(num value) => $target.$set('maxRange', value);
  /// Minimum sample period allowed, in ns.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `minSamplePeriod: number`.
  Future<num> get minSamplePeriod => $target.$get<num>('minSamplePeriod');
  /// Writes [value] to [minSamplePeriod].
  Future<void> setMinSamplePeriod(num value) => $target.$set('minSamplePeriod', value);
  /// Maximum sample period allowed, in ns.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `maxSamplePeriod: number`.
  Future<num> get maxSamplePeriod => $target.$get<num>('maxSamplePeriod');
  /// Writes [value] to [maxSamplePeriod].
  Future<void> setMaxSamplePeriod(num value) => $target.$set('maxSamplePeriod', value);
  /// Sensor accuracy.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `precision: number`.
  Future<num> get precision => $target.$get<num>('precision');
  /// Writes [value] to [precision].
  Future<void> setPrecision(num value) => $target.$set('precision', value);
  /// Sensor power.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `power: number`.
  Future<num> get power => $target.$get<num>('power');
  /// Writes [value] to [power].
  Future<void> setPower(num value) => $target.$set('power', value);
  /// Index of sensors of the same type.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `sensorIndex?: number`.
  Future<num?> get sensorIndex => $target.$getOptional<num?>('sensorIndex');
  /// Writes [value] to [sensorIndex].
  Future<void> setSensorIndex(num? value) => $target.$set('sensorIndex', value);
  /// Device ID which the sensors attached.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `deviceId?: number`.
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  /// Name of the device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `deviceName?: string`.
  Future<String?> get deviceName => $target.$getOptional<String?>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String? value) => $target.$set('deviceName', value);
  /// Is the device a local device or an external device
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `isLocalSensor?: boolean`.
  Future<bool?> get isLocalSensor => $target.$getOptional<bool?>('isLocalSensor');
  /// Writes [value] to [isLocalSensor].
  Future<void> setIsLocalSensor(bool? value) => $target.$set('isLocalSensor', value);
}

/// Indicates geomagnetic field data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosGeomagneticResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeomagneticResponse].
  const OhosGeomagneticResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeomagneticResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeomagneticResponse` record from its named fields for use in SDK calls.
  OhosGeomagneticResponse.options({required num x, required num y, required num z, required num geomagneticDip, required num deflectionAngle, required num levelIntensity, required num totalIntensity}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'geomagneticDip': geomagneticDip, 'deflectionAngle': deflectionAngle, 'levelIntensity': levelIntensity, 'totalIntensity': totalIntensity}));
  /// Geomagnetic x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Geomagnetic y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Geomagnetic z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// The Angle between the earth's magnetic field lines and the horizontal plane.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `geomagneticDip: number`.
  Future<num> get geomagneticDip => $target.$get<num>('geomagneticDip');
  /// Writes [value] to [geomagneticDip].
  Future<void> setGeomagneticDip(num value) => $target.$set('geomagneticDip', value);
  /// The Angle of magnetic north and true north on a horizontal plane.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `deflectionAngle: number`.
  Future<num> get deflectionAngle => $target.$get<num>('deflectionAngle');
  /// Writes [value] to [deflectionAngle].
  Future<void> setDeflectionAngle(num value) => $target.$set('deflectionAngle', value);
  /// The horizontal strength of the geomagnetic field.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `levelIntensity: number`.
  Future<num> get levelIntensity => $target.$get<num>('levelIntensity');
  /// Writes [value] to [levelIntensity].
  Future<void> setLevelIntensity(num value) => $target.$set('levelIntensity', value);
  /// The total strength of the geomagnetic field.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `totalIntensity: number`.
  Future<num> get totalIntensity => $target.$get<num>('totalIntensity');
  /// Writes [value] to [totalIntensity].
  Future<void> setTotalIntensity(num value) => $target.$set('totalIntensity', value);
}

/// Indicates geographic location.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosLocationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationOptions].
  const OhosLocationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocationOptions` record from its named fields for use in SDK calls.
  OhosLocationOptions.options({required num latitude, required num longitude, required num altitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude}));
  /// Specifies the latitude of the point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Specifies the longitude of the point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Specifies the altitude of the point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

/// Indicates the axis of the new coordinate system that coincides with the XY axis of the original coordinate system.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosCoordinatesOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCoordinatesOptions].
  const OhosCoordinatesOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCoordinatesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CoordinatesOptions` record from its named fields for use in SDK calls.
  OhosCoordinatesOptions.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Indicates the axis of the new coordinate system that coincides with the X axis of the original coordinate system.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Indicates the axis of the new coordinate system that coincides with the Y axis of the original coordinate system.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Indicates the response of rotation matrix.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosRotationMatrixResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationMatrixResponse].
  const OhosRotationMatrixResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationMatrixResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RotationMatrixResponse` record from its named fields for use in SDK calls.
  OhosRotationMatrixResponse.options({required List<num> rotation, required List<num> inclination}) : this(OhosTarget.record({'rotation': rotation, 'inclination': inclination}));
  /// rotation matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `rotation: Array<number>`.
  Future<List<num>> get rotation => $target.$get<List<num>>('rotation', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [rotation].
  Future<void> setRotation(List<num> value) => $target.$set('rotation', value);
  /// inclination matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `inclination: Array<number>`.
  Future<List<num>> get inclination => $target.$get<List<num>>('inclination', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [inclination].
  Future<void> setInclination(List<num> value) => $target.$set('inclination', value);
}

/// Subscribe to the sensor's optional parameters.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({Object? interval, OhosSensorInfoParam? sensorInfoParam}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (sensorInfoParam != null) 'sensorInfoParam': sensorInfoParam}));
  /// Sensor event reporting event interval.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `interval?: number | SensorFrequency`.
  Future<Object?> get interval => $target.$getOptional<Object?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(Object? value) => $target.$set('interval', value);
  /// Parameters of sensor on the device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `sensorInfoParam?: SensorInfoParam`.
  Future<OhosSensorInfoParam?> get sensorInfoParam => $target.$getOptional<OhosSensorInfoParam?>('sensorInfoParam');
  /// Writes [value] to [sensorInfoParam].
  Future<void> setSensorInfoParam(OhosSensorInfoParam? value) => $target.$set('sensorInfoParam', value);
}

/// The sensor reporting frequency is divided into three modes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type SensorFrequency = 'game' | 'ui' | 'normal'`.
typedef OhosSensorFrequency = String;

/// Accepted string literals for [OhosSensorFrequency].
abstract final class OhosSensorFrequencyValues {
  /// The ArkTS string literal `'game'`.
  static const game = 'game';
  /// The ArkTS string literal `'ui'`.
  static const ui = 'ui';
  /// The ArkTS string literal `'normal'`.
  static const normal = 'normal';
}

/// The type of number.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: sensor.SensorId
abstract final class OhosSensorType {
  /// Acceleration sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_ACCELEROMETER = 1;
  /// Gyroscope sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_GYROSCOPE = 2;
  /// Ambient light sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_AMBIENT_LIGHT = 5;
  /// Magnetic field sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_MAGNETIC_FIELD = 6;
  /// Barometric pressure sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_BAROMETER = 8;
  /// Hall effect sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_HALL = 10;
  /// Proximity sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_PROXIMITY = 12;
  /// Humidity sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_HUMIDITY = 13;
  /// Orientation sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_ORIENTATION = 256;
  /// Gravity sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_GRAVITY = 257;
  /// Linear acceleration sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_LINEAR_ACCELERATION = 258;
  /// Rotation vector sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_ROTATION_VECTOR = 259;
  /// Ambient temperature sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_AMBIENT_TEMPERATURE = 260;
  /// Uncalibrated magnetic field sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED = 261;
  /// Uncalibrated gyroscope sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED = 263;
  /// Significant motion sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_SIGNIFICANT_MOTION = 264;
  /// Pedometer detection sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_PEDOMETER_DETECTION = 265;
  /// Pedometer sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_PEDOMETER = 266;
  /// Heart rate sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_HEART_RATE = 278;
  /// Wear detection sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_WEAR_DETECTION = 280;
  /// Uncalibrated acceleration sensor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Deprecated in the SDK: since 9
  static const SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED = 281;
}

/// Accesses the values of [OhosSensorType] through its SDK namespace.
extension type const OhosSensorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorTypeValues].
  const OhosSensorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_ACCELEROMETER].
  num get SENSOR_TYPE_ID_ACCELEROMETER => OhosSensorType.SENSOR_TYPE_ID_ACCELEROMETER;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_GYROSCOPE].
  num get SENSOR_TYPE_ID_GYROSCOPE => OhosSensorType.SENSOR_TYPE_ID_GYROSCOPE;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT].
  num get SENSOR_TYPE_ID_AMBIENT_LIGHT => OhosSensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD].
  num get SENSOR_TYPE_ID_MAGNETIC_FIELD => OhosSensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_BAROMETER].
  num get SENSOR_TYPE_ID_BAROMETER => OhosSensorType.SENSOR_TYPE_ID_BAROMETER;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_HALL].
  num get SENSOR_TYPE_ID_HALL => OhosSensorType.SENSOR_TYPE_ID_HALL;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_PROXIMITY].
  num get SENSOR_TYPE_ID_PROXIMITY => OhosSensorType.SENSOR_TYPE_ID_PROXIMITY;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_HUMIDITY].
  num get SENSOR_TYPE_ID_HUMIDITY => OhosSensorType.SENSOR_TYPE_ID_HUMIDITY;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_ORIENTATION].
  num get SENSOR_TYPE_ID_ORIENTATION => OhosSensorType.SENSOR_TYPE_ID_ORIENTATION;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_GRAVITY].
  num get SENSOR_TYPE_ID_GRAVITY => OhosSensorType.SENSOR_TYPE_ID_GRAVITY;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION].
  num get SENSOR_TYPE_ID_LINEAR_ACCELERATION => OhosSensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_ROTATION_VECTOR].
  num get SENSOR_TYPE_ID_ROTATION_VECTOR => OhosSensorType.SENSOR_TYPE_ID_ROTATION_VECTOR;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE].
  num get SENSOR_TYPE_ID_AMBIENT_TEMPERATURE => OhosSensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED].
  num get SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED => OhosSensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED].
  num get SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED => OhosSensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION].
  num get SENSOR_TYPE_ID_SIGNIFICANT_MOTION => OhosSensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION].
  num get SENSOR_TYPE_ID_PEDOMETER_DETECTION => OhosSensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_PEDOMETER].
  num get SENSOR_TYPE_ID_PEDOMETER => OhosSensorType.SENSOR_TYPE_ID_PEDOMETER;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_HEART_RATE].
  num get SENSOR_TYPE_ID_HEART_RATE => OhosSensorType.SENSOR_TYPE_ID_HEART_RATE;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_WEAR_DETECTION].
  num get SENSOR_TYPE_ID_WEAR_DETECTION => OhosSensorType.SENSOR_TYPE_ID_WEAR_DETECTION;
  /// The SDK value [OhosSensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED].
  num get SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED => OhosSensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED;
}

/// Enumerates the accuracy levels of data reported by a sensor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
abstract final class OhosSensorAccuracy {
  /// The sensor data is unreliable. It is possible that the sensor does not contact with the device to measure.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  static const ACCURACY_UNRELIABLE = 0;
  /// The sensor data is at a low accuracy level. The data must be calibrated based on the environment before being used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  static const ACCURACY_LOW = 1;
  /// The sensor data is at a medium accuracy level. You are advised to calibrate the data based on the environment before using it.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  static const ACCURACY_MEDIUM = 2;
  /// The sensor data is at a high accuracy level. The data can be used directly.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  static const ACCURACY_HIGH = 3;
}

/// Accesses the values of [OhosSensorAccuracy] through its SDK namespace.
extension type const OhosSensorAccuracyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorAccuracyValues].
  const OhosSensorAccuracyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSensorAccuracy.ACCURACY_UNRELIABLE].
  num get ACCURACY_UNRELIABLE => OhosSensorAccuracy.ACCURACY_UNRELIABLE;
  /// The SDK value [OhosSensorAccuracy.ACCURACY_LOW].
  num get ACCURACY_LOW => OhosSensorAccuracy.ACCURACY_LOW;
  /// The SDK value [OhosSensorAccuracy.ACCURACY_MEDIUM].
  num get ACCURACY_MEDIUM => OhosSensorAccuracy.ACCURACY_MEDIUM;
  /// The SDK value [OhosSensorAccuracy.ACCURACY_HIGH].
  num get ACCURACY_HIGH => OhosSensorAccuracy.ACCURACY_HIGH;
}

/// The basic data structure of the sensor event.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
extension type const OhosResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponse].
  const OhosResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Response` record from its named fields for use in SDK calls.
  OhosResponse.options({required num timestamp, required num accuracy}) : this(OhosTarget.record({'timestamp': timestamp, 'accuracy': accuracy}));
  /// The timestamp of the reported sensor data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// The accuracy levels of data reported by a sensor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `accuracy: SensorAccuracy`.
  Future<num> get accuracy => $target.$get<num>('accuracy');
  /// Writes [value] to [accuracy].
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
}

/// Acceleration sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
extension type const OhosAccelerometerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccelerometerResponse].
  const OhosAccelerometerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccelerometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccelerometerResponse` record from its named fields for use in SDK calls.
  OhosAccelerometerResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Acceleration x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Acceleration y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Acceleration z-axis component
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Linear acceleration sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosLinearAccelerometerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinearAccelerometerResponse].
  const OhosLinearAccelerometerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinearAccelerometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LinearAccelerometerResponse` record from its named fields for use in SDK calls.
  OhosLinearAccelerometerResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Linear acceleration x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Linear acceleration y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Linear acceleration z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Acceleration uncalibrated sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosAccelerometerUncalibratedResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccelerometerUncalibratedResponse].
  const OhosAccelerometerUncalibratedResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccelerometerUncalibratedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccelerometerUncalibratedResponse` record from its named fields for use in SDK calls.
  OhosAccelerometerUncalibratedResponse.options({required num x, required num y, required num z, required num biasX, required num biasY, required num biasZ, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'biasX': biasX, 'biasY': biasY, 'biasZ': biasZ, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Acceleration uncalibrated x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Acceleration uncalibrated y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Acceleration uncalibrated z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// Acceleration uncalibrated x-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasX: number`.
  Future<num> get biasX => $target.$get<num>('biasX');
  /// Writes [value] to [biasX].
  Future<void> setBiasX(num value) => $target.$set('biasX', value);
  /// Acceleration uncalibrated y-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasY: number`.
  Future<num> get biasY => $target.$get<num>('biasY');
  /// Writes [value] to [biasY].
  Future<void> setBiasY(num value) => $target.$set('biasY', value);
  /// Acceleration uncalibrated z-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasZ: number`.
  Future<num> get biasZ => $target.$get<num>('biasZ');
  /// Writes [value] to [biasZ].
  Future<void> setBiasZ(num value) => $target.$set('biasZ', value);
}

/// Gravity sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosGravityResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGravityResponse].
  const OhosGravityResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGravityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GravityResponse` record from its named fields for use in SDK calls.
  OhosGravityResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Gravity x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Gravity y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Gravity z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Orientation sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
extension type const OhosOrientationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOrientationResponse].
  const OhosOrientationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOrientationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OrientationResponse` record from its named fields for use in SDK calls.
  OhosOrientationResponse.options({required num alpha, required num beta, required num gamma, required num timestamp, required num accuracy}) : this(OhosTarget.record({'alpha': alpha, 'beta': beta, 'gamma': gamma, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// The device rotates at an angle around the Z axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alpha: number`.
  Future<num> get alpha => $target.$get<num>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  /// The device rotates at an angle around the X axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `beta: number`.
  Future<num> get beta => $target.$get<num>('beta');
  /// Writes [value] to [beta].
  Future<void> setBeta(num value) => $target.$set('beta', value);
  /// The device rotates at an angle around the Y axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `gamma: number`.
  Future<num> get gamma => $target.$get<num>('gamma');
  /// Writes [value] to [gamma].
  Future<void> setGamma(num value) => $target.$set('gamma', value);
}

/// Rotation vector sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosRotationVectorResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationVectorResponse].
  const OhosRotationVectorResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationVectorResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RotationVectorResponse` record from its named fields for use in SDK calls.
  OhosRotationVectorResponse.options({required num x, required num y, required num z, required num w, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'w': w, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Rotation vector x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Rotation vector y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Rotation vector z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// Scalar quantity.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `w: number`.
  Future<num> get w => $target.$get<num>('w');
  /// Writes [value] to [w].
  Future<void> setW(num value) => $target.$set('w', value);
}

/// Gyroscope sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 11.
extension type const OhosGyroscopeResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGyroscopeResponse].
  const OhosGyroscopeResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGyroscopeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GyroscopeResponse` record from its named fields for use in SDK calls.
  OhosGyroscopeResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Gyroscope x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Gyroscope y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Gyroscope z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Gyroscope uncalibrated sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosGyroscopeUncalibratedResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGyroscopeUncalibratedResponse].
  const OhosGyroscopeUncalibratedResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGyroscopeUncalibratedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GyroscopeUncalibratedResponse` record from its named fields for use in SDK calls.
  OhosGyroscopeUncalibratedResponse.options({required num x, required num y, required num z, required num biasX, required num biasY, required num biasZ, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'biasX': biasX, 'biasY': biasY, 'biasZ': biasZ, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Gyroscope uncalibrated x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Gyroscope uncalibrated y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Gyroscope uncalibrated z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// Gyroscope uncalibrated x-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasX: number`.
  Future<num> get biasX => $target.$get<num>('biasX');
  /// Writes [value] to [biasX].
  Future<void> setBiasX(num value) => $target.$set('biasX', value);
  /// Gyroscope uncalibrated y-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasY: number`.
  Future<num> get biasY => $target.$get<num>('biasY');
  /// Writes [value] to [biasY].
  Future<void> setBiasY(num value) => $target.$set('biasY', value);
  /// Gyroscope uncalibrated z-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasZ: number`.
  Future<num> get biasZ => $target.$get<num>('biasZ');
  /// Writes [value] to [biasZ].
  Future<void> setBiasZ(num value) => $target.$set('biasZ', value);
}

/// Significant motion sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosSignificantMotionResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignificantMotionResponse].
  const OhosSignificantMotionResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSignificantMotionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SignificantMotionResponse` record from its named fields for use in SDK calls.
  OhosSignificantMotionResponse.options({required num scalar, required num timestamp, required num accuracy}) : this(OhosTarget.record({'scalar': scalar, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// The degree of significant motion.
  /// Whether the device has a significant motion.
  /// The value 1 means that the device has a significant motion, and 0 means the opposite.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `scalar: number`.
  Future<num> get scalar => $target.$get<num>('scalar');
  /// Writes [value] to [scalar].
  Future<void> setScalar(num value) => $target.$set('scalar', value);
}

/// Proximity sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosProximityResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProximityResponse].
  const OhosProximityResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProximityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProximityResponse` record from its named fields for use in SDK calls.
  OhosProximityResponse.options({required num distance, required num timestamp, required num accuracy}) : this(OhosTarget.record({'distance': distance, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the degree of proximity, event 0 indicates proximity, and greater than 0 indicates distance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `distance: number`.
  Future<num> get distance => $target.$get<num>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num value) => $target.$set('distance', value);
}

/// Light sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosLightResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLightResponse].
  const OhosLightResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLightResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LightResponse` record from its named fields for use in SDK calls.
  OhosLightResponse.options({required num intensity, num? colorTemperature, num? infraredLuminance, required num timestamp, required num accuracy}) : this(OhosTarget.record({'intensity': intensity, if (colorTemperature != null) 'colorTemperature': colorTemperature, if (infraredLuminance != null) 'infraredLuminance': infraredLuminance, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates light intensity, in lux.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `intensity: number`.
  Future<num> get intensity => $target.$get<num>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num value) => $target.$set('intensity', value);
  /// Indicates color temperature, in kelvin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `colorTemperature?: number`.
  Future<num?> get colorTemperature => $target.$getOptional<num?>('colorTemperature');
  /// Writes [value] to [colorTemperature].
  Future<void> setColorTemperature(num? value) => $target.$set('colorTemperature', value);
  /// Indicates infrared luminance, in cd/m2.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `infraredLuminance?: number`.
  Future<num?> get infraredLuminance => $target.$getOptional<num?>('infraredLuminance');
  /// Writes [value] to [infraredLuminance].
  Future<void> setInfraredLuminance(num? value) => $target.$set('infraredLuminance', value);
}

/// Hall sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosHallResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHallResponse].
  const OhosHallResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHallResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HallResponse` record from its named fields for use in SDK calls.
  OhosHallResponse.options({required num status, required num timestamp, required num accuracy}) : this(OhosTarget.record({'status': status, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates hall status, 0 indicates open, and greater than 0 indicates suction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `status: number`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// Magnetic field sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosMagneticFieldResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMagneticFieldResponse].
  const OhosMagneticFieldResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMagneticFieldResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MagneticFieldResponse` record from its named fields for use in SDK calls.
  OhosMagneticFieldResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Magnetic field x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Magnetic field y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Magnetic field z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Magnetic field uncalibrated sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosMagneticFieldUncalibratedResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMagneticFieldUncalibratedResponse].
  const OhosMagneticFieldUncalibratedResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMagneticFieldUncalibratedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MagneticFieldUncalibratedResponse` record from its named fields for use in SDK calls.
  OhosMagneticFieldUncalibratedResponse.options({required num x, required num y, required num z, required num biasX, required num biasY, required num biasZ, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'biasX': biasX, 'biasY': biasY, 'biasZ': biasZ, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Magnetic field uncalibrated x-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Magnetic field uncalibrated y-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Magnetic field uncalibrated z-axis component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// Magnetic field uncalibrated x-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasX: number`.
  Future<num> get biasX => $target.$get<num>('biasX');
  /// Writes [value] to [biasX].
  Future<void> setBiasX(num value) => $target.$set('biasX', value);
  /// Magnetic field uncalibrated y-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasY: number`.
  Future<num> get biasY => $target.$get<num>('biasY');
  /// Writes [value] to [biasY].
  Future<void> setBiasY(num value) => $target.$set('biasY', value);
  /// Magnetic field uncalibrated z-axis offset.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `biasZ: number`.
  Future<num> get biasZ => $target.$get<num>('biasZ');
  /// Writes [value] to [biasZ].
  Future<void> setBiasZ(num value) => $target.$set('biasZ', value);
}

/// Pedometer sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosPedometerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPedometerResponse].
  const OhosPedometerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPedometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PedometerResponse` record from its named fields for use in SDK calls.
  OhosPedometerResponse.options({required num steps, required num timestamp, required num accuracy}) : this(OhosTarget.record({'steps': steps, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the number of steps.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `steps: number`.
  Future<num> get steps => $target.$get<num>('steps');
  /// Writes [value] to [steps].
  Future<void> setSteps(num value) => $target.$set('steps', value);
}

/// Humidity sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosHumidityResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHumidityResponse].
  const OhosHumidityResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHumidityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HumidityResponse` record from its named fields for use in SDK calls.
  OhosHumidityResponse.options({required num humidity, required num timestamp, required num accuracy}) : this(OhosTarget.record({'humidity': humidity, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the number of humidity.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `humidity: number`.
  Future<num> get humidity => $target.$get<num>('humidity');
  /// Writes [value] to [humidity].
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
}

/// Pedometer detection sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosPedometerDetectionResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPedometerDetectionResponse].
  const OhosPedometerDetectionResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPedometerDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PedometerDetectionResponse` record from its named fields for use in SDK calls.
  OhosPedometerDetectionResponse.options({required num scalar, required num timestamp, required num accuracy}) : this(OhosTarget.record({'scalar': scalar, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the pedometer detection status, 1 indicates that a walking action has occurred,
  /// and 0 indicates that no movement has occurred.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `scalar: number`.
  Future<num> get scalar => $target.$get<num>('scalar');
  /// Writes [value] to [scalar].
  Future<void> setScalar(num value) => $target.$set('scalar', value);
}

/// Ambient temperature sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosAmbientTemperatureResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAmbientTemperatureResponse].
  const OhosAmbientTemperatureResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAmbientTemperatureResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AmbientTemperatureResponse` record from its named fields for use in SDK calls.
  OhosAmbientTemperatureResponse.options({required num temperature, required num timestamp, required num accuracy}) : this(OhosTarget.record({'temperature': temperature, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates ambient temperature, in celsius.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `temperature: number`.
  Future<num> get temperature => $target.$get<num>('temperature');
  /// Writes [value] to [temperature].
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
}

/// Barometer sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosBarometerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarometerResponse].
  const OhosBarometerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBarometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BarometerResponse` record from its named fields for use in SDK calls.
  OhosBarometerResponse.options({required num pressure, required num timestamp, required num accuracy}) : this(OhosTarget.record({'pressure': pressure, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the number of barometer, in hpa.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `pressure: number`.
  Future<num> get pressure => $target.$get<num>('pressure');
  /// Writes [value] to [pressure].
  Future<void> setPressure(num value) => $target.$set('pressure', value);
}

/// Heart rate sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosHeartRateResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeartRateResponse].
  const OhosHeartRateResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHeartRateResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HeartRateResponse` record from its named fields for use in SDK calls.
  OhosHeartRateResponse.options({required num heartRate, required num timestamp, required num accuracy}) : this(OhosTarget.record({'heartRate': heartRate, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the number of heart rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `heartRate: number`.
  Future<num> get heartRate => $target.$get<num>('heartRate');
  /// Writes [value] to [heartRate].
  Future<void> setHeartRate(num value) => $target.$set('heartRate', value);
}

/// Wear detection sensor event data.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosWearDetectionResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWearDetectionResponse].
  const OhosWearDetectionResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWearDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WearDetectionResponse` record from its named fields for use in SDK calls.
  OhosWearDetectionResponse.options({required num value, required num timestamp, required num accuracy}) : this(OhosTarget.record({'value': value, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the status of wear detection, 1 for wearing, 0 for wearing not.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// fusion pressure sensor event data.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosFusionPressureResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFusionPressureResponse].
  const OhosFusionPressureResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFusionPressureResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FusionPressureResponse` record from its named fields for use in SDK calls.
  OhosFusionPressureResponse.options({required num fusionPressure, required num timestamp, required num accuracy}) : this(OhosTarget.record({'fusionPressure': fusionPressure, 'timestamp': timestamp, 'accuracy': accuracy}));
  /// Accesses the members inherited from [OhosResponse] on this value.
  OhosResponse get asResponse => OhosResponse($target);
  /// Indicates the pressure percent data.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `fusionPressure: number`.
  Future<num> get fusionPressure => $target.$get<num>('fusionPressure');
  /// Writes [value] to [fusionPressure].
  Future<void> setFusionPressure(num value) => $target.$set('fusionPressure', value);
}

/// Defines the data structure of the device status change event.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
extension type const OhosSensorStatusEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorStatusEvent].
  const OhosSensorStatusEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensorStatusEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SensorStatusEvent` record from its named fields for use in SDK calls.
  OhosSensorStatusEvent.options({required num timestamp, required num sensorId, required num sensorIndex, required bool isSensorOnline, required num deviceId, required String deviceName}) : this(OhosTarget.record({'timestamp': timestamp, 'sensorId': sensorId, 'sensorIndex': sensorIndex, 'isSensorOnline': isSensorOnline, 'deviceId': deviceId, 'deviceName': deviceName}));
  /// Indicates the timestamp of the status change.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// Sensor type id.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `sensorId: number`.
  Future<num> get sensorId => $target.$get<num>('sensorId');
  /// Writes [value] to [sensorId].
  Future<void> setSensorId(num value) => $target.$set('sensorId', value);
  /// Index of sensors of the same type.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `sensorIndex: number`.
  Future<num> get sensorIndex => $target.$get<num>('sensorIndex');
  /// Writes [value] to [sensorIndex].
  Future<void> setSensorIndex(num value) => $target.$set('sensorIndex', value);
  /// Whether the device is online, true indicates online, false indicates offline.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `isSensorOnline: boolean`.
  Future<bool> get isSensorOnline => $target.$get<bool>('isSensorOnline');
  /// Writes [value] to [isSensorOnline].
  Future<void> setIsSensorOnline(bool value) => $target.$set('isSensorOnline', value);
  /// Device ID.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `deviceId: number`.
  Future<num> get deviceId => $target.$get<num>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  /// Device name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
}

/// Parameters of sensor on the device.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Sensors.Sensor`.
///
/// Supports atomic services since API 19.
extension type const OhosSensorInfoParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorInfoParam].
  const OhosSensorInfoParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensorInfoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SensorInfoParam` record from its named fields for use in SDK calls.
  OhosSensorInfoParam.options({num? deviceId, num? sensorIndex}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (sensorIndex != null) 'sensorIndex': sensorIndex}));
  /// Unique identifier for the device that contains one or multiple sensors.
  /// By default, deviceId may default to querying or controlling the local default sensor.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `deviceId?: number`.
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  /// Index of sensors of the same type. By default, it controls default sensors of the sensor type.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.Sensor`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `sensorIndex?: number`.
  Future<num?> get sensorIndex => $target.$getOptional<num?>('sensorIndex');
  /// Writes [value] to [sensorIndex].
  Future<void> setSensorIndex(num? value) => $target.$set('sensorIndex', value);
}

/// The named SDK exports of `@ohos.sensor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.sensor`.
const exports = OhosExports(OhosTarget.module('@ohos.sensor'));

/// Entry point for `@ohos.sensor`.
const api = OhosSensor(OhosTarget.module('@ohos.sensor', ['default']));
