// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/abilityDelegatorArgs` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Store unit testing-related parameters, including test case names, and test runner name.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityDelegatorArgs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityDelegatorArgs].
  const OhosAbilityDelegatorArgs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityDelegatorArgs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityDelegatorArgs` record from its named fields for use in SDK calls.
  OhosAbilityDelegatorArgs.options({required String bundleName, required Map<String, Object?> parameters, required String testCaseNames, required String testRunnerClassName}) : this(OhosTarget.record({'bundleName': bundleName, 'parameters': parameters, 'testCaseNames': testCaseNames, 'testRunnerClassName': testRunnerClassName}));
  /// the bundle name of the application being tested.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// the parameters used for unit testing.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `parameters: Record<string, string>`.
  Future<OhosTarget> get parameters => $target.$get<OhosTarget>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?> value) => $target.$set('parameters', value);
  /// the class names of all test cases.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `testCaseNames: string`.
  Future<String> get testCaseNames => $target.$get<String>('testCaseNames');
  /// Writes [value] to [testCaseNames].
  Future<void> setTestCaseNames(String value) => $target.$set('testCaseNames', value);
  /// the class name of the test runner used to execute test cases.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `testRunnerClassName: string`.
  Future<String> get testRunnerClassName => $target.$get<String>('testRunnerClassName');
  /// Writes [value] to [testRunnerClassName].
  Future<void> setTestRunnerClassName(String value) => $target.$set('testRunnerClassName', value);
}
