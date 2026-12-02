// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.WeatherServiceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_weather.dart' as sdk1;

/// This module Provides basic weather abilities
///
/// Exports [sdk1.OhosWeatherService] from `@hms.core.weather` through `@kit.WeatherServiceKit`.
typedef weatherService = sdk1.OhosWeatherService;

/// HarmonyOS APIs exported by `@kit.WeatherServiceKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module Provides basic weather abilities
  ///
  /// Accesses [sdk1.OhosWeatherService] from `@hms.core.weather`.
  sdk1.OhosWeatherService get weatherService => sdk1.OhosWeatherService(const OhosTarget.module('@hms.core.weather', ['default']));
}

/// Entry point for `@kit.WeatherServiceKit`.
const weatherServiceKit = OhosExports(OhosTarget.module('@kit.WeatherServiceKit'));
