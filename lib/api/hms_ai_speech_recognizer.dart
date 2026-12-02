// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosSpeechRecognizer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams): Promise<SpeechRecognitionEngine>`.
  Future<OhosSpeechRecognitionEngine> createEngine(OhosCreateEngineParams createEngineParams) => $target.$call<OhosSpeechRecognitionEngine>('createEngine', [createEngineParams]);
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams, callback: AsyncCallback<SpeechRecognitionEngine>): void`.
  Future<void> createEngine2(OhosCreateEngineParams createEngineParams, OhosCallable callback) => $target.$call<void>('createEngine', [createEngineParams, ohosCompletion(callback)]);
}

extension type const OhosSpeechRecognitionEngine(OhosTarget $target) implements OhosTarget {
  OhosSpeechRecognitionEngine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setListener(listener: RecognitionListener): void`.
  Future<void> setListener(OhosRecognitionListener listener) => $target.$call<void>('setListener', [listener]);
  /// ArkTS: `listLanguages(params: LanguageQuery): Promise<Array<string>>`.
  Future<List<String>> listLanguages(OhosLanguageQuery params) => $target.$call<List<String>>('listLanguages', [params], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `listLanguages(params: LanguageQuery, callback: AsyncCallback<Array<string>>): void`.
  Future<void> listLanguages2(OhosLanguageQuery params, OhosCallable callback) => $target.$call<void>('listLanguages', [params, ohosCompletion(callback)]);
  /// ArkTS: `startListening(params: StartParams): void`.
  Future<void> startListening(OhosStartParams params) => $target.$call<void>('startListening', [params]);
  /// ArkTS: `writeAudio(sessionId: string, audio: Uint8Array): void`.
  Future<void> writeAudio(String sessionId, Uint8List audio) => $target.$call<void>('writeAudio', [sessionId, audio]);
  /// ArkTS: `finish(sessionId: string): void`.
  Future<void> finish(String sessionId) => $target.$call<void>('finish', [sessionId]);
  /// ArkTS: `cancel(sessionId: string): void`.
  Future<void> cancel(String sessionId) => $target.$call<void>('cancel', [sessionId]);
  /// ArkTS: `isBusy(): boolean`.
  Future<bool> isBusy() => $target.$call<bool>('isBusy', []);
  /// ArkTS: `shutdown(): void`.
  Future<void> shutdown() => $target.$call<void>('shutdown', []);
}

extension type const OhosRecognitionListener(OhosTarget $target) implements OhosTarget {
  OhosRecognitionListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onStart(sessionId: string, eventMessage: string): void`.
  Future<void> onStart(String sessionId, String eventMessage) => $target.$call<void>('onStart', [sessionId, eventMessage]);
  /// ArkTS: `onEvent(sessionId: string, eventCode: number, eventMessage: string): void`.
  Future<void> onEvent(String sessionId, num eventCode, String eventMessage) => $target.$call<void>('onEvent', [sessionId, eventCode, eventMessage]);
  /// ArkTS: `onResult(sessionId: string, result: SpeechRecognitionResult): void`.
  Future<void> onResult(String sessionId, OhosSpeechRecognitionResult result) => $target.$call<void>('onResult', [sessionId, result]);
  /// ArkTS: `onComplete(sessionId: string, eventMessage: string): void`.
  Future<void> onComplete(String sessionId, String eventMessage) => $target.$call<void>('onComplete', [sessionId, eventMessage]);
  /// ArkTS: `onError(sessionId: string, errorCode: number, errorMessage: string): void`.
  Future<void> onError(String sessionId, num errorCode, String errorMessage) => $target.$call<void>('onError', [sessionId, errorCode, errorMessage]);
}

extension type const OhosCreateEngineParams(OhosTarget $target) implements OhosTarget {
  OhosCreateEngineParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateEngineParams.options({required String language, required num online, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'language': language, 'online': online, if (extraParams != null) 'extraParams': extraParams}));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<num> get online => $target.$get<num>('online');
  Future<void> setOnline(num value) => $target.$set('online', value);
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

extension type const OhosLanguageQuery(OhosTarget $target) implements OhosTarget {
  OhosLanguageQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLanguageQuery.options({required String sessionId, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'sessionId': sessionId, if (extraParams != null) 'extraParams': extraParams}));
  Future<String> get sessionId => $target.$get<String>('sessionId');
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

extension type const OhosStartParams(OhosTarget $target) implements OhosTarget {
  OhosStartParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartParams.options({required String sessionId, required OhosAudioInfo audioInfo, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'sessionId': sessionId, 'audioInfo': audioInfo, if (extraParams != null) 'extraParams': extraParams}));
  Future<String> get sessionId => $target.$get<String>('sessionId');
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
  Future<OhosAudioInfo> get audioInfo => $target.$get<OhosAudioInfo>('audioInfo');
  Future<void> setAudioInfo(OhosAudioInfo value) => $target.$set('audioInfo', value);
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

extension type const OhosAudioInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioInfo.options({required String audioType, required num sampleRate, required num soundChannel, required num sampleBit, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'audioType': audioType, 'sampleRate': sampleRate, 'soundChannel': soundChannel, 'sampleBit': sampleBit, if (extraParams != null) 'extraParams': extraParams}));
  Future<String> get audioType => $target.$get<String>('audioType');
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
  Future<num> get sampleRate => $target.$get<num>('sampleRate');
  Future<void> setSampleRate(num value) => $target.$set('sampleRate', value);
  Future<num> get soundChannel => $target.$get<num>('soundChannel');
  Future<void> setSoundChannel(num value) => $target.$set('soundChannel', value);
  Future<num> get sampleBit => $target.$get<num>('sampleBit');
  Future<void> setSampleBit(num value) => $target.$set('sampleBit', value);
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

extension type const OhosSpeechRecognitionResult(OhosTarget $target) implements OhosTarget {
  OhosSpeechRecognitionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSpeechRecognitionResult.options({required bool isFinal, required bool isLast, required String result}) : this(OhosTarget.record({'isFinal': isFinal, 'isLast': isLast, 'result': result}));
  Future<bool> get isFinal => $target.$get<bool>('isFinal');
  Future<void> setIsFinal(bool value) => $target.$set('isFinal', value);
  Future<bool> get isLast => $target.$get<bool>('isLast');
  Future<void> setIsLast(bool value) => $target.$set('isLast', value);
  Future<String> get result => $target.$get<String>('result');
  Future<void> setResult(String value) => $target.$set('result', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.speechRecognizer'));

const api = OhosSpeechRecognizer(OhosTarget.module('@hms.ai.speechRecognizer', ['default']));
