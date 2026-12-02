// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/lazy_for_each` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Enumerates the data operation types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDataOperationType {
  /// Data addition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ADD = 'add';
  /// Data deletion.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DELETE = 'delete';
  /// Data exchange.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const EXCHANGE = 'exchange';
  /// Data movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const MOVE = 'move';
  /// Data change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CHANGE = 'change';
  /// Data reloading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const RELOAD = 'reload';
}

/// Accesses the values of [OhosDataOperationType] through its SDK namespace.
extension type const OhosDataOperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataOperationTypeValues].
  const OhosDataOperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataOperationType.ADD].
  String get ADD => OhosDataOperationType.ADD;
  /// The SDK value [OhosDataOperationType.DELETE].
  String get DELETE => OhosDataOperationType.DELETE;
  /// The SDK value [OhosDataOperationType.EXCHANGE].
  String get EXCHANGE => OhosDataOperationType.EXCHANGE;
  /// The SDK value [OhosDataOperationType.MOVE].
  String get MOVE => OhosDataOperationType.MOVE;
  /// The SDK value [OhosDataOperationType.CHANGE].
  String get CHANGE => OhosDataOperationType.CHANGE;
  /// The SDK value [OhosDataOperationType.RELOAD].
  String get RELOAD => OhosDataOperationType.RELOAD;
}

/// Represents an operation for adding data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDataAddOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAddOperation].
  const OhosDataAddOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataAddOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataAddOperation` record from its named fields for use in SDK calls.
  OhosDataAddOperation.options({required Object? type$, required num index, num? count, Object? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (count != null) 'count': count, if (key != null) 'key': key}));
  /// Type of data addition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: DataOperationType.ADD`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Index at which to insert the data record.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Number of data records to insert. Default value: 1.
  ///
  /// Available since API 12.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// Keys to assign to the inserted data records.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `key?: string | Array<string>`.
  Future<Object?> get key => $target.$getOptional<Object?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(Object? value) => $target.$set('key', value);
}

/// Represents an operation for deleting data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDataDeleteOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataDeleteOperation].
  const OhosDataDeleteOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataDeleteOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataDeleteOperation` record from its named fields for use in SDK calls.
  OhosDataDeleteOperation.options({required Object? type$, required num index, num? count}) : this(OhosTarget.record({'type': type$, 'index': index, if (count != null) 'count': count}));
  /// Type of data deletion.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: DataOperationType.DELETE`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Index at which to start deleting data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Number of data records to delete. Default value: 1.
  ///
  /// Available since API 12.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
}

/// Represents an operation for changing data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDataChangeOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataChangeOperation].
  const OhosDataChangeOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataChangeOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataChangeOperation` record from its named fields for use in SDK calls.
  OhosDataChangeOperation.options({required Object? type$, required num index, String? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (key != null) 'key': key}));
  /// Type of data change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: DataOperationType.CHANGE`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Index of the data to be changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// New key to assign to the changed data. The original key is used by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `key?: string`.
  Future<String?> get key => $target.$getOptional<String?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String? value) => $target.$set('key', value);
}

/// Defines position of moved data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMoveIndex._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMoveIndex].
  const OhosMoveIndex(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMoveIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MoveIndex` record from its named fields for use in SDK calls.
  OhosMoveIndex.options({required num from, required num to}) : this(OhosTarget.record({'from': from, 'to': to}));
  /// Start position for the movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `from: number`.
  Future<num> get from => $target.$get<num>('from');
  /// Writes [value] to [from].
  Future<void> setFrom(num value) => $target.$set('from', value);
  /// End position for the movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `to: number`.
  Future<num> get to => $target.$get<num>('to');
  /// Writes [value] to [to].
  Future<void> setTo(num value) => $target.$set('to', value);
}

/// Defines position of exchange data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosExchangeIndex._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExchangeIndex].
  const OhosExchangeIndex(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExchangeIndex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExchangeIndex` record from its named fields for use in SDK calls.
  OhosExchangeIndex.options({required num start, required num end}) : this(OhosTarget.record({'start': start, 'end': end}));
  /// First position for the exchange.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start: number`.
  Future<num> get start => $target.$get<num>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num value) => $target.$set('start', value);
  /// Second position for the exchange.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end: number`.
  Future<num> get end => $target.$get<num>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num value) => $target.$set('end', value);
}

