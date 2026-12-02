// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.ocr.textRecognition` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module is used for intelligent image text recognition. Specifically, it identifies text paragraphs, lines, and
/// words in the image, and returns the corresponding coordinate information. The returned result can be used for UI interaction.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosTextRecognition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextRecognition].
  const OhosTextRecognition(OhosTarget $target) : this._($target);
  /// Recognize text information contained in pictures.
  ///
  /// - `visionInfo` — The image information.
  /// - `configuration` — the configuration information for text recognition.
  ///
  /// Returns: The result of text recognition.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1001400001 - Failed to run, please try again.
  /// - 1001400002 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `function recognizeText(visionInfo: VisionInfo, configuration?: TextRecognitionConfiguration): Promise<TextRecognitionResult>`.
  Future<OhosTextRecognitionResult> recognizeText(OhosVisionInfo visionInfo, [OhosTextRecognitionConfiguration? configuration]) => $target.$call<OhosTextRecognitionResult>('recognizeText', [visionInfo, configuration ?? ohosOmitted]);
  /// Recognize text information contained in pictures.
  ///
  /// - `visionInfo` — The image information.
  /// - `callback` — The callback of getting text recognition result.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1001400001 - Failed to run, please try again.
  /// - 1001400002 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `function recognizeText(visionInfo: VisionInfo, callback: AsyncCallback<TextRecognitionResult>): void`.
  Future<void> recognizeText2(OhosVisionInfo visionInfo, OhosCallable callback) => $target.$call<void>('recognizeText', [visionInfo, ohosCompletion(callback)]);
  /// Recognize text information contained in pictures.
  ///
  /// - `visionInfo` — The image information to be recognized.
  /// - `configuration` — the configuration information for text recognition.
  /// - `callback` — The callback of getting text recognition result.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1001400001 - Failed to run, please try again.
  /// - 1001400002 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `function recognizeText(visionInfo: VisionInfo, configuration: TextRecognitionConfiguration, callback: AsyncCallback<TextRecognitionResult>): void`.
  Future<void> recognizeText3(OhosVisionInfo visionInfo, OhosTextRecognitionConfiguration configuration, OhosCallable callback) => $target.$call<void>('recognizeText', [visionInfo, configuration, ohosCompletion(callback)]);
  /// Get the language types supported by the text recognition capability.
  ///
  /// Returns a list of supported language types.
  ///
  /// SDK errors:
  /// - 1001400001 - Failed to run, please try again.
  /// - 1001400002 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `function getSupportedLanguages(): Promise<Array<string>>`.
  Future<List<String>> getSupportedLanguages() => $target.$call<List<String>>('getSupportedLanguages', [], (v) => (v as List).map((item) => item as String).toList());
  /// Get the language types supported by the text recognition capability.
  ///
  /// - `callback` — The callback of supported language types.
  ///
  /// SDK errors:
  /// - 1001400001 - Failed to run, please try again.
  /// - 1001400002 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `function getSupportedLanguages(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getSupportedLanguages2(OhosCallable callback) => $target.$call<void>('getSupportedLanguages', [ohosCompletion(callback)]);
  /// Init the ocr service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// Release the ocr service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// This is the text recognition configuration. If the configuration can be specified during identification,
/// the entire identification process will be accelerated. If not specified, general image text recognition will be
/// performed by default.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosTextRecognitionConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextRecognitionConfiguration].
  const OhosTextRecognitionConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextRecognitionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextRecognitionConfiguration` record from its named fields for use in SDK calls.
  OhosTextRecognitionConfiguration.options({bool? isDirectionDetectionSupported}) : this(OhosTarget.record({if (isDirectionDetectionSupported != null) 'isDirectionDetectionSupported': isDirectionDetectionSupported}));
  /// The direction default value is true, that is, the default image is upright, and the direction
  /// does not need to be considered.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `isDirectionDetectionSupported?: boolean`.
  Future<bool?> get isDirectionDetectionSupported => $target.$getOptional<bool?>('isDirectionDetectionSupported');
  /// Writes [value] to [isDirectionDetectionSupported].
  Future<void> setIsDirectionDetectionSupported(bool? value) => $target.$set('isDirectionDetectionSupported', value);
}

/// Visual configuration information, including related content such as pictures or video frame to be recognized.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosVisionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionInfo].
  const OhosVisionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VisionInfo` record from its named fields for use in SDK calls.
  OhosVisionInfo.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  /// Image information to be identified.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

