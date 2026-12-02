// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.fetch` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the Fetch Response.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosFetchResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFetchResponse].
  const OhosFetchResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFetchResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FetchResponse` record from its named fields for use in SDK calls.
  OhosFetchResponse.options({required num code, required Object? data, required Object? headers}) : this(OhosTarget.record({'code': code, 'data': data, 'headers': headers}));
  /// Server status code.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Data returned by the success function.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `data: string | object`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// All headers in the response from the server.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `headers: Object`.
  Future<Object?> get headers => $target.$get<Object?>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Object? value) => $target.$set('headers', value);
}

/// Obtains data through a network.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosFetch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFetch].
  const OhosFetch(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFetch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosFetch].
extension type const OhosFetchClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFetchClass].
  const OhosFetchClass(OhosTarget $target) : this._($target);
  /// Creates a native `Fetch` instance with its default constructor.
  Future<OhosFetch> construct() => $target.$new<OhosFetch>([]);
  /// Obtains data through the network.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `static fetch(options: { url: string; data?: string | object; header?: Object; method?: string; responseType?: string; success?: (data: FetchResponse) => void; fail?: (data: any, code: number) => void; complete?: () => void; }): void`.
  Future<void> fetch(Map<String, Object?> options) => $target.$call<void>('fetch', [options]);
}

/// The named SDK exports of `@system.fetch`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.fetch`.
const exports = OhosExports(OhosTarget.module('@system.fetch'));

/// Entry point for `@system.fetch`.
const api = OhosFetchClass(OhosTarget.module('@system.fetch', ['default']));
