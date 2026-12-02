// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSensor(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: SensorId.ACCELEROMETER, callback: Callback<AccelerometerResponse>, options?: Options): void`.
  Future<void> on$(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>, options?: Options): void`.
  Future<void> on$2(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.AMBIENT_LIGHT, callback: Callback<LightResponse>, options?: Options): void`.
  Future<void> on$3(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>, options?: Options): void`.
  Future<void> on$4(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.BAROMETER, callback: Callback<BarometerResponse>, options?: Options): void`.
  Future<void> on$5(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.GRAVITY, callback: Callback<GravityResponse>, options?: Options): void`.
  Future<void> on$6(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.GYROSCOPE, callback: Callback<GyroscopeResponse>, options?: Options): void`.
  Future<void> on$7(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>, options?: Options): void`.
  Future<void> on$8(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.HALL, callback: Callback<HallResponse>, options?: Options): void`.
  Future<void> on$9(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.HEART_RATE, callback: Callback<HeartRateResponse>, options?: Options): void`.
  Future<void> on$10(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.HUMIDITY, callback: Callback<HumidityResponse>, options?: Options): void`.
  Future<void> on$11(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.LINEAR_ACCELEROMETER, callback: Callback<LinearAccelerometerResponse>, options?: Options): void`.
  Future<void> on$12(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>, options?: Options): void`.
  Future<void> on$13(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>, options?: Options): void`.
  Future<void> on$14(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.ORIENTATION, callback: Callback<OrientationResponse>, options?: Options): void`.
  Future<void> on$15(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.PEDOMETER, callback: Callback<PedometerResponse>, options?: Options): void`.
  Future<void> on$16(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>, options?: Options): void`.
  Future<void> on$17(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.PROXIMITY, callback: Callback<ProximityResponse>, options?: Options): void`.
  Future<void> on$18(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.ROTATION_VECTOR, callback: Callback<RotationVectorResponse>, options?: Options): void`.
  Future<void> on$19(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>, options?: Options): void`.
  Future<void> on$20(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.WEAR_DETECTION, callback: Callback<WearDetectionResponse>, options?: Options): void`.
  Future<void> on$21(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorId.FUSION_PRESSURE, callback: Callback<FusionPressureResponse>, options?: Options): void`.
  Future<void> on$22(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, [2,"sensorInfoParam",true], 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER, callback: Callback<AccelerometerResponse>, options?: Options): void`.
  Future<void> on$23(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>, options?: Options): void`.
  Future<void> on$24(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT, callback: Callback<LightResponse>, options?: Options): void`.
  Future<void> on$25(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>, options?: Options): void`.
  Future<void> on$26(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_BAROMETER, callback: Callback<BarometerResponse>, options?: Options): void`.
  Future<void> on$27(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_GRAVITY, callback: Callback<GravityResponse>, options?: Options): void`.
  Future<void> on$28(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE, callback: Callback<GyroscopeResponse>, options?: Options): void`.
  Future<void> on$29(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>, options?: Options): void`.
  Future<void> on$30(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_HALL, callback: Callback<HallResponse>, options?: Options): void`.
  Future<void> on$31(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_HEART_RATE, callback: Callback<HeartRateResponse>, options?: Options): void`.
  Future<void> on$32(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_HUMIDITY, callback: Callback<HumidityResponse>, options?: Options): void`.
  Future<void> on$33(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION, callback: Callback<LinearAccelerometerResponse>, options?: Options): void`.
  Future<void> on$34(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>, options?: Options): void`.
  Future<void> on$35(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>, options?: Options): void`.
  Future<void> on$36(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ORIENTATION, callback: Callback<OrientationResponse>, options?: Options): void`.
  Future<void> on$37(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_PEDOMETER, callback: Callback<PedometerResponse>, options?: Options): void`.
  Future<void> on$38(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>, options?: Options): void`.
  Future<void> on$39(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_PROXIMITY, callback: Callback<ProximityResponse>, options?: Options): void`.
  Future<void> on$40(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR, callback: Callback<RotationVectorResponse>, options?: Options): void`.
  Future<void> on$41(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>, options?: Options): void`.
  Future<void> on$42(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: SensorType.SENSOR_TYPE_ID_WEAR_DETECTION, callback: Callback<WearDetectionResponse>, options?: Options): void`.
  Future<void> on$43(Object? type$, OhosCallable callback, [OhosOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'sensorStatusChange', callback: Callback<SensorStatusEvent>): void`.
  Future<void> on$44(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.ACCELEROMETER, callback: Callback<AccelerometerResponse>): void`.
  Future<void> once(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> once2(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.AMBIENT_LIGHT, callback: Callback<LightResponse>): void`.
  Future<void> once3(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>): void`.
  Future<void> once4(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.BAROMETER, callback: Callback<BarometerResponse>): void`.
  Future<void> once5(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.GRAVITY, callback: Callback<GravityResponse>): void`.
  Future<void> once6(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.GYROSCOPE, callback: Callback<GyroscopeResponse>): void`.
  Future<void> once7(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> once8(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.HALL, callback: Callback<HallResponse>): void`.
  Future<void> once9(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.HEART_RATE, callback: Callback<HeartRateResponse>): void`.
  Future<void> once10(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.HUMIDITY, callback: Callback<HumidityResponse>): void`.
  Future<void> once11(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.LINEAR_ACCELEROMETER, callback: Callback<LinearAccelerometerResponse>): void`.
  Future<void> once12(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>): void`.
  Future<void> once13(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> once14(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.ORIENTATION, callback: Callback<OrientationResponse>): void`.
  Future<void> once15(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.PEDOMETER, callback: Callback<PedometerResponse>): void`.
  Future<void> once16(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>): void`.
  Future<void> once17(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.PROXIMITY, callback: Callback<ProximityResponse>): void`.
  Future<void> once18(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.ROTATION_VECTOR, callback: Callback<RotationVectorResponse>): void`.
  Future<void> once19(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>): void`.
  Future<void> once20(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorId.WEAR_DETECTION, callback: Callback<WearDetectionResponse>): void`.
  Future<void> once21(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER, callback: Callback<AccelerometerResponse>): void`.
  Future<void> once22(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED, callback: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> once23(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT, callback: Callback<LightResponse>): void`.
  Future<void> once24(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE, callback: Callback<AmbientTemperatureResponse>): void`.
  Future<void> once25(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_BAROMETER, callback: Callback<BarometerResponse>): void`.
  Future<void> once26(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_GRAVITY, callback: Callback<GravityResponse>): void`.
  Future<void> once27(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE, callback: Callback<GyroscopeResponse>): void`.
  Future<void> once28(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED, callback: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> once29(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_HALL, callback: Callback<HallResponse>): void`.
  Future<void> once30(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_HEART_RATE, callback: Callback<HeartRateResponse>): void`.
  Future<void> once31(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_HUMIDITY, callback: Callback<HumidityResponse>): void`.
  Future<void> once32(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION, callback: Callback<LinearAccelerometerResponse>): void`.
  Future<void> once33(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD, callback: Callback<MagneticFieldResponse>): void`.
  Future<void> once34(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED, callback: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> once35(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ORIENTATION, callback: Callback<OrientationResponse>): void`.
  Future<void> once36(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_PEDOMETER, callback: Callback<PedometerResponse>): void`.
  Future<void> once37(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION, callback: Callback<PedometerDetectionResponse>): void`.
  Future<void> once38(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_PROXIMITY, callback: Callback<ProximityResponse>): void`.
  Future<void> once39(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR, callback: Callback<RotationVectorResponse>): void`.
  Future<void> once40(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION, callback: Callback<SignificantMotionResponse>): void`.
  Future<void> once41(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(type: SensorType.SENSOR_TYPE_ID_WEAR_DETECTION, callback: Callback<WearDetectionResponse>): void`.
  Future<void> once42(Object? type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER, callback?: Callback<AccelerometerResponse>): void`.
  Future<void> off(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<AccelerometerResponse>): void`.
  Future<void> off2(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER_UNCALIBRATED, callback?: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> off3(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.ACCELEROMETER_UNCALIBRATED, sensorInfoParam?: SensorInfoParam, callback?: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> off4(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.AMBIENT_LIGHT, callback?: Callback<LightResponse>): void`.
  Future<void> off5(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.AMBIENT_LIGHT, sensorInfoParam?: SensorInfoParam, callback?: Callback<LightResponse>): void`.
  Future<void> off6(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.AMBIENT_TEMPERATURE, callback?: Callback<AmbientTemperatureResponse>): void`.
  Future<void> off7(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.AMBIENT_TEMPERATURE, sensorInfoParam?: SensorInfoParam, callback?: Callback<AmbientTemperatureResponse>): void`.
  Future<void> off8(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.BAROMETER, callback?: Callback<BarometerResponse>): void`.
  Future<void> off9(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.BAROMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<BarometerResponse>): void`.
  Future<void> off10(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.GRAVITY, callback?: Callback<GravityResponse>): void`.
  Future<void> off11(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.GRAVITY, sensorInfoParam?: SensorInfoParam, callback?: Callback<GravityResponse>): void`.
  Future<void> off12(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.GYROSCOPE, callback?: Callback<GyroscopeResponse>): void`.
  Future<void> off13(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.GYROSCOPE, sensorInfoParam?: SensorInfoParam, callback?: Callback<GyroscopeResponse>): void`.
  Future<void> off14(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.GYROSCOPE_UNCALIBRATED, callback?: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> off15(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.GYROSCOPE_UNCALIBRATED, sensorInfoParam?: SensorInfoParam, callback?: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> off16(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.HALL, callback?: Callback<HallResponse>): void`.
  Future<void> off17(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.HALL, sensorInfoParam?: SensorInfoParam, callback?: Callback<HallResponse>): void`.
  Future<void> off18(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.HEART_RATE, callback?: Callback<HeartRateResponse>): void`.
  Future<void> off19(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.HEART_RATE, sensorInfoParam?: SensorInfoParam, callback?: Callback<HeartRateResponse>): void`.
  Future<void> off20(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.HUMIDITY, callback?: Callback<HumidityResponse>): void`.
  Future<void> off21(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.HUMIDITY, sensorInfoParam?: SensorInfoParam, callback?: Callback<HumidityResponse>): void`.
  Future<void> off22(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.LINEAR_ACCELEROMETER, callback?: Callback<LinearAccelerometerResponse>): void`.
  Future<void> off23(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.LINEAR_ACCELEROMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<LinearAccelerometerResponse>): void`.
  Future<void> off24(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD, callback?: Callback<MagneticFieldResponse>): void`.
  Future<void> off25(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD, sensorInfoParam?: SensorInfoParam, callback?: Callback<MagneticFieldResponse>): void`.
  Future<void> off26(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, callback?: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> off27(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.MAGNETIC_FIELD_UNCALIBRATED, sensorInfoParam?: SensorInfoParam, callback?: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> off28(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.ORIENTATION, callback?: Callback<OrientationResponse>): void`.
  Future<void> off29(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.ORIENTATION, sensorInfoParam?: SensorInfoParam, callback?: Callback<OrientationResponse>): void`.
  Future<void> off30(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.PEDOMETER, callback?: Callback<PedometerResponse>): void`.
  Future<void> off31(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.PEDOMETER, sensorInfoParam?: SensorInfoParam, callback?: Callback<PedometerResponse>): void`.
  Future<void> off32(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.PEDOMETER_DETECTION, callback?: Callback<PedometerDetectionResponse>): void`.
  Future<void> off33(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.PEDOMETER_DETECTION, sensorInfoParam?: SensorInfoParam, callback?: Callback<PedometerDetectionResponse>): void`.
  Future<void> off34(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.PROXIMITY, callback?: Callback<ProximityResponse>): void`.
  Future<void> off35(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.PROXIMITY, sensorInfoParam?: SensorInfoParam, callback?: Callback<ProximityResponse>): void`.
  Future<void> off36(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.ROTATION_VECTOR, callback?: Callback<RotationVectorResponse>): void`.
  Future<void> off37(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.ROTATION_VECTOR, sensorInfoParam?: SensorInfoParam, callback?: Callback<RotationVectorResponse>): void`.
  Future<void> off38(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.SIGNIFICANT_MOTION, callback?: Callback<SignificantMotionResponse>): void`.
  Future<void> off39(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.SIGNIFICANT_MOTION, sensorInfoParam?: SensorInfoParam, callback?: Callback<SignificantMotionResponse>): void`.
  Future<void> off40(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.WEAR_DETECTION, callback?: Callback<WearDetectionResponse>): void`.
  Future<void> off41(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.WEAR_DETECTION, sensorInfoParam?: SensorInfoParam, callback?: Callback<WearDetectionResponse>): void`.
  Future<void> off42(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorId.FUSION_PRESSURE, sensorInfoParam?: SensorInfoParam, callback?: Callback<FusionPressureResponse>): void`.
  Future<void> off43(Object? type$, [OhosSensorInfoParam? sensorInfoParam, OhosCallable? callback]) => $target.$call<void>('off', [type$, sensorInfoParam ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER, callback?: Callback<AccelerometerResponse>): void`.
  Future<void> off44(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED, callback?: Callback<AccelerometerUncalibratedResponse>): void`.
  Future<void> off45(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT, callback?: Callback<LightResponse>): void`.
  Future<void> off46(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE, callback?: Callback<AmbientTemperatureResponse>): void`.
  Future<void> off47(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_BAROMETER, callback?: Callback<BarometerResponse>): void`.
  Future<void> off48(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_GRAVITY, callback?: Callback<GravityResponse>): void`.
  Future<void> off49(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE, callback?: Callback<GyroscopeResponse>): void`.
  Future<void> off50(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED, callback?: Callback<GyroscopeUncalibratedResponse>): void`.
  Future<void> off51(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_HALL, callback?: Callback<HallResponse>): void`.
  Future<void> off52(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_HEART_RATE, callback?: Callback<HeartRateResponse>): void`.
  Future<void> off53(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_HUMIDITY, callback?: Callback<HumidityResponse>): void`.
  Future<void> off54(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION, callback?: Callback<LinearAccelerometerResponse>): void`.
  Future<void> off55(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD, callback?: Callback<MagneticFieldResponse>): void`.
  Future<void> off56(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED, callback?: Callback<MagneticFieldUncalibratedResponse>): void`.
  Future<void> off57(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ORIENTATION, callback?: Callback<OrientationResponse>): void`.
  Future<void> off58(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_PEDOMETER, callback?: Callback<PedometerResponse>): void`.
  Future<void> off59(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION, callback?: Callback<PedometerDetectionResponse>): void`.
  Future<void> off60(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_PROXIMITY, callback?: Callback<ProximityResponse>): void`.
  Future<void> off61(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_ROTATION_VECTOR, callback?: Callback<RotationVectorResponse>): void`.
  Future<void> off62(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION, callback?: Callback<SignificantMotionResponse>): void`.
  Future<void> off63(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: SensorType.SENSOR_TYPE_ID_WEAR_DETECTION, callback?: Callback<WearDetectionResponse>): void`.
  Future<void> off64(Object? type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'sensorStatusChange', callback?: Callback<SensorStatusEvent>): void`.
  Future<void> off65(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getSingleSensor(type: SensorId): Promise<Sensor>`.
  Future<OhosSensor2> getSingleSensor(num type$) => $target.$call<OhosSensor2>('getSingleSensor', [type$]);
  /// ArkTS: `function getSingleSensor(type: SensorId, callback: AsyncCallback<Sensor>): void`.
  Future<void> getSingleSensor2(num type$, OhosCallable callback) => $target.$call<void>('getSingleSensor', [type$, ohosCompletion(callback)]);
  /// ArkTS: `function getSingleSensorSync(type: SensorId): Sensor`.
  Future<OhosSensor2> getSingleSensorSync(num type$) => $target.$call<OhosSensor2>('getSingleSensorSync', [type$]);
  /// ArkTS: `function getSingleSensorByDeviceSync(type: SensorId, deviceId?: number): Array<Sensor>`.
  Future<List<OhosSensor2>> getSingleSensorByDeviceSync(num type$, [num? deviceId]) => $target.$call<List<OhosSensor2>>('getSingleSensorByDeviceSync', [type$, deviceId ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// ArkTS: `function getSensorList(): Promise<Array<Sensor>>`.
  Future<List<OhosSensor2>> getSensorList() => $target.$call<List<OhosSensor2>>('getSensorList', [], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// ArkTS: `function getSensorList(callback: AsyncCallback<Array<Sensor>>): void`.
  Future<void> getSensorList2(OhosCallable callback) => $target.$call<void>('getSensorList', [ohosCompletion(callback)]);
  /// ArkTS: `function getSensorListSync(): Array<Sensor>`.
  Future<List<OhosSensor2>> getSensorListSync() => $target.$call<List<OhosSensor2>>('getSensorListSync', [], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// ArkTS: `function getSensorListByDeviceSync(deviceId?: number): Array<Sensor>`.
  Future<List<OhosSensor2>> getSensorListByDeviceSync([num? deviceId]) => $target.$call<List<OhosSensor2>>('getSensorListByDeviceSync', [deviceId ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosSensor2).toList());
  /// ArkTS: `function getGeomagneticField(locationOptions: LocationOptions, timeMillis: number): Promise<GeomagneticResponse>`.
  Future<OhosGeomagneticResponse> getGeomagneticField(OhosLocationOptions locationOptions, num timeMillis) => $target.$call<OhosGeomagneticResponse>('getGeomagneticField', [locationOptions, timeMillis]);
  /// ArkTS: `function getGeomagneticField(locationOptions: LocationOptions, timeMillis: number, callback: AsyncCallback<GeomagneticResponse>): void`.
  Future<void> getGeomagneticField2(OhosLocationOptions locationOptions, num timeMillis, OhosCallable callback) => $target.$call<void>('getGeomagneticField', [locationOptions, timeMillis, ohosCompletion(callback)]);
  /// ArkTS: `function getGeomagneticInfo(locationOptions: LocationOptions, timeMillis: number): Promise<GeomagneticResponse>`.
  Future<OhosGeomagneticResponse> getGeomagneticInfo(OhosLocationOptions locationOptions, num timeMillis) => $target.$call<OhosGeomagneticResponse>('getGeomagneticInfo', [locationOptions, timeMillis]);
  /// ArkTS: `function getGeomagneticInfo(locationOptions: LocationOptions, timeMillis: number, callback: AsyncCallback<GeomagneticResponse>): void`.
  Future<void> getGeomagneticInfo2(OhosLocationOptions locationOptions, num timeMillis, OhosCallable callback) => $target.$call<void>('getGeomagneticInfo', [locationOptions, timeMillis, ohosCompletion(callback)]);
  /// ArkTS: `function getAltitude(seaPressure: number, currentPressure: number): Promise<number>`.
  Future<num> getAltitude(num seaPressure, num currentPressure) => $target.$call<num>('getAltitude', [seaPressure, currentPressure]);
  /// ArkTS: `function getAltitude(seaPressure: number, currentPressure: number, callback: AsyncCallback<number>): void`.
  Future<void> getAltitude2(num seaPressure, num currentPressure, OhosCallable callback) => $target.$call<void>('getAltitude', [seaPressure, currentPressure, ohosCompletion(callback)]);
  /// ArkTS: `function getDeviceAltitude(seaPressure: number, currentPressure: number): Promise<number>`.
  Future<num> getDeviceAltitude(num seaPressure, num currentPressure) => $target.$call<num>('getDeviceAltitude', [seaPressure, currentPressure]);
  /// ArkTS: `function getDeviceAltitude(seaPressure: number, currentPressure: number, callback: AsyncCallback<number>): void`.
  Future<void> getDeviceAltitude2(num seaPressure, num currentPressure, OhosCallable callback) => $target.$call<void>('getDeviceAltitude', [seaPressure, currentPressure, ohosCompletion(callback)]);
  /// ArkTS: `function getGeomagneticDip(inclinationMatrix: Array<number>): Promise<number>`.
  Future<num> getGeomagneticDip(List<num> inclinationMatrix) => $target.$call<num>('getGeomagneticDip', [inclinationMatrix]);
  /// ArkTS: `function getGeomagneticDip(inclinationMatrix: Array<number>, callback: AsyncCallback<number>): void`.
  Future<void> getGeomagneticDip2(List<num> inclinationMatrix, OhosCallable callback) => $target.$call<void>('getGeomagneticDip', [inclinationMatrix, ohosCompletion(callback)]);
  /// ArkTS: `function getInclination(inclinationMatrix: Array<number>): Promise<number>`.
  Future<num> getInclination(List<num> inclinationMatrix) => $target.$call<num>('getInclination', [inclinationMatrix]);
  /// ArkTS: `function getInclination(inclinationMatrix: Array<number>, callback: AsyncCallback<number>): void`.
  Future<void> getInclination2(List<num> inclinationMatrix, OhosCallable callback) => $target.$call<void>('getInclination', [inclinationMatrix, ohosCompletion(callback)]);
  /// ArkTS: `function getAngleModify(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getAngleModify(List<num> currentRotationMatrix, List<num> preRotationMatrix) => $target.$call<List<num>>('getAngleModify', [currentRotationMatrix, preRotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getAngleModify(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getAngleModify2(List<num> currentRotationMatrix, List<num> preRotationMatrix, OhosCallable callback) => $target.$call<void>('getAngleModify', [currentRotationMatrix, preRotationMatrix, ohosCompletion(callback)]);
  /// ArkTS: `function getAngleVariation(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getAngleVariation(List<num> currentRotationMatrix, List<num> preRotationMatrix) => $target.$call<List<num>>('getAngleVariation', [currentRotationMatrix, preRotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getAngleVariation(currentRotationMatrix: Array<number>, preRotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getAngleVariation2(List<num> currentRotationMatrix, List<num> preRotationMatrix, OhosCallable callback) => $target.$call<void>('getAngleVariation', [currentRotationMatrix, preRotationMatrix, ohosCompletion(callback)]);
  /// ArkTS: `function createRotationMatrix(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> createRotationMatrix(List<num> rotationVector) => $target.$call<List<num>>('createRotationMatrix', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function createRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>): Promise<RotationMatrixResponse>`.
  Future<OhosRotationMatrixResponse> createRotationMatrix2(List<num> gravity, List<num> geomagnetic) => $target.$call<OhosRotationMatrixResponse>('createRotationMatrix', [gravity, geomagnetic]);
  /// ArkTS: `function createRotationMatrix(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> createRotationMatrix3(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('createRotationMatrix', [rotationVector, ohosCompletion(callback)]);
  /// ArkTS: `function createRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>, callback: AsyncCallback<RotationMatrixResponse>): void`.
  Future<void> createRotationMatrix4(List<num> gravity, List<num> geomagnetic, OhosCallable callback) => $target.$call<void>('createRotationMatrix', [gravity, geomagnetic, ohosCompletion(callback)]);
  /// ArkTS: `function getRotationMatrix(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getRotationMatrix(List<num> rotationVector) => $target.$call<List<num>>('getRotationMatrix', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>): Promise<RotationMatrixResponse>`.
  Future<OhosRotationMatrixResponse> getRotationMatrix2(List<num> gravity, List<num> geomagnetic) => $target.$call<OhosRotationMatrixResponse>('getRotationMatrix', [gravity, geomagnetic]);
  /// ArkTS: `function getRotationMatrix(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getRotationMatrix3(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('getRotationMatrix', [rotationVector, ohosCompletion(callback)]);
  /// ArkTS: `function getRotationMatrix(gravity: Array<number>, geomagnetic: Array<number>, callback: AsyncCallback<RotationMatrixResponse>): void`.
  Future<void> getRotationMatrix4(List<num> gravity, List<num> geomagnetic, OhosCallable callback) => $target.$call<void>('getRotationMatrix', [gravity, geomagnetic, ohosCompletion(callback)]);
  /// ArkTS: `function transformCoordinateSystem(inRotationVector: Array<number>, coordinates: CoordinatesOptions): Promise<Array<number>>`.
  Future<List<num>> transformCoordinateSystem(List<num> inRotationVector, OhosCoordinatesOptions coordinates) => $target.$call<List<num>>('transformCoordinateSystem', [inRotationVector, coordinates], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function transformCoordinateSystem(inRotationVector: Array<number>, coordinates: CoordinatesOptions, callback: AsyncCallback<Array<number>>): void`.
  Future<void> transformCoordinateSystem2(List<num> inRotationVector, OhosCoordinatesOptions coordinates, OhosCallable callback) => $target.$call<void>('transformCoordinateSystem', [inRotationVector, coordinates, ohosCompletion(callback)]);
  /// ArkTS: `function transformRotationMatrix(inRotationVector: Array<number>, coordinates: CoordinatesOptions): Promise<Array<number>>`.
  Future<List<num>> transformRotationMatrix(List<num> inRotationVector, OhosCoordinatesOptions coordinates) => $target.$call<List<num>>('transformRotationMatrix', [inRotationVector, coordinates], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function transformRotationMatrix(inRotationVector: Array<number>, coordinates: CoordinatesOptions, callback: AsyncCallback<Array<number>>): void`.
  Future<void> transformRotationMatrix2(List<num> inRotationVector, OhosCoordinatesOptions coordinates, OhosCallable callback) => $target.$call<void>('transformRotationMatrix', [inRotationVector, coordinates, ohosCompletion(callback)]);
  /// ArkTS: `function createQuaternion(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> createQuaternion(List<num> rotationVector) => $target.$call<List<num>>('createQuaternion', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function createQuaternion(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> createQuaternion2(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('createQuaternion', [rotationVector, ohosCompletion(callback)]);
  /// ArkTS: `function getQuaternion(rotationVector: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getQuaternion(List<num> rotationVector) => $target.$call<List<num>>('getQuaternion', [rotationVector], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getQuaternion(rotationVector: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getQuaternion2(List<num> rotationVector, OhosCallable callback) => $target.$call<void>('getQuaternion', [rotationVector, ohosCompletion(callback)]);
  /// ArkTS: `function getDirection(rotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getDirection(List<num> rotationMatrix) => $target.$call<List<num>>('getDirection', [rotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getDirection(rotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDirection2(List<num> rotationMatrix, OhosCallable callback) => $target.$call<void>('getDirection', [rotationMatrix, ohosCompletion(callback)]);
  /// ArkTS: `function getOrientation(rotationMatrix: Array<number>): Promise<Array<number>>`.
  Future<List<num>> getOrientation(List<num> rotationMatrix) => $target.$call<List<num>>('getOrientation', [rotationMatrix], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getOrientation(rotationMatrix: Array<number>, callback: AsyncCallback<Array<number>>): void`.
  Future<void> getOrientation2(List<num> rotationMatrix, OhosCallable callback) => $target.$call<void>('getOrientation', [rotationMatrix, ohosCompletion(callback)]);
  OhosSensorIdValues get SensorId => OhosSensorIdValues($target.$child('SensorId'));
  OhosSensorTypeValues get SensorType => OhosSensorTypeValues($target.$child('SensorType'));
  OhosSensorAccuracyValues get SensorAccuracy => OhosSensorAccuracyValues($target.$child('SensorAccuracy'));
}

abstract final class OhosSensorId {
  static const ACCELEROMETER = 1;
  static const GYROSCOPE = 2;
  static const AMBIENT_LIGHT = 5;
  static const MAGNETIC_FIELD = 6;
  static const BAROMETER = 8;
  static const HALL = 10;
  static const PROXIMITY = 12;
  static const HUMIDITY = 13;
  static const ORIENTATION = 256;
  static const GRAVITY = 257;
  static const LINEAR_ACCELEROMETER = 258;
  static const ROTATION_VECTOR = 259;
  static const AMBIENT_TEMPERATURE = 260;
  static const MAGNETIC_FIELD_UNCALIBRATED = 261;
  static const GYROSCOPE_UNCALIBRATED = 263;
  static const SIGNIFICANT_MOTION = 264;
  static const PEDOMETER_DETECTION = 265;
  static const PEDOMETER = 266;
  static const HEART_RATE = 278;
  static const WEAR_DETECTION = 280;
  static const ACCELEROMETER_UNCALIBRATED = 281;
  static const FUSION_PRESSURE = 283;
}

extension type const OhosSensorIdValues(OhosTarget $target) implements OhosTarget {
  num get ACCELEROMETER => OhosSensorId.ACCELEROMETER;
  num get GYROSCOPE => OhosSensorId.GYROSCOPE;
  num get AMBIENT_LIGHT => OhosSensorId.AMBIENT_LIGHT;
  num get MAGNETIC_FIELD => OhosSensorId.MAGNETIC_FIELD;
  num get BAROMETER => OhosSensorId.BAROMETER;
  num get HALL => OhosSensorId.HALL;
  num get PROXIMITY => OhosSensorId.PROXIMITY;
  num get HUMIDITY => OhosSensorId.HUMIDITY;
  num get ORIENTATION => OhosSensorId.ORIENTATION;
  num get GRAVITY => OhosSensorId.GRAVITY;
  num get LINEAR_ACCELEROMETER => OhosSensorId.LINEAR_ACCELEROMETER;
  num get ROTATION_VECTOR => OhosSensorId.ROTATION_VECTOR;
  num get AMBIENT_TEMPERATURE => OhosSensorId.AMBIENT_TEMPERATURE;
  num get MAGNETIC_FIELD_UNCALIBRATED => OhosSensorId.MAGNETIC_FIELD_UNCALIBRATED;
  num get GYROSCOPE_UNCALIBRATED => OhosSensorId.GYROSCOPE_UNCALIBRATED;
  num get SIGNIFICANT_MOTION => OhosSensorId.SIGNIFICANT_MOTION;
  num get PEDOMETER_DETECTION => OhosSensorId.PEDOMETER_DETECTION;
  num get PEDOMETER => OhosSensorId.PEDOMETER;
  num get HEART_RATE => OhosSensorId.HEART_RATE;
  num get WEAR_DETECTION => OhosSensorId.WEAR_DETECTION;
  num get ACCELEROMETER_UNCALIBRATED => OhosSensorId.ACCELEROMETER_UNCALIBRATED;
  num get FUSION_PRESSURE => OhosSensorId.FUSION_PRESSURE;
}

extension type const OhosSensor2(OhosTarget $target) implements OhosTarget {
  OhosSensor2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSensor2.options({required String sensorName, required String vendorName, required String firmwareVersion, required String hardwareVersion, required num sensorId, required num maxRange, required num minSamplePeriod, required num maxSamplePeriod, required num precision, required num power, num? sensorIndex, num? deviceId, String? deviceName, bool? isLocalSensor}) : this(OhosTarget.record({'sensorName': sensorName, 'vendorName': vendorName, 'firmwareVersion': firmwareVersion, 'hardwareVersion': hardwareVersion, 'sensorId': sensorId, 'maxRange': maxRange, 'minSamplePeriod': minSamplePeriod, 'maxSamplePeriod': maxSamplePeriod, 'precision': precision, 'power': power, if (sensorIndex != null) 'sensorIndex': sensorIndex, if (deviceId != null) 'deviceId': deviceId, if (deviceName != null) 'deviceName': deviceName, if (isLocalSensor != null) 'isLocalSensor': isLocalSensor}));
  Future<String> get sensorName => $target.$get<String>('sensorName');
  Future<void> setSensorName(String value) => $target.$set('sensorName', value);
  Future<String> get vendorName => $target.$get<String>('vendorName');
  Future<void> setVendorName(String value) => $target.$set('vendorName', value);
  Future<String> get firmwareVersion => $target.$get<String>('firmwareVersion');
  Future<void> setFirmwareVersion(String value) => $target.$set('firmwareVersion', value);
  Future<String> get hardwareVersion => $target.$get<String>('hardwareVersion');
  Future<void> setHardwareVersion(String value) => $target.$set('hardwareVersion', value);
  Future<num> get sensorId => $target.$get<num>('sensorId');
  Future<void> setSensorId(num value) => $target.$set('sensorId', value);
  Future<num> get maxRange => $target.$get<num>('maxRange');
  Future<void> setMaxRange(num value) => $target.$set('maxRange', value);
  Future<num> get minSamplePeriod => $target.$get<num>('minSamplePeriod');
  Future<void> setMinSamplePeriod(num value) => $target.$set('minSamplePeriod', value);
  Future<num> get maxSamplePeriod => $target.$get<num>('maxSamplePeriod');
  Future<void> setMaxSamplePeriod(num value) => $target.$set('maxSamplePeriod', value);
  Future<num> get precision => $target.$get<num>('precision');
  Future<void> setPrecision(num value) => $target.$set('precision', value);
  Future<num> get power => $target.$get<num>('power');
  Future<void> setPower(num value) => $target.$set('power', value);
  Future<num?> get sensorIndex => $target.$getOptional<num?>('sensorIndex');
  Future<void> setSensorIndex(num? value) => $target.$set('sensorIndex', value);
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  Future<String?> get deviceName => $target.$getOptional<String?>('deviceName');
  Future<void> setDeviceName(String? value) => $target.$set('deviceName', value);
  Future<bool?> get isLocalSensor => $target.$getOptional<bool?>('isLocalSensor');
  Future<void> setIsLocalSensor(bool? value) => $target.$set('isLocalSensor', value);
}

extension type const OhosGeomagneticResponse(OhosTarget $target) implements OhosTarget {
  OhosGeomagneticResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeomagneticResponse.options({required num x, required num y, required num z, required num geomagneticDip, required num deflectionAngle, required num levelIntensity, required num totalIntensity}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'geomagneticDip': geomagneticDip, 'deflectionAngle': deflectionAngle, 'levelIntensity': levelIntensity, 'totalIntensity': totalIntensity}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get geomagneticDip => $target.$get<num>('geomagneticDip');
  Future<void> setGeomagneticDip(num value) => $target.$set('geomagneticDip', value);
  Future<num> get deflectionAngle => $target.$get<num>('deflectionAngle');
  Future<void> setDeflectionAngle(num value) => $target.$set('deflectionAngle', value);
  Future<num> get levelIntensity => $target.$get<num>('levelIntensity');
  Future<void> setLevelIntensity(num value) => $target.$set('levelIntensity', value);
  Future<num> get totalIntensity => $target.$get<num>('totalIntensity');
  Future<void> setTotalIntensity(num value) => $target.$set('totalIntensity', value);
}

extension type const OhosLocationOptions(OhosTarget $target) implements OhosTarget {
  OhosLocationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocationOptions.options({required num latitude, required num longitude, required num altitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get altitude => $target.$get<num>('altitude');
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

extension type const OhosCoordinatesOptions(OhosTarget $target) implements OhosTarget {
  OhosCoordinatesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCoordinatesOptions.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosRotationMatrixResponse(OhosTarget $target) implements OhosTarget {
  OhosRotationMatrixResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotationMatrixResponse.options({required List<num> rotation, required List<num> inclination}) : this(OhosTarget.record({'rotation': rotation, 'inclination': inclination}));
  Future<List<num>> get rotation => $target.$get<List<num>>('rotation', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setRotation(List<num> value) => $target.$set('rotation', value);
  Future<List<num>> get inclination => $target.$get<List<num>>('inclination', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setInclination(List<num> value) => $target.$set('inclination', value);
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({Object? interval, OhosSensorInfoParam? sensorInfoParam}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (sensorInfoParam != null) 'sensorInfoParam': sensorInfoParam}));
  Future<Object?> get interval => $target.$getOptional<Object?>('interval');
  Future<void> setInterval(Object? value) => $target.$set('interval', value);
  Future<OhosSensorInfoParam?> get sensorInfoParam => $target.$getOptional<OhosSensorInfoParam?>('sensorInfoParam');
  Future<void> setSensorInfoParam(OhosSensorInfoParam? value) => $target.$set('sensorInfoParam', value);
}

typedef OhosSensorFrequency = String;

abstract final class OhosSensorFrequencyValues {
  static const game = 'game';
  static const ui = 'ui';
  static const normal = 'normal';
}

abstract final class OhosSensorType {
  static const SENSOR_TYPE_ID_ACCELEROMETER = 1;
  static const SENSOR_TYPE_ID_GYROSCOPE = 2;
  static const SENSOR_TYPE_ID_AMBIENT_LIGHT = 5;
  static const SENSOR_TYPE_ID_MAGNETIC_FIELD = 6;
  static const SENSOR_TYPE_ID_BAROMETER = 8;
  static const SENSOR_TYPE_ID_HALL = 10;
  static const SENSOR_TYPE_ID_PROXIMITY = 12;
  static const SENSOR_TYPE_ID_HUMIDITY = 13;
  static const SENSOR_TYPE_ID_ORIENTATION = 256;
  static const SENSOR_TYPE_ID_GRAVITY = 257;
  static const SENSOR_TYPE_ID_LINEAR_ACCELERATION = 258;
  static const SENSOR_TYPE_ID_ROTATION_VECTOR = 259;
  static const SENSOR_TYPE_ID_AMBIENT_TEMPERATURE = 260;
  static const SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED = 261;
  static const SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED = 263;
  static const SENSOR_TYPE_ID_SIGNIFICANT_MOTION = 264;
  static const SENSOR_TYPE_ID_PEDOMETER_DETECTION = 265;
  static const SENSOR_TYPE_ID_PEDOMETER = 266;
  static const SENSOR_TYPE_ID_HEART_RATE = 278;
  static const SENSOR_TYPE_ID_WEAR_DETECTION = 280;
  static const SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED = 281;
}

extension type const OhosSensorTypeValues(OhosTarget $target) implements OhosTarget {
  num get SENSOR_TYPE_ID_ACCELEROMETER => OhosSensorType.SENSOR_TYPE_ID_ACCELEROMETER;
  num get SENSOR_TYPE_ID_GYROSCOPE => OhosSensorType.SENSOR_TYPE_ID_GYROSCOPE;
  num get SENSOR_TYPE_ID_AMBIENT_LIGHT => OhosSensorType.SENSOR_TYPE_ID_AMBIENT_LIGHT;
  num get SENSOR_TYPE_ID_MAGNETIC_FIELD => OhosSensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD;
  num get SENSOR_TYPE_ID_BAROMETER => OhosSensorType.SENSOR_TYPE_ID_BAROMETER;
  num get SENSOR_TYPE_ID_HALL => OhosSensorType.SENSOR_TYPE_ID_HALL;
  num get SENSOR_TYPE_ID_PROXIMITY => OhosSensorType.SENSOR_TYPE_ID_PROXIMITY;
  num get SENSOR_TYPE_ID_HUMIDITY => OhosSensorType.SENSOR_TYPE_ID_HUMIDITY;
  num get SENSOR_TYPE_ID_ORIENTATION => OhosSensorType.SENSOR_TYPE_ID_ORIENTATION;
  num get SENSOR_TYPE_ID_GRAVITY => OhosSensorType.SENSOR_TYPE_ID_GRAVITY;
  num get SENSOR_TYPE_ID_LINEAR_ACCELERATION => OhosSensorType.SENSOR_TYPE_ID_LINEAR_ACCELERATION;
  num get SENSOR_TYPE_ID_ROTATION_VECTOR => OhosSensorType.SENSOR_TYPE_ID_ROTATION_VECTOR;
  num get SENSOR_TYPE_ID_AMBIENT_TEMPERATURE => OhosSensorType.SENSOR_TYPE_ID_AMBIENT_TEMPERATURE;
  num get SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED => OhosSensorType.SENSOR_TYPE_ID_MAGNETIC_FIELD_UNCALIBRATED;
  num get SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED => OhosSensorType.SENSOR_TYPE_ID_GYROSCOPE_UNCALIBRATED;
  num get SENSOR_TYPE_ID_SIGNIFICANT_MOTION => OhosSensorType.SENSOR_TYPE_ID_SIGNIFICANT_MOTION;
  num get SENSOR_TYPE_ID_PEDOMETER_DETECTION => OhosSensorType.SENSOR_TYPE_ID_PEDOMETER_DETECTION;
  num get SENSOR_TYPE_ID_PEDOMETER => OhosSensorType.SENSOR_TYPE_ID_PEDOMETER;
  num get SENSOR_TYPE_ID_HEART_RATE => OhosSensorType.SENSOR_TYPE_ID_HEART_RATE;
  num get SENSOR_TYPE_ID_WEAR_DETECTION => OhosSensorType.SENSOR_TYPE_ID_WEAR_DETECTION;
  num get SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED => OhosSensorType.SENSOR_TYPE_ID_ACCELEROMETER_UNCALIBRATED;
}

abstract final class OhosSensorAccuracy {
  static const ACCURACY_UNRELIABLE = 0;
  static const ACCURACY_LOW = 1;
  static const ACCURACY_MEDIUM = 2;
  static const ACCURACY_HIGH = 3;
}

extension type const OhosSensorAccuracyValues(OhosTarget $target) implements OhosTarget {
  num get ACCURACY_UNRELIABLE => OhosSensorAccuracy.ACCURACY_UNRELIABLE;
  num get ACCURACY_LOW => OhosSensorAccuracy.ACCURACY_LOW;
  num get ACCURACY_MEDIUM => OhosSensorAccuracy.ACCURACY_MEDIUM;
  num get ACCURACY_HIGH => OhosSensorAccuracy.ACCURACY_HIGH;
}

extension type const OhosResponse(OhosTarget $target) implements OhosTarget {
  OhosResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResponse.options({required num timestamp, required num accuracy}) : this(OhosTarget.record({'timestamp': timestamp, 'accuracy': accuracy}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num> get accuracy => $target.$get<num>('accuracy');
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
}

extension type const OhosAccelerometerResponse(OhosTarget $target) implements OhosTarget {
  OhosAccelerometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccelerometerResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosLinearAccelerometerResponse(OhosTarget $target) implements OhosTarget {
  OhosLinearAccelerometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinearAccelerometerResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosAccelerometerUncalibratedResponse(OhosTarget $target) implements OhosTarget {
  OhosAccelerometerUncalibratedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccelerometerUncalibratedResponse.options({required num x, required num y, required num z, required num biasX, required num biasY, required num biasZ, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'biasX': biasX, 'biasY': biasY, 'biasZ': biasZ, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get biasX => $target.$get<num>('biasX');
  Future<void> setBiasX(num value) => $target.$set('biasX', value);
  Future<num> get biasY => $target.$get<num>('biasY');
  Future<void> setBiasY(num value) => $target.$set('biasY', value);
  Future<num> get biasZ => $target.$get<num>('biasZ');
  Future<void> setBiasZ(num value) => $target.$set('biasZ', value);
}

extension type const OhosGravityResponse(OhosTarget $target) implements OhosTarget {
  OhosGravityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGravityResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosOrientationResponse(OhosTarget $target) implements OhosTarget {
  OhosOrientationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOrientationResponse.options({required num alpha, required num beta, required num gamma, required num timestamp, required num accuracy}) : this(OhosTarget.record({'alpha': alpha, 'beta': beta, 'gamma': gamma, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get alpha => $target.$get<num>('alpha');
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  Future<num> get beta => $target.$get<num>('beta');
  Future<void> setBeta(num value) => $target.$set('beta', value);
  Future<num> get gamma => $target.$get<num>('gamma');
  Future<void> setGamma(num value) => $target.$set('gamma', value);
}

extension type const OhosRotationVectorResponse(OhosTarget $target) implements OhosTarget {
  OhosRotationVectorResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotationVectorResponse.options({required num x, required num y, required num z, required num w, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'w': w, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get w => $target.$get<num>('w');
  Future<void> setW(num value) => $target.$set('w', value);
}

extension type const OhosGyroscopeResponse(OhosTarget $target) implements OhosTarget {
  OhosGyroscopeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGyroscopeResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosGyroscopeUncalibratedResponse(OhosTarget $target) implements OhosTarget {
  OhosGyroscopeUncalibratedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGyroscopeUncalibratedResponse.options({required num x, required num y, required num z, required num biasX, required num biasY, required num biasZ, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'biasX': biasX, 'biasY': biasY, 'biasZ': biasZ, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get biasX => $target.$get<num>('biasX');
  Future<void> setBiasX(num value) => $target.$set('biasX', value);
  Future<num> get biasY => $target.$get<num>('biasY');
  Future<void> setBiasY(num value) => $target.$set('biasY', value);
  Future<num> get biasZ => $target.$get<num>('biasZ');
  Future<void> setBiasZ(num value) => $target.$set('biasZ', value);
}

extension type const OhosSignificantMotionResponse(OhosTarget $target) implements OhosTarget {
  OhosSignificantMotionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSignificantMotionResponse.options({required num scalar, required num timestamp, required num accuracy}) : this(OhosTarget.record({'scalar': scalar, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get scalar => $target.$get<num>('scalar');
  Future<void> setScalar(num value) => $target.$set('scalar', value);
}

extension type const OhosProximityResponse(OhosTarget $target) implements OhosTarget {
  OhosProximityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProximityResponse.options({required num distance, required num timestamp, required num accuracy}) : this(OhosTarget.record({'distance': distance, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get distance => $target.$get<num>('distance');
  Future<void> setDistance(num value) => $target.$set('distance', value);
}

extension type const OhosLightResponse(OhosTarget $target) implements OhosTarget {
  OhosLightResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLightResponse.options({required num intensity, num? colorTemperature, num? infraredLuminance, required num timestamp, required num accuracy}) : this(OhosTarget.record({'intensity': intensity, if (colorTemperature != null) 'colorTemperature': colorTemperature, if (infraredLuminance != null) 'infraredLuminance': infraredLuminance, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get intensity => $target.$get<num>('intensity');
  Future<void> setIntensity(num value) => $target.$set('intensity', value);
  Future<num?> get colorTemperature => $target.$getOptional<num?>('colorTemperature');
  Future<void> setColorTemperature(num? value) => $target.$set('colorTemperature', value);
  Future<num?> get infraredLuminance => $target.$getOptional<num?>('infraredLuminance');
  Future<void> setInfraredLuminance(num? value) => $target.$set('infraredLuminance', value);
}

extension type const OhosHallResponse(OhosTarget $target) implements OhosTarget {
  OhosHallResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHallResponse.options({required num status, required num timestamp, required num accuracy}) : this(OhosTarget.record({'status': status, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

extension type const OhosMagneticFieldResponse(OhosTarget $target) implements OhosTarget {
  OhosMagneticFieldResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMagneticFieldResponse.options({required num x, required num y, required num z, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosMagneticFieldUncalibratedResponse(OhosTarget $target) implements OhosTarget {
  OhosMagneticFieldUncalibratedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMagneticFieldUncalibratedResponse.options({required num x, required num y, required num z, required num biasX, required num biasY, required num biasZ, required num timestamp, required num accuracy}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'biasX': biasX, 'biasY': biasY, 'biasZ': biasZ, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get biasX => $target.$get<num>('biasX');
  Future<void> setBiasX(num value) => $target.$set('biasX', value);
  Future<num> get biasY => $target.$get<num>('biasY');
  Future<void> setBiasY(num value) => $target.$set('biasY', value);
  Future<num> get biasZ => $target.$get<num>('biasZ');
  Future<void> setBiasZ(num value) => $target.$set('biasZ', value);
}

extension type const OhosPedometerResponse(OhosTarget $target) implements OhosTarget {
  OhosPedometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPedometerResponse.options({required num steps, required num timestamp, required num accuracy}) : this(OhosTarget.record({'steps': steps, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get steps => $target.$get<num>('steps');
  Future<void> setSteps(num value) => $target.$set('steps', value);
}

extension type const OhosHumidityResponse(OhosTarget $target) implements OhosTarget {
  OhosHumidityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHumidityResponse.options({required num humidity, required num timestamp, required num accuracy}) : this(OhosTarget.record({'humidity': humidity, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get humidity => $target.$get<num>('humidity');
  Future<void> setHumidity(num value) => $target.$set('humidity', value);
}

extension type const OhosPedometerDetectionResponse(OhosTarget $target) implements OhosTarget {
  OhosPedometerDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPedometerDetectionResponse.options({required num scalar, required num timestamp, required num accuracy}) : this(OhosTarget.record({'scalar': scalar, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get scalar => $target.$get<num>('scalar');
  Future<void> setScalar(num value) => $target.$set('scalar', value);
}

extension type const OhosAmbientTemperatureResponse(OhosTarget $target) implements OhosTarget {
  OhosAmbientTemperatureResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAmbientTemperatureResponse.options({required num temperature, required num timestamp, required num accuracy}) : this(OhosTarget.record({'temperature': temperature, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get temperature => $target.$get<num>('temperature');
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
}

extension type const OhosBarometerResponse(OhosTarget $target) implements OhosTarget {
  OhosBarometerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBarometerResponse.options({required num pressure, required num timestamp, required num accuracy}) : this(OhosTarget.record({'pressure': pressure, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get pressure => $target.$get<num>('pressure');
  Future<void> setPressure(num value) => $target.$set('pressure', value);
}

extension type const OhosHeartRateResponse(OhosTarget $target) implements OhosTarget {
  OhosHeartRateResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHeartRateResponse.options({required num heartRate, required num timestamp, required num accuracy}) : this(OhosTarget.record({'heartRate': heartRate, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get heartRate => $target.$get<num>('heartRate');
  Future<void> setHeartRate(num value) => $target.$set('heartRate', value);
}

extension type const OhosWearDetectionResponse(OhosTarget $target) implements OhosTarget {
  OhosWearDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWearDetectionResponse.options({required num value, required num timestamp, required num accuracy}) : this(OhosTarget.record({'value': value, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

extension type const OhosFusionPressureResponse(OhosTarget $target) implements OhosTarget {
  OhosFusionPressureResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFusionPressureResponse.options({required num fusionPressure, required num timestamp, required num accuracy}) : this(OhosTarget.record({'fusionPressure': fusionPressure, 'timestamp': timestamp, 'accuracy': accuracy}));
  OhosResponse get asResponse => OhosResponse($target);
  Future<num> get fusionPressure => $target.$get<num>('fusionPressure');
  Future<void> setFusionPressure(num value) => $target.$set('fusionPressure', value);
}

extension type const OhosSensorStatusEvent(OhosTarget $target) implements OhosTarget {
  OhosSensorStatusEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSensorStatusEvent.options({required num timestamp, required num sensorId, required num sensorIndex, required bool isSensorOnline, required num deviceId, required String deviceName}) : this(OhosTarget.record({'timestamp': timestamp, 'sensorId': sensorId, 'sensorIndex': sensorIndex, 'isSensorOnline': isSensorOnline, 'deviceId': deviceId, 'deviceName': deviceName}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num> get sensorId => $target.$get<num>('sensorId');
  Future<void> setSensorId(num value) => $target.$set('sensorId', value);
  Future<num> get sensorIndex => $target.$get<num>('sensorIndex');
  Future<void> setSensorIndex(num value) => $target.$set('sensorIndex', value);
  Future<bool> get isSensorOnline => $target.$get<bool>('isSensorOnline');
  Future<void> setIsSensorOnline(bool value) => $target.$set('isSensorOnline', value);
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
}

extension type const OhosSensorInfoParam(OhosTarget $target) implements OhosTarget {
  OhosSensorInfoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSensorInfoParam.options({num? deviceId, num? sensorIndex}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (sensorIndex != null) 'sensorIndex': sensorIndex}));
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  Future<num?> get sensorIndex => $target.$getOptional<num?>('sensorIndex');
  Future<void> setSensorIndex(num? value) => $target.$set('sensorIndex', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.sensor'));

const api = OhosSensor(OhosTarget.module('@ohos.sensor', ['default']));
