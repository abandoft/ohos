// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.form.formBindingData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Interface of formBindingData.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
extension type const OhosFormBindingData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormBindingData].
  const OhosFormBindingData(OhosTarget $target) : this._($target);
  /// Create an FormBindingData instance.
  ///
  /// - `obj` — Indicates the FormBindingData instance data.
  ///
  /// Returns the FormBindingData.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createFormBindingData(obj?: Object | string): FormBindingData`.
  Future<OhosFormBindingData2> createFormBindingData([Object? obj = ohosOmitted]) => $target.$call<OhosFormBindingData2>('createFormBindingData', [obj]);
}

/// Defines the createFormBindingData result interface.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
extension type const OhosFormBindingData2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormBindingData2].
  const OhosFormBindingData2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormBindingData2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormBindingData` record from its named fields for use in SDK calls.
  OhosFormBindingData2.options({required Object? data, List<OhosProxyData>? proxies}) : this(OhosTarget.record({'data': data, if (proxies != null) 'proxies': proxies}));
  /// Data for updating.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data: Object`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// proxies for updating.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `proxies?: Array<ProxyData>`.
  Future<List<OhosProxyData>?> get proxies => $target.$getOptional<List<OhosProxyData>?>('proxies', (v) => v == null ? null : (v as List).map((item) => item as OhosProxyData).toList());
  /// Writes [value] to [proxies].
  Future<void> setProxies(List<OhosProxyData>? value) => $target.$set('proxies', value);
}

/// Defines the form proxy data.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosProxyData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyData].
  const OhosProxyData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProxyData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProxyData` record from its named fields for use in SDK calls.
  OhosProxyData.options({required String key, String? subscriberId}) : this(OhosTarget.record({'key': key, if (subscriberId != null) 'subscriberId': subscriberId}));
  /// Key for proxy. The value depend data publisher.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// SubscriberId. The value depend data publisher. The default value is current formId.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subscriberId?: string`.
  Future<String?> get subscriberId => $target.$getOptional<String?>('subscriberId');
  /// Writes [value] to [subscriberId].
  Future<void> setSubscriberId(String? value) => $target.$set('subscriberId', value);
}

/// The named SDK exports of `@ohos.app.form.formBindingData`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.form.formBindingData`.
const exports = OhosExports(OhosTarget.module('@ohos.app.form.formBindingData'));

/// Entry point for `@ohos.app.form.formBindingData`.
const api = OhosFormBindingData(OhosTarget.module('@ohos.app.form.formBindingData', ['default']));
