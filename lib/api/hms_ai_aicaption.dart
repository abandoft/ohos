// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosAudioInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioInfo.options({required String audioType, required num sampleRate, required num soundChannel, required num sampleBit}) : this(OhosTarget.record({'audioType': audioType, 'sampleRate': sampleRate, 'soundChannel': soundChannel, 'sampleBit': sampleBit}));
  Future<String> get audioType => $target.$get<String>('audioType');
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
  Future<num> get sampleRate => $target.$get<num>('sampleRate');
  Future<void> setSampleRate(num value) => $target.$set('sampleRate', value);
  Future<num> get soundChannel => $target.$get<num>('soundChannel');
  Future<void> setSoundChannel(num value) => $target.$set('soundChannel', value);
  Future<num> get sampleBit => $target.$get<num>('sampleBit');
  Future<void> setSampleBit(num value) => $target.$set('sampleBit', value);
}

extension type const OhosAudioData(OhosTarget $target) implements OhosTarget {
  OhosAudioData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioData.options({required Uint8List data}) : this(OhosTarget.record({'data': data}));
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

extension type const OhosAICaptionController(OhosTarget $target) implements OhosTarget {
  OhosAICaptionController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getAudioInfo(): AudioInfo`.
  Future<OhosAudioInfo> getAudioInfo() => $target.$call<OhosAudioInfo>('getAudioInfo', []);
  /// ArkTS: `writeAudio(audioData: AudioData): void`.
  Future<void> writeAudio(OhosAudioData audioData) => $target.$call<void>('writeAudio', [audioData]);
}

extension type const OhosAICaptionControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAICaptionController> construct() => $target.$new<OhosAICaptionController>([]);
}

extension type const OhosAICaptionOptions(OhosTarget $target) implements OhosTarget {
  OhosAICaptionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAICaptionOptions.options({required OhosCallable onPrepared, required OhosCallable onError, num? initialOpacity}) : this(OhosTarget.record({'onPrepared': onPrepared, 'onError': onError, if (initialOpacity != null) 'initialOpacity': initialOpacity}));
  Future<OhosTarget> get onPrepared => $target.$get<OhosTarget>('onPrepared');
  Future<void> setOnPrepared(OhosCallable value) => $target.$set('onPrepared', value);
  Future<OhosTarget> get onError => $target.$get<OhosTarget>('onError');
  Future<void> setOnError(OhosCallable value) => $target.$set('onError', value);
  Future<num?> get initialOpacity => $target.$getOptional<num?>('initialOpacity');
  Future<void> setInitialOpacity(num? value) => $target.$set('initialOpacity', value);
}

extension type const OhosAICaptionComponent(OhosTarget $target) implements OhosTarget {
  OhosAICaptionComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool> get isShown => $target.$get<bool>('isShown');
  Future<void> setIsShown(bool value) => $target.$set('isShown', value);
  Future<OhosAICaptionController> get controller => $target.$get<OhosAICaptionController>('controller');
  Future<void> setController(OhosAICaptionController value) => $target.$set('controller', value);
  Future<OhosAICaptionOptions> get options => $target.$get<OhosAICaptionOptions>('options');
  Future<void> setOptions(OhosAICaptionOptions value) => $target.$set('options', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosAICaptionComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAICaptionControllerClass get AICaptionController => OhosAICaptionControllerClass($target.$child('AICaptionController'));
  OhosAICaptionComponentClass get AICaptionComponent => OhosAICaptionComponentClass($target.$child('AICaptionComponent'));
}

const exports = OhosExports(OhosTarget.module('@hms.ai.AICaption'));

const api = OhosExports(OhosTarget.module('@hms.ai.AICaption'));