/// Indicates the position of the pixel point
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosPixelPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelPoint].
  const OhosPixelPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPixelPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PixelPoint` record from its named fields for use in SDK calls.
  OhosPixelPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Horizontal coordinates of pixel point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// The vertical coordinate of the pixel point
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly y: number`.
  Future<num> get y => $target.$get<num>('y');
}

/// Describe the information of a word, including the content, and the coordinates of the outer frame.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosTextWord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextWord].
  const OhosTextWord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextWord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextWord` record from its named fields for use in SDK calls.
  OhosTextWord.options({required String value, required List<OhosPixelPoint> cornerPoints}) : this(OhosTarget.record({'value': value, 'cornerPoints': cornerPoints}));
  /// The content of the word
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Indicates the outline corner point of a word of text
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly cornerPoints: Array<PixelPoint>`.
  Future<List<OhosPixelPoint>> get cornerPoints => $target.$get<List<OhosPixelPoint>>('cornerPoints', (v) => (v as List).map((item) => item as OhosPixelPoint).toList());
}

/// Describes a line of text within an image.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosTextLine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextLine].
  const OhosTextLine(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextLine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextLine` record from its named fields for use in SDK calls.
  OhosTextLine.options({required String value, required List<OhosPixelPoint> cornerPoints, required List<OhosTextWord> words}) : this(OhosTarget.record({'value': value, 'cornerPoints': cornerPoints, 'words': words}));
  /// Indicates the line content
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Indicates the outline corner point of a line of text
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly cornerPoints: Array<PixelPoint>`.
  Future<List<OhosPixelPoint>> get cornerPoints => $target.$get<List<OhosPixelPoint>>('cornerPoints', (v) => (v as List).map((item) => item as OhosPixelPoint).toList());
  /// Word information within a line of text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly words: Array<TextWord>`.
  Future<List<OhosTextWord>> get words => $target.$get<List<OhosTextWord>>('words', (v) => (v as List).map((item) => item as OhosTextWord).toList());
}

/// Describe the block of text within the image.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosTextBlock._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBlock].
  const OhosTextBlock(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextBlock.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextBlock` record from its named fields for use in SDK calls.
  OhosTextBlock.options({required String value, required List<OhosTextLine> lines}) : this(OhosTarget.record({'value': value, 'lines': lines}));
  /// Indicates the block content
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Indicates the line contents
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly lines: Array<TextLine>`.
  Future<List<OhosTextLine>> get lines => $target.$get<List<OhosTextLine>>('lines', (v) => (v as List).map((item) => item as OhosTextLine).toList());
}

/// The result information of text recognition, including text content and coordinate information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.OCR.TextRecognition`.
extension type const OhosTextRecognitionResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextRecognitionResult].
  const OhosTextRecognitionResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextRecognitionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextRecognitionResult` record from its named fields for use in SDK calls.
  OhosTextRecognitionResult.options({required String value, required List<OhosTextBlock> blocks}) : this(OhosTarget.record({'value': value, 'blocks': blocks}));
  /// Indicates the blocks content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// A lit of details for a block.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.OCR.TextRecognition`.
  ///
  /// ArkTS: `readonly blocks: Array<TextBlock>`.
  Future<List<OhosTextBlock>> get blocks => $target.$get<List<OhosTextBlock>>('blocks', (v) => (v as List).map((item) => item as OhosTextBlock).toList());
}

/// The named SDK exports of `@hms.ai.ocr.textRecognition`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.ocr.textRecognition`.
const exports = OhosExports(OhosTarget.module('@hms.ai.ocr.textRecognition'));

/// Entry point for `@hms.ai.ocr.textRecognition`.
const api = OhosTextRecognition(OhosTarget.module('@hms.ai.ocr.textRecognition', ['default']));
