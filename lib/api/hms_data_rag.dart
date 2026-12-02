// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_base.dart' as sdk2;
import 'hms_data_retrieval.dart' as sdk3;

extension type const OhosRag(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createRagSession(context: common.Context, config: Config): Promise<RagSession>`.
  Future<OhosRagSession> createRagSession(sdk1.OhosContext context, OhosConfig config) => $target.$call<OhosRagSession>('createRagSession', [context, config]);
  /// ArkTS: `function feedback(context: common.Context, feedbackInfo: FeedbackInfo): Promise<void>`.
  Future<void> feedback(sdk1.OhosContext context, OhosFeedbackInfo feedbackInfo) => $target.$call<void>('feedback', [context, feedbackInfo]);
  OhosLLMRequestStatusValues get LLMRequestStatus => OhosLLMRequestStatusValues($target.$child('LLMRequestStatus'));
  OhosChatLLMClass get ChatLLM => OhosChatLLMClass($target.$child('ChatLLM'));
  OhosStreamTypeValues get StreamType => OhosStreamTypeValues($target.$child('StreamType'));
}

extension type const OhosLLMStreamAnswer(OhosTarget $target) implements OhosTarget {
  OhosLLMStreamAnswer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLLMStreamAnswer.options({required bool isFinished, required String chunk, sdk2.OhosBusinessError? err}) : this(OhosTarget.record({'isFinished': isFinished, 'chunk': chunk, if (err != null) 'err': err}));
  Future<bool> get isFinished => $target.$get<bool>('isFinished');
  Future<void> setIsFinished(bool value) => $target.$set('isFinished', value);
  Future<String> get chunk => $target.$get<String>('chunk');
  Future<void> setChunk(String value) => $target.$set('chunk', value);
  Future<sdk2.OhosBusinessError?> get err => $target.$getOptional<sdk2.OhosBusinessError?>('err');
  Future<void> setErr(sdk2.OhosBusinessError? value) => $target.$set('err', value);
}

abstract final class OhosLLMRequestStatus {
  static const LLM_SUCCESS = 0;
  static const LLM_REQUEST_ERROR = 1;
  static const LLM_LOAD_FAILED = 2;
  static const LLM_TIMEOUT = 3;
  static const LLM_BUSY = 4;
}

extension type const OhosLLMRequestStatusValues(OhosTarget $target) implements OhosTarget {
  num get LLM_SUCCESS => OhosLLMRequestStatus.LLM_SUCCESS;
  num get LLM_REQUEST_ERROR => OhosLLMRequestStatus.LLM_REQUEST_ERROR;
  num get LLM_LOAD_FAILED => OhosLLMRequestStatus.LLM_LOAD_FAILED;
  num get LLM_TIMEOUT => OhosLLMRequestStatus.LLM_TIMEOUT;
  num get LLM_BUSY => OhosLLMRequestStatus.LLM_BUSY;
}

extension type const OhosLLMRequestInfo(OhosTarget $target) implements OhosTarget {
  OhosLLMRequestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLLMRequestInfo.options({required num chatId, required num status}) : this(OhosTarget.record({'chatId': chatId, 'status': status}));
  Future<num> get chatId => $target.$get<num>('chatId');
  Future<void> setChatId(num value) => $target.$set('chatId', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

extension type const OhosChatLLM(OhosTarget $target) implements OhosTarget {
  OhosChatLLM.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `abstract streamChat(query: string, callback: Callback<LLMStreamAnswer>): Promise<LLMRequestInfo>`.
  Future<OhosLLMRequestInfo> streamChat(String query, OhosCallable callback) => $target.$call<OhosLLMRequestInfo>('streamChat', [query, callback]);
  /// ArkTS: `abstract cancel(chatId: number): void`.
  Future<void> cancel(num chatId) => $target.$call<void>('cancel', [chatId]);
}

extension type const OhosChatLLMClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosConfig(OhosTarget $target) implements OhosTarget {
  OhosConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfig.options({required OhosChatLLM llm, required sdk3.OhosRetrievalConfig retrievalConfig, required sdk3.OhosRetrievalCondition retrievalCondition}) : this(OhosTarget.record({'llm': llm, 'retrievalConfig': retrievalConfig, 'retrievalCondition': retrievalCondition}));
  Future<OhosChatLLM> get llm => $target.$get<OhosChatLLM>('llm');
  Future<void> setLlm(OhosChatLLM value) => $target.$set('llm', value);
  Future<sdk3.OhosRetrievalConfig> get retrievalConfig => $target.$get<sdk3.OhosRetrievalConfig>('retrievalConfig');
  Future<void> setRetrievalConfig(sdk3.OhosRetrievalConfig value) => $target.$set('retrievalConfig', value);
  Future<sdk3.OhosRetrievalCondition> get retrievalCondition => $target.$get<sdk3.OhosRetrievalCondition>('retrievalCondition');
  Future<void> setRetrievalCondition(sdk3.OhosRetrievalCondition value) => $target.$set('retrievalCondition', value);
}

extension type const OhosAnswer(OhosTarget $target) implements OhosTarget {
  OhosAnswer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnswer.options({required String chunk, List<sdk3.OhosItemInfo>? data}) : this(OhosTarget.record({'chunk': chunk, if (data != null) 'data': data}));
  Future<String> get chunk => $target.$get<String>('chunk');
  Future<void> setChunk(String value) => $target.$set('chunk', value);
  Future<List<sdk3.OhosItemInfo>?> get data => $target.$getOptional<List<sdk3.OhosItemInfo>?>('data', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosItemInfo).toList());
  Future<void> setData(List<sdk3.OhosItemInfo>? value) => $target.$set('data', value);
}

abstract final class OhosStreamType {
  static const THOUGHT = 0;
  static const REFERENCE = 1;
  static const ANSWER = 2;
}

extension type const OhosStreamTypeValues(OhosTarget $target) implements OhosTarget {
  num get THOUGHT => OhosStreamType.THOUGHT;
  num get REFERENCE => OhosStreamType.REFERENCE;
  num get ANSWER => OhosStreamType.ANSWER;
}

extension type const OhosStream(OhosTarget $target) implements OhosTarget {
  OhosStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStream.options({required num type$, required OhosAnswer answer, required bool isFinished}) : this(OhosTarget.record({'type': type$, 'answer': answer, 'isFinished': isFinished}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<OhosAnswer> get answer => $target.$get<OhosAnswer>('answer');
  Future<void> setAnswer(OhosAnswer value) => $target.$set('answer', value);
  Future<bool> get isFinished => $target.$get<bool>('isFinished');
  Future<void> setIsFinished(bool value) => $target.$set('isFinished', value);
}

extension type const OhosRunConfig(OhosTarget $target) implements OhosTarget {
  OhosRunConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRunConfig.options({required List<num> answerTypes}) : this(OhosTarget.record({'answerTypes': answerTypes}));
  Future<List<num>> get answerTypes => $target.$get<List<num>>('answerTypes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setAnswerTypes(List<num> value) => $target.$set('answerTypes', value);
}

extension type const OhosFeedbackInfo(OhosTarget $target) implements OhosTarget {
  OhosFeedbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFeedbackInfo.options({required num runId, required num score, Map<String, Object?>? source, String? comment}) : this(OhosTarget.record({'runId': runId, 'score': score, if (source != null) 'source': source, if (comment != null) 'comment': comment}));
  Future<num> get runId => $target.$get<num>('runId');
  Future<void> setRunId(num value) => $target.$set('runId', value);
  Future<num> get score => $target.$get<num>('score');
  Future<void> setScore(num value) => $target.$set('score', value);
  Future<OhosTarget?> get source => $target.$getOptional<OhosTarget?>('source');
  Future<void> setSource(Map<String, Object?>? value) => $target.$set('source', value);
  Future<String?> get comment => $target.$getOptional<String?>('comment');
  Future<void> setComment(String? value) => $target.$set('comment', value);
}

extension type const OhosRagSession(OhosTarget $target) implements OhosTarget {
  OhosRagSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `streamRun(question: string, config: RunConfig, callback: AsyncCallback<Stream>): Promise<number>`.
  Future<num> streamRun(String question, OhosRunConfig config, OhosCallable callback) => $target.$call<num>('streamRun', [question, config, callback]);
  /// ArkTS: `cancel(runId: number): Promise<void>`.
  Future<void> cancel(num runId) => $target.$call<void>('cancel', [runId]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.data.rag'));

const api = OhosRag(OhosTarget.module('@hms.data.rag', ['default']));
