// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_data_relational_store.dart' as sdk2;

extension type const OhosKnowledgeProcessor(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getKnowledgeProcessor(context: common.BaseContext, config: KnowledgeProcessorConfig): Promise<KnowledgeProcessor>`.
  Future<OhosKnowledgeProcessor2> getKnowledgeProcessor(sdk1.OhosBaseContext context, OhosKnowledgeProcessorConfig config) => $target.$call<OhosKnowledgeProcessor2>('getKnowledgeProcessor', [context, config]);
  OhosProcessorStatusValues get ProcessorStatus => OhosProcessorStatusValues($target.$child('ProcessorStatus'));
}

extension type const OhosKnowledgeProcessorConfig(OhosTarget $target) implements OhosTarget {
  OhosKnowledgeProcessorConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKnowledgeProcessorConfig.options({required OhosKnowledgeSourceConfig sourceConfig}) : this(OhosTarget.record({'sourceConfig': sourceConfig}));
  Future<OhosKnowledgeSourceConfig> get sourceConfig => $target.$get<OhosKnowledgeSourceConfig>('sourceConfig');
  Future<void> setSourceConfig(OhosKnowledgeSourceConfig value) => $target.$set('sourceConfig', value);
}

extension type const OhosKnowledgeSourceConfig(OhosTarget $target) implements OhosTarget {
  OhosKnowledgeSourceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKnowledgeSourceConfig.options({sdk2.OhosStoreConfig? rdbSource}) : this(OhosTarget.record({if (rdbSource != null) 'rdbSource': rdbSource}));
  Future<sdk2.OhosStoreConfig?> get rdbSource => $target.$getOptional<sdk2.OhosStoreConfig?>('rdbSource');
  Future<void> setRdbSource(sdk2.OhosStoreConfig? value) => $target.$set('rdbSource', value);
}

abstract final class OhosProcessorStatus {
  static const DATA_REMAINING_TO_PROCESS = 0;
  static const DATA_PROCESSING_IN_PROGRESS = 1;
  static const DATA_PROCESSING_COMPLETE = 2;
}

extension type const OhosProcessorStatusValues(OhosTarget $target) implements OhosTarget {
  num get DATA_REMAINING_TO_PROCESS => OhosProcessorStatus.DATA_REMAINING_TO_PROCESS;
  num get DATA_PROCESSING_IN_PROGRESS => OhosProcessorStatus.DATA_PROCESSING_IN_PROGRESS;
  num get DATA_PROCESSING_COMPLETE => OhosProcessorStatus.DATA_PROCESSING_COMPLETE;
}

extension type const OhosKnowledgeProcessor2(OhosTarget $target) implements OhosTarget {
  OhosKnowledgeProcessor2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getStatus(): Promise<ProcessorStatus>`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.data.knowledgeProcessor'));

const api = OhosKnowledgeProcessor(OhosTarget.module('@hms.data.knowledgeProcessor', ['default']));
