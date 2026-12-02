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
}
