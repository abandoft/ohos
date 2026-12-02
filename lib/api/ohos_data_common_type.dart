// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommonType(OhosTarget $target) implements OhosTarget {
  OhosAssetStatusValues get AssetStatus => OhosAssetStatusValues($target.$child('AssetStatus'));
}

abstract final class OhosAssetStatus {

}

extension type const OhosAssetStatusValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get ASSET_NORMAL => $target.$get<Object?>('ASSET_NORMAL');
  Future<Object?> get ASSET_INSERT => $target.$get<Object?>('ASSET_INSERT');
  Future<Object?> get ASSET_UPDATE => $target.$get<Object?>('ASSET_UPDATE');
  Future<Object?> get ASSET_DELETE => $target.$get<Object?>('ASSET_DELETE');
  Future<Object?> get ASSET_ABNORMAL => $target.$get<Object?>('ASSET_ABNORMAL');
  Future<Object?> get ASSET_DOWNLOADING => $target.$get<Object?>('ASSET_DOWNLOADING');
}

extension type const OhosAsset(OhosTarget $target) implements OhosTarget {
  OhosAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAsset.options({required String name, required String uri, required String path, required String createTime, required String modifyTime, required String size, num? status}) : this(OhosTarget.record({'name': name, 'uri': uri, 'path': path, 'createTime': createTime, 'modifyTime': modifyTime, 'size': size, if (status != null) 'status': status}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<String> get createTime => $target.$get<String>('createTime');
  Future<void> setCreateTime(String value) => $target.$set('createTime', value);
  Future<String> get modifyTime => $target.$get<String>('modifyTime');
  Future<void> setModifyTime(String value) => $target.$set('modifyTime', value);
  Future<String> get size => $target.$get<String>('size');
  Future<void> setSize(String value) => $target.$set('size', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

typedef OhosAssets = List<OhosAsset>;

typedef OhosValueType = Object?;

typedef OhosValuesBucket = Map<String, Object?>;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.commonType'));

const api = OhosCommonType(OhosTarget.module('@ohos.data.commonType', ['default']));
