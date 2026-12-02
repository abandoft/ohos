// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.scan.detectBarcode` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'hms_core_scan_scan_barcode.dart' as sdk1;

/// This module provides the capabilities to detect barcodes in an image.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosDetectBarcode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDetectBarcode].
  const OhosDetectBarcode(OhosTarget $target) : this._($target);
  /// Detects barcodes from the supplied image.
  ///
  /// - `inputImage` — Indicates the input image.
  /// - `options` — Option for detecting barcode.
  ///
  /// Returns: The result detected in the image.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function decode(inputImage: InputImage, options?: scanBarcode.ScanOptions): Promise<Array<scanBarcode.ScanResult>>`.
  Future<List<sdk1.OhosScanResult>> decode(OhosInputImage inputImage, [sdk1.OhosScanOptions? options]) => $target.$call<List<sdk1.OhosScanResult>>('decode', [inputImage, options ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk1.OhosScanResult).toList());
  /// Detects barcodes from the specified image.
  ///
  /// - `inputImage` — Indicates the input image.
  /// - `options` — Option for detecting barcode.
  /// - `callback` — The callback used to return result detected in the image.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function decode(inputImage: InputImage, options: scanBarcode.ScanOptions, callback: AsyncCallback<Array<scanBarcode.ScanResult>>): void`.
  Future<void> decode2(OhosInputImage inputImage, sdk1.OhosScanOptions options, OhosCallable callback) => $target.$call<void>('decode', [inputImage, options, ohosCompletion(callback)]);
  /// Detects barcodes from the specified image.
  ///
  /// - `inputImage` — Indicates the input image.
  /// - `callback` — The callback used to return result detected in the image.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function decode(inputImage: InputImage, callback: AsyncCallback<Array<scanBarcode.ScanResult>>): void`.
  Future<void> decode3(OhosInputImage inputImage, OhosCallable callback) => $target.$call<void>('decode', [inputImage, ohosCompletion(callback)]);
  /// Detects barcodes from the bytebuffer image.
  ///
  /// - `image` — Indicates an image represented by a byte array.
  /// - `options` — Option for detecting barcode.
  ///
  /// Returns: The result detected in the image.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function decodeImage(image: ByteImage, options?: scanBarcode.ScanOptions): Promise<DetectResult>`.
  Future<OhosDetectResult> decodeImage(OhosByteImage image, [sdk1.OhosScanOptions? options]) => $target.$call<OhosDetectResult>('decodeImage', [image, options ?? ohosOmitted]);
  /// Enumerates image formats.
  ///
  /// Accesses the SDK members of [OhosImageFormatValues].
  OhosImageFormatValues get ImageFormat => OhosImageFormatValues($target.$child('ImageFormat'));
}

/// Represents an input image object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosInputImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputImage].
  const OhosInputImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputImage` record from its named fields for use in SDK calls.
  OhosInputImage.options({required String uri}) : this(OhosTarget.record({'uri': uri}));
  /// The URI of a local image file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
}

/// Describes an image represented by a byte array.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosByteImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosByteImage].
  const OhosByteImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosByteImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ByteImage` record from its named fields for use in SDK calls.
  OhosByteImage.options({required ByteBuffer byteBuffer, required num width, required num height, required num format}) : this(OhosTarget.record({'byteBuffer': byteBuffer, 'width': width, 'height': height, 'format': format}));
  /// The buffer of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `byteBuffer: ArrayBuffer`.
  Future<ByteBuffer> get byteBuffer => $target.$get<ByteBuffer>('byteBuffer');
  /// Writes [value] to [byteBuffer].
  Future<void> setByteBuffer(ByteBuffer value) => $target.$set('byteBuffer', value);
  /// The width of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// The format of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `format: ImageFormat`.
  Future<num> get format => $target.$get<num>('format');
  /// Writes [value] to [format].
  Future<void> setFormat(num value) => $target.$set('format', value);
}

/// Enumerates image formats.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
abstract final class OhosImageFormat {
  /// NV21 format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  static const NV21 = 0;
}

/// Accesses the values of [OhosImageFormat] through its SDK namespace.
extension type const OhosImageFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFormatValues].
  const OhosImageFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageFormat.NV21].
  num get NV21 => OhosImageFormat.NV21;
}

/// Describes detect result info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosDetectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDetectResult].
  const OhosDetectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDetectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DetectResult` record from its named fields for use in SDK calls.
  OhosDetectResult.options({required List<sdk1.OhosScanResult> scanResults, required num zoomValue}) : this(OhosTarget.record({'scanResults': scanResults, 'zoomValue': zoomValue}));
  /// The results detect a byteBuffer image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `scanResults: Array<scanBarcode.ScanResult>`.
  Future<List<sdk1.OhosScanResult>> get scanResults => $target.$get<List<sdk1.OhosScanResult>>('scanResults', (v) => (v as List).map((item) => item as sdk1.OhosScanResult).toList());
  /// Writes [value] to [scanResults].
  Future<void> setScanResults(List<sdk1.OhosScanResult> value) => $target.$set('scanResults', value);
  /// Zoom value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `zoomValue: number`.
  Future<num> get zoomValue => $target.$get<num>('zoomValue');
  /// Writes [value] to [zoomValue].
  Future<void> setZoomValue(num value) => $target.$set('zoomValue', value);
}

/// The named SDK exports of `@hms.core.scan.detectBarcode`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.scan.detectBarcode`.
const exports = OhosExports(OhosTarget.module('@hms.core.scan.detectBarcode'));

/// Entry point for `@hms.core.scan.detectBarcode`.
const api = OhosDetectBarcode(OhosTarget.module('@hms.core.scan.detectBarcode', ['default']));
