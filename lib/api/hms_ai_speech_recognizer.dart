// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.speechRecognizer` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module is used to convert speech to text.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosSpeechRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpeechRecognizer].
  const OhosSpeechRecognizer(OhosTarget $target) : this._($target);
  /// Initialize SpeechRecognition engine with createEngineParams.
  /// If the engine is initialized, an engine instance will be returned by promise. Otherwise, an error code and description will be returned by promise.
  ///
  /// - `createEngineParams` — The parameters of initializing engine.
  ///
  /// Returns: The result of instance.
  ///
  /// SDK errors:
  /// - 1002200001 - Create engine failed.
  /// - 1002200006 - The engine of SpeechRecognition is busy.
  /// - 1002200008 - The engine of SpeechRecognition is being destroyed.
  /// - 1002200009 - Internal Service Error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams): Promise<SpeechRecognitionEngine>`.
  Future<OhosSpeechRecognitionEngine> createEngine(OhosCreateEngineParams createEngineParams) => $target.$call<OhosSpeechRecognitionEngine>('createEngine', [createEngineParams]);
  /// Initialize SpeechRecognition engine with createEngineParams.
  /// If the engine is initialized, an engine instance will be returned by callback. Otherwise, an error code and description will be returned by callback.
  ///
  /// - `createEngineParams` — The parameters of initializing engine.
  /// - `callback` — The callback of created instance.
  ///
  /// SDK errors:
  /// - 1002200001 - Create engine failed.
  /// - 1002200006 - The engine of SpeechRecognition is busy.
  /// - 1002200008 - The engine of SpeechRecognition is being destroyed.
  /// - 1002200009 - Internal Service Error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams, callback: AsyncCallback<SpeechRecognitionEngine>): void`.
  Future<void> createEngine2(OhosCreateEngineParams createEngineParams, OhosCallable callback) => $target.$call<void>('createEngine', [createEngineParams, ohosCompletion(callback)]);
}

/// The definition of SpeechRecognition Engine.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosSpeechRecognitionEngine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpeechRecognitionEngine].
  const OhosSpeechRecognitionEngine(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpeechRecognitionEngine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the callback of SpeechRecognition that will receive all information about the speech recognition.
  ///
  /// - `listener` — The callback function of recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `setListener(listener: RecognitionListener): void`.
  Future<void> setListener(OhosRecognitionListener listener) => $target.$call<void>('setListener', [listener]);
  /// Get the language types supported by the SpeechRecognition engine.
  ///
  /// - `params` — The Parameters of querying.
  ///
  /// Returns: The result of querying.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1002200007 - The engine is not initialized.
  /// - 1002200009 - Internal Service Error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `listLanguages(params: LanguageQuery): Promise<Array<string>>`.
  Future<List<String>> listLanguages(OhosLanguageQuery params) => $target.$call<List<String>>('listLanguages', [params], (v) => (v as List).map((item) => item as String).toList());
  /// Get the language types supported by the SpeechRecognition engine.
  ///
  /// - `params` — The Parameters of querying.
  /// - `callback` — The callback of querying.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1002200007 - The engine is not initialized.
  /// - 1002200009 - Internal Service Error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `listLanguages(params: LanguageQuery, callback: AsyncCallback<Array<string>>): void`.
  Future<void> listLanguages2(OhosLanguageQuery params, OhosCallable callback) => $target.$call<void>('listLanguages', [params, ohosCompletion(callback)]);
  /// Start the recognition process.
  /// Note that the setListener method must be invoked first. Otherwise, the callbacks of the recognition cannot be received.
  ///
  /// - `params` — The Parameters of starting listening.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1002200002 - Start listening failed.
  /// - 1002200007 - The engine is not initialized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `startListening(params: StartParams): void`.
  Future<void> startListening(OhosStartParams params) => $target.$call<void>('startListening', [params]);
  /// Convert audio to text, and the length of audio data must be 640 or 1280.
  /// Note that the setListener method must be invoked first. Otherwise, the callbacks of the recognition cannot be received.
  /// Note that the startListening method must be invoked then. Otherwise, the writeAudio method will be failed.
  ///
  /// - `sessionId` — The session ID of recognition.
  /// - `audio` — The data of recognition.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1002200003 - Exceeded the maximum audio length supported.
  /// - 1002200007 - The engine is not initialized.
  /// - 1002200010 - Write audio failed because the start listening is failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `writeAudio(sessionId: string, audio: Uint8Array): void`.
  Future<void> writeAudio(String sessionId, Uint8List audio) => $target.$call<void>('writeAudio', [sessionId, audio]);
  /// Finish the recognition, and final recognition results will be received via Onresult method in RecognitionListener Object.
  /// Note that the setListener method must be invoked first. Otherwise, the callbacks of the recognition cannot be received.
  ///
  /// - `sessionId` — The session ID of recognition.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1002200004 - Finish recognition failed.
  /// - 1002200007 - The engine is not initialized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `finish(sessionId: string): void`.
  Future<void> finish(String sessionId) => $target.$call<void>('finish', [sessionId]);
  /// Cancel the recognition, and final recognition results will not be received.
  /// Note that the setListener method must be invoked first. Otherwise, the callbacks of the recognition cannot be received.
  ///
  /// - `sessionId` — The session ID of recognition.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1002200005 - Cancel recognition failed.
  /// - 1002200007 - The engine is not initialized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `cancel(sessionId: string): void`.
  Future<void> cancel(String sessionId) => $target.$call<void>('cancel', [sessionId]);
  /// Check whether the Speech Recognition engine is busy.
  /// Note that the setListener method must be invoked first. Otherwise, the callbacks of error cannot be received.
  ///
  /// Returns: True is returned if the SpeechRecognition engine is busy. Otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 1002200007 - The engine is not initialized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `isBusy(): boolean`.
  Future<bool> isBusy() => $target.$call<bool>('isBusy', []);
  /// Release the resources of SpeechRecognition engine.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `shutdown(): void`.
  Future<void> shutdown() => $target.$call<void>('shutdown', []);
}

