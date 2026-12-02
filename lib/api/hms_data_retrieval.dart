// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.data.retrieval` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_data_relational_store.dart' as sdk2;

/// Provide methods for retrieval.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosRetrieval._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRetrieval].
  const OhosRetrieval(OhosTarget $target) : this._($target);
  /// Obtains a retriever.
  ///
  /// - `config` — Indicates the `RetrievalConfig` configuration of the retriever.
  ///
  /// Returns: The retriever object `Retriever`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `function getRetriever(config: RetrievalConfig): Promise<Retriever>`.
  Future<OhosRetriever> getRetriever(OhosRetrievalConfig config) => $target.$call<OhosRetriever>('getRetriever', [config]);
  /// Type of database.
  ///
  /// Accesses the SDK members of [OhosChannelTypeValues].
  OhosChannelTypeValues get ChannelType => OhosChannelTypeValues($target.$child('ChannelType'));
  /// Types of the operator in the filter conditions.
  ///
  /// Accesses the SDK members of [OhosOperatorValues].
  OhosOperatorValues get Operator => OhosOperatorValues($target.$child('Operator'));
  /// Represents type of re-ranking algorithms.
  ///
  /// Accesses the SDK members of [OhosRerankTypeValues].
  OhosRerankTypeValues get RerankType => OhosRerankTypeValues($target.$child('RerankType'));
  /// Represents the similarity of the retrieval result to the query vector.
  ///
  /// Accesses the SDK members of [OhosSimilarityLevelValues].
  OhosSimilarityLevelValues get SimilarityLevel => OhosSimilarityLevelValues($target.$child('SimilarityLevel'));
}

/// Manages retrieval configurations.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosRetrievalConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRetrievalConfig].
  const OhosRetrievalConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRetrievalConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RetrievalConfig` record from its named fields for use in SDK calls.
  OhosRetrievalConfig.options({required List<OhosChannelConfig> channelConfigs}) : this(OhosTarget.record({'channelConfigs': channelConfigs}));
  /// An array of configurations for different retrieval channels.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `channelConfigs: Array<ChannelConfig>`.
  Future<List<OhosChannelConfig>> get channelConfigs => $target.$get<List<OhosChannelConfig>>('channelConfigs', (v) => (v as List).map((item) => item as OhosChannelConfig).toList());
  /// Writes [value] to [channelConfigs].
  Future<void> setChannelConfigs(List<OhosChannelConfig> value) => $target.$set('channelConfigs', value);
}

/// Manages the configuration for each retrieval channel.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosChannelConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannelConfig].
  const OhosChannelConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChannelConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChannelConfig` record from its named fields for use in SDK calls.
  OhosChannelConfig.options({required num channelType, required sdk1.OhosBaseContext context, required sdk2.OhosStoreConfig dbConfig}) : this(OhosTarget.record({'channelType': channelType, 'context': context, 'dbConfig': dbConfig}));
  /// The type of database for this retrieval channel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `channelType: ChannelType`.
  Future<num> get channelType => $target.$get<num>('channelType');
  /// Writes [value] to [channelType].
  Future<void> setChannelType(num value) => $target.$set('channelType', value);
  /// Indicates the context of an application or ability.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `context: common.BaseContext`.
  Future<sdk1.OhosBaseContext> get context => $target.$get<sdk1.OhosBaseContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosBaseContext value) => $target.$set('context', value);
  /// The configuration of database for this retrieval channel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `dbConfig: DbConfig`.
  Future<sdk2.OhosStoreConfig> get dbConfig => $target.$get<sdk2.OhosStoreConfig>('dbConfig');
  /// Writes [value] to [dbConfig].
  Future<void> setDbConfig(sdk2.OhosStoreConfig value) => $target.$set('dbConfig', value);
}

/// Type of database.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
abstract final class OhosChannelType {
  /// Represents a vector database.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const VECTOR_DATABASE = 0;
  /// Represents an inverted index database.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const INVERTED_INDEX_DATABASE = 1;
}

/// Accesses the values of [OhosChannelType] through its SDK namespace.
extension type const OhosChannelTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannelTypeValues].
  const OhosChannelTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosChannelType.VECTOR_DATABASE].
  num get VECTOR_DATABASE => OhosChannelType.VECTOR_DATABASE;
  /// The SDK value [OhosChannelType.INVERTED_INDEX_DATABASE].
  num get INVERTED_INDEX_DATABASE => OhosChannelType.INVERTED_INDEX_DATABASE;
}

/// Describes the configuration of the database.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
///
/// ArkTS: `type DbConfig = relationalStore.StoreConfig`.
typedef OhosDbConfig = sdk2.OhosStoreConfig;

