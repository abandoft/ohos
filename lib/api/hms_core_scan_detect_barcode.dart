// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'hms_core_scan_scan_barcode.dart' as sdk1;

extension type const OhosDetectBarcode(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function decode(inputImage: InputImage, options?: scanBarcode.ScanOptions): Promise<Array<scanBarcode.ScanResult>>`.
  Future<List<sdk1.OhosScanResult>> decode(OhosInputImage inputImage, [sdk1.OhosScanOptions? options]) => $target.$call<List<sdk1.OhosScanResult>>('decode', [inputImage, options ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk1.OhosScanResult).toList());
  /// ArkTS: `function decode(inputImage: InputImage, options: scanBarcode.ScanOptions, callback: AsyncCallback<Array<scanBarcode.ScanResult>>): void`.
  Future<void> decode2(OhosInputImage inputImage, sdk1.OhosScanOptions options, OhosCallable callback) => $target.$call<void>('decode', [inputImage, options, ohosCompletion(callback)]);
  /// ArkTS: `function decode(inputImage: InputImage, callback: AsyncCallback<Array<scanBarcode.ScanResult>>): void`.
  Future<void> decode3(OhosInputImage inputImage, OhosCallable callback) => $target.$call<void>('decode', [inputImage, ohosCompletion(callback)]);
  /// ArkTS: `function decodeImage(image: ByteImage, options?: scanBarcode.ScanOptions): Promise<DetectResult>`.
  Future<OhosDetectResult> decodeImage(OhosByteImage image, [sdk1.OhosScanOptions? options]) => $target.$call<OhosDetectResult>('decodeImage', [image, options ?? ohosOmitted]);
  OhosImageFormatValues get ImageFormat => OhosImageFormatValues($target.$child('ImageFormat'));
}

extension type const OhosInputImage(OhosTarget $target) implements OhosTarget {
  OhosInputImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputImage.options({required String uri}) : this(OhosTarget.record({'uri': uri}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
}

extension type const OhosByteImage(OhosTarget $target) implements OhosTarget {
  OhosByteImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosByteImage.options({required ByteBuffer byteBuffer, required num width, required num height, required num format}) : this(OhosTarget.record({'byteBuffer': byteBuffer, 'width': width, 'height': height, 'format': format}));
  Future<ByteBuffer> get byteBuffer => $target.$get<ByteBuffer>('byteBuffer');
  Future<void> setByteBuffer(ByteBuffer value) => $target.$set('byteBuffer', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get format => $target.$get<num>('format');
  Future<void> setFormat(num value) => $target.$set('format', value);
}

abstract final class OhosImageFormat {
  static const NV21 = 0;
}

extension type const OhosImageFormatValues(OhosTarget $target) implements OhosTarget {
  num get NV21 => OhosImageFormat.NV21;
}

extension type const OhosDetectResult(OhosTarget $target) implements OhosTarget {
  OhosDetectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDetectResult.options({required List<sdk1.OhosScanResult> scanResults, required num zoomValue}) : this(OhosTarget.record({'scanResults': scanResults, 'zoomValue': zoomValue}));
  Future<List<sdk1.OhosScanResult>> get scanResults => $target.$get<List<sdk1.OhosScanResult>>('scanResults', (v) => (v as List).map((item) => item as sdk1.OhosScanResult).toList());
  Future<void> setScanResults(List<sdk1.OhosScanResult> value) => $target.$set('scanResults', value);
  Future<num> get zoomValue => $target.$get<num>('zoomValue');
  Future<void> setZoomValue(num value) => $target.$set('zoomValue', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.scan.detectBarcode'));

const api = OhosDetectBarcode(OhosTarget.module('@hms.core.scan.detectBarcode', ['default']));
