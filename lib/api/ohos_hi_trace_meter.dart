// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHiTraceMeter(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startTrace(name: string, taskId: number): void`.
  Future<void> startTrace(String name, num taskId) => $target.$call<void>('startTrace', [name, taskId]);
  /// ArkTS: `function finishTrace(name: string, taskId: number): void`.
  Future<void> finishTrace(String name, num taskId) => $target.$call<void>('finishTrace', [name, taskId]);
  /// ArkTS: `function traceByValue(name: string, count: number): void`.
  Future<void> traceByValue(String name, num count) => $target.$call<void>('traceByValue', [name, count]);
  /// ArkTS: `function traceByValue(level: HiTraceOutputLevel, name: string, count: number): void`.
  Future<void> traceByValue2(num level, String name, num count) => $target.$call<void>('traceByValue', [level, name, count]);
  /// ArkTS: `function startSyncTrace(level: HiTraceOutputLevel, name: string, customArgs?: string): void`.
  Future<void> startSyncTrace(num level, String name, [String? customArgs]) => $target.$call<void>('startSyncTrace', [level, name, customArgs ?? ohosOmitted]);
  /// ArkTS: `function finishSyncTrace(level: HiTraceOutputLevel): void`.
  Future<void> finishSyncTrace(num level) => $target.$call<void>('finishSyncTrace', [level]);
  /// ArkTS: `function startAsyncTrace(level: HiTraceOutputLevel, name: string, taskId: number, customCategory: string, customArgs?: string): void`.
  Future<void> startAsyncTrace(num level, String name, num taskId, String customCategory, [String? customArgs]) => $target.$call<void>('startAsyncTrace', [level, name, taskId, customCategory, customArgs ?? ohosOmitted]);
  /// ArkTS: `function finishAsyncTrace(level: HiTraceOutputLevel, name: string, taskId: number): void`.
  Future<void> finishAsyncTrace(num level, String name, num taskId) => $target.$call<void>('finishAsyncTrace', [level, name, taskId]);
  /// ArkTS: `function isTraceEnabled(): boolean`.
  Future<bool> isTraceEnabled() => $target.$call<bool>('isTraceEnabled', []);
  /// ArkTS: `function registerTraceListener(callback: TraceEventListener): number`.
  Future<num> registerTraceListener(OhosCallable callback) => $target.$subscribe<num>('registerTraceListener', [callback], 'unregisterTraceListener', [-1], 0);
  /// ArkTS: `function unregisterTraceListener(index: number): number`.
  Future<num> unregisterTraceListener(num index) => $target.$call<num>('unregisterTraceListener', [index]);
  OhosHiTraceOutputLevelValues get HiTraceOutputLevel => OhosHiTraceOutputLevelValues($target.$child('HiTraceOutputLevel'));
}

abstract final class OhosHiTraceOutputLevel {
  static const DEBUG = 0;
  static const INFO = 1;
  static const CRITICAL = 2;
  static const COMMERCIAL = 3;
  static const MAX = 3;
}

extension type const OhosHiTraceOutputLevelValues(OhosTarget $target) implements OhosTarget {
  num get DEBUG => OhosHiTraceOutputLevel.DEBUG;
  num get INFO => OhosHiTraceOutputLevel.INFO;
  num get CRITICAL => OhosHiTraceOutputLevel.CRITICAL;
  num get COMMERCIAL => OhosHiTraceOutputLevel.COMMERCIAL;
  num get MAX => OhosHiTraceOutputLevel.MAX;
}

typedef OhosTraceEventListener = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hiTraceMeter'));

const api = OhosHiTraceMeter(OhosTarget.module('@ohos.hiTraceMeter', ['default']));
