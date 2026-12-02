// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.data.rag` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_base.dart' as sdk2;
import 'hms_data_retrieval.dart' as sdk3;

/// Provide methods for RAG.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosRag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRag].
  const OhosRag(OhosTarget $target) : this._($target);
  /// Obtains a RagSession.
  ///
  /// - `context` — Indicates the context of an application or ability.
  /// - `config` — Indicates the `Config` configuration of the session.
  ///
  /// Returns: The RagSession object `RagSession`.
  ///
  /// SDK errors:
  /// - 1021000000 - Insufficient system resources or memory access exception.
  /// - 1021000006 - The RAG session already exists.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function createRagSession(context: common.Context, config: Config): Promise<RagSession>`.
  Future<OhosRagSession> createRagSession(sdk1.OhosContext context, OhosConfig config) => $target.$call<OhosRagSession>('createRagSession', [context, config]);
  /// Receive user feedback information.
  ///
  /// - `context` — Indicates the context of an application or ability.
  /// - `feedbackInfo` — Indicates the `FeedbackInfo` user feedback information.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1021000000 - Insufficient system resources or memory access exception.
  /// - 1021000011 - Some parameter does not meet the constraints. Possible causes:
  ///
  /// 1. The length of the string parameter or the length of the numeric parameter does not comply with the constraints.
  ///
  /// 2. The string parameter contains invalid characters.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function feedback(context: common.Context, feedbackInfo: FeedbackInfo): Promise<void>`.
  Future<void> feedback(sdk1.OhosContext context, OhosFeedbackInfo feedbackInfo) => $target.$call<void>('feedback', [context, feedbackInfo]);
  /// The status of streamChat request.
  ///
  /// Accesses the SDK members of [OhosLLMRequestStatusValues].
  OhosLLMRequestStatusValues get LLMRequestStatus => OhosLLMRequestStatusValues($target.$child('LLMRequestStatus'));
  /// The class for requesting large models that needs to be implemented by the developer.
  ///
  /// Accesses the SDK members of [OhosChatLLMClass].
  OhosChatLLMClass get ChatLLM => OhosChatLLMClass($target.$child('ChatLLM'));
  /// The type of stream answer.
  ///
  /// Accesses the SDK members of [OhosStreamTypeValues].
  OhosStreamTypeValues get StreamType => OhosStreamTypeValues($target.$child('StreamType'));
}

/// The answer for streamChat.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosLLMStreamAnswer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLLMStreamAnswer].
  const OhosLLMStreamAnswer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLLMStreamAnswer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LLMStreamAnswer` record from its named fields for use in SDK calls.
  OhosLLMStreamAnswer.options({required bool isFinished, required String chunk, sdk2.OhosBusinessError? err}) : this(OhosTarget.record({'isFinished': isFinished, 'chunk': chunk, if (err != null) 'err': err}));
  /// Describe whether the output of the answer has ended.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isFinished: boolean`.
  Future<bool> get isFinished => $target.$get<bool>('isFinished');
  /// Writes [value] to [isFinished].
  Future<void> setIsFinished(bool value) => $target.$set('isFinished', value);
  /// The chunk of answer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `chunk: string`.
  Future<String> get chunk => $target.$get<String>('chunk');
  /// Writes [value] to [chunk].
  Future<void> setChunk(String value) => $target.$set('chunk', value);
  /// The error info of LLM.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `err?: BusinessError<string>`.
  Future<sdk2.OhosBusinessError?> get err => $target.$getOptional<sdk2.OhosBusinessError?>('err');
  /// Writes [value] to [err].
  Future<void> setErr(sdk2.OhosBusinessError? value) => $target.$set('err', value);
}

/// The status of streamChat request.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
abstract final class OhosLLMRequestStatus {
  /// LLM_SUCCESS: request LLM success.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const LLM_SUCCESS = 0;
  /// LLM_REQUEST_ERROR: request error.
  /// There are some inner error when streamChat.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const LLM_REQUEST_ERROR = 1;
  /// LLM_LOAD_FAILED: LLM load failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const LLM_LOAD_FAILED = 2;
  /// LLM_TIMEOUT: LLM request timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const LLM_TIMEOUT = 3;
  /// LLM_BUSY: LLM busy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const LLM_BUSY = 4;
}

