// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.deviceCloudGateway.cloudDatabase` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides cloud database capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCloudDatabase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudDatabase].
  const OhosCloudDatabase(OhosTarget $target) : this._($target);
  /// Initialize the cloud database instance according to the zone name.
  ///
  /// - `zone` — zone name.
  ///
  /// Returns: Cloud database zone instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function zone(zone: string): DatabaseZone`.
  Future<OhosDatabaseZone> zone(String zone) => $target.$call<OhosDatabaseZone>('zone', [zone]);
  /// Cloud database zone instance, which is used to perform operations on data in the storage area.
  ///
  /// Accesses the SDK members of [OhosDatabaseZoneClass].
  OhosDatabaseZoneClass get DatabaseZone => OhosDatabaseZoneClass($target.$child('DatabaseZone'));
  /// Database data type base class, which is inherited when the table structure is generated on the cloud side.
  ///
  /// Accesses the SDK members of [OhosDatabaseObjectClass].
  OhosDatabaseObjectClass get DatabaseObject => OhosDatabaseObjectClass($target.$child('DatabaseObject'));
  /// Database Query Calculation Type.
  ///
  /// Accesses the SDK members of [OhosQueryCalculateValues].
  OhosQueryCalculateValues get QueryCalculate => OhosQueryCalculateValues($target.$child('QueryCalculate'));
  /// Provides rich predicate queries to construct query conditions. Construct your own DatabaseQuery object based on the above predicate query method.
  /// The cloud database will obtain the corresponding object from the storage area based on the specified query conditions and return the query result.
  ///
  /// Accesses the SDK members of [OhosDatabaseQueryClass].
  OhosDatabaseQueryClass get DatabaseQuery => OhosDatabaseQueryClass($target.$child('DatabaseQuery'));
}