/// The callback function of recognition.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosRecognitionListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecognitionListener].
  const OhosRecognitionListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecognitionListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the callback for startListening success.
  ///
  /// - `sessionId` — The session ID of recognition.
  /// - `eventMessage` — The message of starting recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `onStart(sessionId: string, eventMessage: string): void`.
  Future<void> onStart(String sessionId, String eventMessage) => $target.$call<void>('onStart', [sessionId, eventMessage]);
  /// Indicates the callback for recognition event.
  ///
  /// - `sessionId` — The session ID of recognition.
  /// - `eventCode` — The event code of recognition. The value 1 indicates that the audio starts, and the value 3 indicates that the audio ends.
  /// - `eventMessage` — The event message of recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `onEvent(sessionId: string, eventCode: number, eventMessage: string): void`.
  Future<void> onEvent(String sessionId, num eventCode, String eventMessage) => $target.$call<void>('onEvent', [sessionId, eventCode, eventMessage]);
  /// Indicates the callback for recognition result.
  ///
  /// - `sessionId` — The session ID of recognition.
  /// - `result` — The result of recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `onResult(sessionId: string, result: SpeechRecognitionResult): void`.
  Future<void> onResult(String sessionId, OhosSpeechRecognitionResult result) => $target.$call<void>('onResult', [sessionId, result]);
  /// Indicates the callback for completing recognition.
  ///
  /// - `sessionId` — The session ID of recognition.
  /// - `eventMessage` — The message of completing recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `onComplete(sessionId: string, eventMessage: string): void`.
  Future<void> onComplete(String sessionId, String eventMessage) => $target.$call<void>('onComplete', [sessionId, eventMessage]);
  /// Indicates the callback of error.
  ///
  /// - `sessionId` — The session ID of recognition.
  /// - `errorCode` — The error code of recognition.
  /// - `errorMessage` — The detailed description of the error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `onError(sessionId: string, errorCode: number, errorMessage: string): void`.
  Future<void> onError(String sessionId, num errorCode, String errorMessage) => $target.$call<void>('onError', [sessionId, errorCode, errorMessage]);
}

/// The parameters of initializing engine.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosCreateEngineParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateEngineParams].
  const OhosCreateEngineParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateEngineParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateEngineParams` record from its named fields for use in SDK calls.
  OhosCreateEngineParams.options({required String language, required num online, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'language': language, 'online': online, if (extraParams != null) 'extraParams': extraParams}));
  /// Indicates language info of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Indicates module type of the recognition.
  /// The value 0 indicates online, value 1 indicates offline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `online: number`.
  Future<num> get online => $target.$get<num>('online');
  /// Writes [value] to [online].
  Future<void> setOnline(num value) => $target.$set('online', value);
  /// Indicates entity info of the speech.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `extraParams?: Record<string, Object>`.
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

/// The Parameters of querying language types supported by SpeechRecognition engine.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosLanguageQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLanguageQuery].
  const OhosLanguageQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLanguageQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LanguageQuery` record from its named fields for use in SDK calls.
  OhosLanguageQuery.options({required String sessionId, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'sessionId': sessionId, if (extraParams != null) 'extraParams': extraParams}));
  /// Indicates session ID of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `sessionId: string`.
  Future<String> get sessionId => $target.$get<String>('sessionId');
  /// Writes [value] to [sessionId].
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
  /// Indicates entity info of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `extraParams?: Record<string, Object>`.
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

