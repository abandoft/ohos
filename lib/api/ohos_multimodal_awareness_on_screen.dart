// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalAwareness.onScreen` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to use on screen awareness
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MultimodalAwareness.OnScreenAwareness`.
extension type const OhosOnScreen._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnScreen].
  const OhosOnScreen(OhosTarget $target) : this._($target);
  /// Enum for page content scenario
  ///
  /// Accesses the SDK members of [OhosScenarioValues].
  OhosScenarioValues get Scenario => OhosScenarioValues($target.$child('Scenario'));
  /// Enum for control event type
  ///
  /// Accesses the SDK members of [OhosEventTypeValues].
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
}

/// Enum for page content scenario
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MultimodalAwareness.OnScreenAwareness`.
abstract final class OhosScenario {

}

/// Accesses the values of [OhosScenario] through its SDK namespace.
extension type const OhosScenarioValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScenarioValues].
  const OhosScenarioValues(OhosTarget $target) : this._($target);

}

/// Enum for control event type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MultimodalAwareness.OnScreenAwareness`.
abstract final class OhosEventType {

}

/// Accesses the values of [OhosEventType] through its SDK namespace.
extension type const OhosEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTypeValues].
  const OhosEventTypeValues(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.multimodalAwareness.onScreen`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalAwareness.onScreen`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.onScreen'));

/// Entry point for `@ohos.multimodalAwareness.onScreen`.
const api = OhosOnScreen(OhosTarget.module('@ohos.multimodalAwareness.onScreen', ['default']));