/// Describes the retriever.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosRetriever._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRetriever].
  const OhosRetriever(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRetriever.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Given the retrieval condition that includes query terms, recall conditions, and re-ranking strategies,
  /// retrieve a collection of records that meet the specified conditions from a relational store (RDB).
  ///
  /// - `query` — The query to the retrieval.
  /// - `condition` — The condition `RetrievalCondition` of the retrieve method.
  ///
  /// Returns: The promise used to return the retrieved records `RdbRecords`.
  ///
  /// SDK errors:
  /// - 1021200001 - The database is corrupted.
  /// - 1021200002 - The database is closed.
  /// - 1021200003 - The database is busy.
  /// - 1021200004 - The database is out of memory.
  /// - 1021200012 - Unable to generate embeddings.
  /// - 1021200100 - SQLite: Generic error.
  /// - 1021200101 - SQLite: Access permission denied.
  /// - 1021200102 - SQLite: The database file is locked.
  /// - 1021200103 - SQLite: Some kind of disk I/O error occurred.
  /// - 1021200104 - SQLite: The WAL file size exceeds the default limit.
  /// - 1021200105 - SQLite: Unable to open the database file.
  /// - 1021201000 - Retrieval: An error occurred during the recall phase.
  /// - 1021201001 - Retrieval: An error occurred during the re-ranking phase.
  /// - 1021201002 - Retrieval: The value of the numerical parameter is outside
  /// the constrained range.
  /// - 1021201003 - Retrieval: There are invalid primary keys.
  /// - 1021201004 - Retrieval: A re-ranking algorithm that does not support
  /// composite primary keys was used.
  /// - 1021201005 - Retrieval: There are fields with empty strings.
  /// - 1021201006 - Retrieval: The filter input is invalid.
  /// - 1021201007 - Retrieval: There are invalid recall names in RecallCondition.
  /// - 1021201008 - Retrieval: The vector similarity threshold in VectorQuery is higher than
  /// the tiered threshold in VectorRerankParameter.
  /// - 1021201009 - Retrieval: RerankMethod parameters do not match the channel type.
  /// - 1021201010 - Retrieval: There exists a parameter value that should not be empty
  /// but is actually empty.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `retrieveRdb(query: string, condition: RetrievalCondition): Promise<RdbRecords>`.
  Future<OhosRdbRecords> retrieveRdb(String query, OhosRetrievalCondition condition) => $target.$call<OhosRdbRecords>('retrieveRdb', [query, condition]);
}

/// Describes the retrieval conditions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosRetrievalCondition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRetrievalCondition].
  const OhosRetrievalCondition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRetrievalCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RetrievalCondition` record from its named fields for use in SDK calls.
  OhosRetrievalCondition.options({required List<Object?> recallConditions, OhosRerankMethod? rerankMethod, num? resultCount, OhosExplanationConfig? explanation}) : this(OhosTarget.record({'recallConditions': recallConditions, if (rerankMethod != null) 'rerankMethod': rerankMethod, if (resultCount != null) 'resultCount': resultCount, if (explanation != null) 'explanation': explanation}));
  /// The conditions `RecallCondition` for recall, where each item in the array corresponds to a recall operation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `recallConditions: Array<RecallCondition>`.
  Future<List<Object?>> get recallConditions => $target.$get<List<Object?>>('recallConditions', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [recallConditions].
  Future<void> setRecallConditions(List<Object?> value) => $target.$set('recallConditions', value);
  /// The parameters of the re-ranking method `RerankMethod`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `rerankMethod?: RerankMethod`.
  Future<OhosRerankMethod?> get rerankMethod => $target.$getOptional<OhosRerankMethod?>('rerankMethod');
  /// Writes [value] to [rerankMethod].
  Future<void> setRerankMethod(OhosRerankMethod? value) => $target.$set('rerankMethod', value);
  /// The maximum number of results allowed to be returned after re-ranking.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `resultCount?: number`.
  Future<num?> get resultCount => $target.$getOptional<num?>('resultCount');
  /// Writes [value] to [resultCount].
  Future<void> setResultCount(num? value) => $target.$set('resultCount', value);
  /// The configuration for explaining the results of the retrieval process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `explanation?: ExplanationConfig`.
  Future<OhosExplanationConfig?> get explanation => $target.$getOptional<OhosExplanationConfig?>('explanation');
  /// Writes [value] to [explanation].
  Future<void> setExplanation(OhosExplanationConfig? value) => $target.$set('explanation', value);
}

/// Describes the configuration for explaining the results of the retrieval process.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosExplanationConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExplanationConfig].
  const OhosExplanationConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExplanationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExplanationConfig` record from its named fields for use in SDK calls.
  OhosExplanationConfig.options({required List<String> groundTruths}) : this(OhosTarget.record({'groundTruths': groundTruths}));
  /// A list of the ground truth document IDs that need to be explained.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `groundTruths: Array<string>`.
  Future<List<String>> get groundTruths => $target.$get<List<String>>('groundTruths', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [groundTruths].
  Future<void> setGroundTruths(List<String> value) => $target.$set('groundTruths', value);
}

/// Describes the conditions for a recall operation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
///
/// ArkTS: `type RecallCondition = InvertedIndexRecallCondition | VectorRecallCondition`.
typedef OhosRecallCondition = Object?;

