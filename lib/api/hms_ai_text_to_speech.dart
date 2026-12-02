// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.textToSpeech` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module is used to convert text to speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosTextToSpeech._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextToSpeech].
  const OhosTextToSpeech(OhosTarget $target) : this._($target);
  /// Initialize TextToSpeech engine and returns an instance.
  /// If the engine is initialized, an engine instance will be returned by callback. Otherwise, an error code and description will be returned by callback.
  ///
  /// - `createEngineParams` — The parameters of initializing engine.
  ///
  /// Returns: The result of instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1002300002 - The language is not supported.
  /// - 1002300003 - The person is not supported.
  /// - 1002300005 - Create engine failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams): Promise<TextToSpeechEngine>`.
  Future<OhosTextToSpeechEngine> createEngine(OhosCreateEngineParams createEngineParams) => $target.$call<OhosTextToSpeechEngine>('createEngine', [createEngineParams]);
  /// Initialize TextToSpeech engine and returns an instance.
  /// If the engine is initialized, an engine instance will be returned by callback. Otherwise, an error code and description will be returned by callback.
  ///
  /// - `createEngineParams` — The parameters of initializing engine.
  /// - `callback` — The callback of creating instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1002300002 - The language is not supported.
  /// - 1002300003 - The person is not supported.
  /// - 1002300005 - Create engine failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams, callback: AsyncCallback<TextToSpeechEngine>): void`.
  Future<void> createEngine2(OhosCreateEngineParams createEngineParams, OhosCallable callback) => $target.$call<void>('createEngine', [createEngineParams, ohosCompletion(callback)]);
  /// Get the language and person types supported by the Text-to-Speech engine.
  ///
  /// - `queryParams` — The Parameters of querying.
  ///
  /// Returns: The result of querying.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `function listVoices(queryParams: VoiceQuery): Promise<VoiceInfo[]>`.
  Future<List<OhosVoiceInfo>> listVoices(OhosVoiceQuery queryParams) => $target.$call<List<OhosVoiceInfo>>('listVoices', [queryParams], (v) => (v as List).map((item) => item as OhosVoiceInfo).toList());
  /// Download voice supported by the Text-to-Speech engine.
  ///
  /// - `downloadParams` — The Parameters of download.
  /// - `callback` — The callback of download.
  ///
  /// SDK errors:
  /// - 1002300008 - Failed to download voice.
  /// - 1002300009 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1002300010 - Voice has already been downloaded.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `function downloadVoice(downloadParams: VoiceDownload, callback: AsyncCallback<DownloadResponse>): void`.
  Future<void> downloadVoice(OhosVoiceDownload downloadParams, OhosCallable callback) => $target.$call<void>('downloadVoice', [downloadParams, ohosCompletion(callback)]);
}

/// The definition of Text-to-Speech Engine.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosTextToSpeechEngine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextToSpeechEngine].
  const OhosTextToSpeechEngine(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextToSpeechEngine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the callback of Text-To-Speech that will receive all information about the Text-To-Speech.
  ///
  /// - `listener` — The callback function of recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `setListener(listener: SpeakListener): void`.
  Future<void> setListener(OhosSpeakListener listener) => $target.$call<void>('setListener', [listener]);
  /// Convert text to speech.
  /// Note that the setListener method must be invoked first. Otherwise,
  /// the callbacks of the speech cannot be received.
  ///
  /// - `text` — Text to be synthesized.
  /// - `speakParams` — The parameters of speech.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1002300001 - The length of text is out of range or empty.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `speak(text: string, speakParams: SpeakParams): void`.
  Future<void> speak(String text, OhosSpeakParams speakParams) => $target.$call<void>('speak', [text, speakParams]);
  /// Get the language and person types supported by the Text-to-Speech engine.
  ///
  /// - `params` — The Parameters of querying.
  ///
  /// Returns: The result of querying.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `listVoices(params: VoiceQuery): Promise<Array<VoiceInfo>>`.
  Future<List<OhosVoiceInfo>> listVoices(OhosVoiceQuery params) => $target.$call<List<OhosVoiceInfo>>('listVoices', [params], (v) => (v as List).map((item) => item as OhosVoiceInfo).toList());
  /// Get the language and person types supported by the Text-to-Speech engine.
  ///
  /// - `params` — The Parameters of querying.
  /// - `callback` — The callback of querying.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `listVoices(params: VoiceQuery, callback: AsyncCallback<Array<VoiceInfo>>): void`.
  Future<void> listVoices2(OhosVoiceQuery params, OhosCallable callback) => $target.$call<void>('listVoices', [params, ohosCompletion(callback)]);
  /// Stop speaking.
  /// Note that the setListener method must be invoked first. Otherwise, the callbacks of stop cannot be received.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Check whether the Text-to-Speech engine is busy.
  /// Note that the setListener method must be invoked first. Otherwise, the callbacks of error cannot be received.
  ///
  /// Returns: True is returned if the Text-To-Speech engine is busy. Otherwise, false is returned.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `isBusy(): boolean`.
  Future<bool> isBusy() => $target.$call<bool>('isBusy', []);
  /// Release the resources of Text-to-Speech engine.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `shutdown(): void`.
  Future<void> shutdown() => $target.$call<void>('shutdown', []);
}

