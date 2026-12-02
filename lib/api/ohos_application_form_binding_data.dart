// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.formBindingData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// interface of formBindingData.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formBindingData/formBindingData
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
  /// Returns the `FormBindingData` instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formBindingData/formBindingData#createFormBindingData
  ///
  /// ArkTS: `function createFormBindingData(obj?: Object | string): FormBindingData`.
  Future<OhosFormBindingData2> createFormBindingData([Object? obj = ohosOmitted]) => $target.$call<OhosFormBindingData2>('createFormBindingData', [obj]);
}

/// Defines the createFormBindingData result interface.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formBindingData/formBindingData#FormBindingData
extension type const OhosFormBindingData2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormBindingData2].
  const OhosFormBindingData2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormBindingData2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormBindingData` record from its named fields for use in SDK calls.
  OhosFormBindingData2.options({required Object? data}) : this(OhosTarget.record({'data': data}));
  /// The data to be displayed on the js card. Can be a string in Object or json format that
  /// contains several key-value pairs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formBindingData/formBindingData#FormBindingData
  ///
  /// ArkTS: `data: Object`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
}

/// The named SDK exports of `@ohos.application.formBindingData`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.formBindingData`.
const exports = OhosExports(OhosTarget.module('@ohos.application.formBindingData'));

/// Entry point for `@ohos.application.formBindingData`.
const api = OhosFormBindingData(OhosTarget.module('@ohos.application.formBindingData', ['default']));
