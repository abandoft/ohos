// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `js/@internal/lite/console` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provide console
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosConsole._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsole].
  const OhosConsole(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsole.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosConsole].
extension type const OhosConsoleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsoleClass].
  const OhosConsoleClass(OhosTarget $target) : this._($target);
  /// Creates a native `console` instance with its default constructor.
  Future<OhosConsole> construct() => $target.$new<OhosConsole>([]);
  /// Prints "debug" logs.
  ///
  /// - `message` — Text to print
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `static debug(message: string): void`.
  Future<void> debug(String message) => $target.$call<void>('debug', [message]);
  /// Prints "log" logs.
  ///
  /// - `message` — Text to print
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `static log(message: string): void`.
  Future<void> log(String message) => $target.$call<void>('log', [message]);
  /// Prints "info" logs.
  ///
  /// - `message` — Text to print
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `static info(message: string): void`.
  Future<void> info(String message) => $target.$call<void>('info', [message]);
  /// Prints "warn" logs.
  ///
  /// - `message` — Text to print
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `static warn(message: string): void`.
  Future<void> warn(String message) => $target.$call<void>('warn', [message]);
  /// Prints "error" logs.
  ///
  /// - `message` — Text to print
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `static error(message: string): void`.
  Future<void> error(String message) => $target.$call<void>('error', [message]);
}