/// The callback function of speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosSpeakListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpeakListener].
  const OhosSpeakListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpeakListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the callback for starting speech.
  ///
  /// - `requestId` — The request ID of speech.
  /// - `response` — The parameters of speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `onStart(requestId: string, response: StartResponse): void`.
  Future<void> onStart(String requestId, OhosStartResponse response) => $target.$call<void>('onStart', [requestId, response]);
  /// Indicates the callback for completing speech or completing synthesis.
  ///
  /// - `requestId` — The request ID of speech.
  /// - `response` — The related parameters of completing speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `onComplete(requestId: string, response: CompleteResponse): void`.
  Future<void> onComplete(String requestId, OhosCompleteResponse response) => $target.$call<void>('onComplete', [requestId, response]);
  /// Indicates the callback for success of stopping speech.
  ///
  /// - `requestId` — The request ID of speech.
  /// - `response` — The related parameters of stopping speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `onStop(requestId: string, response: StopResponse): void`.
  Future<void> onStop(String requestId, OhosStopResponse response) => $target.$call<void>('onStop', [requestId, response]);
  /// Indicates the callback of error.
  ///
  /// - `requestId` — The request ID of speech.
  /// - `errorCode` — The error code of speech.
  /// - `errorMessage` — The detailed description of the error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `onError(requestId: string, errorCode: number, errorMessage: string): void`.
  Future<void> onError(String requestId, num errorCode, String errorMessage) => $target.$call<void>('onError', [requestId, errorCode, errorMessage]);
  /// Indicates the callback for Synthesis, and the audio data is returned through parameter of audio.
  /// Note that when you need to receive a synthesized audio stream, the onData method needs to be called.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `onData?: OnDataCallback`.
  Future<OhosTarget?> get onData => $target.$getOptional<OhosTarget?>('onData');
  /// Writes [value] to [onData].
  Future<void> setOnData(OhosCallable? value) => $target.$set('onData', value);
}

/// The parameters of initializing engine.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosCreateEngineParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateEngineParams].
  const OhosCreateEngineParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateEngineParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateEngineParams` record from its named fields for use in SDK calls.
  OhosCreateEngineParams.options({required String language, required num person, required num online, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'language': language, 'person': person, 'online': online, if (extraParams != null) 'extraParams': extraParams}));
  /// Indicates language info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Indicates person info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `person: number`.
  Future<num> get person => $target.$get<num>('person');
  /// Writes [value] to [person].
  Future<void> setPerson(num value) => $target.$set('person', value);
  /// Indicates module type of the speech.
  /// The value 0 indicates online, value 1 indicates offline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `online: number`.
  Future<num> get online => $target.$get<num>('online');
  /// Writes [value] to [online].
  Future<void> setOnline(num value) => $target.$set('online', value);
  /// Indicates entity info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `extraParams?: Record<string, Object>`.
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

/// The parameters of speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosSpeakParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpeakParams].
  const OhosSpeakParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpeakParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SpeakParams` record from its named fields for use in SDK calls.
  OhosSpeakParams.options({required String requestId, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'requestId': requestId, if (extraParams != null) 'extraParams': extraParams}));
  /// Indicates request ID of the speech.
  /// Note that the request ID must be unique.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `requestId: string`.
  Future<String> get requestId => $target.$get<String>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  /// Indicates entity info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `extraParams?: Record<string, Object>`.
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

