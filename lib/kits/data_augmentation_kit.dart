// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_data_rag.dart' as sdk1;
import '../api/hms_data_retrieval.dart' as sdk2;
import '../api/hms_data_knowledge_processor.dart' as sdk3;
import '../api/hms_data_local_chat_model.dart' as sdk4;

typedef rag = sdk1.OhosRag;
typedef retrieval = sdk2.OhosRetrieval;
typedef knowledgeProcessor = sdk3.OhosKnowledgeProcessor;
typedef localChatModel = sdk4.OhosLocalChatModel;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosRag get rag => sdk1.OhosRag(const OhosTarget.module('@hms.data.rag', ['default']));
  sdk2.OhosRetrieval get retrieval => sdk2.OhosRetrieval(const OhosTarget.module('@hms.data.retrieval', ['default']));
  sdk3.OhosKnowledgeProcessor get knowledgeProcessor => sdk3.OhosKnowledgeProcessor(const OhosTarget.module('@hms.data.knowledgeProcessor', ['default']));
  sdk4.OhosLocalChatModel get localChatModel => sdk4.OhosLocalChatModel(const OhosTarget.module('@hms.data.localChatModel', ['default']));
}

const dataAugmentationKit = OhosExports(OhosTarget.module('@kit.DataAugmentationKit'));