/// Describes the recall conditions for the inverted index retrieval.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosInvertedIndexRecallCondition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInvertedIndexRecallCondition].
  const OhosInvertedIndexRecallCondition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInvertedIndexRecallCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InvertedIndexRecallCondition` record from its named fields for use in SDK calls.
  OhosInvertedIndexRecallCondition.options({required String ftsTableName, required String fromClause, required List<String> primaryKey, required List<String> responseColumns, List<Object?>? invertedIndexStrategies, String? recallName, List<OhosFilterInfo>? filters, num? deepSize}) : this(OhosTarget.record({'ftsTableName': ftsTableName, 'fromClause': fromClause, 'primaryKey': primaryKey, 'responseColumns': responseColumns, if (invertedIndexStrategies != null) 'invertedIndexStrategies': invertedIndexStrategies, if (recallName != null) 'recallName': recallName, if (filters != null) 'filters': filters, if (deepSize != null) 'deepSize': deepSize}));
  /// The table name of the fts5 data table used for the inverted index recall.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `ftsTableName: string`.
  Future<String> get ftsTableName => $target.$get<String>('ftsTableName');
  /// Writes [value] to [ftsTableName].
  Future<void> setFtsTableName(String value) => $target.$set('ftsTableName', value);
  /// Represents the table name in the database, supporting JOIN operations.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `fromClause: string`.
  Future<String> get fromClause => $target.$get<String>('fromClause');
  /// Writes [value] to [fromClause].
  Future<void> setFromClause(String value) => $target.$set('fromClause', value);
  /// Represents the column name(s) of the primary key, and this parameter supports composite primary keys.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `primaryKey: Array<ColumnName>`.
  Future<List<String>> get primaryKey => $target.$get<List<String>>('primaryKey', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [primaryKey].
  Future<void> setPrimaryKey(List<String> value) => $target.$set('primaryKey', value);
  /// The names of the columns included in the recall results.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `responseColumns: Array<ColumnName>`.
  Future<List<String>> get responseColumns => $target.$get<List<String>>('responseColumns', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [responseColumns].
  Future<void> setResponseColumns(List<String> value) => $target.$set('responseColumns', value);
  /// The recall strategy `InvertedIndexStrategy` used for the inverted index database.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `invertedIndexStrategies?: Array<InvertedIndexStrategy>`.
  Future<List<Object?>?> get invertedIndexStrategies => $target.$getOptional<List<Object?>?>('invertedIndexStrategies', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [invertedIndexStrategies].
  Future<void> setInvertedIndexStrategies(List<Object?>? value) => $target.$set('invertedIndexStrategies', value);
  /// The name of the recall operation corresponding to this recall condition, used to identify this recall process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `recallName?: RecallName`.
  Future<String?> get recallName => $target.$getOptional<String?>('recallName');
  /// Writes [value] to [recallName].
  Future<void> setRecallName(String? value) => $target.$set('recallName', value);
  /// Additional filtering conditions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `filters?: Array<FilterInfo>`.
  Future<List<OhosFilterInfo>?> get filters => $target.$getOptional<List<OhosFilterInfo>?>('filters', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterInfo).toList());
  /// Writes [value] to [filters].
  Future<void> setFilters(List<OhosFilterInfo>? value) => $target.$set('filters', value);
  /// The maximum number of recalls for this recall process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `deepSize?: number`.
  Future<num?> get deepSize => $target.$getOptional<num?>('deepSize');
  /// Writes [value] to [deepSize].
  Future<void> setDeepSize(num? value) => $target.$set('deepSize', value);
}

/// The type of the column name.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
///
/// ArkTS: `type ColumnName = string`.
typedef OhosColumnName = String;

/// The type of the identifier name for a recall operation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
///
/// ArkTS: `type RecallName = string`.
typedef OhosRecallName = String;

/// Describes the filter information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosFilterInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterInfo].
  const OhosFilterInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilterInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilterInfo` record from its named fields for use in SDK calls.
  OhosFilterInfo.options({required List<String> columns, String? operator$, Object? filterValue, OhosFilterRange? filterRange}) : this(OhosTarget.record({'columns': columns, if (operator$ != null) 'operator': operator$, if (filterValue != null) 'filterValue': filterValue, if (filterRange != null) 'filterRange': filterRange}));
  /// The column names of the filtered columns.
  /// Any record in the database that satisfies the filter condition for any of its columns will be filtered out.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `columns: Array<ColumnName>`.
  Future<List<String>> get columns => $target.$get<List<String>>('columns', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [columns].
  Future<void> setColumns(List<String> value) => $target.$set('columns', value);
  /// The operator in the filter conditions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `operator?: Operator`.
  Future<String?> get operator$ => $target.$getOptional<String?>('operator');
  /// Writes [value] to [operator$].
  Future<void> setOperator$(String? value) => $target.$set('operator', value);
  /// The filtering value in the filter conditions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `filterValue?: FilterValue`.
  Future<Object?> get filterValue => $target.$getOptional<Object?>('filterValue');
  /// Writes [value] to [filterValue].
  Future<void> setFilterValue(Object? value) => $target.$set('filterValue', value);
  /// The filtering range in the filter conditions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `filterRange?: FilterRange`.
  Future<OhosFilterRange?> get filterRange => $target.$getOptional<OhosFilterRange?>('filterRange');
  /// Writes [value] to [filterRange].
  Future<void> setFilterRange(OhosFilterRange? value) => $target.$set('filterRange', value);
}

