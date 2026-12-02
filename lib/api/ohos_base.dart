// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.base` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the basic callback.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Base`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallback].
  const OhosCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback info.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Base`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(data: T): void`.
  Future<void> invoke(Object? data) => $target.$apply<void>([data]);
}

/// Defines the basic error callback.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Base`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosErrorCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCallback].
  const OhosErrorCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosErrorCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the basic error callback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Base`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(err: T): void`.
  Future<void> invoke(Object? err) => $target.$apply<void>([err]);
}

/// Defines the basic async callback.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Base`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosAsyncCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncCallback].
  const OhosAsyncCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyncCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback data.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Base`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(err: BusinessError<E>, data: T): void`.
  Future<void> invoke(OhosBusinessError err, Object? data) => $target.$apply<void>([err, data]);
}

/// Defines the error interface.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Base`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosBusinessError._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBusinessError].
  const OhosBusinessError(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBusinessError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BusinessError` record from its named fields for use in SDK calls.
  OhosBusinessError.options({required num code, Object? data, required String name, required String message, String? stack, Object? cause}) : this(OhosTarget.record({'code': code, if (data != null) 'data': data, 'name': name, 'message': message, if (stack != null) 'stack': stack, if (cause != null) 'cause': cause}));
  /// Defines the basic error code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Base`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Defines the additional information for business
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Base`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data?: T`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
}

/// The named SDK exports of `@ohos.base`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.base`.
const exports = OhosExports(OhosTarget.module('@ohos.base'));

/// Entry point for `@ohos.base`.
const api = OhosExports(OhosTarget.module('@ohos.base'));