/// Defines new key of exchange data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosExchangeKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExchangeKey].
  const OhosExchangeKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExchangeKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExchangeKey` record from its named fields for use in SDK calls.
  OhosExchangeKey.options({required String start, required String end}) : this(OhosTarget.record({'start': start, 'end': end}));
  /// New key to assign to the first position in the exchange. The original key is used by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start: string`.
  Future<String> get start => $target.$get<String>('start');
  /// Writes [value] to [start].
  Future<void> setStart(String value) => $target.$set('start', value);
  /// New key to assign to the second position in the exchange. The original key is used by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end: string`.
  Future<String> get end => $target.$get<String>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(String value) => $target.$set('end', value);
}

/// Represents an operation for moving data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDataMoveOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataMoveOperation].
  const OhosDataMoveOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataMoveOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataMoveOperation` record from its named fields for use in SDK calls.
  OhosDataMoveOperation.options({required Object? type$, required OhosMoveIndex index, String? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (key != null) 'key': key}));
  /// Type of data movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: DataOperationType.MOVE`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Positions for the movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: MoveIndex`.
  Future<OhosMoveIndex> get index => $target.$get<OhosMoveIndex>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(OhosMoveIndex value) => $target.$set('index', value);
  /// New key to assign to the moved data. The original key is used by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `key?: string`.
  Future<String?> get key => $target.$getOptional<String?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String? value) => $target.$set('key', value);
}

/// Represents an operation for exchanging data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDataExchangeOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataExchangeOperation].
  const OhosDataExchangeOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataExchangeOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataExchangeOperation` record from its named fields for use in SDK calls.
  OhosDataExchangeOperation.options({required Object? type$, required OhosExchangeIndex index, OhosExchangeKey? key}) : this(OhosTarget.record({'type': type$, 'index': index, if (key != null) 'key': key}));
  /// Type of data exchange.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: DataOperationType.EXCHANGE`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Positions for the exchange.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: ExchangeIndex`.
  Future<OhosExchangeIndex> get index => $target.$get<OhosExchangeIndex>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(OhosExchangeIndex value) => $target.$set('index', value);
  /// New keys to assign to the exchanged data. The original keys are used by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `key?: ExchangeKey`.
  Future<OhosExchangeKey?> get key => $target.$getOptional<OhosExchangeKey?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(OhosExchangeKey? value) => $target.$set('key', value);
}

/// Represents an operation for reloading data.
/// If the onDatasetChange event contains a DataOperationType.RELOAD operation,
/// all other operations in the event are ineffective.In such cases, the framework will
/// call keygenerator to perform a comparison of keys with their corresponding values.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDataReloadOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataReloadOperation].
  const OhosDataReloadOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataReloadOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataReloadOperation` record from its named fields for use in SDK calls.
  OhosDataReloadOperation.options({required Object? type$}) : this(OhosTarget.record({'type': type$}));
  /// Type of data reloading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: DataOperationType.RELOAD`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
}

/// All data operation type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type DataOperation = DataAddOperation | DataDeleteOperation | DataChangeOperation | DataMoveOperation | DataExchangeOperation | DataReloadOperation`.
typedef OhosDataOperation = Object?;

/// Listener for data changes.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDataChangeListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataChangeListener].
  const OhosDataChangeListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataChangeListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Invoked when all data is reloaded. For data items whose key remains unchanged,
  /// the original child component is used. For data items whose key changes, a new child component is created.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDataReloaded(): void`.
  Future<void> onDataReloaded() => $target.$call<void>('onDataReloaded', []);
  /// Invoked when data is added to the position indicated by the specified index.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: onDataAdd
  ///
  /// ArkTS: `onDataAdded(index: number): void`.
  Future<void> onDataAdded(num index) => $target.$call<void>('onDataAdded', [index]);
  /// Invoked when data is added to the position indicated by the specified index.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDataAdd(index: number): void`.
  Future<void> onDataAdd(num index) => $target.$call<void>('onDataAdd', [index]);
  /// Invoked when data is moved, that is, when data is swapped between the from and to positions.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: onDataMove
  ///
  /// ArkTS: `onDataMoved(from: number, to: number): void`.
  Future<void> onDataMoved(num from, num to) => $target.$call<void>('onDataMoved', [from, to]);
  /// Invoked when data is moved, that is, when data is swapped between the **from** and **to** positions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDataMove(from: number, to: number): void`.
  Future<void> onDataMove(num from, num to) => $target.$call<void>('onDataMove', [from, to]);
  /// Invoked when data is deleted from the position indicated by the specified index.
  /// LazyForEach will update the displayed content accordingly.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: onDataDelete
  ///
  /// ArkTS: `onDataDeleted(index: number): void`.
  Future<void> onDataDeleted(num index) => $target.$call<void>('onDataDeleted', [index]);
  /// Invoked when data is deleted from the position indicated by the specified index.
  /// LazyForEach will update the displayed content accordingly.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDataDelete(index: number): void`.
  Future<void> onDataDelete(num index) => $target.$call<void>('onDataDelete', [index]);
  /// Invoked when data in the position indicated by the specified index is changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: onDataChange
  ///
  /// ArkTS: `onDataChanged(index: number): void`.
  Future<void> onDataChanged(num index) => $target.$call<void>('onDataChanged', [index]);
  /// Invoked when data in the position indicated by the specified index is changed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDataChange(index: number): void`.
  Future<void> onDataChange(num index) => $target.$call<void>('onDataChange', [index]);
  /// Invoked when data is processed in batches to notify the component of refreshing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDatasetChange(dataOperations: DataOperation[]): void`.
  Future<void> onDatasetChange(List<Object?> dataOperations) => $target.$call<void>('onDatasetChange', [dataOperations]);
}