/// Accesses the values of [OhosLLMRequestStatus] through its SDK namespace.
extension type const OhosLLMRequestStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLLMRequestStatusValues].
  const OhosLLMRequestStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLLMRequestStatus.LLM_SUCCESS].
  num get LLM_SUCCESS => OhosLLMRequestStatus.LLM_SUCCESS;
  /// The SDK value [OhosLLMRequestStatus.LLM_REQUEST_ERROR].
  num get LLM_REQUEST_ERROR => OhosLLMRequestStatus.LLM_REQUEST_ERROR;
  /// The SDK value [OhosLLMRequestStatus.LLM_LOAD_FAILED].
  num get LLM_LOAD_FAILED => OhosLLMRequestStatus.LLM_LOAD_FAILED;
  /// The SDK value [OhosLLMRequestStatus.LLM_TIMEOUT].
  num get LLM_TIMEOUT => OhosLLMRequestStatus.LLM_TIMEOUT;
  /// The SDK value [OhosLLMRequestStatus.LLM_BUSY].
  num get LLM_BUSY => OhosLLMRequestStatus.LLM_BUSY;
}

/// The result requested by streamChat.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosLLMRequestInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLLMRequestInfo].
  const OhosLLMRequestInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLLMRequestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LLMRequestInfo` record from its named fields for use in SDK calls.
  OhosLLMRequestInfo.options({required num chatId, required num status}) : this(OhosTarget.record({'chatId': chatId, 'status': status}));
  /// The chat ID for the large model.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `chatId: number`.
  Future<num> get chatId => $target.$get<num>('chatId');
  /// Writes [value] to [chatId].
  Future<void> setChatId(num value) => $target.$set('chatId', value);
  /// The status of streamChat request.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `status: LLMRequestStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// The class for requesting large models that needs to be implemented by the developer.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosChatLLM._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChatLLM].
  const OhosChatLLM(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChatLLM.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Implement the logic for large model requests here.
  ///
  /// - `query` — Indicates the query.
  /// - `callback` — Indicates the answer of the query.
  ///
  /// Returns: The LLM request info `LLMRequestInfo`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `abstract streamChat(query: string, callback: Callback<LLMStreamAnswer>): Promise<LLMRequestInfo>`.
  Future<OhosLLMRequestInfo> streamChat(String query, OhosCallable callback) => $target.$call<OhosLLMRequestInfo>('streamChat', [query, callback]);
  /// Implement the logic for cancel large model stream here.
  ///
  /// - `chatId` — The ID of the large model request that is to be canceled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `abstract cancel(chatId: number): void`.
  Future<void> cancel(num chatId) => $target.$call<void>('cancel', [chatId]);
}

/// Accesses the constructor and static members of [OhosChatLLM].
extension type const OhosChatLLMClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChatLLMClass].
  const OhosChatLLMClass(OhosTarget $target) : this._($target);

}

