// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.sendableRelationalStore` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkts_collections.dart' as sdk1;
import 'ohos_data_relational_store.dart' as sdk2;
import 'arkts_lang.dart' as sdk3;

/// Provides methods for creating and deleting an RDB store.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
extension type const OhosSendableRelationalStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableRelationalStore].
  const OhosSendableRelationalStore(OhosTarget $target) : this._($target);
  /// Converts a sendable valuesBucket object to a non-sendable valuesBucket object.
  ///
  /// - `valuesBucket` — Indicates the sendable valuesBucket object to convert.
  ///
  /// Returns: a non-sendable valuesBucket object. For details,
  /// see `NonSendableBucket`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function fromSendableValuesBucket(valuesBucket: ValuesBucket): NonSendableBucket`.
  Future<OhosTarget> fromSendableValuesBucket(sdk1.OhosMap$ valuesBucket) => $target.$call<OhosTarget>('fromSendableValuesBucket', [valuesBucket]);
  /// Converts a non-sendable valuesBucket object to a sendable valuesBucket object.
  ///
  /// - `valuesBucket` — Indicates the non-sendable valuesBucket object to convert.
  ///
  /// Returns: a sendable valuesBucket object. For details, see `ValuesBucket`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function toSendableValuesBucket(valuesBucket: NonSendableBucket): ValuesBucket`.
  Future<sdk1.OhosMap$> toSendableValuesBucket(Map<String, Object?> valuesBucket) => $target.$call<sdk1.OhosMap$>('toSendableValuesBucket', [valuesBucket]);
  /// Converts a sendable asset object to a non-sendable asset object.
  ///
  /// - `asset` — Indicates the sendable asset object to convert.
  ///
  /// Returns: a non-sendable asset object. For details, see `NonSendableAsset`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function fromSendableAsset(asset: Asset): NonSendableAsset`.
  Future<sdk2.OhosAsset> fromSendableAsset(OhosAsset asset) => $target.$call<sdk2.OhosAsset>('fromSendableAsset', [asset]);
  /// Converts a non-sendable asset object to a sendable asset object.
  ///
  /// - `asset` — Indicates the non-sendable asset object to convert.
  ///
  /// Returns: a sendable asset object. For details, see `Asset`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function toSendableAsset(asset: NonSendableAsset): Asset`.
  Future<OhosAsset> toSendableAsset(sdk2.OhosAsset asset) => $target.$call<OhosAsset>('toSendableAsset', [asset]);
  /// Converts a sendable collections.Array&lt;ValueType&gt; to a non-sendable Array&lt;relationalStore.ValueType&gt;.
  ///
  /// - `values` — Indicates the sendable collections.Array&lt;ValueType&gt; to convert.
  ///
  /// Returns: a non-sendable Array&lt;relationalStore.ValueType&gt;. For details,
  /// see `NonSendableValues`.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function fromSendableValues(values: collections.Array<ValueType>): NonSendableValues`.
  Future<List<Object?>> fromSendableValues(sdk1.OhosArray values) => $target.$call<List<Object?>>('fromSendableValues', [values], (v) => (v as List).map((item) => item as Object?).toList());
  /// Converts a non-sendable Array&lt;relationalStore.ValueType&gt; to a collections.Array&lt;ValueType&gt;t.
  ///
  /// - `values` — Indicates the non-sendable Array&lt;relationalStore.ValueType&gt; to convert.
  ///
  /// Returns: a sendable collections.Array&lt;ValueType&gt;.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function toSendableValues(values: NonSendableValues): collections.Array<ValueType>`.
  Future<sdk1.OhosArray> toSendableValues(List<Object?> values) => $target.$call<sdk1.OhosArray>('toSendableValues', [values]);
}

/// Defines information of an asset.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
extension type const OhosAsset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsset].
  const OhosAsset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Asset` record from its named fields for use in SDK calls.
  OhosAsset.options({required String name, required String uri, required String path, required String createTime, required String modifyTime, required String size, num? status}) : this(OhosTarget.record({'name': name, 'uri': uri, 'path': path, 'createTime': createTime, 'modifyTime': modifyTime, 'size': size, if (status != null) 'status': status}));
  /// Accesses the members inherited from [sdk3.OhosISendable] on this value.
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
  /// Name of the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// URI of the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Path of the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// Time when the asset was created.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `createTime: string`.
  Future<String> get createTime => $target.$get<String>('createTime');
  /// Writes [value] to [createTime].
  Future<void> setCreateTime(String value) => $target.$set('createTime', value);
  /// Time when the asset was last modified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `modifyTime: string`.
  Future<String> get modifyTime => $target.$get<String>('modifyTime');
  /// Writes [value] to [modifyTime].
  Future<void> setModifyTime(String value) => $target.$set('modifyTime', value);
  /// Size of the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `size: string`.
  Future<String> get size => $target.$get<String>('size');
  /// Writes [value] to [size].
  Future<void> setSize(String value) => $target.$set('size', value);
  /// Status of the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `status?: number`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

/// Defines multiple assets in a column.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type Assets = collections.Array<Asset>`.
typedef OhosAssets = sdk1.OhosArray;

/// Defines the types of the value in a KV pair.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type ValueType = null | number | string | boolean | collections.Uint8Array | Asset | Assets | collections.Float32Array | bigint`.
typedef OhosValueType = Object?;

/// Defines the data stored in KV pairs in a ValuesBucket object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type ValuesBucket = collections.Map<string, ValueType>`.
typedef OhosValuesBucket = sdk1.OhosMap$;

/// Defines NonSendableBucket for convenience.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type NonSendableBucket = relationalStore.ValuesBucket`.
typedef OhosNonSendableBucket = Map<String, Object?>;

/// Defines NonSendableAsset for convenience.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type NonSendableAsset = relationalStore.Asset`.
typedef OhosNonSendableAsset = sdk2.OhosAsset;

/// Defines NonSendableValues for convenience.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type NonSendableValues = Array<relationalStore.ValueType>`.
typedef OhosNonSendableValues = List<Object?>;

/// The named SDK exports of `@ohos.data.sendableRelationalStore`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.sendableRelationalStore`.
const exports = OhosExports(OhosTarget.module('@ohos.data.sendableRelationalStore'));

/// Entry point for `@ohos.data.sendableRelationalStore`.
const api = OhosSendableRelationalStore(OhosTarget.module('@ohos.data.sendableRelationalStore', ['default']));
