// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.data.knowledgeProcessor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_data_relational_store.dart' as sdk2;

/// Provide methods for knowledge processor.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
extension type const OhosKnowledgeProcessor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKnowledgeProcessor].
  const OhosKnowledgeProcessor(OhosTarget $target) : this._($target);
  /// Obtains a knowledge processor.
  ///
  /// - `context` — Indicates the context of the knowledge processor.
  /// - `config` — Indicates the `KnowledgeProcessorConfig`configuration of the knowledge processor.
  ///
  /// Returns: The knowledge processor object `KnowledgeProcessor`.
  ///
  /// SDK errors:
  /// - 1021400000 - Internal error.
  /// - 1021400001 - The knowledge source is not configured.
  /// - 1021400002 - The knowledge schema file is not found.
  /// - 1021400003 - The knowledge schema content is invalid.
  /// - 1021400004 - An error occurred during operations on the RDB source.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
  ///
  /// ArkTS: `function getKnowledgeProcessor(context: common.BaseContext, config: KnowledgeProcessorConfig): Promise<KnowledgeProcessor>`.
  Future<OhosKnowledgeProcessor2> getKnowledgeProcessor(sdk1.OhosBaseContext context, OhosKnowledgeProcessorConfig config) => $target.$call<OhosKnowledgeProcessor2>('getKnowledgeProcessor', [context, config]);
  /// Enumerates the status for knowledge processor.
  ///
  /// Accesses the SDK members of [OhosProcessorStatusValues].
  OhosProcessorStatusValues get ProcessorStatus => OhosProcessorStatusValues($target.$child('ProcessorStatus'));
}

/// Manages the configuration for knowledge processor.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
extension type const OhosKnowledgeProcessorConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKnowledgeProcessorConfig].
  const OhosKnowledgeProcessorConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKnowledgeProcessorConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KnowledgeProcessorConfig` record from its named fields for use in SDK calls.
  OhosKnowledgeProcessorConfig.options({required OhosKnowledgeSourceConfig sourceConfig}) : this(OhosTarget.record({'sourceConfig': sourceConfig}));
  /// The knowledge source configuration for this knowledge processor.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
  ///
  /// ArkTS: `sourceConfig: KnowledgeSourceConfig`.
  Future<OhosKnowledgeSourceConfig> get sourceConfig => $target.$get<OhosKnowledgeSourceConfig>('sourceConfig');
  /// Writes [value] to [sourceConfig].
  Future<void> setSourceConfig(OhosKnowledgeSourceConfig value) => $target.$set('sourceConfig', value);
}

/// Manages the configuration for knowledge source.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
extension type const OhosKnowledgeSourceConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKnowledgeSourceConfig].
  const OhosKnowledgeSourceConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKnowledgeSourceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KnowledgeSourceConfig` record from its named fields for use in SDK calls.
  OhosKnowledgeSourceConfig.options({sdk2.OhosStoreConfig? rdbSource}) : this(OhosTarget.record({if (rdbSource != null) 'rdbSource': rdbSource}));
  /// The rdb source for this knowledge processor.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
  ///
  /// ArkTS: `rdbSource?: relationalStore.StoreConfig`.
  Future<sdk2.OhosStoreConfig?> get rdbSource => $target.$getOptional<sdk2.OhosStoreConfig?>('rdbSource');
  /// Writes [value] to [rdbSource].
  Future<void> setRdbSource(sdk2.OhosStoreConfig? value) => $target.$set('rdbSource', value);
}

/// Enumerates the status for knowledge processor.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
abstract final class OhosProcessorStatus {
  /// Indicates that there is remaining data to be processed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
  static const DATA_REMAINING_TO_PROCESS = 0;
  /// Indicates that data is processing in progress.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
  static const DATA_PROCESSING_IN_PROGRESS = 1;
  /// Indicates that all data processing is complete.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
  static const DATA_PROCESSING_COMPLETE = 2;
}

/// Accesses the values of [OhosProcessorStatus] through its SDK namespace.
extension type const OhosProcessorStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessorStatusValues].
  const OhosProcessorStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProcessorStatus.DATA_REMAINING_TO_PROCESS].
  num get DATA_REMAINING_TO_PROCESS => OhosProcessorStatus.DATA_REMAINING_TO_PROCESS;
  /// The SDK value [OhosProcessorStatus.DATA_PROCESSING_IN_PROGRESS].
  num get DATA_PROCESSING_IN_PROGRESS => OhosProcessorStatus.DATA_PROCESSING_IN_PROGRESS;
  /// The SDK value [OhosProcessorStatus.DATA_PROCESSING_COMPLETE].
  num get DATA_PROCESSING_COMPLETE => OhosProcessorStatus.DATA_PROCESSING_COMPLETE;
}

/// Manages the interfaces for knowledge processor.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
extension type const OhosKnowledgeProcessor2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKnowledgeProcessor2].
  const OhosKnowledgeProcessor2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKnowledgeProcessor2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the status for knowledge processor.
  ///
  /// Returns: The knowledge processor status object `ProcessorStatus`.
  ///
  /// SDK errors:
  /// - 1021400000 - Internal error.
  /// - 1021400004 - An error occurred during operations on the RDB source.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.KnowledgeProcessor`.
  ///
  /// ArkTS: `getStatus(): Promise<ProcessorStatus>`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
}

/// The named SDK exports of `@hms.data.knowledgeProcessor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.data.knowledgeProcessor`.
const exports = OhosExports(OhosTarget.module('@hms.data.knowledgeProcessor'));

/// Entry point for `@hms.data.knowledgeProcessor`.
const api = OhosKnowledgeProcessor(OhosTarget.module('@hms.data.knowledgeProcessor', ['default']));