/// The config for RagSession
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfig].
  const OhosConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Config` record from its named fields for use in SDK calls.
  OhosConfig.options({required OhosChatLLM llm, required sdk3.OhosRetrievalConfig retrievalConfig, required sdk3.OhosRetrievalCondition retrievalCondition}) : this(OhosTarget.record({'llm': llm, 'retrievalConfig': retrievalConfig, 'retrievalCondition': retrievalCondition}));
  /// The provider of ChatLLM.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `llm: ChatLLM`.
  Future<OhosChatLLM> get llm => $target.$get<OhosChatLLM>('llm');
  /// Writes [value] to [llm].
  Future<void> setLlm(OhosChatLLM value) => $target.$set('llm', value);
  /// The config of retrieval.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `retrievalConfig: retrieval.RetrievalConfig`.
  Future<sdk3.OhosRetrievalConfig> get retrievalConfig => $target.$get<sdk3.OhosRetrievalConfig>('retrievalConfig');
  /// Writes [value] to [retrievalConfig].
  Future<void> setRetrievalConfig(sdk3.OhosRetrievalConfig value) => $target.$set('retrievalConfig', value);
  /// The condition of retrieval.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `retrievalCondition: retrieval.RetrievalCondition`.
  Future<sdk3.OhosRetrievalCondition> get retrievalCondition => $target.$get<sdk3.OhosRetrievalCondition>('retrievalCondition');
  /// Writes [value] to [retrievalCondition].
  Future<void> setRetrievalCondition(sdk3.OhosRetrievalCondition value) => $target.$set('retrievalCondition', value);
}

/// The data of stream.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosAnswer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnswer].
  const OhosAnswer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnswer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Answer` record from its named fields for use in SDK calls.
  OhosAnswer.options({required String chunk, List<sdk3.OhosItemInfo>? data}) : this(OhosTarget.record({'chunk': chunk, if (data != null) 'data': data}));
  /// The answer to the summary of the question.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `chunk: string`.
  Future<String> get chunk => $target.$get<String>('chunk');
  /// Writes [value] to [chunk].
  Future<void> setChunk(String value) => $target.$set('chunk', value);
  /// The matched result for retrieval.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `data?: Array<retrieval.ItemInfo>`.
  Future<List<sdk3.OhosItemInfo>?> get data => $target.$getOptional<List<sdk3.OhosItemInfo>?>('data', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosItemInfo).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<sdk3.OhosItemInfo>? value) => $target.$set('data', value);
}

/// The type of stream answer.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
abstract final class OhosStreamType {
  /// THOUGHT: The Thinking process data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const THOUGHT = 0;
  /// REFERENCE: The source of the retrieved documents or knowledge
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const REFERENCE = 1;
  /// ANSWER: The final result of the generated content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  static const ANSWER = 2;
}

/// Accesses the values of [OhosStreamType] through its SDK namespace.
extension type const OhosStreamTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStreamTypeValues].
  const OhosStreamTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStreamType.THOUGHT].
  num get THOUGHT => OhosStreamType.THOUGHT;
  /// The SDK value [OhosStreamType.REFERENCE].
  num get REFERENCE => OhosStreamType.REFERENCE;
  /// The SDK value [OhosStreamType.ANSWER].
  num get ANSWER => OhosStreamType.ANSWER;
}

/// The answer for streamRun.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStream].
  const OhosStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Stream` record from its named fields for use in SDK calls.
  OhosStream.options({required num type$, required OhosAnswer answer, required bool isFinished}) : this(OhosTarget.record({'type': type$, 'answer': answer, 'isFinished': isFinished}));
  /// Describe the data type of answer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: StreamType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Describe the data of answer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `answer: Answer`.
  Future<OhosAnswer> get answer => $target.$get<OhosAnswer>('answer');
  /// Writes [value] to [answer].
  Future<void> setAnswer(OhosAnswer value) => $target.$set('answer', value);
  /// Describe whether the stream output has ended.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isFinished: boolean`.
  Future<bool> get isFinished => $target.$get<bool>('isFinished');
  /// Writes [value] to [isFinished].
  Future<void> setIsFinished(bool value) => $target.$set('isFinished', value);
}