/// The Parameters of querying language and person supported by Text-to-Speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosVoiceQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoiceQuery].
  const OhosVoiceQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoiceQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VoiceQuery` record from its named fields for use in SDK calls.
  OhosVoiceQuery.options({required String requestId, required num online, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'requestId': requestId, 'online': online, if (extraParams != null) 'extraParams': extraParams}));
  /// Indicates request ID of the speech.
  /// Note that the request ID must be unique.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `requestId: string`.
  Future<String> get requestId => $target.$get<String>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  /// Indicates module type of the speech.
  /// The value 0 indicates online, value 1 indicates offline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `online: number`.
  Future<num> get online => $target.$get<num>('online');
  /// Writes [value] to [online].
  Future<void> setOnline(num value) => $target.$set('online', value);
  /// Indicates entity info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `extraParams?: Record<string, Object>`.
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

/// The information of language and person supported by Text-to-Speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosVoiceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoiceInfo].
  const OhosVoiceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoiceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VoiceInfo` record from its named fields for use in SDK calls.
  OhosVoiceInfo.options({required String language, required num person, required String style, required String gender, required String description, String? status}) : this(OhosTarget.record({'language': language, 'person': person, 'style': style, 'gender': gender, 'description': description, if (status != null) 'status': status}));
  /// Indicates language info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Indicates person info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `person: number`.
  Future<num> get person => $target.$get<num>('person');
  /// Writes [value] to [person].
  Future<void> setPerson(num value) => $target.$set('person', value);
  /// Indicates style info of the voice.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `style: string`.
  Future<String> get style => $target.$get<String>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(String value) => $target.$set('style', value);
  /// Indicates gender info of the voice.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `gender: string`.
  Future<String> get gender => $target.$get<String>('gender');
  /// Writes [value] to [gender].
  Future<void> setGender(String value) => $target.$set('gender', value);
  /// Indicates description of the voice.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Indicates status of the voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `status?: string`.
  Future<String?> get status => $target.$getOptional<String?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(String? value) => $target.$set('status', value);
}

/// The parameters of speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosStartResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartResponse].
  const OhosStartResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartResponse` record from its named fields for use in SDK calls.
  OhosStartResponse.options({required String audioType, required num sampleRate, required num sampleBit, required num audioChannel, required num compressRate}) : this(OhosTarget.record({'audioType': audioType, 'sampleRate': sampleRate, 'sampleBit': sampleBit, 'audioChannel': audioChannel, 'compressRate': compressRate}));
  /// Indicates audio type of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `audioType: string`.
  Future<String> get audioType => $target.$get<String>('audioType');
  /// Writes [value] to [audioType].
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
  /// Indicates sample rate of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `sampleRate: number`.
  Future<num> get sampleRate => $target.$get<num>('sampleRate');
  /// Writes [value] to [sampleRate].
  Future<void> setSampleRate(num value) => $target.$set('sampleRate', value);
  /// Indicates sample bit of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `sampleBit: number`.
  Future<num> get sampleBit => $target.$get<num>('sampleBit');
  /// Writes [value] to [sampleBit].
  Future<void> setSampleBit(num value) => $target.$set('sampleBit', value);
  /// Indicates audio channel of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `audioChannel: number`.
  Future<num> get audioChannel => $target.$get<num>('audioChannel');
  /// Writes [value] to [audioChannel].
  Future<void> setAudioChannel(num value) => $target.$set('audioChannel', value);
  /// Indicates compress rate of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `compressRate: number`.
  Future<num> get compressRate => $target.$get<num>('compressRate');
  /// Writes [value] to [compressRate].
  Future<void> setCompressRate(num value) => $target.$set('compressRate', value);
}

/// The related parameters of stopping speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosStopResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStopResponse].
  const OhosStopResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStopResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StopResponse` record from its named fields for use in SDK calls.
  OhosStopResponse.options({required num type$, required String message}) : this(OhosTarget.record({'type': type$, 'message': message}));
  /// The type of stopping speech.
  /// The value 0 indicates that synthesis and speech are stopped at the same time.
  /// The value 1 indicates that only the speech is stopped.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates message of stopping.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// The related parameters of completing speech.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosCompleteResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompleteResponse].
  const OhosCompleteResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCompleteResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CompleteResponse` record from its named fields for use in SDK calls.
  OhosCompleteResponse.options({required num type$, required String message}) : this(OhosTarget.record({'type': type$, 'message': message}));
  /// Indicates the end of synthesis or speech.
  /// The value 0 indicates the completion of synthesis, the value 1 indicates the completion of speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates message of completing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// The related parameters of Synthesis.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosSynthesisResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSynthesisResponse].
  const OhosSynthesisResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSynthesisResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SynthesisResponse` record from its named fields for use in SDK calls.
  OhosSynthesisResponse.options({required num sequence, required String audioType}) : this(OhosTarget.record({'sequence': sequence, 'audioType': audioType}));
  /// Indicates the sequence of the audio data.
  /// The value starts from 1 and increases by 1 each time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `sequence: number`.
  Future<num> get sequence => $target.$get<num>('sequence');
  /// Writes [value] to [sequence].
  Future<void> setSequence(num value) => $target.$set('sequence', value);
  /// Indicates type of the audio data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `audioType: string`.
  Future<String> get audioType => $target.$get<String>('audioType');
  /// Writes [value] to [audioType].
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
}

