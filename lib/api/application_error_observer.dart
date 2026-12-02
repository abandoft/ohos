// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/ErrorObserver` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The observer will be called by system when an error occurs.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosErrorObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorObserver].
  const OhosErrorObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosErrorObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Will be called when the js runtime throws an exception which doesn't caught by user.
  ///
  /// - `errMsg` — the message and error stacktrace about the exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onUnhandledException(errMsg: string): void`.
  Future<void> onUnhandledException(String errMsg) => $target.$call<void>('onUnhandledException', [errMsg]);
  /// Will be called when the js runtime throws an exception which doesn't caught by user.
  ///
  /// - `errObject` — the error object about the exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onException?(errObject: Error): void`.
  Future<void> onException(Object? errObject) => $target.$call<void>('onException', [errObject]);
}

/// Accesses the constructor and static members of [OhosErrorObserver].
extension type const OhosErrorObserverClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorObserverClass].
  const OhosErrorObserverClass(OhosTarget $target) : this._($target);
  /// Creates a native `ErrorObserver` instance with its default constructor.
  Future<OhosErrorObserver> construct() => $target.$new<OhosErrorObserver>([]);
}