/// Developers need to implement this interface to provide data to LazyForEach component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosIDataSource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIDataSource].
  const OhosIDataSource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIDataSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the total number of data items.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `totalCount(): number`.
  Future<num> totalCount() => $target.$call<num>('totalCount', []);
  /// Obtains the data item that matches the specified index.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getData(index: number): any`.
  Future<Object?> getData(num index) => $target.$call<Object?>('getData', [index]);
  /// Registers a listener for data changes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `registerDataChangeListener(listener: DataChangeListener): void`.
  Future<void> registerDataChangeListener(OhosDataChangeListener listener) => $target.$subscribe<void>('registerDataChangeListener', [listener], 'unregisterDataChangeListener', [0], 0);
  /// Unregisters the listener for data changes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `unregisterDataChangeListener(listener: DataChangeListener): void`.
  Future<void> unregisterDataChangeListener(OhosDataChangeListener listener) => $target.$call<void>('unregisterDataChangeListener', [listener]);
}

/// declare ForEachAttribute
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLazyForEachAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyForEachAttribute].
  const OhosLazyForEachAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLazyForEachAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosDynamicNode] on this value.
  sdk1.OhosDynamicNode get asDynamicNode => sdk1.OhosDynamicNode($target);
}

/// Accesses the constructor and static members of [OhosLazyForEachAttribute].
extension type const OhosLazyForEachAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyForEachAttributeClass].
  const OhosLazyForEachAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `LazyForEachAttribute` instance with its default constructor.
  Future<OhosLazyForEachAttribute> construct() => $target.$new<OhosLazyForEachAttribute>([]);
}

/// Lazy loading.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosLazyForEachInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyForEachInterface].
  const OhosLazyForEachInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLazyForEachInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Enter the value to obtain the LazyForEach.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(dataSource: IDataSource, itemGenerator: (item: any, index: number) => void, keyGenerator?: (item: any, index: number) => string): LazyForEachAttribute`.
  Future<OhosLazyForEachAttribute> invoke(OhosIDataSource dataSource, OhosCallable itemGenerator, [OhosCallable? keyGenerator]) => $target.$apply<OhosLazyForEachAttribute>([dataSource, itemGenerator, keyGenerator ?? ohosOmitted]);
}

/// The named SDK exports of `component/lazy_for_each`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the data operation types.
  ///
  /// Accesses the SDK members of [OhosDataOperationTypeValues].
  OhosDataOperationTypeValues get DataOperationType => OhosDataOperationTypeValues($target.$child('DataOperationType'));
  /// declare ForEachAttribute
  ///
  /// Accesses the SDK members of [OhosLazyForEachAttributeClass].
  OhosLazyForEachAttributeClass get LazyForEachAttribute => OhosLazyForEachAttributeClass($target.$child('LazyForEachAttribute'));
  /// Defines LazyForEach Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `LazyForEach: LazyForEachInterface`.
  Future<OhosTarget> get LazyForEach => $target.$get<OhosTarget>('LazyForEach');
}

/// Accesses the named exports of `component/lazy_for_each`.
const exports = OhosExports(OhosTarget.module('component/lazy_for_each'));

/// Entry point for `component/lazy_for_each`.
const api = OhosExports(OhosTarget.module('component/lazy_for_each'));
