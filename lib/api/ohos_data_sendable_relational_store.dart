// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkts_collections.dart' as sdk1;
import 'ohos_data_relational_store.dart' as sdk2;
import 'arkts_lang.dart' as sdk3;

extension type const OhosSendableRelationalStore(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function fromSendableValuesBucket(valuesBucket: ValuesBucket): NonSendableBucket`.
  Future<OhosTarget> fromSendableValuesBucket(sdk1.OhosMap$ valuesBucket) => $target.$call<OhosTarget>('fromSendableValuesBucket', [valuesBucket]);
  /// ArkTS: `function toSendableValuesBucket(valuesBucket: NonSendableBucket): ValuesBucket`.
  Future<sdk1.OhosMap$> toSendableValuesBucket(Map<String, Object?> valuesBucket) => $target.$call<sdk1.OhosMap$>('toSendableValuesBucket', [valuesBucket]);
  /// ArkTS: `function fromSendableAsset(asset: Asset): NonSendableAsset`.
  Future<sdk2.OhosAsset> fromSendableAsset(OhosAsset asset) => $target.$call<sdk2.OhosAsset>('fromSendableAsset', [asset]);
  /// ArkTS: `function toSendableAsset(asset: NonSendableAsset): Asset`.
  Future<OhosAsset> toSendableAsset(sdk2.OhosAsset asset) => $target.$call<OhosAsset>('toSendableAsset', [asset]);
  /// ArkTS: `function fromSendableValues(values: collections.Array<ValueType>): NonSendableValues`.
  Future<List<Object?>> fromSendableValues(sdk1.OhosArray values) => $target.$call<List<Object?>>('fromSendableValues', [values], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `function toSendableValues(values: NonSendableValues): collections.Array<ValueType>`.
  Future<sdk1.OhosArray> toSendableValues(List<Object?> values) => $target.$call<sdk1.OhosArray>('toSendableValues', [values]);
}

extension type const OhosAsset(OhosTarget $target) implements OhosTarget {
  OhosAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAsset.options({required String name, required String uri, required String path, required String createTime, required String modifyTime, required String size, num? status}) : this(OhosTarget.record({'name': name, 'uri': uri, 'path': path, 'createTime': createTime, 'modifyTime': modifyTime, 'size': size, if (status != null) 'status': status}));
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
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

typedef OhosAssets = sdk1.OhosArray;

typedef OhosValueType = Object?;

typedef OhosValuesBucket = sdk1.OhosMap$;

typedef OhosNonSendableBucket = Map<String, Object?>;

typedef OhosNonSendableAsset = sdk2.OhosAsset;

typedef OhosNonSendableValues = List<Object?>;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.sendableRelationalStore'));

const api = OhosSendableRelationalStore(OhosTarget.module('@ohos.data.sendableRelationalStore', ['default']));