/// Describes the filtering value in the filter conditions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
///
/// ArkTS: `type FilterValue = string | number | bigint`.
typedef OhosFilterValue = Object?;

/// Describes the filtering range in the filter conditions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosFilterRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterRange].
  const OhosFilterRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilterRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilterRange` record from its named fields for use in SDK calls.
  OhosFilterRange.options({required num max, required num min}) : this(OhosTarget.record({'max': max, 'min': min}));
  /// The range of the filter: maximum.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `max: number`.
  Future<num> get max => $target.$get<num>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num value) => $target.$set('max', value);
  /// The range of the filter: minimum.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `min: number`.
  Future<num> get min => $target.$get<num>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num value) => $target.$set('min', value);
}

/// Types of the operator in the filter conditions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
abstract final class OhosOperator {
  /// Means &lt;column&gt; = &lt;value&gt;.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_EQ = '=';
  /// Means &lt;column&gt; != &lt;value&gt;.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_NE = '!=';
  /// Means &lt;column&gt; &lt; &lt;value&gt;, while &lt;value&gt; should be number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_LT = '<';
  /// Means &lt;column&gt; &lt;= &lt;value&gt;, while &lt;value&gt; should be number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_LE = '<=';
  /// Means &lt;column&gt; &gt; &lt;value&gt;, while &lt;value&gt; should be number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_GT = '>';
  /// Means &lt;column&gt; &gt;= &lt;value&gt;, while &lt;value&gt; should be number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_GE = '>=';
  /// Means &lt;column&gt; IN &lt;value&gt;, while &lt;value&gt; should be string and be concatenated by ','.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_IN = 'IN';
  /// Means &lt;column&gt; NOT IN &lt;value&gt;, while &lt;value&gt; should be string and be concatenated by ','.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_NOT_IN = 'NOT_IN';
  /// Means &lt;column&gt; BETWEEN &lt;range&#91;0&#93;&gt; AND &lt;range&#91;1&#93;&gt;, while &lt;value&gt; should be array of numbers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_BETWEEN = 'BETWEEN';
  /// Means &lt;column&gt; LIKE &lt;value&gt;, while &lt;value&gt; should be string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_LIKE = 'LIKE';
  /// Means &lt;column&gt; NOT LIKE &lt;value&gt;, while &lt;value&gt; should be string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const OP_NOT_LIKE = 'NOT_LIKE';
}

/// Accesses the values of [OhosOperator] through its SDK namespace.
extension type const OhosOperatorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperatorValues].
  const OhosOperatorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperator.OP_EQ].
  String get OP_EQ => OhosOperator.OP_EQ;
  /// The SDK value [OhosOperator.OP_NE].
  String get OP_NE => OhosOperator.OP_NE;
  /// The SDK value [OhosOperator.OP_LT].
  String get OP_LT => OhosOperator.OP_LT;
  /// The SDK value [OhosOperator.OP_LE].
  String get OP_LE => OhosOperator.OP_LE;
  /// The SDK value [OhosOperator.OP_GT].
  String get OP_GT => OhosOperator.OP_GT;
  /// The SDK value [OhosOperator.OP_GE].
  String get OP_GE => OhosOperator.OP_GE;
  /// The SDK value [OhosOperator.OP_IN].
  String get OP_IN => OhosOperator.OP_IN;
  /// The SDK value [OhosOperator.OP_NOT_IN].
  String get OP_NOT_IN => OhosOperator.OP_NOT_IN;
  /// The SDK value [OhosOperator.OP_BETWEEN].
  String get OP_BETWEEN => OhosOperator.OP_BETWEEN;
  /// The SDK value [OhosOperator.OP_LIKE].
  String get OP_LIKE => OhosOperator.OP_LIKE;
  /// The SDK value [OhosOperator.OP_NOT_LIKE].
  String get OP_NOT_LIKE => OhosOperator.OP_NOT_LIKE;
}

/// Describes the inverted index recall strategy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
///
/// ArkTS: `type InvertedIndexStrategy = Bm25Strategy | ExactMatchingStrategy | ProximityStrategy`.
typedef OhosInvertedIndexStrategy = Object?;

/// Describes the BM25 strategy used for inverted index recall.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosBm25Strategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBm25Strategy].
  const OhosBm25Strategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBm25Strategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Bm25Strategy` record from its named fields for use in SDK calls.
  OhosBm25Strategy.options({required num bm25Weight, Map<String, Object?>? columnWeight}) : this(OhosTarget.record({'bm25Weight': bm25Weight, if (columnWeight != null) 'columnWeight': columnWeight}));
  /// Represents the weights of multiple strategies. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `bm25Weight: number`.
  Future<num> get bm25Weight => $target.$get<num>('bm25Weight');
  /// Writes [value] to [bm25Weight].
  Future<void> setBm25Weight(num value) => $target.$set('bm25Weight', value);
  /// Represents the weights of multiple columns. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `columnWeight?: Record<ColumnName, number>`.
  Future<OhosTarget?> get columnWeight => $target.$getOptional<OhosTarget?>('columnWeight');
  /// Writes [value] to [columnWeight].
  Future<void> setColumnWeight(Map<String, Object?>? value) => $target.$set('columnWeight', value);
}