/// Cloud database zone instance, which is used to perform operations on data in the storage area.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDatabaseZone._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatabaseZone].
  const OhosDatabaseZone(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatabaseZone.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Query the data that conform the conditions from the Cloud DB zone.
  ///
  /// - `condition` — Query condition
  ///
  /// Returns: Query result.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `query<T extends DatabaseObject>(condition: DatabaseQuery<T>): Promise<T[]>`.
  Future<List<Object?>> query(OhosDatabaseQuery condition) => $target.$call<List<Object?>>('query', [condition], (v) => (v as List).map((item) => item as Object?).toList());
  /// Query the data that conform the conditions from the Cloud DB zone.
  ///
  /// - `condition` — Query condition
  /// - `callback` — Query result.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `query<T extends DatabaseObject>(condition: DatabaseQuery<T>, callback: AsyncCallback<T[]>): void`.
  Future<void> query2(OhosDatabaseQuery condition, OhosCallable callback) => $target.$call<void>('query', [condition, ohosCompletion(callback)]);
  /// Query the data that conform the conditions from the Cloud DB zone and perform arithmetic calculations on the specified fields.
  ///
  /// - `condition` — Query condition
  /// - `fieldName` — Specifies the name of the field to be calculated in the query object.
  /// - `calculate` — calculate type.
  ///
  /// Returns: calculate result.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `calculateQuery<T extends DatabaseObject>(condition: DatabaseQuery<T>, fieldName: string, calculate: QueryCalculate): Promise<number>`.
  Future<num> calculateQuery(OhosDatabaseQuery condition, String fieldName, num calculate) => $target.$call<num>('calculateQuery', [condition, fieldName, calculate]);
  /// Query the data that conform the conditions from the Cloud DB zone and perform arithmetic calculations on the specified fields.
  ///
  /// - `condition` — Query condition
  /// - `fieldName` — Specifies the name of the field to be calculated in the query object.
  /// - `calculate` — calculate type.
  /// - `callback` — calculate result.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `calculateQuery<T extends DatabaseObject>(condition: DatabaseQuery<T>, fieldName: string, calculate: QueryCalculate, callback: AsyncCallback<number>): void`.
  Future<void> calculateQuery2(OhosDatabaseQuery condition, String fieldName, num calculate, OhosCallable callback) => $target.$call<void>('calculateQuery', [condition, fieldName, calculate, ohosCompletion(callback)]);
  /// Upsert one or more objects to Cloud DB zone.
  /// If an object with the same primary key already exists in the storage area, the existing object is updated.
  /// If it does not exist, one or more new objects are written.
  ///
  /// - `objectList` — One or more objects to be Upserted.
  ///
  /// Returns: Obtains the operation result and returns the number of records that are successfully upsert.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `upsert<T extends DatabaseObject>(objectList: T[] | T): Promise<number>`.
  Future<num> upsert(Object? objectList) => $target.$call<num>('upsert', [objectList]);
  /// Upsert one or more objects to Cloud DB zone.
  /// If an object with the same primary key already exists in the storage area, the existing object is updated.
  /// If it does not exist, one or more new objects are written.
  ///
  /// - `objectList` — One or more objects to be Upserted.
  /// - `callback` — Obtains the operation result and returns the number of records that are successfully upsert.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `upsert<T extends DatabaseObject>(objectList: T[] | T, callback: AsyncCallback<number>): void`.
  Future<void> upsert2(Object? objectList, OhosCallable callback) => $target.$call<void>('upsert', [objectList, ohosCompletion(callback)]);
  /// Delete one or more objects to Cloud DB zone.
  ///
  /// - `objectList` — One or more objects to be deleted.
  ///
  /// Returns: the operation result and returns the number of records that are successfully deleted.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `delete<T extends DatabaseObject>(objectList: T[] | T): Promise<number>`.
  Future<num> delete(Object? objectList) => $target.$call<num>('delete', [objectList]);
  /// Delete one or more objects to Cloud DB zone.
  ///
  /// - `objectList` — One or more objects to be deleted.
  /// - `callback` — Obtains the operation result and returns the number of records that are successfully deleted.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008230001 - Network connection error.
  /// - 1008230002 - Schema config error.
  /// - 1008230003 - Natural object error.
  /// - 1008230009 - Client internal error.
  /// - 1008231001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `delete<T extends DatabaseObject>(objectList: T[] | T, callback: AsyncCallback<number>): void`.
  Future<void> delete2(Object? objectList, OhosCallable callback) => $target.$call<void>('delete', [objectList, ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosDatabaseZone].
extension type const OhosDatabaseZoneClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatabaseZoneClass].
  const OhosDatabaseZoneClass(OhosTarget $target) : this._($target);
  /// Creates a native `DatabaseZone` instance with its default constructor.
  Future<OhosDatabaseZone> construct() => $target.$new<OhosDatabaseZone>([]);
}

/// Database data type base class, which is inherited when the table structure is generated on the cloud side.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDatabaseObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatabaseObject].
  const OhosDatabaseObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatabaseObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Data Type Name.
  ///
  /// Returns: Data Type Name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `naturalbase_ClassName(): string`.
  Future<String> naturalbase_ClassName() => $target.$call<String>('naturalbase_ClassName', []);
}

/// Accesses the constructor and static members of [OhosDatabaseObject].
extension type const OhosDatabaseObjectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatabaseObjectClass].
  const OhosDatabaseObjectClass(OhosTarget $target) : this._($target);
  /// Creates a native `DatabaseObject` instance with its default constructor.
  Future<OhosDatabaseObject> construct() => $target.$new<OhosDatabaseObject>([]);
}

/// Data types supported by Cloud DB columns.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type FieldType = string | number | boolean | Uint8Array | Date`.
typedef OhosFieldType = Object?;

/// Database Query Calculation Type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosQueryCalculate {
  /// Calculate the average.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const AVERAGE = 0;
  /// Calculate the sum.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SUM = 1;
  /// Calculate the maximum value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MAXIMUM = 2;
  /// Calculate the minimum value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MINIMUM = 3;
  /// Calculate the total number of records.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const COUNT = 4;
}

