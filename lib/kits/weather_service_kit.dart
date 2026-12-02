// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_weather.dart' as sdk1;

typedef weatherService = sdk1.OhosWeatherService;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosWeatherService get weatherService => sdk1.OhosWeatherService(const OhosTarget.module('@hms.core.weather', ['default']));
}

const weatherServiceKit = OhosExports(OhosTarget.module('@kit.WeatherServiceKit'));
