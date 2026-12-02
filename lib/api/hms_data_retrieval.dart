// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_data_relational_store.dart' as sdk2;

extension type const OhosRetrieval(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getRetriever(config: RetrievalConfig): Promise<Retriever>`.
  Future<OhosRetriever> getRetriever(OhosRetrievalConfig config) => $target.$call<OhosRetriever>('getRetriever', [config]);
  OhosChannelTypeValues get ChannelType => OhosChannelTypeValues($target.$child('ChannelType'));
  OhosOperatorValues get Operator => OhosOperatorValues($target.$child('Operator'));
  OhosRerankTypeValues get RerankType => OhosRerankTypeValues($target.$child('RerankType'));
  OhosSimilarityLevelValues get SimilarityLevel => OhosSimilarityLevelValues($target.$child('SimilarityLevel'));
}

extension type const OhosRetrievalConfig(OhosTarget $target) implements OhosTarget {
  OhosRetrievalConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRetrievalConfig.options({required List<OhosChannelConfig> channelConfigs}) : this(OhosTarget.record({'channelConfigs': channelConfigs}));
  Future<List<OhosChannelConfig>> get channelConfigs => $target.$get<List<OhosChannelConfig>>('channelConfigs', (v) => (v as List).map((item) => item as OhosChannelConfig).toList());
  Future<void> setChannelConfigs(List<OhosChannelConfig> value) => $target.$set('channelConfigs', value);
}

extension type const OhosChannelConfig(OhosTarget $target) implements OhosTarget {
  OhosChannelConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChannelConfig.options({required num channelType, required sdk1.OhosBaseContext context, required sdk2.OhosStoreConfig dbConfig}) : this(OhosTarget.record({'channelType': channelType, 'context': context, 'dbConfig': dbConfig}));
  Future<num> get channelType => $target.$get<num>('channelType');
  Future<void> setChannelType(num value) => $target.$set('channelType', value);
  Future<sdk1.OhosBaseContext> get context => $target.$get<sdk1.OhosBaseContext>('context');
  Future<void> setContext(sdk1.OhosBaseContext value) => $target.$set('context', value);
  Future<sdk2.OhosStoreConfig> get dbConfig => $target.$get<sdk2.OhosStoreConfig>('dbConfig');
  Future<void> setDbConfig(sdk2.OhosStoreConfig value) => $target.$set('dbConfig', value);
}

abstract final class OhosChannelType {
  static const VECTOR_DATABASE = 0;
  static const INVERTED_INDEX_DATABASE = 1;
}

extension type const OhosChannelTypeValues(OhosTarget $target) implements OhosTarget {
  num get VECTOR_DATABASE => OhosChannelType.VECTOR_DATABASE;
  num get INVERTED_INDEX_DATABASE => OhosChannelType.INVERTED_INDEX_DATABASE;
}

typedef OhosDbConfig = sdk2.OhosStoreConfig;

extension type const OhosRetriever(OhosTarget $target) implements OhosTarget {
  OhosRetriever.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `retrieveRdb(query: string, condition: RetrievalCondition): Promise<RdbRecords>`.
  Future<OhosRdbRecords> retrieveRdb(String query, OhosRetrievalCondition condition) => $target.$call<OhosRdbRecords>('retrieveRdb', [query, condition]);
}

extension type const OhosRetrievalCondition(OhosTarget $target) implements OhosTarget {
  OhosRetrievalCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRetrievalCondition.options({required List<Object?> recallConditions, OhosRerankMethod? rerankMethod, num? resultCount, OhosExplanationConfig? explanation}) : this(OhosTarget.record({'recallConditions': recallConditions, if (rerankMethod != null) 'rerankMethod': rerankMethod, if (resultCount != null) 'resultCount': resultCount, if (explanation != null) 'explanation': explanation}));
  Future<List<Object?>> get recallConditions => $target.$get<List<Object?>>('recallConditions', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setRecallConditions(List<Object?> value) => $target.$set('recallConditions', value);
  Future<OhosRerankMethod?> get rerankMethod => $target.$getOptional<OhosRerankMethod?>('rerankMethod');
  Future<void> setRerankMethod(OhosRerankMethod? value) => $target.$set('rerankMethod', value);
  Future<num?> get resultCount => $target.$getOptional<num?>('resultCount');
  Future<void> setResultCount(num? value) => $target.$set('resultCount', value);
  Future<OhosExplanationConfig?> get explanation => $target.$getOptional<OhosExplanationConfig?>('explanation');
  Future<void> setExplanation(OhosExplanationConfig? value) => $target.$set('explanation', value);
}

extension type const OhosExplanationConfig(OhosTarget $target) implements OhosTarget {
  OhosExplanationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExplanationConfig.options({required List<String> groundTruths}) : this(OhosTarget.record({'groundTruths': groundTruths}));
  Future<List<String>> get groundTruths => $target.$get<List<String>>('groundTruths', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setGroundTruths(List<String> value) => $target.$set('groundTruths', value);
}

typedef OhosRecallCondition = Object?;

extension type const OhosInvertedIndexRecallCondition(OhosTarget $target) implements OhosTarget {
  OhosInvertedIndexRecallCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInvertedIndexRecallCondition.options({required String ftsTableName, required String fromClause, required List<String> primaryKey, required List<String> responseColumns, List<Object?>? invertedIndexStrategies, String? recallName, List<OhosFilterInfo>? filters, num? deepSize}) : this(OhosTarget.record({'ftsTableName': ftsTableName, 'fromClause': fromClause, 'primaryKey': primaryKey, 'responseColumns': responseColumns, if (invertedIndexStrategies != null) 'invertedIndexStrategies': invertedIndexStrategies, if (recallName != null) 'recallName': recallName, if (filters != null) 'filters': filters, if (deepSize != null) 'deepSize': deepSize}));
  Future<String> get ftsTableName => $target.$get<String>('ftsTableName');
  Future<void> setFtsTableName(String value) => $target.$set('ftsTableName', value);
  Future<String> get fromClause => $target.$get<String>('fromClause');
  Future<void> setFromClause(String value) => $target.$set('fromClause', value);
  Future<List<String>> get primaryKey => $target.$get<List<String>>('primaryKey', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPrimaryKey(List<String> value) => $target.$set('primaryKey', value);
  Future<List<String>> get responseColumns => $target.$get<List<String>>('responseColumns', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setResponseColumns(List<String> value) => $target.$set('responseColumns', value);
  Future<List<Object?>?> get invertedIndexStrategies => $target.$getOptional<List<Object?>?>('invertedIndexStrategies', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setInvertedIndexStrategies(List<Object?>? value) => $target.$set('invertedIndexStrategies', value);
  Future<String?> get recallName => $target.$getOptional<String?>('recallName');
  Future<void> setRecallName(String? value) => $target.$set('recallName', value);
  Future<List<OhosFilterInfo>?> get filters => $target.$getOptional<List<OhosFilterInfo>?>('filters', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterInfo).toList());
  Future<void> setFilters(List<OhosFilterInfo>? value) => $target.$set('filters', value);
  Future<num?> get deepSize => $target.$getOptional<num?>('deepSize');
  Future<void> setDeepSize(num? value) => $target.$set('deepSize', value);
}

typedef OhosColumnName = String;

typedef OhosRecallName = String;

extension type const OhosFilterInfo(OhosTarget $target) implements OhosTarget {
  OhosFilterInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilterInfo.options({required List<String> columns, String? operator$, Object? filterValue, OhosFilterRange? filterRange}) : this(OhosTarget.record({'columns': columns, if (operator$ != null) 'operator': operator$, if (filterValue != null) 'filterValue': filterValue, if (filterRange != null) 'filterRange': filterRange}));
  Future<List<String>> get columns => $target.$get<List<String>>('columns', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setColumns(List<String> value) => $target.$set('columns', value);
  Future<String?> get operator$ => $target.$getOptional<String?>('operator');
  Future<void> setOperator$(String? value) => $target.$set('operator', value);
  Future<Object?> get filterValue => $target.$getOptional<Object?>('filterValue');
  Future<void> setFilterValue(Object? value) => $target.$set('filterValue', value);
  Future<OhosFilterRange?> get filterRange => $target.$getOptional<OhosFilterRange?>('filterRange');
  Future<void> setFilterRange(OhosFilterRange? value) => $target.$set('filterRange', value);
}

typedef OhosFilterValue = Object?;

extension type const OhosFilterRange(OhosTarget $target) implements OhosTarget {
  OhosFilterRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilterRange.options({required num max, required num min}) : this(OhosTarget.record({'max': max, 'min': min}));
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
}

abstract final class OhosOperator {
  static const OP_EQ = '=';
  static const OP_NE = '!=';
  static const OP_LT = '<';
  static const OP_LE = '<=';
  static const OP_GT = '>';
  static const OP_GE = '>=';
  static const OP_IN = 'IN';
  static const OP_NOT_IN = 'NOT_IN';
  static const OP_BETWEEN = 'BETWEEN';
  static const OP_LIKE = 'LIKE';
  static const OP_NOT_LIKE = 'NOT_LIKE';
}

extension type const OhosOperatorValues(OhosTarget $target) implements OhosTarget {
  String get OP_EQ => OhosOperator.OP_EQ;
  String get OP_NE => OhosOperator.OP_NE;
  String get OP_LT => OhosOperator.OP_LT;
  String get OP_LE => OhosOperator.OP_LE;
  String get OP_GT => OhosOperator.OP_GT;
  String get OP_GE => OhosOperator.OP_GE;
  String get OP_IN => OhosOperator.OP_IN;
  String get OP_NOT_IN => OhosOperator.OP_NOT_IN;
  String get OP_BETWEEN => OhosOperator.OP_BETWEEN;
  String get OP_LIKE => OhosOperator.OP_LIKE;
  String get OP_NOT_LIKE => OhosOperator.OP_NOT_LIKE;
}

typedef OhosInvertedIndexStrategy = Object?;

extension type const OhosBm25Strategy(OhosTarget $target) implements OhosTarget {
  OhosBm25Strategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBm25Strategy.options({required num bm25Weight, Map<String, Object?>? columnWeight}) : this(OhosTarget.record({'bm25Weight': bm25Weight, if (columnWeight != null) 'columnWeight': columnWeight}));
  Future<num> get bm25Weight => $target.$get<num>('bm25Weight');
  Future<void> setBm25Weight(num value) => $target.$set('bm25Weight', value);
  Future<OhosTarget?> get columnWeight => $target.$getOptional<OhosTarget?>('columnWeight');
  Future<void> setColumnWeight(Map<String, Object?>? value) => $target.$set('columnWeight', value);
}

extension type const OhosExactMatchingStrategy(OhosTarget $target) implements OhosTarget {
  OhosExactMatchingStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExactMatchingStrategy.options({required num exactMatchingWeight, Map<String, Object?>? columnWeight}) : this(OhosTarget.record({'exactMatchingWeight': exactMatchingWeight, if (columnWeight != null) 'columnWeight': columnWeight}));
  Future<num> get exactMatchingWeight => $target.$get<num>('exactMatchingWeight');
  Future<void> setExactMatchingWeight(num value) => $target.$set('exactMatchingWeight', value);
  Future<OhosTarget?> get columnWeight => $target.$getOptional<OhosTarget?>('columnWeight');
  Future<void> setColumnWeight(Map<String, Object?>? value) => $target.$set('columnWeight', value);
}

extension type const OhosProximityStrategy(OhosTarget $target) implements OhosTarget {
  OhosProximityStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProximityStrategy.options({required num proximityWeight, Map<String, Object?>? columnWeight, Map<String, Object?>? columnSlops}) : this(OhosTarget.record({'proximityWeight': proximityWeight, if (columnWeight != null) 'columnWeight': columnWeight, if (columnSlops != null) 'columnSlops': columnSlops}));
  Future<num> get proximityWeight => $target.$get<num>('proximityWeight');
  Future<void> setProximityWeight(num value) => $target.$set('proximityWeight', value);
  Future<OhosTarget?> get columnWeight => $target.$getOptional<OhosTarget?>('columnWeight');
  Future<void> setColumnWeight(Map<String, Object?>? value) => $target.$set('columnWeight', value);
  Future<OhosTarget?> get columnSlops => $target.$getOptional<OhosTarget?>('columnSlops');
  Future<void> setColumnSlops(Map<String, Object?>? value) => $target.$set('columnSlops', value);
}

extension type const OhosVectorRecallCondition(OhosTarget $target) implements OhosTarget {
  OhosVectorRecallCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVectorRecallCondition.options({required OhosVectorQuery vectorQuery, required String fromClause, required List<String> primaryKey, required List<String> responseColumns, String? recallName, List<OhosFilterInfo>? filters, num? deepSize}) : this(OhosTarget.record({'vectorQuery': vectorQuery, 'fromClause': fromClause, 'primaryKey': primaryKey, 'responseColumns': responseColumns, if (recallName != null) 'recallName': recallName, if (filters != null) 'filters': filters, if (deepSize != null) 'deepSize': deepSize}));
  Future<OhosVectorQuery> get vectorQuery => $target.$get<OhosVectorQuery>('vectorQuery');
  Future<void> setVectorQuery(OhosVectorQuery value) => $target.$set('vectorQuery', value);
  Future<String> get fromClause => $target.$get<String>('fromClause');
  Future<void> setFromClause(String value) => $target.$set('fromClause', value);
  Future<List<String>> get primaryKey => $target.$get<List<String>>('primaryKey', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPrimaryKey(List<String> value) => $target.$set('primaryKey', value);
  Future<List<String>> get responseColumns => $target.$get<List<String>>('responseColumns', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setResponseColumns(List<String> value) => $target.$set('responseColumns', value);
  Future<String?> get recallName => $target.$getOptional<String?>('recallName');
  Future<void> setRecallName(String? value) => $target.$set('recallName', value);
  Future<List<OhosFilterInfo>?> get filters => $target.$getOptional<List<OhosFilterInfo>?>('filters', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterInfo).toList());
  Future<void> setFilters(List<OhosFilterInfo>? value) => $target.$set('filters', value);
  Future<num?> get deepSize => $target.$getOptional<num?>('deepSize');
  Future<void> setDeepSize(num? value) => $target.$set('deepSize', value);
}

extension type const OhosVectorQuery(OhosTarget $target) implements OhosTarget {
  OhosVectorQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVectorQuery.options({required String column, Float32List? value, num? similarityThreshold}) : this(OhosTarget.record({'column': column, if (value != null) 'value': value, if (similarityThreshold != null) 'similarityThreshold': similarityThreshold}));
  Future<String> get column => $target.$get<String>('column');
  Future<void> setColumn(String value) => $target.$set('column', value);
  Future<Float32List?> get value => $target.$getOptional<Float32List?>('value');
  Future<void> setValue(Float32List? value) => $target.$set('value', value);
  Future<num?> get similarityThreshold => $target.$getOptional<num?>('similarityThreshold');
  Future<void> setSimilarityThreshold(num? value) => $target.$set('similarityThreshold', value);
}

extension type const OhosRerankMethod(OhosTarget $target) implements OhosTarget {
  OhosRerankMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRerankMethod.options({required num rerankType, Map<String, Object?>? parameters, bool? isSoftmaxNormalized}) : this(OhosTarget.record({'rerankType': rerankType, if (parameters != null) 'parameters': parameters, if (isSoftmaxNormalized != null) 'isSoftmaxNormalized': isSoftmaxNormalized}));
  Future<num> get rerankType => $target.$get<num>('rerankType');
  Future<void> setRerankType(num value) => $target.$set('rerankType', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  Future<bool?> get isSoftmaxNormalized => $target.$getOptional<bool?>('isSoftmaxNormalized');
  Future<void> setIsSoftmaxNormalized(bool? value) => $target.$set('isSoftmaxNormalized', value);
}

abstract final class OhosRerankType {
  static const RRF = 0;
  static const FUSION_SCORE = 1;
}

extension type const OhosRerankTypeValues(OhosTarget $target) implements OhosTarget {
  num get RRF => OhosRerankType.RRF;
  num get FUSION_SCORE => OhosRerankType.FUSION_SCORE;
}

typedef OhosRerankParameter = Object?;

extension type const OhosInvertedIndexRerankParameter(OhosTarget $target) implements OhosTarget {
  OhosInvertedIndexRerankParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInvertedIndexRerankParameter.options({required Map<String, Object?> invertedIndexWeights}) : this(OhosTarget.record({'invertedIndexWeights': invertedIndexWeights}));
  Future<OhosTarget> get invertedIndexWeights => $target.$get<OhosTarget>('invertedIndexWeights');
  Future<void> setInvertedIndexWeights(Map<String, Object?> value) => $target.$set('invertedIndexWeights', value);
}

extension type const OhosVectorRerankParameter(OhosTarget $target) implements OhosTarget {
  OhosVectorRerankParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVectorRerankParameter.options({required Map<String, Object?> vectorWeights, List<num>? thresholds, Map<String, Object?>? numberInspector}) : this(OhosTarget.record({'vectorWeights': vectorWeights, if (thresholds != null) 'thresholds': thresholds, if (numberInspector != null) 'numberInspector': numberInspector}));
  Future<OhosTarget> get vectorWeights => $target.$get<OhosTarget>('vectorWeights');
  Future<void> setVectorWeights(Map<String, Object?> value) => $target.$set('vectorWeights', value);
  Future<List<num>?> get thresholds => $target.$getOptional<List<num>?>('thresholds', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setThresholds(List<num>? value) => $target.$set('thresholds', value);
  Future<OhosTarget?> get numberInspector => $target.$getOptional<OhosTarget?>('numberInspector');
  Future<void> setNumberInspector(Map<String, Object?>? value) => $target.$set('numberInspector', value);
}

extension type const OhosRdbRecords(OhosTarget $target) implements OhosTarget {
  OhosRdbRecords.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRdbRecords.options({required List<OhosItemInfo> records, List<OhosItemInfo>? missedGroundTruths}) : this(OhosTarget.record({'records': records, if (missedGroundTruths != null) 'missedGroundTruths': missedGroundTruths}));
  Future<List<OhosItemInfo>> get records => $target.$get<List<OhosItemInfo>>('records', (v) => (v as List).map((item) => item as OhosItemInfo).toList());
  Future<void> setRecords(List<OhosItemInfo> value) => $target.$set('records', value);
  Future<List<OhosItemInfo>?> get missedGroundTruths => $target.$getOptional<List<OhosItemInfo>?>('missedGroundTruths', (v) => v == null ? null : (v as List).map((item) => item as OhosItemInfo).toList());
  Future<void> setMissedGroundTruths(List<OhosItemInfo>? value) => $target.$set('missedGroundTruths', value);
}

extension type const OhosItemInfo(OhosTarget $target) implements OhosTarget {
  OhosItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosItemInfo.options({required String primaryKey, required Map<String, Object?> columns, required num score, required Map<String, Object?> recallScores, required Map<String, Object?> features, required num similarityLevel}) : this(OhosTarget.record({'primaryKey': primaryKey, 'columns': columns, 'score': score, 'recallScores': recallScores, 'features': features, 'similarityLevel': similarityLevel}));
  Future<String> get primaryKey => $target.$get<String>('primaryKey');
  Future<void> setPrimaryKey(String value) => $target.$set('primaryKey', value);
  Future<OhosTarget> get columns => $target.$get<OhosTarget>('columns');
  Future<void> setColumns(Map<String, Object?> value) => $target.$set('columns', value);
  Future<num> get score => $target.$get<num>('score');
  Future<void> setScore(num value) => $target.$set('score', value);
  Future<OhosTarget> get recallScores => $target.$get<OhosTarget>('recallScores');
  Future<void> setRecallScores(Map<String, Object?> value) => $target.$set('recallScores', value);
  Future<OhosTarget> get features => $target.$get<OhosTarget>('features');
  Future<void> setFeatures(Map<String, Object?> value) => $target.$set('features', value);
  Future<num> get similarityLevel => $target.$get<num>('similarityLevel');
  Future<void> setSimilarityLevel(num value) => $target.$set('similarityLevel', value);
}

extension type const OhosRecallScore(OhosTarget $target) implements OhosTarget {
  OhosRecallScore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecallScore.options({required num score, required bool isReverseQuery}) : this(OhosTarget.record({'score': score, 'isReverseQuery': isReverseQuery}));
  Future<num> get score => $target.$get<num>('score');
  Future<void> setScore(num value) => $target.$set('score', value);
  Future<bool> get isReverseQuery => $target.$get<bool>('isReverseQuery');
  Future<void> setIsReverseQuery(bool value) => $target.$set('isReverseQuery', value);
}

abstract final class OhosSimilarityLevel {
  static const NONE = 0;
  static const LOW = 1;
  static const MEDIUM = 2;
  static const HIGH = 3;
}

extension type const OhosSimilarityLevelValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosSimilarityLevel.NONE;
  num get LOW => OhosSimilarityLevel.LOW;
  num get MEDIUM => OhosSimilarityLevel.MEDIUM;
  num get HIGH => OhosSimilarityLevel.HIGH;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.data.retrieval'));

const api = OhosRetrieval(OhosTarget.module('@hms.data.retrieval', ['default']));
