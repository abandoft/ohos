// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosConsole(OhosTarget $target) implements OhosTarget {
  OhosConsole.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosConsoleClass(OhosTarget $target) implements OhosTarget {
  Future<OhosConsole> construct() => $target.$new<OhosConsole>([]);
  /// ArkTS: `static debug(message: string, ...arguments: any[]): void`.
  Future<void> debug(String message, [List<Object?> arguments = const []]) => $target.$call<void>('debug', [message, ...arguments]);
  /// ArkTS: `static log(message: string, ...arguments: any[]): void`.
  Future<void> log(String message, [List<Object?> arguments = const []]) => $target.$call<void>('log', [message, ...arguments]);
  /// ArkTS: `static info(message: string, ...arguments: any[]): void`.
  Future<void> info(String message, [List<Object?> arguments = const []]) => $target.$call<void>('info', [message, ...arguments]);
  /// ArkTS: `static warn(message: string, ...arguments: any[]): void`.
  Future<void> warn(String message, [List<Object?> arguments = const []]) => $target.$call<void>('warn', [message, ...arguments]);
  /// ArkTS: `static error(message: string, ...arguments: any[]): void`.
  Future<void> error(String message, [List<Object?> arguments = const []]) => $target.$call<void>('error', [message, ...arguments]);
  /// ArkTS: `static assert(value?: Object, ...arguments: Object[]): void`.
  Future<void> assert$([Object? value = ohosOmitted, List<Object?> arguments = const []]) => $target.$call<void>('assert', [value, ...arguments]);
  /// ArkTS: `static count(label?: string): void`.
  Future<void> count([String? label]) => $target.$call<void>('count', [label ?? ohosOmitted]);
  /// ArkTS: `static countReset(label?: string): void`.
  Future<void> countReset([String? label]) => $target.$call<void>('countReset', [label ?? ohosOmitted]);
  /// ArkTS: `static dir(dir?: Object): void`.
  Future<void> dir([Object? dir = ohosOmitted]) => $target.$call<void>('dir', [dir]);
  /// ArkTS: `static dirxml(...arguments: Object[]): void`.
  Future<void> dirxml([List<Object?> arguments = const []]) => $target.$call<void>('dirxml', [...arguments]);
  /// ArkTS: `static group(...arguments: Object[]): void`.
  Future<void> group([List<Object?> arguments = const []]) => $target.$call<void>('group', [...arguments]);
  /// ArkTS: `static groupCollapsed(...arguments: Object[]): void`.
  Future<void> groupCollapsed([List<Object?> arguments = const []]) => $target.$call<void>('groupCollapsed', [...arguments]);
  /// ArkTS: `static groupEnd(): void`.
  Future<void> groupEnd() => $target.$call<void>('groupEnd', []);
  /// ArkTS: `static table(tableData?: Object): void`.
  Future<void> table([Object? tableData = ohosOmitted]) => $target.$call<void>('table', [tableData]);
  /// ArkTS: `static time(label?: string): void`.
  Future<void> time([String? label]) => $target.$call<void>('time', [label ?? ohosOmitted]);
  /// ArkTS: `static timeEnd(label?: string): void`.
  Future<void> timeEnd([String? label]) => $target.$call<void>('timeEnd', [label ?? ohosOmitted]);
  /// ArkTS: `static timeLog(label?: string, ...arguments: Object[]): void`.
  Future<void> timeLog([String? label, List<Object?> arguments = const []]) => $target.$call<void>('timeLog', [label ?? ohosOmitted, ...arguments]);
  /// ArkTS: `static trace(...arguments: Object[]): void`.
  Future<void> trace([List<Object?> arguments = const []]) => $target.$call<void>('trace', [...arguments]);
  /// ArkTS: `static traceHybridStack(): void`.
  Future<void> traceHybridStack() => $target.$call<void>('traceHybridStack', []);
}
