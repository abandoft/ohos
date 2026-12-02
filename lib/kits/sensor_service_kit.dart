// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.SensorServiceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_sensor.dart' as sdk1;
import '../api/ohos_vibrator.dart' as sdk2;
import '../api/system_sensor.dart' as sdk3;
import '../api/system_vibrator.dart' as sdk4;

/// This module provides the capability to subscribe to sensor data.
///
/// Exports [sdk1.OhosSensor] from `@ohos.sensor` through `@kit.SensorServiceKit`.
typedef sensor = sdk1.OhosSensor;
/// This module provides the capability to control motor vibration.
///
/// Exports [sdk2.OhosVibrator] from `@ohos.vibrator` through `@kit.SensorServiceKit`.
typedef vibrator = sdk2.OhosVibrator;
/// Exports [sdk3.OhosSensor] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef Sensor = sdk3.OhosSensor;
/// Exports [sdk3.OhosAccelerometerResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef AccelerometerResponse = sdk3.OhosAccelerometerResponse;
/// Exports [sdk3.OhosBarometerResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef BarometerResponse = sdk3.OhosBarometerResponse;
/// Exports [sdk3.OhosCompassResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef CompassResponse = sdk3.OhosCompassResponse;
/// Exports [sdk3.OhosDeviceOrientationResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef DeviceOrientationResponse = sdk3.OhosDeviceOrientationResponse;
/// Exports [sdk3.OhosGetOnBodyStateOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef GetOnBodyStateOptions = sdk3.OhosGetOnBodyStateOptions;
/// Exports [sdk3.OhosGyroscopeResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef GyroscopeResponse = sdk3.OhosGyroscopeResponse;
/// Exports [sdk3.OhosHeartRateResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef HeartRateResponse = sdk3.OhosHeartRateResponse;
/// Exports [sdk3.OhosLightResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef LightResponse = sdk3.OhosLightResponse;
/// Exports [sdk3.OhosOnBodyStateResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef OnBodyStateResponse = sdk3.OhosOnBodyStateResponse;
/// Exports [sdk3.OhosProximityResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef ProximityResponse = sdk3.OhosProximityResponse;
/// Exports [sdk3.OhosStepCounterResponse] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef StepCounterResponse = sdk3.OhosStepCounterResponse;
/// Exports [sdk3.OhosSubscribeBarometerOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeBarometerOptions = sdk3.OhosSubscribeBarometerOptions;
/// Exports [sdk3.OhosSubscribeCompassOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeCompassOptions = sdk3.OhosSubscribeCompassOptions;
/// Exports [sdk3.OhosSubscribeDeviceOrientationOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeDeviceOrientationOptions = sdk3.OhosSubscribeDeviceOrientationOptions;
/// Exports [sdk3.OhosSubscribeGyroscopeOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeGyroscopeOptions = sdk3.OhosSubscribeGyroscopeOptions;
/// Exports [sdk3.OhosSubscribeHeartRateOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeHeartRateOptions = sdk3.OhosSubscribeHeartRateOptions;
/// Exports [sdk3.OhosSubscribeLightOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeLightOptions = sdk3.OhosSubscribeLightOptions;
/// Exports [sdk3.OhosSubscribeOnBodyStateOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeOnBodyStateOptions = sdk3.OhosSubscribeOnBodyStateOptions;
/// Exports [sdk3.OhosSubscribeProximityOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeProximityOptions = sdk3.OhosSubscribeProximityOptions;
/// Exports [sdk3.OhosSubscribeStepCounterOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef SubscribeStepCounterOptions = sdk3.OhosSubscribeStepCounterOptions;
/// Exports [sdk3.OhosSubscribeAccelerometerOptions] from `@system.sensor` through `@kit.SensorServiceKit`.
typedef subscribeAccelerometerOptions = sdk3.OhosSubscribeAccelerometerOptions;
/// Exports [sdk4.OhosVibrator] from `@system.vibrator` through `@kit.SensorServiceKit`.
typedef Vibrator = sdk4.OhosVibrator;
/// Exports [sdk4.OhosVibrateOptions] from `@system.vibrator` through `@kit.SensorServiceKit`.
typedef VibrateOptions = sdk4.OhosVibrateOptions;

/// HarmonyOS APIs exported by `@kit.SensorServiceKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to subscribe to sensor data.
  ///
  /// Accesses [sdk1.OhosSensor] from `@ohos.sensor`.
  sdk1.OhosSensor get sensor => sdk1.OhosSensor(const OhosTarget.module('@ohos.sensor', ['default']));
  /// This module provides the capability to control motor vibration.
  ///
  /// Accesses [sdk2.OhosVibrator] from `@ohos.vibrator`.
  sdk2.OhosVibrator get vibrator => sdk2.OhosVibrator(const OhosTarget.module('@ohos.vibrator', ['default']));
  /// Accesses [sdk3.OhosSensorClass] from `@system.sensor`.
  sdk3.OhosSensorClass get Sensor => sdk3.OhosSensorClass(const OhosTarget.module('@system.sensor', ['default']));
  /// Accesses [sdk4.OhosVibratorClass] from `@system.vibrator`.
  sdk4.OhosVibratorClass get Vibrator => sdk4.OhosVibratorClass(const OhosTarget.module('@system.vibrator', ['default']));
}

/// Entry point for `@kit.SensorServiceKit`.
const sensorServiceKit = OhosExports(OhosTarget.module('@kit.SensorServiceKit'));
