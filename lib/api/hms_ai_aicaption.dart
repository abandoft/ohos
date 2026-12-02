// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.AICaption` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The parameters of audio information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.AICaption`.
extension type const OhosAudioInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioInfo].
  const OhosAudioInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioInfo` record from its named fields for use in SDK calls.
  OhosAudioInfo.options({required String audioType, required num sampleRate, required num soundChannel, required num sampleBit}) : this(OhosTarget.record({'audioType': audioType, 'sampleRate': sampleRate, 'soundChannel': soundChannel, 'sampleBit': sampleBit}));
  /// Indicates audio type of the audio info. The value range is &#91;'pcm'&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `audioType: string`.
  Future<String> get audioType => $target.$get<String>('audioType');
  /// Writes [value] to [audioType].
  Future<void> setAudioType(String value) => $target.$set('audioType', value);
  /// Indicates sample rate of the audio info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `sampleRate: audio.AudioSamplingRate`.
  Future<num> get sampleRate => $target.$get<num>('sampleRate');
  /// Writes [value] to [sampleRate].
  Future<void> setSampleRate(num value) => $target.$set('sampleRate', value);
  /// Indicates sound channel of the audio info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `soundChannel: audio.AudioChannel`.
  Future<num> get soundChannel => $target.$get<num>('soundChannel');
  /// Writes [value] to [soundChannel].
  Future<void> setSoundChannel(num value) => $target.$set('soundChannel', value);
  /// Indicates sample bit of the audio info. The value range is &#91; 16 &#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `sampleBit: number`.
  Future<num> get sampleBit => $target.$get<num>('sampleBit');
  /// Writes [value] to [sampleBit].
  Future<void> setSampleBit(num value) => $target.$set('sampleBit', value);
}

/// The audio data for ai caption.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.AICaption`.
extension type const OhosAudioData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioData].
  const OhosAudioData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioData` record from its named fields for use in SDK calls.
  OhosAudioData.options({required Uint8List data}) : this(OhosTarget.record({'data': data}));
  /// Audio data
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

/// The definition of AI caption controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.AICaption`.
extension type const OhosAICaptionController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAICaptionController].
  const OhosAICaptionController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAICaptionController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the audio info;
  ///
  /// Returns: audioInfo - The audio info for recognition and translation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `getAudioInfo(): AudioInfo`.
  Future<OhosAudioInfo> getAudioInfo() => $target.$call<OhosAudioInfo>('getAudioInfo', []);
  /// Write audio data
  ///
  /// - `audioData` — The audio data for recognition and translation.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1012900012 - Audio recognition failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `writeAudio(audioData: AudioData): void`.
  Future<void> writeAudio(OhosAudioData audioData) => $target.$call<void>('writeAudio', [audioData]);
}

/// Accesses the constructor and static members of [OhosAICaptionController].
extension type const OhosAICaptionControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAICaptionControllerClass].
  const OhosAICaptionControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `AICaptionController` instance with its default constructor.
  Future<OhosAICaptionController> construct() => $target.$new<OhosAICaptionController>([]);
}

/// The definition of AI caption controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.AICaption`.
extension type const OhosAICaptionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAICaptionOptions].
  const OhosAICaptionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAICaptionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AICaptionOptions` record from its named fields for use in SDK calls.
  OhosAICaptionOptions.options({required OhosCallable onPrepared, required OhosCallable onError, num? initialOpacity}) : this(OhosTarget.record({'onPrepared': onPrepared, 'onError': onError, if (initialOpacity != null) 'initialOpacity': initialOpacity}));
  /// Indicates the component is loaded, prepared for writing audio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `onPrepared: Callback<void>`.
  Future<OhosTarget> get onPrepared => $target.$get<OhosTarget>('onPrepared');
  /// Writes [value] to [onPrepared].
  Future<void> setOnPrepared(OhosCallable value) => $target.$set('onPrepared', value);
  /// Error callback for caption component .
  ///
  /// SDK errors:
  /// - 1012900010 - AI caption service is busy.
  /// - 1012900011 - AI caption controller initialized failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `onError: ErrorCallback`.
  Future<OhosTarget> get onError => $target.$get<OhosTarget>('onError');
  /// Writes [value] to [onError].
  Future<void> setOnError(OhosCallable value) => $target.$set('onError', value);
  /// Indicates the initial opacity of caption panel background. The value range is &#91;0, 1&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `initialOpacity?: number`.
  Future<num?> get initialOpacity => $target.$getOptional<num?>('initialOpacity');
  /// Writes [value] to [initialOpacity].
  Future<void> setInitialOpacity(num? value) => $target.$set('initialOpacity', value);
}

/// Component of ai caption panel.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.AICaption`.
extension type const OhosAICaptionComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAICaptionComponent].
  const OhosAICaptionComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAICaptionComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates if show or hide the component of ai caption component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `@Link isShown: boolean`.
  Future<bool> get isShown => $target.$get<bool>('isShown');
  /// Writes [value] to [isShown].
  Future<void> setIsShown(bool value) => $target.$set('isShown', value);
  /// Indicates callback of AICaption controller .
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `controller: AICaptionController`.
  Future<OhosAICaptionController> get controller => $target.$get<OhosAICaptionController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosAICaptionController value) => $target.$set('controller', value);
  /// Indicates the options of ai caption component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `options: AICaptionOptions`.
  Future<OhosAICaptionOptions> get options => $target.$get<OhosAICaptionOptions>('options');
  /// Writes [value] to [options].
  Future<void> setOptions(OhosAICaptionOptions value) => $target.$set('options', value);
  /// The default builder function for struct, You should not need to invoke this method directly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.AICaption`.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosAICaptionComponent].
extension type const OhosAICaptionComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAICaptionComponentClass].
  const OhosAICaptionComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `AICaptionComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.ai.AICaption`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The definition of AI caption controller.
  ///
  /// Accesses the SDK members of [OhosAICaptionControllerClass].
  OhosAICaptionControllerClass get AICaptionController => OhosAICaptionControllerClass($target.$child('AICaptionController'));
  /// Component of ai caption panel.
  ///
  /// Accesses the SDK members of [OhosAICaptionComponentClass].
  OhosAICaptionComponentClass get AICaptionComponent => OhosAICaptionComponentClass($target.$child('AICaptionComponent'));
}

/// Accesses the named exports of `@hms.ai.AICaption`.
const exports = OhosExports(OhosTarget.module('@hms.ai.AICaption'));

/// Entry point for `@hms.ai.AICaption`.
const api = OhosExports(OhosTarget.module('@hms.ai.AICaption'));