/// The parameters of starting recognition.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosStartParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartParams].
  const OhosStartParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartParams` record from its named fields for use in SDK calls.
  OhosStartParams.options({required String sessionId, required OhosAudioInfo audioInfo, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'sessionId': sessionId, 'audioInfo': audioInfo, if (extraParams != null) 'extraParams': extraParams}));
  /// Indicates session ID of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `sessionId: string`.
  Future<String> get sessionId => $target.$get<String>('sessionId');
  /// Writes [value] to [sessionId].
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
  /// Indicates audio information of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `audioInfo: AudioInfo`.
  Future<OhosAudioInfo> get audioInfo => $target.$get<OhosAudioInfo>('audioInfo');
  /// Writes [value] to [audioInfo].
  Future<void> setAudioInfo(OhosAudioInfo value) => $target.$set('audioInfo', value);
  /// Indicates entity info of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `extraParams?: Record<string, Object>`.
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

/// The parameters of audio information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosAudioInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioInfo].
  const OhosAudioInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioInfo` record from its named fields for use in SDK calls.
  OhosAudioInfo.options({required String audioType, required num sampleRate, required num soundChannel, required num sampleBit, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'audioType': audioType, 'sampleRate': sampleRate, 'soundChannel': soundChannel, 'sampleBit': sampleBit, if (extraParams != null) 'extraParams': extraParams}));
  /// Indicates audio type of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `audioType: string`.
  Future<String> get audioType => $target.$get<String>('audioType');
  /// Writes [value] to [audioType].
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
  /// Indicates sample rate of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `sampleRate: number`.
  Future<num> get sampleRate => $target.$get<num>('sampleRate');
  /// Writes [value] to [sampleRate].
  Future<void> setSampleRate(num value) => $target.$set('sampleRate', value);
  /// Indicates sound channel of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `soundChannel: number`.
  Future<num> get soundChannel => $target.$get<num>('soundChannel');
  /// Writes [value] to [soundChannel].
  Future<void> setSoundChannel(num value) => $target.$set('soundChannel', value);
  /// Indicates sample bit of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `sampleBit: number`.
  Future<num> get sampleBit => $target.$get<num>('sampleBit');
  /// Writes [value] to [sampleBit].
  Future<void> setSampleBit(num value) => $target.$set('sampleBit', value);
  /// Indicates entity info of the recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `extraParams?: Record<string, Object>`.
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

/// The result of recognition.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AI.SpeechRecognizer`.
extension type const OhosSpeechRecognitionResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpeechRecognitionResult].
  const OhosSpeechRecognitionResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpeechRecognitionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SpeechRecognitionResult` record from its named fields for use in SDK calls.
  OhosSpeechRecognitionResult.options({required bool isFinal, required bool isLast, required String result}) : this(OhosTarget.record({'isFinal': isFinal, 'isLast': isLast, 'result': result}));
  /// Indicates whether it is the final result of this sentence.
  /// The value true indicates the result is the final result of this sentence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `isFinal: boolean`.
  Future<bool> get isFinal => $target.$get<bool>('isFinal');
  /// Writes [value] to [isFinal].
  Future<void> setIsFinal(bool value) => $target.$set('isFinal', value);
  /// Indicates whether it is the result of the last sentence.
  /// The value true indicates the result is the final result of this sentence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `isLast: boolean`.
  Future<bool> get isLast => $target.$get<bool>('isLast');
  /// Writes [value] to [isLast].
  Future<void> setIsLast(bool value) => $target.$set('isLast', value);
  /// Indicates the optimal result of recognition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AI.SpeechRecognizer`.
  ///
  /// ArkTS: `result: string`.
  Future<String> get result => $target.$get<String>('result');
  /// Writes [value] to [result].
  Future<void> setResult(String value) => $target.$set('result', value);
}

/// The named SDK exports of `@hms.ai.speechRecognizer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.speechRecognizer`.
const exports = OhosExports(OhosTarget.module('@hms.ai.speechRecognizer'));

/// Entry point for `@hms.ai.speechRecognizer`.
const api = OhosSpeechRecognizer(OhosTarget.module('@hms.ai.speechRecognizer', ['default']));
