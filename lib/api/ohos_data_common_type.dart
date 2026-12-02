// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.commonType` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the common data types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CommonType`.
///
/// Supports cross-platform use since API 11.
extension type const OhosCommonType._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonType].
  const OhosCommonType(OhosTarget $target) : this._($target);
  /// Describes the status of asset.
  ///
  /// Accesses the SDK members of [OhosAssetStatusValues].
  OhosAssetStatusValues get AssetStatus => OhosAssetStatusValues($target.$child('AssetStatus'));
}

/// Describes the status of asset.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CommonType`.
///
/// Supports cross-platform use since API 11.
abstract final class OhosAssetStatus {

}

/// Accesses the values of [OhosAssetStatus] through its SDK namespace.
extension type const OhosAssetStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetStatusValues].
  const OhosAssetStatusValues(OhosTarget $target) : this._($target);
  /// Means the status of asset is normal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  Future<Object?> get ASSET_NORMAL => $target.$get<Object?>('ASSET_NORMAL');
  /// Means the asset needs to be inserted.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  Future<Object?> get ASSET_INSERT => $target.$get<Object?>('ASSET_INSERT');
  /// Means the asset needs to be updated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  Future<Object?> get ASSET_UPDATE => $target.$get<Object?>('ASSET_UPDATE');
  /// Means the asset needs to be deleted.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  Future<Object?> get ASSET_DELETE => $target.$get<Object?>('ASSET_DELETE');
  /// Means the status of asset is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  Future<Object?> get ASSET_ABNORMAL => $target.$get<Object?>('ASSET_ABNORMAL');
  /// Means the status of asset is downloading.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  Future<Object?> get ASSET_DOWNLOADING => $target.$get<Object?>('ASSET_DOWNLOADING');
}

/// Information of the asset.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CommonType`.
///
/// Supports cross-platform use since API 11.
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
  /// The name of asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The uri of asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// The path of asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// The created time of asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `createTime: string`.
  Future<String> get createTime => $target.$get<String>('createTime');
  /// Writes [value] to [createTime].
  Future<void> setCreateTime(String value) => $target.$set('createTime', value);
  /// The modified time of asset. If this field changes, the asset is considered to have changed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `modifyTime: string`.
  Future<String> get modifyTime => $target.$get<String>('modifyTime');
  /// Writes [value] to [modifyTime].
  Future<void> setModifyTime(String value) => $target.$set('modifyTime', value);
  /// The size of asset. If this field changes, the asset is considered to have changed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `size: string`.
  Future<String> get size => $target.$get<String>('size');
  /// Writes [value] to [size].
  Future<void> setSize(String value) => $target.$set('size', value);
  /// The status of asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CommonType`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `status?: AssetStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

/// Indicates several assets
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CommonType`.
///
/// Supports cross-platform use since API 11.
///
/// ArkTS: `type Assets = Array<Asset>`.
typedef OhosAssets = List<OhosAsset>;

/// Indicates possible value types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CommonType`.
///
/// Supports cross-platform use since API 11.
///
/// ArkTS: `type ValueType = null | number | string | boolean | Uint8Array | Asset | Assets`.
typedef OhosValueType = Object?;

/// Values in buckets are stored in key-value pairs.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CommonType`.
///
/// Supports cross-platform use since API 11.
///
/// ArkTS: `type ValuesBucket = Record<string, ValueType>`.
typedef OhosValuesBucket = Map<String, Object?>;

/// The named SDK exports of `@ohos.data.commonType`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.commonType`.
const exports = OhosExports(OhosTarget.module('@ohos.data.commonType'));

/// Entry point for `@ohos.data.commonType`.
const api = OhosCommonType(OhosTarget.module('@ohos.data.commonType', ['default']));