/// Describes the exact phrase matching stratey used for inverted index recall.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosExactMatchingStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExactMatchingStrategy].
  const OhosExactMatchingStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExactMatchingStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExactMatchingStrategy` record from its named fields for use in SDK calls.
  OhosExactMatchingStrategy.options({required num exactMatchingWeight, Map<String, Object?>? columnWeight}) : this(OhosTarget.record({'exactMatchingWeight': exactMatchingWeight, if (columnWeight != null) 'columnWeight': columnWeight}));
  /// Represents the weights of multiple strategies. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `exactMatchingWeight: number`.
  Future<num> get exactMatchingWeight => $target.$get<num>('exactMatchingWeight');
  /// Writes [value] to [exactMatchingWeight].
  Future<void> setExactMatchingWeight(num value) => $target.$set('exactMatchingWeight', value);
  /// Represents the weights of multiple columns. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `columnWeight?: Record<ColumnName, number>`.
  Future<OhosTarget?> get columnWeight => $target.$getOptional<OhosTarget?>('columnWeight');
  /// Writes [value] to [columnWeight].
  Future<void> setColumnWeight(Map<String, Object?>? value) => $target.$set('columnWeight', value);
}

/// Describes the proximity and out-of-order matching stratey for inverted index recall.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosProximityStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProximityStrategy].
  const OhosProximityStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProximityStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProximityStrategy` record from its named fields for use in SDK calls.
  OhosProximityStrategy.options({required num proximityWeight, Map<String, Object?>? columnWeight, Map<String, Object?>? columnSlops}) : this(OhosTarget.record({'proximityWeight': proximityWeight, if (columnWeight != null) 'columnWeight': columnWeight, if (columnSlops != null) 'columnSlops': columnSlops}));
  /// Represents the weights of multiple strategies. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `proximityWeight: number`.
  Future<num> get proximityWeight => $target.$get<num>('proximityWeight');
  /// Writes [value] to [proximityWeight].
  Future<void> setProximityWeight(num value) => $target.$set('proximityWeight', value);
  /// Represents the weights of multiple columns. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `columnWeight?: Record<ColumnName, number>`.
  Future<OhosTarget?> get columnWeight => $target.$getOptional<OhosTarget?>('columnWeight');
  /// Writes [value] to [columnWeight].
  Future<void> setColumnWeight(Map<String, Object?>? value) => $target.$set('columnWeight', value);
  /// The offset configuration used for each out-of-order matching column. Must be positive integer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `columnSlops?: Record<ColumnName, number>`.
  Future<OhosTarget?> get columnSlops => $target.$getOptional<OhosTarget?>('columnSlops');
  /// Writes [value] to [columnSlops].
  Future<void> setColumnSlops(Map<String, Object?>? value) => $target.$set('columnSlops', value);
}

