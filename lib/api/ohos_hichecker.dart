// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHichecker(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function addRule(rule: bigint): void`.
  Future<void> addRule(BigInt rule) => $target.$call<void>('addRule', [rule]);
  /// ArkTS: `function removeRule(rule: bigint): void`.
  Future<void> removeRule(BigInt rule) => $target.$call<void>('removeRule', [rule]);
  /// ArkTS: `function getRule(): bigint`.
  Future<BigInt> getRule() => $target.$call<BigInt>('getRule', []);
  /// ArkTS: `function contains(rule: bigint): boolean`.
  Future<bool> contains(BigInt rule) => $target.$call<bool>('contains', [rule]);
  /// ArkTS: `function addCheckRule(rule: bigint): void`.
  Future<void> addCheckRule(BigInt rule) => $target.$call<void>('addCheckRule', [rule]);
  /// ArkTS: `function removeCheckRule(rule: bigint): void`.
  Future<void> removeCheckRule(BigInt rule) => $target.$call<void>('removeCheckRule', [rule]);
  /// ArkTS: `function containsCheckRule(rule: bigint): boolean`.
  Future<bool> containsCheckRule(BigInt rule) => $target.$call<bool>('containsCheckRule', [rule]);
  Future<Object?> get RULE_CAUTION_PRINT_LOG => $target.$get<Object?>('RULE_CAUTION_PRINT_LOG');
  Future<Object?> get RULE_CAUTION_TRIGGER_CRASH => $target.$get<Object?>('RULE_CAUTION_TRIGGER_CRASH');
  Future<Object?> get RULE_THREAD_CHECK_SLOW_PROCESS => $target.$get<Object?>('RULE_THREAD_CHECK_SLOW_PROCESS');
  Future<Object?> get RULE_CHECK_ABILITY_CONNECTION_LEAK => $target.$get<Object?>('RULE_CHECK_ABILITY_CONNECTION_LEAK');
  Future<Object?> get RULE_CHECK_ARKUI_PERFORMANCE => $target.$get<Object?>('RULE_CHECK_ARKUI_PERFORMANCE');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hichecker'));

const api = OhosHichecker(OhosTarget.module('@ohos.hichecker', ['default']));
