// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `js/@internal/full/console` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `console` in `js/@internal/full/console`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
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
  /// - `message` — Text to print.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static debug(message: string, ...arguments: any[]): void`.
  Future<void> debug(String message, [List<Object?> arguments = const []]) => $target.$call<void>('debug', [message, ...arguments]);
  /// Prints "log" logs.
  ///
  /// - `message` — Text to print.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static log(message: string, ...arguments: any[]): void`.
  Future<void> log(String message, [List<Object?> arguments = const []]) => $target.$call<void>('log', [message, ...arguments]);
  /// Prints "info" logs.
  ///
  /// - `message` — Text to print.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static info(message: string, ...arguments: any[]): void`.
  Future<void> info(String message, [List<Object?> arguments = const []]) => $target.$call<void>('info', [message, ...arguments]);
  /// Prints "warn" logs.
  ///
  /// - `message` — Text to print.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static warn(message: string, ...arguments: any[]): void`.
  Future<void> warn(String message, [List<Object?> arguments = const []]) => $target.$call<void>('warn', [message, ...arguments]);
  /// Prints "error" logs.
  ///
  /// - `message` — Text to print.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static error(message: string, ...arguments: any[]): void`.
  Future<void> error(String message, [List<Object?> arguments = const []]) => $target.$call<void>('error', [message, ...arguments]);
}
