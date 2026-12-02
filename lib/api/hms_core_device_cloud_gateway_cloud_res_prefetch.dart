// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.deviceCloudGateway.cloudResPrefetch` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides cloud resources prefetch capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
extension type const OhosCloudResPrefetch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudResPrefetch].
  const OhosCloudResPrefetch(OhosTarget $target) : this._($target);
  /// the corresponding implementation of the prefetch options
  ///
  /// - `options` — Prefetch options related to the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1008240009 - Client internal error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function registerPrefetchTask(options: PrefetchOptions): void`.
  Future<void> registerPrefetchTask(OhosPrefetchOptions options) => $target.$call<void>('registerPrefetchTask', [options]);
  /// Prefetch response implementation.
  ///
  /// - `mode` — Prefetch modes: Initial prefetch or Periodic prefetch.
  ///
  /// Returns: Result returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1008240009 - Client internal error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getPrefetchResult(mode: PrefetchMode): Promise<PrefetchResult>`.
  Future<OhosPrefetchResult> getPrefetchResult(num mode) => $target.$call<OhosPrefetchResult>('getPrefetchResult', [mode]);
  /// Prefetch response implementation.
  ///
  /// - `mode` — Prefetch modes: Initial prefetch or Periodic prefetch.
  /// - `callback` — Result callback returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1008240009 - Client internal error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getPrefetchResult(mode: PrefetchMode, callback: AsyncCallback<PrefetchResult>): void`.
  Future<void> getPrefetchResult2(num mode, OhosCallable callback) => $target.$call<void>('getPrefetchResult', [mode, ohosCompletion(callback)]);
  /// The modes of prefetching resources.
  ///
  /// Accesses the SDK members of [OhosPrefetchModeValues].
  OhosPrefetchModeValues get PrefetchMode => OhosPrefetchModeValues($target.$child('PrefetchMode'));
}

/// Cloud periodic prefetch invoking options.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
extension type const OhosPrefetchOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefetchOptions].
  const OhosPrefetchOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefetchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefetchOptions` record from its named fields for use in SDK calls.
  OhosPrefetchOptions.options({String? token, Object? params}) : this(OhosTarget.record({if (token != null) 'token': token, if (params != null) 'params': params}));
  /// User Token.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `token?: string`.
  Future<String?> get token => $target.$getOptional<String?>('token');
  /// Writes [value] to [token].
  Future<void> setToken(String? value) => $target.$set('token', value);
  /// User Parameters.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `params?: string | Object`.
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

/// The modes of prefetching resources.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
abstract final class OhosPrefetchMode {
  /// Install prefetch mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  static const INSTALL_PREFETCH = 1;
  /// Periodic prefetch mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  static const PERIODIC_PREFETCH = 2;
}

/// Accesses the values of [OhosPrefetchMode] through its SDK namespace.
extension type const OhosPrefetchModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefetchModeValues].
  const OhosPrefetchModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrefetchMode.INSTALL_PREFETCH].
  num get INSTALL_PREFETCH => OhosPrefetchMode.INSTALL_PREFETCH;
  /// The SDK value [OhosPrefetchMode.PERIODIC_PREFETCH].
  num get PERIODIC_PREFETCH => OhosPrefetchMode.PERIODIC_PREFETCH;
}

/// Returned fetch result of invoking the cloud resources prefetch.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
extension type const OhosPrefetchResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefetchResult].
  const OhosPrefetchResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefetchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefetchResult` record from its named fields for use in SDK calls.
  OhosPrefetchResult.options({required Object? result, required DateTime timestamp, required String token}) : this(OhosTarget.record({'result': result, 'timestamp': timestamp, 'token': token}));
  /// Returns the result of prefetch call.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `result: string | Object`.
  Future<Object?> get result => $target.$get<Object?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Object? value) => $target.$set('result', value);
  /// Returns the timestamp of getting fetched data.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `timestamp: Date`.
  Future<DateTime> get timestamp => $target.$get<DateTime>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(DateTime value) => $target.$set('timestamp', value);
  /// Returns the token.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudResPrefetch`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `token: string`.
  Future<String> get token => $target.$get<String>('token');
  /// Writes [value] to [token].
  Future<void> setToken(String value) => $target.$set('token', value);
}

/// The named SDK exports of `@hms.core.deviceCloudGateway.cloudResPrefetch`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.deviceCloudGateway.cloudResPrefetch`.
const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudResPrefetch'));

/// Entry point for `@hms.core.deviceCloudGateway.cloudResPrefetch`.
const api = OhosCloudResPrefetch(OhosTarget.module('@hms.core.deviceCloudGateway.cloudResPrefetch', ['default']));
