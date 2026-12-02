// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosConsole(OhosTarget $target) implements OhosTarget {
  OhosConsole.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosConsoleClass(OhosTarget $target) implements OhosTarget {
  Future<OhosConsole> construct() => $target.$new<OhosConsole>([]);
  /// ArkTS: `static debug(message: string): void`.
  Future<void> debug(String message) => $target.$call<void>('debug', [message]);
  /// ArkTS: `static log(message: string): void`.
  Future<void> log(String message) => $target.$call<void>('log', [message]);
  /// ArkTS: `static info(message: string): void`.
  Future<void> info(String message) => $target.$call<void>('info', [message]);
  /// ArkTS: `static warn(message: string): void`.
  Future<void> warn(String message) => $target.$call<void>('warn', [message]);
  /// ArkTS: `static error(message: string): void`.
  Future<void> error(String message) => $target.$call<void>('error', [message]);
}
