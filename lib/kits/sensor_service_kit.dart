// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_sensor.dart' as sdk1;
import '../api/ohos_vibrator.dart' as sdk2;
import '../api/system_sensor.dart' as sdk3;
import '../api/system_vibrator.dart' as sdk4;

typedef sensor = sdk1.OhosSensor;
typedef vibrator = sdk2.OhosVibrator;
typedef Sensor = sdk3.OhosSensor;
typedef AccelerometerResponse = sdk3.OhosAccelerometerResponse;
typedef BarometerResponse = sdk3.OhosBarometerResponse;
typedef CompassResponse = sdk3.OhosCompassResponse;
typedef DeviceOrientationResponse = sdk3.OhosDeviceOrientationResponse;
typedef GetOnBodyStateOptions = sdk3.OhosGetOnBodyStateOptions;
typedef GyroscopeResponse = sdk3.OhosGyroscopeResponse;
typedef HeartRateResponse = sdk3.OhosHeartRateResponse;
typedef LightResponse = sdk3.OhosLightResponse;
typedef OnBodyStateResponse = sdk3.OhosOnBodyStateResponse;
typedef ProximityResponse = sdk3.OhosProximityResponse;
typedef StepCounterResponse = sdk3.OhosStepCounterResponse;
typedef SubscribeBarometerOptions = sdk3.OhosSubscribeBarometerOptions;
typedef SubscribeCompassOptions = sdk3.OhosSubscribeCompassOptions;
typedef SubscribeDeviceOrientationOptions = sdk3.OhosSubscribeDeviceOrientationOptions;
typedef SubscribeGyroscopeOptions = sdk3.OhosSubscribeGyroscopeOptions;
typedef SubscribeHeartRateOptions = sdk3.OhosSubscribeHeartRateOptions;
typedef SubscribeLightOptions = sdk3.OhosSubscribeLightOptions;
typedef SubscribeOnBodyStateOptions = sdk3.OhosSubscribeOnBodyStateOptions;
typedef SubscribeProximityOptions = sdk3.OhosSubscribeProximityOptions;
typedef SubscribeStepCounterOptions = sdk3.OhosSubscribeStepCounterOptions;
typedef subscribeAccelerometerOptions = sdk3.OhosSubscribeAccelerometerOptions;
typedef Vibrator = sdk4.OhosVibrator;
typedef VibrateOptions = sdk4.OhosVibrateOptions;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosSensor get sensor => sdk1.OhosSensor(const OhosTarget.module('@ohos.sensor', ['default']));
  sdk2.OhosVibrator get vibrator => sdk2.OhosVibrator(const OhosTarget.module('@ohos.vibrator', ['default']));
  sdk3.OhosSensorClass get Sensor => sdk3.OhosSensorClass(const OhosTarget.module('@system.sensor', ['default']));
  sdk4.OhosVibratorClass get Vibrator => sdk4.OhosVibratorClass(const OhosTarget.module('@system.vibrator', ['default']));
}

const sensorServiceKit = OhosExports(OhosTarget.module('@kit.SensorServiceKit'));
