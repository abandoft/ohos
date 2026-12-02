// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCloudDatabase(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function zone(zone: string): DatabaseZone`.
  Future<OhosDatabaseZone> zone(String zone) => $target.$call<OhosDatabaseZone>('zone', [zone]);
  OhosDatabaseZoneClass get DatabaseZone => OhosDatabaseZoneClass($target.$child('DatabaseZone'));
  OhosDatabaseObjectClass get DatabaseObject => OhosDatabaseObjectClass($target.$child('DatabaseObject'));
  OhosQueryCalculateValues get QueryCalculate => OhosQueryCalculateValues($target.$child('QueryCalculate'));
  OhosDatabaseQueryClass get DatabaseQuery => OhosDatabaseQueryClass($target.$child('DatabaseQuery'));
}

extension type const OhosDatabaseZone(OhosTarget $target) implements OhosTarget {
  OhosDatabaseZone.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `query<T extends DatabaseObject>(condition: DatabaseQuery<T>): Promise<T[]>`.
  Future<List<Object?>> query(OhosDatabaseQuery condition) => $target.$call<List<Object?>>('query', [condition], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `query<T extends DatabaseObject>(condition: DatabaseQuery<T>, callback: AsyncCallback<T[]>): void`.
  Future<void> query2(OhosDatabaseQuery condition, OhosCallable callback) => $target.$call<void>('query', [condition, ohosCompletion(callback)]);
  /// ArkTS: `calculateQuery<T extends DatabaseObject>(condition: DatabaseQuery<T>, fieldName: string, calculate: QueryCalculate): Promise<number>`.
  Future<num> calculateQuery(OhosDatabaseQuery condition, String fieldName, num calculate) => $target.$call<num>('calculateQuery', [condition, fieldName, calculate]);
  /// ArkTS: `calculateQuery<T extends DatabaseObject>(condition: DatabaseQuery<T>, fieldName: string, calculate: QueryCalculate, callback: AsyncCallback<number>): void`.
  Future<void> calculateQuery2(OhosDatabaseQuery condition, String fieldName, num calculate, OhosCallable callback) => $target.$call<void>('calculateQuery', [condition, fieldName, calculate, ohosCompletion(callback)]);
  /// ArkTS: `upsert<T extends DatabaseObject>(objectList: T[] | T): Promise<number>`.
  Future<num> upsert(Object? objectList) => $target.$call<num>('upsert', [objectList]);
  /// ArkTS: `upsert<T extends DatabaseObject>(objectList: T[] | T, callback: AsyncCallback<number>): void`.
  Future<void> upsert2(Object? objectList, OhosCallable callback) => $target.$call<void>('upsert', [objectList, ohosCompletion(callback)]);
  /// ArkTS: `delete<T extends DatabaseObject>(objectList: T[] | T): Promise<number>`.
  Future<num> delete(Object? objectList) => $target.$call<num>('delete', [objectList]);
  /// ArkTS: `delete<T extends DatabaseObject>(objectList: T[] | T, callback: AsyncCallback<number>): void`.
  Future<void> delete2(Object? objectList, OhosCallable callback) => $target.$call<void>('delete', [objectList, ohosCompletion(callback)]);
}

extension type const OhosDatabaseZoneClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDatabaseZone> construct() => $target.$new<OhosDatabaseZone>([]);
}

extension type const OhosDatabaseObject(OhosTarget $target) implements OhosTarget {
  OhosDatabaseObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `naturalbase_ClassName(): string`.
  Future<String> naturalbase_ClassName() => $target.$call<String>('naturalbase_ClassName', []);
}

extension type const OhosDatabaseObjectClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDatabaseObject> construct() => $target.$new<OhosDatabaseObject>([]);
}

typedef OhosFieldType = Object?;

abstract final class OhosQueryCalculate {
  static const AVERAGE = 0;
  static const SUM = 1;
  static const MAXIMUM = 2;
  static const MINIMUM = 3;
  static const COUNT = 4;
}

extension type const OhosQueryCalculateValues(OhosTarget $target) implements OhosTarget {
  num get AVERAGE => OhosQueryCalculate.AVERAGE;
  num get SUM => OhosQueryCalculate.SUM;
  num get MAXIMUM => OhosQueryCalculate.MAXIMUM;
  num get MINIMUM => OhosQueryCalculate.MINIMUM;
  num get COUNT => OhosQueryCalculate.COUNT;
}

extension type const OhosDatabaseQuery(OhosTarget $target) implements OhosTarget {
  OhosDatabaseQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `equalTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> equalTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('equalTo', [fieldName, value]);
  /// ArkTS: `notEqualTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> notEqualTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('notEqualTo', [fieldName, value]);
  /// ArkTS: `beginsWith(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> beginsWith(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('beginsWith', [fieldName, value]);
  /// ArkTS: `endsWith(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> endsWith(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('endsWith', [fieldName, value]);
  /// ArkTS: `contains(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> contains(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('contains', [fieldName, value]);
  /// ArkTS: `greaterThan(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> greaterThan(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('greaterThan', [fieldName, value]);
  /// ArkTS: `greaterThanOrEqualTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> greaterThanOrEqualTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('greaterThanOrEqualTo', [fieldName, value]);
  /// ArkTS: `lessThan(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> lessThan(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('lessThan', [fieldName, value]);
  /// ArkTS: `lessThanOrEqualTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> lessThanOrEqualTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('lessThanOrEqualTo', [fieldName, value]);
  /// ArkTS: `in(fieldName: string, values: FieldType[]): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> in$(String fieldName, List<Object?> values) => $target.$call<OhosDatabaseQuery>('in', [fieldName, values]);
  /// ArkTS: `isNull(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> isNull(String fieldName) => $target.$call<OhosDatabaseQuery>('isNull', [fieldName]);
  /// ArkTS: `isNotNull(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> isNotNull(String fieldName) => $target.$call<OhosDatabaseQuery>('isNotNull', [fieldName]);
  /// ArkTS: `orderByAsc(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> orderByAsc(String fieldName) => $target.$call<OhosDatabaseQuery>('orderByAsc', [fieldName]);
  /// ArkTS: `orderByDesc(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> orderByDesc(String fieldName) => $target.$call<OhosDatabaseQuery>('orderByDesc', [fieldName]);
  /// ArkTS: `orderByRandom(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> orderByRandom() => $target.$call<OhosDatabaseQuery>('orderByRandom', []);
  /// ArkTS: `limit(count: number, offset?: number): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> limit(num count, [num? offset]) => $target.$call<OhosDatabaseQuery>('limit', [count, offset ?? ohosOmitted]);
  /// ArkTS: `beginGroup(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> beginGroup() => $target.$call<OhosDatabaseQuery>('beginGroup', []);
  /// ArkTS: `endGroup(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> endGroup() => $target.$call<OhosDatabaseQuery>('endGroup', []);
  /// ArkTS: `or(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> or() => $target.$call<OhosDatabaseQuery>('or', []);
  /// ArkTS: `and(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> and() => $target.$call<OhosDatabaseQuery>('and', []);
}

extension type const OhosDatabaseQueryClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(entityClass: new () => T)`.
  Future<OhosDatabaseQuery> construct(OhosCallable entityClass) => $target.$new<OhosDatabaseQuery>([entityClass]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudDatabase'));

const api = OhosCloudDatabase(OhosTarget.module('@hms.core.deviceCloudGateway.cloudDatabase', ['default']));