/// Describes the recall conditions for vector retrieval.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosVectorRecallCondition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVectorRecallCondition].
  const OhosVectorRecallCondition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVectorRecallCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VectorRecallCondition` record from its named fields for use in SDK calls.
  OhosVectorRecallCondition.options({required OhosVectorQuery vectorQuery, required String fromClause, required List<String> primaryKey, required List<String> responseColumns, String? recallName, List<OhosFilterInfo>? filters, num? deepSize}) : this(OhosTarget.record({'vectorQuery': vectorQuery, 'fromClause': fromClause, 'primaryKey': primaryKey, 'responseColumns': responseColumns, if (recallName != null) 'recallName': recallName, if (filters != null) 'filters': filters, if (deepSize != null) 'deepSize': deepSize}));
  /// The query vector used for vector data retrieval `VectorQuery`.
  /// Typically, the query vector is generated from the query term in Retriever `Retriever`
  /// using an embedding model`TextEmbedding`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `vectorQuery: VectorQuery`.
  Future<OhosVectorQuery> get vectorQuery => $target.$get<OhosVectorQuery>('vectorQuery');
  /// Writes [value] to [vectorQuery].
  Future<void> setVectorQuery(OhosVectorQuery value) => $target.$set('vectorQuery', value);
  /// Represents the table name in the database, supporting JOIN operations.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `fromClause: string`.
  Future<String> get fromClause => $target.$get<String>('fromClause');
  /// Writes [value] to [fromClause].
  Future<void> setFromClause(String value) => $target.$set('fromClause', value);
  /// Represents the column name(s) of the primary key, and this parameter supports composite primary keys.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `primaryKey: Array<ColumnName>`.
  Future<List<String>> get primaryKey => $target.$get<List<String>>('primaryKey', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [primaryKey].
  Future<void> setPrimaryKey(List<String> value) => $target.$set('primaryKey', value);
  /// The names of the columns included in the recall results.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `responseColumns: Array<ColumnName>`.
  Future<List<String>> get responseColumns => $target.$get<List<String>>('responseColumns', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [responseColumns].
  Future<void> setResponseColumns(List<String> value) => $target.$set('responseColumns', value);
  /// The name of the recall operation corresponding to this recall condition, used to identify this recall process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `recallName?: RecallName`.
  Future<String?> get recallName => $target.$getOptional<String?>('recallName');
  /// Writes [value] to [recallName].
  Future<void> setRecallName(String? value) => $target.$set('recallName', value);
  /// Additional filtering conditions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `filters?: Array<FilterInfo>`.
  Future<List<OhosFilterInfo>?> get filters => $target.$getOptional<List<OhosFilterInfo>?>('filters', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterInfo).toList());
  /// Writes [value] to [filters].
  Future<void> setFilters(List<OhosFilterInfo>? value) => $target.$set('filters', value);
  /// The maximum number of recalls for this recall process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `deepSize?: number`.
  Future<num?> get deepSize => $target.$getOptional<num?>('deepSize');
  /// Writes [value] to [deepSize].
  Future<void> setDeepSize(num? value) => $target.$set('deepSize', value);
}

/// Describes the query vector.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosVectorQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVectorQuery].
  const OhosVectorQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVectorQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VectorQuery` record from its named fields for use in SDK calls.
  OhosVectorQuery.options({required String column, Float32List? value, num? similarityThreshold}) : this(OhosTarget.record({'column': column, if (value != null) 'value': value, if (similarityThreshold != null) 'similarityThreshold': similarityThreshold}));
  /// The column name of the vector column.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `column: ColumnName`.
  Future<String> get column => $target.$get<String>('column');
  /// Writes [value] to [column].
  Future<void> setColumn(String value) => $target.$set('column', value);
  /// The vector value of the vector column.
  /// The system will verify whether an embedding model is available on the device and,
  /// if so, automatically compute embeddings for the query terms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `value?: Float32Array`.
  Future<Float32List?> get value => $target.$getOptional<Float32List?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Float32List? value) => $target.$set('value', value);
  /// The threshold used to filter out dissimilar vectors based on similarity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `similarityThreshold?: number`.
  Future<num?> get similarityThreshold => $target.$getOptional<num?>('similarityThreshold');
  /// Writes [value] to [similarityThreshold].
  Future<void> setSimilarityThreshold(num? value) => $target.$set('similarityThreshold', value);
}

/// Describes the parameters of the re-ranking strategy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosRerankMethod._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRerankMethod].
  const OhosRerankMethod(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRerankMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RerankMethod` record from its named fields for use in SDK calls.
  OhosRerankMethod.options({required num rerankType, Map<String, Object?>? parameters, bool? isSoftmaxNormalized}) : this(OhosTarget.record({'rerankType': rerankType, if (parameters != null) 'parameters': parameters, if (isSoftmaxNormalized != null) 'isSoftmaxNormalized': isSoftmaxNormalized}));
  /// Represents the type of re-ranking algorithms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `rerankType: RerankType`.
  Future<num> get rerankType => $target.$get<num>('rerankType');
  /// Writes [value] to [rerankType].
  Future<void> setRerankType(num value) => $target.$set('rerankType', value);
  /// Represents the mapping relationship between each retrieval channel and the re-ranking algorithm parameters.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `parameters?: Record<ChannelType, RerankParameter>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  /// Indicates whether to use the softmax function to normalize the results from multiple recalls.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `isSoftmaxNormalized?: boolean`.
  Future<bool?> get isSoftmaxNormalized => $target.$getOptional<bool?>('isSoftmaxNormalized');
  /// Writes [value] to [isSoftmaxNormalized].
  Future<void> setIsSoftmaxNormalized(bool? value) => $target.$set('isSoftmaxNormalized', value);
}

/// Represents type of re-ranking algorithms.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
abstract final class OhosRerankType {
  /// Represents Reciprocal Rank Fusion (RRF) method.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const RRF = 0;
  /// Represents score-based recall fusion method.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const FUSION_SCORE = 1;
}

/// Accesses the values of [OhosRerankType] through its SDK namespace.
extension type const OhosRerankTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRerankTypeValues].
  const OhosRerankTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRerankType.RRF].
  num get RRF => OhosRerankType.RRF;
  /// The SDK value [OhosRerankType.FUSION_SCORE].
  num get FUSION_SCORE => OhosRerankType.FUSION_SCORE;
}

