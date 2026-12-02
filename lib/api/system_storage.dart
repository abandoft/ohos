// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.storage` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `GetStorageOptions` in `@system.storage`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
///
/// Available only in the FA model.
///
/// Deprecated in the SDK: since 6
extension type const OhosGetStorageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetStorageOptions].
  const OhosGetStorageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetStorageOptions` record from its named fields for use in SDK calls.
  OhosGetStorageOptions.options({required String key, String? default$, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'key': key, if (default$ != null) 'default': default$, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Content index.
  /// the value contains a maximum of 32 characters and cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// Default value returned when the key does not exist.
  /// If this parameter is not specified, an empty string is returned.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `default?: string`.
  Future<String?> get default$ => $target.$getOptional<String?>('default');
  /// Writes [value] to [default$].
  Future<void> setDefault$(String? value) => $target.$set('default', value);
  /// Called when the stored content is read successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `success?: (data: any) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the stored content fails to be read.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `SetStorageOptions` in `@system.storage`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
///
/// Available only in the FA model.
///
/// Deprecated in the SDK: since 6
extension type const OhosSetStorageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSetStorageOptions].
  const OhosSetStorageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSetStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SetStorageOptions` record from its named fields for use in SDK calls.
  OhosSetStorageOptions.options({required String key, required String value, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'key': key, 'value': value, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Index of the stored content to be modified.
  /// the value contains a maximum of 32 characters and cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// Target storage content.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// Called when the stored content is modified successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the stored content fails to be modified.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `ClearStorageOptions` in `@system.storage`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
///
/// Available only in the FA model.
///
/// Deprecated in the SDK: since 6
extension type const OhosClearStorageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClearStorageOptions].
  const OhosClearStorageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClearStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ClearStorageOptions` record from its named fields for use in SDK calls.
  OhosClearStorageOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Called when the stored content is cleared successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the stored content fails to be cleared.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `DeleteStorageOptions` in `@system.storage`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
///
/// Available only in the FA model.
///
/// Deprecated in the SDK: since 6
extension type const OhosDeleteStorageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeleteStorageOptions].
  const OhosDeleteStorageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeleteStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeleteStorageOptions` record from its named fields for use in SDK calls.
  OhosDeleteStorageOptions.options({required String key, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'key': key, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Content index.
  /// the value contains a maximum of 32 characters and cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// Called when the stored content is deleted successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the stored content fails to be deleted.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `Storage` in `@system.storage`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
///
/// Available only in the FA model.
///
/// Deprecated in the SDK: since 6
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosStorage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorage].
  const OhosStorage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosStorage].
extension type const OhosStorageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageClass].
  const OhosStorageClass(OhosTarget $target) : this._($target);
  /// Creates a native `Storage` instance with its default constructor.
  Future<OhosStorage> construct() => $target.$new<OhosStorage>([]);
  /// Reads the stored content.
  ///
  /// - `options` — Indicates the target options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.preferences.preferences.get
  ///
  /// ArkTS: `static get(options: GetStorageOptions): void`.
  Future<void> get$(OhosGetStorageOptions options) => $target.$call<void>('get', [options]);
  /// Modifies the stored content.
  ///
  /// - `options` — Indicates the target options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static set(options: SetStorageOptions): void`.
  Future<void> set$(OhosSetStorageOptions options) => $target.$call<void>('set', [options]);
  /// Clears the stored content.
  ///
  /// - `options` — Indicates the target options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.preferences.preferences.clear
  ///
  /// ArkTS: `static clear(options?: ClearStorageOptions): void`.
  Future<void> clear([OhosClearStorageOptions? options]) => $target.$call<void>('clear', [options ?? ohosOmitted]);
  /// Deletes the stored content.
  ///
  /// - `options` — Indicates the target options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core.Lite`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.preferences.preferences.delete
  ///
  /// ArkTS: `static delete(options: DeleteStorageOptions): void`.
  Future<void> delete(OhosDeleteStorageOptions options) => $target.$call<void>('delete', [options]);
}

/// The named SDK exports of `@system.storage`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.storage`.
const exports = OhosExports(OhosTarget.module('@system.storage'));

/// Entry point for `@system.storage`.
const api = OhosStorageClass(OhosTarget.module('@system.storage', ['default']));
