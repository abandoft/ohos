// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTextToSpeech(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams): Promise<TextToSpeechEngine>`.
  Future<OhosTextToSpeechEngine> createEngine(OhosCreateEngineParams createEngineParams) => $target.$call<OhosTextToSpeechEngine>('createEngine', [createEngineParams]);
  /// ArkTS: `function createEngine(createEngineParams: CreateEngineParams, callback: AsyncCallback<TextToSpeechEngine>): void`.
  Future<void> createEngine2(OhosCreateEngineParams createEngineParams, OhosCallable callback) => $target.$call<void>('createEngine', [createEngineParams, ohosCompletion(callback)]);
  /// ArkTS: `function listVoices(queryParams: VoiceQuery): Promise<VoiceInfo[]>`.
  Future<List<OhosVoiceInfo>> listVoices(OhosVoiceQuery queryParams) => $target.$call<List<OhosVoiceInfo>>('listVoices', [queryParams], (v) => (v as List).map((item) => item as OhosVoiceInfo).toList());
  /// ArkTS: `function downloadVoice(downloadParams: VoiceDownload, callback: AsyncCallback<DownloadResponse>): void`.
  Future<void> downloadVoice(OhosVoiceDownload downloadParams, OhosCallable callback) => $target.$call<void>('downloadVoice', [downloadParams, ohosCompletion(callback)]);
}

extension type const OhosTextToSpeechEngine(OhosTarget $target) implements OhosTarget {
  OhosTextToSpeechEngine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setListener(listener: SpeakListener): void`.
  Future<void> setListener(OhosSpeakListener listener) => $target.$call<void>('setListener', [listener]);
  /// ArkTS: `speak(text: string, speakParams: SpeakParams): void`.
  Future<void> speak(String text, OhosSpeakParams speakParams) => $target.$call<void>('speak', [text, speakParams]);
  /// ArkTS: `listVoices(params: VoiceQuery): Promise<Array<VoiceInfo>>`.
  Future<List<OhosVoiceInfo>> listVoices(OhosVoiceQuery params) => $target.$call<List<OhosVoiceInfo>>('listVoices', [params], (v) => (v as List).map((item) => item as OhosVoiceInfo).toList());
  /// ArkTS: `listVoices(params: VoiceQuery, callback: AsyncCallback<Array<VoiceInfo>>): void`.
  Future<void> listVoices2(OhosVoiceQuery params, OhosCallable callback) => $target.$call<void>('listVoices', [params, ohosCompletion(callback)]);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `isBusy(): boolean`.
  Future<bool> isBusy() => $target.$call<bool>('isBusy', []);
  /// ArkTS: `shutdown(): void`.
  Future<void> shutdown() => $target.$call<void>('shutdown', []);
}

extension type const OhosSpeakListener(OhosTarget $target) implements OhosTarget {
  OhosSpeakListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onStart(requestId: string, response: StartResponse): void`.
  Future<void> onStart(String requestId, OhosStartResponse response) => $target.$call<void>('onStart', [requestId, response]);
  /// ArkTS: `onComplete(requestId: string, response: CompleteResponse): void`.
  Future<void> onComplete(String requestId, OhosCompleteResponse response) => $target.$call<void>('onComplete', [requestId, response]);
  /// ArkTS: `onStop(requestId: string, response: StopResponse): void`.
  Future<void> onStop(String requestId, OhosStopResponse response) => $target.$call<void>('onStop', [requestId, response]);
  /// ArkTS: `onError(requestId: string, errorCode: number, errorMessage: string): void`.
  Future<void> onError(String requestId, num errorCode, String errorMessage) => $target.$call<void>('onError', [requestId, errorCode, errorMessage]);
  Future<OhosTarget?> get onData => $target.$getOptional<OhosTarget?>('onData');
  Future<void> setOnData(OhosCallable? value) => $target.$set('onData', value);
}

extension type const OhosCreateEngineParams(OhosTarget $target) implements OhosTarget {
  OhosCreateEngineParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateEngineParams.options({required String language, required num person, required num online, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'language': language, 'person': person, 'online': online, if (extraParams != null) 'extraParams': extraParams}));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<num> get person => $target.$get<num>('person');
  Future<void> setPerson(num value) => $target.$set('person', value);
  Future<num> get online => $target.$get<num>('online');
  Future<void> setOnline(num value) => $target.$set('online', value);
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

extension type const OhosSpeakParams(OhosTarget $target) implements OhosTarget {
  OhosSpeakParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSpeakParams.options({required String requestId, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'requestId': requestId, if (extraParams != null) 'extraParams': extraParams}));
  Future<String> get requestId => $target.$get<String>('requestId');
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