/// Describes the re-ranking algorithm parameter configuration.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
///
/// ArkTS: `type RerankParameter = InvertedIndexRerankParameter | VectorRerankParameter`.
typedef OhosRerankParameter = Object?;

/// Describes the parameters of the re-ranking algorithm used for inverted index.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosInvertedIndexRerankParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInvertedIndexRerankParameter].
  const OhosInvertedIndexRerankParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInvertedIndexRerankParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InvertedIndexRerankParameter` record from its named fields for use in SDK calls.
  OhosInvertedIndexRerankParameter.options({required Map<String, Object?> invertedIndexWeights}) : this(OhosTarget.record({'invertedIndexWeights': invertedIndexWeights}));
  /// Represents the weight corresponding to each recall process. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `invertedIndexWeights: Record<RecallName, number>`.
  Future<OhosTarget> get invertedIndexWeights => $target.$get<OhosTarget>('invertedIndexWeights');
  /// Writes [value] to [invertedIndexWeights].
  Future<void> setInvertedIndexWeights(Map<String, Object?> value) => $target.$set('invertedIndexWeights', value);
}

/// Describes the parameters of the re-ranking algorithm used for vector data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosVectorRerankParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVectorRerankParameter].
  const OhosVectorRerankParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVectorRerankParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VectorRerankParameter` record from its named fields for use in SDK calls.
  OhosVectorRerankParameter.options({required Map<String, Object?> vectorWeights, List<num>? thresholds, Map<String, Object?>? numberInspector}) : this(OhosTarget.record({'vectorWeights': vectorWeights, if (thresholds != null) 'thresholds': thresholds, if (numberInspector != null) 'numberInspector': numberInspector}));
  /// Represents the weight corresponding to each recall process. The weight must be non-negative number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `vectorWeights: Record<RecallName, number>`.
  Future<OhosTarget> get vectorWeights => $target.$get<OhosTarget>('vectorWeights');
  /// Writes [value] to [vectorWeights].
  Future<void> setVectorWeights(Map<String, Object?> value) => $target.$set('vectorWeights', value);
  /// The tiered thresholds for vector recall,
  /// which will affect the division of similarityLevel `SimilarityLevel` in the retrieval results.
  /// Currently, the results can be divided into three tiers (high, medium, low) using two thresholds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `thresholds?: Array<number>`.
  Future<List<num>?> get thresholds => $target.$getOptional<List<num>?>('thresholds', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [thresholds].
  Future<void> setThresholds(List<num>? value) => $target.$set('thresholds', value);
  /// An optimization measure for query terms containing numbers.
  /// Since embedding models cannot accurately represent numerical magnitudes,
  /// and numerical values are often critical retrieval criteria,
  /// this measure ensures that if a column in the vector recall results contains numbers that differ from those in the query terms,
  /// the final similarity level `SimilarityLevel` will not exceed a medium level.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `numberInspector?: Record<RecallName, ColumnName>`.
  Future<OhosTarget?> get numberInspector => $target.$getOptional<OhosTarget?>('numberInspector');
  /// Writes [value] to [numberInspector].
  Future<void> setNumberInspector(Map<String, Object?>? value) => $target.$set('numberInspector', value);
}