/// Indicates the callback for Synthesis, and the audio data is returned through parameter of audio.
///
/// - `requestId` — The request ID of speech.
/// - `audio` — Audio stream.
/// - `response` — The related parameters of the returned audio stream information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
///
/// ArkTS: `type OnDataCallback = (requestId: string, audio: ArrayBuffer, response: SynthesisResponse) => void`.
typedef OhosOnDataCallback = OhosCallable;

/// The Parameters of download voices supported by Text-to-Speech.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosVoiceDownload._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoiceDownload].
  const OhosVoiceDownload(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoiceDownload.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VoiceDownload` record from its named fields for use in SDK calls.
  OhosVoiceDownload.options({required String requestId, required String language, required num person, required String style}) : this(OhosTarget.record({'requestId': requestId, 'language': language, 'person': person, 'style': style}));
  /// Indicates request ID of the speech.
  /// Note that the request ID must be unique.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `requestId: string`.
  Future<String> get requestId => $target.$get<String>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  /// Indicates language info of the speech.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Indicates person info of the speech.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `person: number`.
  Future<num> get person => $target.$get<num>('person');
  /// Writes [value] to [person].
  Future<void> setPerson(num value) => $target.$set('person', value);
  /// Indicates style info of the voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `style: string`.
  Future<String> get style => $target.$get<String>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(String value) => $target.$set('style', value);
}

/// The Parameters of download voices callback supported by Text-to-Speech.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.AI.TextToSpeech`.
extension type const OhosDownloadResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadResponse].
  const OhosDownloadResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates requestId of download voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `requestId: string`.
  Future<String> get requestId => $target.$get<String>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  /// Subscribes start event of download voice.
  ///
  /// - `type$` — Type of the event to listen for. Only the start event is supported.
  /// - `callback` — Callback invoked when start download voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `on(type: 'start', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes progress event of download voice.
  ///
  /// - `type$` — Type of the event to listen for. Only the progress event is supported.
  /// - `callback` — Callback invoked when progress change.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `on(type: 'progress', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes complete event of download voice.
  ///
  /// - `type$` — Type of the event to listen for. Only the complete event is supported.
  /// - `callback` — Callback invoked when complete download voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `on(type: 'complete', callback: Callback<VoiceInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes cancel event of download voice.
  ///
  /// - `type$` — Type of the event to listen for. Only the cancel event is supported.
  /// - `callback` — Callback invoked when user cancel download voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `on(type: 'cancel', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes error event of download voice.
  ///
  /// - `type$` — Type of the event to listen for. Only the error event is supported.
  /// - `callback` — Callback invoked when download voice occur error.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback<BusinessError>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from start events.
  ///
  /// - `type$` — Type of the event to listen for. Only the start event is supported.
  /// - `callback` — Callback invoked when start download voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `off(type: 'start', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from progress events.
  ///
  /// - `type$` — Type of the event to listen for. Only the progress event is supported.
  /// - `callback` — Callback invoked when progress change.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `off(type: 'progress', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from complete events.
  ///
  /// - `type$` — Type of the event to listen for. Only the complete event is supported.
  /// - `callback` — Callback invoked when complete download voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `off(type: 'complete', callback?: Callback<VoiceInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from cancel events.
  ///
  /// - `type$` — Type of the event to listen for. Only the cancel event is supported.
  /// - `callback` — Callback invoked when user cancel download voice.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `off(type: 'cancel', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Type of the event to listen for. Only the error event is supported.
  /// - `callback` — Callback invoked when download voice occur error.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.TextToSpeech`.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback<BusinessError>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@hms.ai.textToSpeech`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.textToSpeech`.
const exports = OhosExports(OhosTarget.module('@hms.ai.textToSpeech'));

/// Entry point for `@hms.ai.textToSpeech`.
const api = OhosTextToSpeech(OhosTarget.module('@hms.ai.textToSpeech', ['default']));
