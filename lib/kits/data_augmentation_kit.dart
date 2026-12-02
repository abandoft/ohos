// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DataAugmentationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_data_rag.dart' as sdk1;
import '../api/hms_data_retrieval.dart' as sdk2;
import '../api/hms_data_knowledge_processor.dart' as sdk3;
import '../api/hms_data_local_chat_model.dart' as sdk4;

/// Provide methods for RAG.
///
/// Exports [sdk1.OhosRag] from `@hms.data.rag` through `@kit.DataAugmentationKit`.
typedef rag = sdk1.OhosRag;
/// Provide methods for retrieval.
///
/// Exports [sdk2.OhosRetrieval] from `@hms.data.retrieval` through `@kit.DataAugmentationKit`.
typedef retrieval = sdk2.OhosRetrieval;
/// Provide methods for knowledge processor.
///
/// Exports [sdk3.OhosKnowledgeProcessor] from `@hms.data.knowledgeProcessor` through `@kit.DataAugmentationKit`.
typedef knowledgeProcessor = sdk3.OhosKnowledgeProcessor;
/// Provides methods for the local chat model.
///
/// Exports [sdk4.OhosLocalChatModel] from `@hms.data.localChatModel` through `@kit.DataAugmentationKit`.
typedef localChatModel = sdk4.OhosLocalChatModel;

/// HarmonyOS APIs exported by `@kit.DataAugmentationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provide methods for RAG.
  ///
  /// Accesses [sdk1.OhosRag] from `@hms.data.rag`.
  sdk1.OhosRag get rag => sdk1.OhosRag(const OhosTarget.module('@hms.data.rag', ['default']));
  /// Provide methods for retrieval.
  ///
  /// Accesses [sdk2.OhosRetrieval] from `@hms.data.retrieval`.
  sdk2.OhosRetrieval get retrieval => sdk2.OhosRetrieval(const OhosTarget.module('@hms.data.retrieval', ['default']));
  /// Provide methods for knowledge processor.
  ///
  /// Accesses [sdk3.OhosKnowledgeProcessor] from `@hms.data.knowledgeProcessor`.
  sdk3.OhosKnowledgeProcessor get knowledgeProcessor => sdk3.OhosKnowledgeProcessor(const OhosTarget.module('@hms.data.knowledgeProcessor', ['default']));
  /// Provides methods for the local chat model.
  ///
  /// Accesses [sdk4.OhosLocalChatModel] from `@hms.data.localChatModel`.
  sdk4.OhosLocalChatModel get localChatModel => sdk4.OhosLocalChatModel(const OhosTarget.module('@hms.data.localChatModel', ['default']));
}

/// Entry point for `@kit.DataAugmentationKit`.
const dataAugmentationKit = OhosExports(OhosTarget.module('@kit.DataAugmentationKit'));
