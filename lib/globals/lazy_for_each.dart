// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosDataOperationType {
  static const ADD = 'add';
  static const DELETE = 'delete';
  static const EXCHANGE = 'exchange';
  static const MOVE = 'move';
  static const CHANGE = 'change';
  static const RELOAD = 'reload';
}

extension type const OhosDataOperationTypeValues(OhosTarget $target) implements OhosTarget {
  String get ADD => OhosDataOperationType.ADD;
  String get DELETE => OhosDataOperationType.DELETE;
  String get EXCHANGE => OhosDataOperationType.EXCHANGE;
  String get MOVE => OhosDataOperationType.MOVE;
  String get CHANGE => OhosDataOperationType.CHANGE;
  String get RELOAD => OhosDataOperationType.RELOAD;
}

extension type const OhosDataAddOperation(OhosTarget $target) implements OhosTarget {
  OhosDataAddOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataAddOperation.options({required Object? type$, required num index, num? count, Object? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (count != null) 'count': count, if (key != null) 'key': key}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<Object?> get key => $target.$getOptional<Object?>('key');
  Future<void> setKey(Object? value) => $target.$set('key', value);
}

extension type const OhosDataDeleteOperation(OhosTarget $target) implements OhosTarget {
  OhosDataDeleteOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataDeleteOperation.options({required Object? type$, required num index, num? count}) : this(OhosTarget.record({'type': type$, 'index': index, if (count != null) 'count': count}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
}

extension type const OhosDataChangeOperation(OhosTarget $target) implements OhosTarget {
  OhosDataChangeOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataChangeOperation.options({required Object? type$, required num index, String? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (key != null) 'key': key}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<String?> get key => $target.$getOptional<String?>('key');
  Future<void> setKey(String? value) => $target.$set('key', value);
}

extension type const OhosMoveIndex(OhosTarget $target) implements OhosTarget {
  OhosMoveIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMoveIndex.options({required num from, required num to}) : this(OhosTarget.record({'from': from, 'to': to}));
  Future<num> get from => $target.$get<num>('from');
  Future<void> setFrom(num value) => $target.$set('from', value);
  Future<num> get to => $target.$get<num>('to');
  Future<void> setTo(num value) => $target.$set('to', value);
}

extension type const OhosExchangeIndex(OhosTarget $target) implements OhosTarget {
  OhosExchangeIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExchangeIndex.options({required num start, required num end}) : this(OhosTarget.record({'start': start, 'end': end}));
  Future<num> get start => $target.$get<num>('start');
  Future<void> setStart(num value) => $target.$set('start', value);
  Future<num> get end => $target.$get<num>('end');
  Future<void> setEnd(num value) => $target.$set('end', value);
}

extension type const OhosExchangeKey(OhosTarget $target) implements OhosTarget {
  OhosExchangeKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExchangeKey.options({required String start, required String end}) : this(OhosTarget.record({'start': start, 'end': end}));
  Future<String> get start => $target.$get<String>('start');
  Future<void> setStart(String value) => $target.$set('start', value);
  Future<String> get end => $target.$get<String>('end');
  Future<void> setEnd(String value) => $target.$set('end', value);
}

extension type const OhosDataMoveOperation(OhosTarget $target) implements OhosTarget {
  OhosDataMoveOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataMoveOperation.options({required Object? type$, required OhosMoveIndex index, String? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (key != null) 'key': key}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<OhosMoveIndex> get index => $target.$get<OhosMoveIndex>('index');
  Future<void> setIndex(OhosMoveIndex value) => $target.$set('index', value);
  Future<String?> get key => $target.$getOptional<String?>('key');
  Future<void> setKey(String? value) => $target.$set('key', value);
}

extension type const OhosDataExchangeOperation(OhosTarget $target) implements OhosTarget {
  OhosDataExchangeOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataExchangeOperation.options({required Object? type$, required OhosExchangeIndex index, OhosExchangeKey? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (key != null) 'key': key}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<OhosExchangeIndex> get index => $target.$get<OhosExchangeIndex>('index');
  Future<void> setIndex(OhosExchangeIndex value) => $target.$set('index', value);
  Future<OhosExchangeKey?> get key => $target.$getOptional<OhosExchangeKey?>('key');
  Future<void> setKey(OhosExchangeKey? value) => $target.$set('key', value);
}

extension type const OhosDataReloadOperation(OhosTarget $target) implements OhosTarget {
  OhosDataReloadOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataReloadOperation.options({required Object? type$}) : this(OhosTarget.record({'type': type$}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
}

typedef OhosDataOperation = Object?;

extension type const OhosDataChangeListener(OhosTarget $target) implements OhosTarget {
  OhosDataChangeListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onDataReloaded(): void`.
  Future<void> onDataReloaded() => $target.$call<void>('onDataReloaded', []);
  /// ArkTS: `onDataAdded(index: number): void`.
  Future<void> onDataAdded(num index) => $target.$call<void>('onDataAdded', [index]);
  /// ArkTS: `onDataAdd(index: number): void`.
  Future<void> onDataAdd(num index) => $target.$call<void>('onDataAdd', [index]);
  /// ArkTS: `onDataMoved(from: number, to: number): void`.
  Future<void> onDataMoved(num from, num to) => $target.$call<void>('onDataMoved', [from, to]);
  /// ArkTS: `onDataMove(from: number, to: number): void`.
  Future<void> onDataMove(num from, num to) => $target.$call<void>('onDataMove', [from, to]);
  /// ArkTS: `onDataDeleted(index: number): void`.
  Future<void> onDataDeleted(num index) => $target.$call<void>('onDataDeleted', [index]);
  /// ArkTS: `onDataDelete(index: number): void`.
  Future<void> onDataDelete(num index) => $target.$call<void>('onDataDelete', [index]);
  /// ArkTS: `onDataChanged(index: number): void`.
  Future<void> onDataChanged(num index) => $target.$call<void>('onDataChanged', [index]);
  /// ArkTS: `onDataChange(index: number): void`.
  Future<void> onDataChange(num index) => $target.$call<void>('onDataChange', [index]);
  /// ArkTS: `onDatasetChange(dataOperations: DataOperation[]): void`.
  Future<void> onDatasetChange(List<Object?> dataOperations) => $target.$call<void>('onDatasetChange', [dataOperations]);
}

extension type const OhosIDataSource(OhosTarget $target) implements OhosTarget {
  OhosIDataSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `totalCount(): number`.
  Future<num> totalCount() => $target.$call<num>('totalCount', []);
  /// ArkTS: `getData(index: number): any`.
  Future<Object?> getData(num index) => $target.$call<Object?>('getData', [index]);
  /// ArkTS: `registerDataChangeListener(listener: DataChangeListener): void`.
  Future<void> registerDataChangeListener(OhosDataChangeListener listener) => $target.$subscribe<void>('registerDataChangeListener', [listener], 'unregisterDataChangeListener', [0], 0);
  /// ArkTS: `unregisterDataChangeListener(listener: DataChangeListener): void`.
  Future<void> unregisterDataChangeListener(OhosDataChangeListener listener) => $target.$call<void>('unregisterDataChangeListener', [listener]);
}

extension type const OhosLazyForEachAttribute(OhosTarget $target) implements OhosTarget {
  OhosLazyForEachAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosDynamicNode get asDynamicNode => sdk1.OhosDynamicNode($target);
}

extension type const OhosLazyForEachAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLazyForEachAttribute> construct() => $target.$new<OhosLazyForEachAttribute>([]);
}

extension type const OhosLazyForEachInterface(OhosTarget $target) implements OhosTarget {
  OhosLazyForEachInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(dataSource: IDataSource, itemGenerator: (item: any, index: number) => void, keyGenerator?: (item: any, index: number) => string): LazyForEachAttribute`.
  Future<OhosLazyForEachAttribute> invoke(OhosIDataSource dataSource, OhosCallable itemGenerator, [OhosCallable? keyGenerator]) => $target.$apply<OhosLazyForEachAttribute>([dataSource, itemGenerator, keyGenerator ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDataOperationTypeValues get DataOperationType => OhosDataOperationTypeValues($target.$child('DataOperationType'));
  OhosLazyForEachAttributeClass get LazyForEachAttribute => OhosLazyForEachAttributeClass($target.$child('LazyForEachAttribute'));
  Future<OhosTarget> get LazyForEach => $target.$get<OhosTarget>('LazyForEach');
}

const exports = OhosExports(OhosTarget.module('component/lazy_for_each'));

const api = OhosExports(OhosTarget.module('component/lazy_for_each'));