/// Describes the retrieval results.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosRdbRecords._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdbRecords].
  const OhosRdbRecords(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRdbRecords.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RdbRecords` record from its named fields for use in SDK calls.
  OhosRdbRecords.options({required List<OhosItemInfo> records, List<OhosItemInfo>? missedGroundTruths}) : this(OhosTarget.record({'records': records, if (missedGroundTruths != null) 'missedGroundTruths': missedGroundTruths}));
  /// Describes the collection of retrieved records `ItemInfo`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `records: Array<ItemInfo>`.
  Future<List<OhosItemInfo>> get records => $target.$get<List<OhosItemInfo>>('records', (v) => (v as List).map((item) => item as OhosItemInfo).toList());
  /// Writes [value] to [records].
  Future<void> setRecords(List<OhosItemInfo> value) => $target.$set('records', value);
  /// Represents the ground truth item information missed during the retrieval process.
  /// This parameter is filled only when the explanation in `RetrievalCondition` is enabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `missedGroundTruths?: Array<ItemInfo>`.
  Future<List<OhosItemInfo>?> get missedGroundTruths => $target.$getOptional<List<OhosItemInfo>?>('missedGroundTruths', (v) => v == null ? null : (v as List).map((item) => item as OhosItemInfo).toList());
  /// Writes [value] to [missedGroundTruths].
  Future<void> setMissedGroundTruths(List<OhosItemInfo>? value) => $target.$set('missedGroundTruths', value);
}

/// Describes the specific content of each record in the retrieval results.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosItemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemInfo].
  const OhosItemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ItemInfo` record from its named fields for use in SDK calls.
  OhosItemInfo.options({required String primaryKey, required Map<String, Object?> columns, required num score, required Map<String, Object?> recallScores, required Map<String, Object?> features, required num similarityLevel}) : this(OhosTarget.record({'primaryKey': primaryKey, 'columns': columns, 'score': score, 'recallScores': recallScores, 'features': features, 'similarityLevel': similarityLevel}));
  /// Represents the primary key of the retrieval results.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `primaryKey: string`.
  Future<String> get primaryKey => $target.$get<String>('primaryKey');
  /// Writes [value] to [primaryKey].
  Future<void> setPrimaryKey(String value) => $target.$set('primaryKey', value);
  /// Represents the recall columns and their contents.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `columns: Record<string, relationalStore.ValueType>`.
  Future<OhosTarget> get columns => $target.$get<OhosTarget>('columns');
  /// Writes [value] to [columns].
  Future<void> setColumns(Map<String, Object?> value) => $target.$set('columns', value);
  /// Represents the final score after retrieval re-ranking,
  /// which qualitatively reflects the similarity between the re-ranked records and the query terms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `score: number`.
  Future<num> get score => $target.$get<num>('score');
  /// Writes [value] to [score].
  Future<void> setScore(num value) => $target.$set('score', value);
  /// Represents the scores from each recall process,
  /// which qualitatively reflects the similarity between the records after each recall and the query terms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `recallScores: Record<ChannelType, Record<string, RecallScore>>`.
  Future<OhosTarget> get recallScores => $target.$get<OhosTarget>('recallScores');
  /// Writes [value] to [recallScores].
  Future<void> setRecallScores(Map<String, Object?> value) => $target.$set('recallScores', value);
  /// Represents the scores from different inverted index strategies.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `features: Record<string, number>`.
  Future<OhosTarget> get features => $target.$get<OhosTarget>('features');
  /// Writes [value] to [features].
  Future<void> setFeatures(Map<String, Object?> value) => $target.$set('features', value);
  /// Represents the similarity of the retrieval results to the query vectors.
  /// Influenced by vectorRerankThresholds in the re-ranking algorithm configuration `VectorRerankParameter`.
  /// Currently, supporting three tiers (high, medium, low).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `similarityLevel: SimilarityLevel`.
  Future<num> get similarityLevel => $target.$get<num>('similarityLevel');
  /// Writes [value] to [similarityLevel].
  Future<void> setSimilarityLevel(num value) => $target.$set('similarityLevel', value);
}

/// Describes the score of the recall process.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
extension type const OhosRecallScore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecallScore].
  const OhosRecallScore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecallScore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecallScore` record from its named fields for use in SDK calls.
  OhosRecallScore.options({required num score, required bool isReverseQuery}) : this(OhosTarget.record({'score': score, 'isReverseQuery': isReverseQuery}));
  /// Represents the recall score.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `score: number`.
  Future<num> get score => $target.$get<num>('score');
  /// Writes [value] to [score].
  Future<void> setScore(num value) => $target.$set('score', value);
  /// Indicates whether the score is obtained from the original recall process or from a reverse query process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  ///
  /// ArkTS: `isReverseQuery: boolean`.
  Future<bool> get isReverseQuery => $target.$get<bool>('isReverseQuery');
  /// Writes [value] to [isReverseQuery].
  Future<void> setIsReverseQuery(bool value) => $target.$set('isReverseQuery', value);
}

/// Represents the similarity of the retrieval result to the query vector.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.Retrieval`.
abstract final class OhosSimilarityLevel {
  /// There is no query vector in the recall conditions `VectorRecallCondition`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const NONE = 0;
  /// Indicates a low similarity between the query vector and the retrieval result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const LOW = 1;
  /// Indicates a medium similarity between the query vector and the retrieval result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const MEDIUM = 2;
  /// Indicates a high similarity between the query vector and the retrieval result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.Retrieval`.
  static const HIGH = 3;
}

/// Accesses the values of [OhosSimilarityLevel] through its SDK namespace.
extension type const OhosSimilarityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimilarityLevelValues].
  const OhosSimilarityLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSimilarityLevel.NONE].
  num get NONE => OhosSimilarityLevel.NONE;
  /// The SDK value [OhosSimilarityLevel.LOW].
  num get LOW => OhosSimilarityLevel.LOW;
  /// The SDK value [OhosSimilarityLevel.MEDIUM].
  num get MEDIUM => OhosSimilarityLevel.MEDIUM;
  /// The SDK value [OhosSimilarityLevel.HIGH].
  num get HIGH => OhosSimilarityLevel.HIGH;
}

/// The named SDK exports of `@hms.data.retrieval`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.data.retrieval`.
const exports = OhosExports(OhosTarget.module('@hms.data.retrieval'));

/// Entry point for `@hms.data.retrieval`.
const api = OhosRetrieval(OhosTarget.module('@hms.data.retrieval', ['default']));
