// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hichecker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to check bad code usage.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiChecker`.
extension type const OhosHichecker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHichecker].
  const OhosHichecker(OhosTarget $target) : this._($target);
  /// add one or more rule.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.hichecker/hichecker#addCheckRule
  ///
  /// ArkTS: `function addRule(rule: bigint): void`.
  Future<void> addRule(BigInt rule) => $target.$call<void>('addRule', [rule]);
  /// remove one or more rule.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.hichecker/hichecker#removeCheckRule
  ///
  /// ArkTS: `function removeRule(rule: bigint): void`.
  Future<void> removeRule(BigInt rule) => $target.$call<void>('removeRule', [rule]);
  /// get added rule
  ///
  /// Returns: all added thread rule and process rule.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function getRule(): bigint`.
  Future<BigInt> getRule() => $target.$call<BigInt>('getRule', []);
  /// whether the query rule is added
  ///
  /// Returns: the result of whether the query rule is added.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.hichecker/hichecker#containsCheckRule
  ///
  /// ArkTS: `function contains(rule: bigint): boolean`.
  Future<bool> contains(BigInt rule) => $target.$call<bool>('contains', [rule]);
  /// Add one or more rule.
  ///
  /// SDK errors:
  /// - 401 - the parameter check failed, only one bigint type parameter is needed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function addCheckRule(rule: bigint): void`.
  Future<void> addCheckRule(BigInt rule) => $target.$call<void>('addCheckRule', [rule]);
  /// Remove one or more rule.
  ///
  /// SDK errors:
  /// - 401 - the parameter check failed, only one bigint type parameter is needed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function removeCheckRule(rule: bigint): void`.
  Future<void> removeCheckRule(BigInt rule) => $target.$call<void>('removeCheckRule', [rule]);
  /// Whether the query rule is added
  ///
  /// Returns: the result of whether the query rule is added.
  ///
  /// SDK errors:
  /// - 401 - the parameter check failed, only one bigint type parameter is needed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function containsCheckRule(rule: bigint): boolean`.
  Future<bool> containsCheckRule(BigInt rule) => $target.$call<bool>('containsCheckRule', [rule]);
  /// The caution rule print log.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `RULE_CAUTION_PRINT_LOG = 9223372036854775808n`.
  Future<Object?> get RULE_CAUTION_PRINT_LOG => $target.$get<Object?>('RULE_CAUTION_PRINT_LOG');
  /// The caution rule trigger crash.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `RULE_CAUTION_TRIGGER_CRASH = 4611686018427387904n`.
  Future<Object?> get RULE_CAUTION_TRIGGER_CRASH => $target.$get<Object?>('RULE_CAUTION_TRIGGER_CRASH');
  /// The thread rule check slow process.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `RULE_THREAD_CHECK_SLOW_PROCESS = 1n`.
  Future<Object?> get RULE_THREAD_CHECK_SLOW_PROCESS => $target.$get<Object?>('RULE_THREAD_CHECK_SLOW_PROCESS');
  /// The process rule check ability connection leak.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `RULE_CHECK_ABILITY_CONNECTION_LEAK = 8589934592n`.
  Future<Object?> get RULE_CHECK_ABILITY_CONNECTION_LEAK => $target.$get<Object?>('RULE_CHECK_ABILITY_CONNECTION_LEAK');
  /// The process rule check ability Arkui performance
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `RULE_CHECK_ARKUI_PERFORMANCE = 17179869184n`.
  Future<Object?> get RULE_CHECK_ARKUI_PERFORMANCE => $target.$get<Object?>('RULE_CHECK_ARKUI_PERFORMANCE');
}

/// The named SDK exports of `@ohos.hichecker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hichecker`.
const exports = OhosExports(OhosTarget.module('@ohos.hichecker'));

/// Entry point for `@ohos.hichecker`.
const api = OhosHichecker(OhosTarget.module('@ohos.hichecker', ['default']));