extension type const OhosVoiceQuery(OhosTarget $target) implements OhosTarget {
  OhosVoiceQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVoiceQuery.options({required String requestId, required num online, Map<String, Object?>? extraParams}) : this(OhosTarget.record({'requestId': requestId, 'online': online, if (extraParams != null) 'extraParams': extraParams}));
  Future<String> get requestId => $target.$get<String>('requestId');
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  Future<num> get online => $target.$get<num>('online');
  Future<void> setOnline(num value) => $target.$set('online', value);
  Future<OhosTarget?> get extraParams => $target.$getOptional<OhosTarget?>('extraParams');
  Future<void> setExtraParams(Map<String, Object?>? value) => $target.$set('extraParams', value);
}

extension type const OhosVoiceInfo(OhosTarget $target) implements OhosTarget {
  OhosVoiceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVoiceInfo.options({required String language, required num person, required String style, required String gender, required String description, String? status}) : this(OhosTarget.record({'language': language, 'person': person, 'style': style, 'gender': gender, 'description': description, if (status != null) 'status': status}));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<num> get person => $target.$get<num>('person');
  Future<void> setPerson(num value) => $target.$set('person', value);
  Future<String> get style => $target.$get<String>('style');
  Future<void> setStyle(String value) => $target.$set('style', value);
  Future<String> get gender => $target.$get<String>('gender');
  Future<void> setGender(String value) => $target.$set('gender', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<String?> get status => $target.$getOptional<String?>('status');
  Future<void> setStatus(String? value) => $target.$set('status', value);
}

extension type const OhosStartResponse(OhosTarget $target) implements OhosTarget {
  OhosStartResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartResponse.options({required String audioType, required num sampleRate, required num sampleBit, required num audioChannel, required num compressRate}) : this(OhosTarget.record({'audioType': audioType, 'sampleRate': sampleRate, 'sampleBit': sampleBit, 'audioChannel': audioChannel, 'compressRate': compressRate}));
  Future<String> get audioType => $target.$get<String>('audioType');
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
  Future<num> get sampleRate => $target.$get<num>('sampleRate');
  Future<void> setSampleRate(num value) => $target.$set('sampleRate', value);
  Future<num> get sampleBit => $target.$get<num>('sampleBit');
  Future<void> setSampleBit(num value) => $target.$set('sampleBit', value);
  Future<num> get audioChannel => $target.$get<num>('audioChannel');
  Future<void> setAudioChannel(num value) => $target.$set('audioChannel', value);
  Future<num> get compressRate => $target.$get<num>('compressRate');
  Future<void> setCompressRate(num value) => $target.$set('compressRate', value);
}

extension type const OhosStopResponse(OhosTarget $target) implements OhosTarget {
  OhosStopResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStopResponse.options({required num type$, required String message}) : this(OhosTarget.record({'type': type$, 'message': message}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

extension type const OhosCompleteResponse(OhosTarget $target) implements OhosTarget {
  OhosCompleteResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCompleteResponse.options({required num type$, required String message}) : this(OhosTarget.record({'type': type$, 'message': message}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

extension type const OhosSynthesisResponse(OhosTarget $target) implements OhosTarget {
  OhosSynthesisResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSynthesisResponse.options({required num sequence, required String audioType}) : this(OhosTarget.record({'sequence': sequence, 'audioType': audioType}));
  Future<num> get sequence => $target.$get<num>('sequence');
  Future<void> setSequence(num value) => $target.$set('sequence', value);
  Future<String> get audioType => $target.$get<String>('audioType');
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
}

typedef OhosOnDataCallback = OhosCallable;

extension type const OhosVoiceDownload(OhosTarget $target) implements OhosTarget {
  OhosVoiceDownload.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVoiceDownload.options({required String requestId, required String language, required num person, required String style}) : this(OhosTarget.record({'requestId': requestId, 'language': language, 'person': person, 'style': style}));
  Future<String> get requestId => $target.$get<String>('requestId');
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<num> get person => $target.$get<num>('person');
  Future<void> setPerson(num value) => $target.$set('person', value);
  Future<String> get style => $target.$get<String>('style');
  Future<void> setStyle(String value) => $target.$set('style', value);
}

extension type const OhosDownloadResponse(OhosTarget $target) implements OhosTarget {
  OhosDownloadResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get requestId => $target.$get<String>('requestId');
  Future<void> setRequestId(String value) => $target.$set('requestId', value);
  /// ArkTS: `on(type: 'start', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'progress', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'complete', callback: Callback<VoiceInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cancel', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback<BusinessError>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'start', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'progress', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'complete', callback?: Callback<VoiceInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cancel', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback<BusinessError>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.textToSpeech'));

const api = OhosTextToSpeech(OhosTarget.module('@hms.ai.textToSpeech', ['default']));
