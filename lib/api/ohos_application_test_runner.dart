// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.testRunner` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Base class for the test framework.
/// If you want to implement your own unit test framework, you must inherit this class and overrides all its methods.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosTestRunner._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTestRunner].
  const OhosTestRunner(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTestRunner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Prepare the unit testing environment for running test cases.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPrepare(): void`.
  Future<void> onPrepare() => $target.$call<void>('onPrepare', []);
  /// Run all test cases.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRun(): void`.
  Future<void> onRun() => $target.$call<void>('onRun', []);
}

/// The named SDK exports of `@ohos.application.testRunner`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.testRunner`.
const exports = OhosExports(OhosTarget.module('@ohos.application.testRunner'));

/// Entry point for `@ohos.application.testRunner`.
const api = OhosExports(OhosTarget.module('@ohos.application.testRunner'));