/// The config for streamRun.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosRunConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunConfig].
  const OhosRunConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRunConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RunConfig` record from its named fields for use in SDK calls.
  OhosRunConfig.options({required List<num> answerTypes}) : this(OhosTarget.record({'answerTypes': answerTypes}));
  /// Used to specify the data type for streaming output.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `answerTypes: Array<StreamType>`.
  Future<List<num>> get answerTypes => $target.$get<List<num>>('answerTypes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [answerTypes].
  Future<void> setAnswerTypes(List<num> value) => $target.$set('answerTypes', value);
}

/// User feedback information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosFeedbackInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFeedbackInfo].
  const OhosFeedbackInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFeedbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FeedbackInfo` record from its named fields for use in SDK calls.
  OhosFeedbackInfo.options({required num runId, required num score, Map<String, Object?>? source, String? comment}) : this(OhosTarget.record({'runId': runId, 'score': score, if (source != null) 'source': source, if (comment != null) 'comment': comment}));
  /// Unique identifier for a specific run within a session.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `runId: number`.
  Future<num> get runId => $target.$get<num>('runId');
  /// Writes [value] to [runId].
  Future<void> setRunId(num value) => $target.$set('runId', value);
  /// Used to specify the user's score of the answer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `score: number`.
  Future<num> get score => $target.$get<num>('score');
  /// Writes [value] to [score].
  Future<void> setScore(num value) => $target.$set('score', value);
  /// Used to specify the information of the answers adopted by the user.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `source?: Record<StreamType, Answer>`.
  Future<OhosTarget?> get source => $target.$getOptional<OhosTarget?>('source');
  /// Writes [value] to [source].
  Future<void> setSource(Map<String, Object?>? value) => $target.$set('source', value);
  /// Text information of user reviews.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `comment?: string`.
  Future<String?> get comment => $target.$getOptional<String?>('comment');
  /// Writes [value] to [comment].
  Future<void> setComment(String? value) => $target.$set('comment', value);
}

/// RAG Session.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.RAG`.
///
/// Available only in the stage model.
extension type const OhosRagSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRagSession].
  const OhosRagSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRagSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The function to ask a question. Answers are streamed.
  ///
  /// - `question` — Indicates the question.
  /// - `config` — Indicates the `RunConfig` config of the question.
  /// - `callback` — The `Stream` object if the operation is successful.
  ///
  /// Returns: The run ID of this call.
  ///
  /// SDK errors:
  /// - 1021000000 - Insufficient system resources or memory access exception.
  /// - 1021000001 - A timeout occurred when calling the LLM.
  /// - 1021000002 - A loading failure occurred when calling the LLM.
  /// - 1021000003 - A request failure occurred when calling the LLM.
  /// - 1021000004 - The LLM chat is busy.
  /// - 1021000005 - The output of LLM chat does not comply with the constraints.
  /// - 1021000007 - The RAG session is busy.
  /// - 1021000008 - The RAG session is Already closed.
  /// - 1021000009 - User has canceled the stream run.
  /// - 1021000010 - A timeout occurred in the session.
  /// - 1021000011 - Some parameter does not meet the constraints. Possible causes:
  ///
  /// 1. The length of the string parameter or the length of the numeric parameter does not comply with the constraints.
  ///
  /// 2. The string parameter contains invalid characters.
  /// - 1021000012 - The knowledge base is not available.
  /// - 1021000013 - Retrieval: An error occurred during the Retrieval.
  /// - 1021000014 - Retrieval: There are invalid primary keys.
  /// - 1021000015 - Retrieval: A re-ranking algorithm that does not support composite primary keys was used.
  /// - 1021000016 - Retrieval: The filter input is invalid.
  /// - 1021000017 - Retrieval: There are invalid recall names in RecallCondition.
  /// - 1021000018 - Retrieval: The vector similarity threshold in VectorQuery is higher than the tiered threshold in VectorRerankParameter.
  /// - 1021000019 - Retrieval: RerankMethod parameters do not match the channel type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `streamRun(question: string, config: RunConfig, callback: AsyncCallback<Stream>): Promise<number>`.
  Future<num> streamRun(String question, OhosRunConfig config, OhosCallable callback) => $target.$call<num>('streamRun', [question, config, callback]);
  /// Cancels a Q&A task.
  ///
  /// - `runId` — ID of the Q&A request to be canceled.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1021000000 Internal execution error.
  /// - 1021000008 The RAG session is closed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `cancel(runId: number): Promise<void>`.
  Future<void> cancel(num runId) => $target.$call<void>('cancel', [runId]);
  /// Close the RagSession.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1021000000 - Insufficient system resources or memory access exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.RAG`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// The named SDK exports of `@hms.data.rag`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.data.rag`.
const exports = OhosExports(OhosTarget.module('@hms.data.rag'));

/// Entry point for `@hms.data.rag`.
const api = OhosRag(OhosTarget.module('@hms.data.rag', ['default']));
