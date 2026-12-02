// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosTextRecognition(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function recognizeText(visionInfo: VisionInfo, configuration?: TextRecognitionConfiguration): Promise<TextRecognitionResult>`.
  Future<OhosTextRecognitionResult> recognizeText(OhosVisionInfo visionInfo, [OhosTextRecognitionConfiguration? configuration]) => $target.$call<OhosTextRecognitionResult>('recognizeText', [visionInfo, configuration ?? ohosOmitted]);
  /// ArkTS: `function recognizeText(visionInfo: VisionInfo, callback: AsyncCallback<TextRecognitionResult>): void`.
  Future<void> recognizeText2(OhosVisionInfo visionInfo, OhosCallable callback) => $target.$call<void>('recognizeText', [visionInfo, ohosCompletion(callback)]);
  /// ArkTS: `function recognizeText(visionInfo: VisionInfo, configuration: TextRecognitionConfiguration, callback: AsyncCallback<TextRecognitionResult>): void`.
  Future<void> recognizeText3(OhosVisionInfo visionInfo, OhosTextRecognitionConfiguration configuration, OhosCallable callback) => $target.$call<void>('recognizeText', [visionInfo, configuration, ohosCompletion(callback)]);
  /// ArkTS: `function getSupportedLanguages(): Promise<Array<string>>`.
  Future<List<String>> getSupportedLanguages() => $target.$call<List<String>>('getSupportedLanguages', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getSupportedLanguages(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getSupportedLanguages2(OhosCallable callback) => $target.$call<void>('getSupportedLanguages', [ohosCompletion(callback)]);
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosTextRecognitionConfiguration(OhosTarget $target) implements OhosTarget {
  OhosTextRecognitionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextRecognitionConfiguration.options({bool? isDirectionDetectionSupported}) : this(OhosTarget.record({if (isDirectionDetectionSupported != null) 'isDirectionDetectionSupported': isDirectionDetectionSupported}));
  Future<bool?> get isDirectionDetectionSupported => $target.$getOptional<bool?>('isDirectionDetectionSupported');
  Future<void> setIsDirectionDetectionSupported(bool? value) => $target.$set('isDirectionDetectionSupported', value);
}

extension type const OhosVisionInfo(OhosTarget $target) implements OhosTarget {
  OhosVisionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisionInfo.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

extension type const OhosPixelPoint(OhosTarget $target) implements OhosTarget {
  OhosPixelPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPixelPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<num> get y => $target.$get<num>('y');
}

extension type const OhosTextWord(OhosTarget $target) implements OhosTarget {
  OhosTextWord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextWord.options({required String value, required List<OhosPixelPoint> cornerPoints}) : this(OhosTarget.record({'value': value, 'cornerPoints': cornerPoints}));
  Future<String> get value => $target.$get<String>('value');
  Future<List<OhosPixelPoint>> get cornerPoints => $target.$get<List<OhosPixelPoint>>('cornerPoints', (v) => (v as List).map((item) => item as OhosPixelPoint).toList());
}

extension type const OhosTextLine(OhosTarget $target) implements OhosTarget {
  OhosTextLine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextLine.options({required String value, required List<OhosPixelPoint> cornerPoints, required List<OhosTextWord> words}) : this(OhosTarget.record({'value': value, 'cornerPoints': cornerPoints, 'words': words}));
  Future<String> get value => $target.$get<String>('value');
  Future<List<OhosPixelPoint>> get cornerPoints => $target.$get<List<OhosPixelPoint>>('cornerPoints', (v) => (v as List).map((item) => item as OhosPixelPoint).toList());
  Future<List<OhosTextWord>> get words => $target.$get<List<OhosTextWord>>('words', (v) => (v as List).map((item) => item as OhosTextWord).toList());
}

extension type const OhosTextBlock(OhosTarget $target) implements OhosTarget {
  OhosTextBlock.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextBlock.options({required String value, required List<OhosTextLine> lines}) : this(OhosTarget.record({'value': value, 'lines': lines}));
  Future<String> get value => $target.$get<String>('value');
  Future<List<OhosTextLine>> get lines => $target.$get<List<OhosTextLine>>('lines', (v) => (v as List).map((item) => item as OhosTextLine).toList());
}

extension type const OhosTextRecognitionResult(OhosTarget $target) implements OhosTarget {
  OhosTextRecognitionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextRecognitionResult.options({required String value, required List<OhosTextBlock> blocks}) : this(OhosTarget.record({'value': value, 'blocks': blocks}));
  Future<String> get value => $target.$get<String>('value');
  Future<List<OhosTextBlock>> get blocks => $target.$get<List<OhosTextBlock>>('blocks', (v) => (v as List).map((item) => item as OhosTextBlock).toList());
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.ocr.textRecognition'));

const api = OhosTextRecognition(OhosTarget.module('@hms.ai.ocr.textRecognition', ['default']));