/// Accesses the values of [OhosQueryCalculate] through its SDK namespace.
extension type const OhosQueryCalculateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryCalculateValues].
  const OhosQueryCalculateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosQueryCalculate.AVERAGE].
  num get AVERAGE => OhosQueryCalculate.AVERAGE;
  /// The SDK value [OhosQueryCalculate.SUM].
  num get SUM => OhosQueryCalculate.SUM;
  /// The SDK value [OhosQueryCalculate.MAXIMUM].
  num get MAXIMUM => OhosQueryCalculate.MAXIMUM;
  /// The SDK value [OhosQueryCalculate.MINIMUM].
  num get MINIMUM => OhosQueryCalculate.MINIMUM;
  /// The SDK value [OhosQueryCalculate.COUNT].
  num get COUNT => OhosQueryCalculate.COUNT;
}

/// Provides rich predicate queries to construct query conditions. Construct your own DatabaseQuery object based on the above predicate query method.
/// The cloud database will obtain the corresponding object from the storage area based on the specified query conditions and return the query result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDatabaseQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatabaseQuery].
  const OhosDatabaseQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatabaseQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds the query condition that the value of a field in the entity class is equal to the specified value.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `equalTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> equalTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('equalTo', [fieldName, value]);
  /// Adds the query condition that the value of a field in the entity class is not equal to the specified value.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `notEqualTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> notEqualTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('notEqualTo', [fieldName, value]);
  /// Adds a query condition in which the value of a field of the string type in an entity class starts with a specified substring.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `beginsWith(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> beginsWith(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('beginsWith', [fieldName, value]);
  /// Adds a query condition in which a field value of the string type in an entity class ends with a specified substring.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endsWith(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> endsWith(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('endsWith', [fieldName, value]);
  /// Adds a query condition in which the value of a field of the string type in an entity class contains a specified substring.
  ///
  /// - `fieldName` — Field name in entity class.me in entity class.me in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contains(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> contains(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('contains', [fieldName, value]);
  /// Add a query condition that the value of a field in an entity class is greater than a specified value.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `greaterThan(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> greaterThan(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('greaterThan', [fieldName, value]);
  /// Add a query condition that the value of a field in an entity class is greater than or equal to a specified value.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `greaterThanOrEqualTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> greaterThanOrEqualTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('greaterThanOrEqualTo', [fieldName, value]);
  /// Add a query condition that the value of a field in an entity class is less than the specified value.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lessThan(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> lessThan(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('lessThan', [fieldName, value]);
  /// Adds a query condition that the value of a field in an entity class is less than or equal to a specified value.
  ///
  /// - `fieldName` — Field name in entity class.
  /// - `value` — The specified value for the selected field.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lessThanOrEqualTo(fieldName: string, value: FieldType): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> lessThanOrEqualTo(String fieldName, Object? value) => $target.$call<OhosDatabaseQuery>('lessThanOrEqualTo', [fieldName, value]);
  /// Adds a query condition in which the value of a field in an entity class is contained in a specified array.
  ///
  /// - `fieldName` — Field name in entity class.me in entity class.
  /// - `values` — Specified array range.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `in(fieldName: string, values: FieldType[]): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> in$(String fieldName, List<Object?> values) => $target.$call<OhosDatabaseQuery>('in', [fieldName, values]);
  /// Add the query condition that the value of a field in the entity class is empty.
  ///
  /// - `fieldName` — Field name in entity class.me in entity class.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNull(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> isNull(String fieldName) => $target.$call<OhosDatabaseQuery>('isNull', [fieldName]);
  /// Add the query condition that the value of a field in the entity class is not empty.
  ///
  /// - `fieldName` — Field name in entity class.me in entity class.me in entity class.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNotNull(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> isNotNull(String fieldName) => $target.$call<OhosDatabaseQuery>('isNotNull', [fieldName]);
  /// Sorts query results by a specified field in ascending order.
  /// When using this method to sort fields, you are advised to create indexes for the sorted fields.
  /// Otherwise, when the number of data records of the object type reaches a certain value,
  /// the query may time out or fail due to low query efficiency, affecting user experience.
  /// This method is recommended for equalTo(), notEqualTo(), greaterThan(), greaterThanOrEqualTo(), lessThan(),
  /// lessThanOrEqualTo(), in(), beginsWith(), endsWith(), contains(), isNull(), isNotNull(), and limit().
  ///
  /// - `fieldName` — Field name in entity class.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `orderByAsc(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> orderByAsc(String fieldName) => $target.$call<OhosDatabaseQuery>('orderByAsc', [fieldName]);
  /// Sort query results by specified field in descending order.
  /// When using this method to sort fields, you are advised to create indexes for the sorted fields.
  /// Otherwise, when the number of data records of the object type reaches a certain value,
  /// the query may time out or fail due to low query efficiency, affecting user experience.
  /// This method is recommended for equalTo(), notEqualTo(), greaterThan(), greaterThanOrEqualTo(), lessThan(), lessThanOrEqualTo(),
  /// in(), beginsWith(), endsWith(), contains(), isNull(), isNotNull(), and limit().
  ///
  /// - `fieldName` — Field name in entity class.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `orderByDesc(fieldName: string): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> orderByDesc(String fieldName) => $target.$call<OhosDatabaseQuery>('orderByDesc', [fieldName]);
  /// Sort query results in random order.
  /// When using this method to sort data, you are advised to use limit() together.
  /// Otherwise, when the number of data records of the object type reaches a certain value,
  /// the query may time out or fail due to low query efficiency, affecting user experience.
  /// This method is recommended for equalTo(), notEqualTo(), greaterThan(), greaterThanOrEqualTo(), lessThan(),
  /// lessThanOrEqualTo(), in(), beginsWith(), endsWith(), contains(), isNull(), isNotNull(), and limit().
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `orderByRandom(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> orderByRandom() => $target.$call<OhosDatabaseQuery>('orderByRandom', []);
  /// Specifies the number of data records in the returned query result set.
  /// If offset is not set, the first count objects are obtained by default.
  /// If the number of objects in the query result set is less than the value of count, all objects are returned.
  ///
  /// - `count` — Limit the number of data records that can be obtained.
  /// - `offset` — Specifies the start position of the data record.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `limit(count: number, offset?: number): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> limit(num count, [num? offset]) => $target.$call<OhosDatabaseQuery>('limit', [count, offset ?? ohosOmitted]);
  /// This method is called to put the left parenthesis"'
  /// ("Append to any query condition and concatenate the right parenthesis with the same query") "Used in combination.
  /// beginGroup() and endGroup() must appear in pairs and be used together with other query conditions.
  /// Between the beginGroup() and endGroup() methods, you can use equalTo(), notEqualTo(), greaterThan(), greaterThanOrEqualTo(),
  /// lessThan(), lessThanOrEqualTo(), in(), beginsWith(), endsWith(), isNull(), isNotNull(), and contains().
  /// One or more of the preceding query conditions can be used at the same time. That is, the space between two parentheses cannot be empty.
  /// The beginGroup() method cannot be used directly before the and() and or() methods. That is, beginGroup().and(),
  /// beginGroup().and().endGroup(), beginGroup().or(), and beginGroup().or().endGroup() are not supported.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `beginGroup(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> beginGroup() => $target.$call<OhosDatabaseQuery>('beginGroup', []);
  /// This method is called to put the right parenthesis"'
  /// )"Append to any query condition and concatenate the left parenthesis with the same query"( "Used in combination.
  /// beginGroup() and endGroup() must appear in pairs and be used together with other query conditions.
  /// Between the beginGroup() and endGroup() methods, you can use equalTo(), notEqualTo(), greaterThan(), greaterThanOrEqualTo(),
  /// lessThan(), lessThanOrEqualTo(), in(), beginsWith(), endsWith(), isNull(), isNotNull(), and contains().
  /// One or more of the preceding query conditions can be used at the same time. That is, the space between two parentheses cannot be empty.
  /// The endGroup() method cannot be used directly after the and() and or() methods. That is, beginGroup().and().endGroup(), and(),
  /// endGroup(), beginGroup().or().endGroup(), and or().endGroup() are not supported.
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endGroup(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> endGroup() => $target.$call<OhosDatabaseQuery>('endGroup', []);
  /// Combines the two conditions before and after or using the OR operation and returns the union of the two query results.
  ///
  /// The or() method can be used only with other query conditions.
  /// when and equalTo(), notEqualTo(), greaterThan(), greaterThanOrEqualTo(), lessThan(), lessThanOrEqualTo(), in(), beginsWith(),
  /// endsWith(), isNull(), isNotNull() and contains() together. When used in combination, the union of the two query results is returned.
  /// When used in combination with the and() method, and() cannot be used directly after or(). That is, the usage of or().and() is not supported.
  /// When used in combination with the beginGroup() and endGroup() methods:
  /// Multi-layer nesting is supported, and beginGroup() and endGroup() must appear in pairs.
  /// The beginGroup() method cannot be used before the or() method, and the endGroup() method cannot be used after the or() method.
  /// That is, beginGroup().or(),beginGroup().or().endGroup(), and or().endGroup() are not supported.
  /// It cannot be used together with orderByAsc(), orderByDesc(), or limit().
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `or(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> or() => $target.$call<OhosDatabaseQuery>('or', []);
  /// Combines the two conditions using the and operation and returns the intersection of the two query results.
  ///
  /// The and() method can be used only with other query conditions.
  /// when and equalTo(), notEqualTo(), greaterThan(), greaterThanOrEqualTo(), lessThan(), lessThanOrEqualTo(), in(), beginsWith(),
  /// endsWith(),isNull(), When isNotNull() and contains() are used together, the intersection of the two query results is returned.
  /// When the and() method is used together with the or() method,
  /// the and() method cannot be directly followed by the or() method. That is, and().or() is not supported.
  /// When used in combination with the beginGroup() and endGroup() methods:
  /// Multi-layer nesting is supported, and beginGroup() and endGroup() must appear in pairs.
  /// The beginGroup() method cannot be used before the and() method, and the endGroup() method cannot be used after the and() method.
  /// That is, beginGroup().and(),beginGroup().and().endGroup(), and and().endGroup() are not supported.
  /// It cannot be used together with orderByAsc(), orderByDesc(), or limit().
  ///
  /// Returns: The DatabaseQuery object that contains this condition.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `and(): DatabaseQuery<T>`.
  Future<OhosDatabaseQuery> and() => $target.$call<OhosDatabaseQuery>('and', []);
}

/// Accesses the constructor and static members of [OhosDatabaseQuery].
extension type const OhosDatabaseQueryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatabaseQueryClass].
  const OhosDatabaseQueryClass(OhosTarget $target) : this._($target);
  /// Set the information about the entity type to be queried.
  ///
  /// - `entityClass` — Concrete type constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(entityClass: new () => T)`.
  Future<OhosDatabaseQuery> construct(OhosCallable entityClass) => $target.$new<OhosDatabaseQuery>([entityClass]);
}

/// The named SDK exports of `@hms.core.deviceCloudGateway.cloudDatabase`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.deviceCloudGateway.cloudDatabase`.
const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudDatabase'));

/// Entry point for `@hms.core.deviceCloudGateway.cloudDatabase`.
const api = OhosCloudDatabase(OhosTarget.module('@hms.core.deviceCloudGateway.cloudDatabase', ['default']));
