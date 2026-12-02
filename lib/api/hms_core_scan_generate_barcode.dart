// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosGenerateBarcode(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createBarcode(content: string, options: CreateOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> createBarcode(String content, OhosCreateOptions options) => $target.$call<sdk1.OhosPixelMap>('createBarcode', [content, options]);
  /// ArkTS: `function createBarcode(content: ArrayBuffer, options: CreateOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> createBarcode2(ByteBuffer content, OhosCreateOptions options) => $target.$call<sdk1.OhosPixelMap>('createBarcode', [content, options]);
  /// ArkTS: `function createBarcode(content: string, options: CreateOptions, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> createBarcode3(String content, OhosCreateOptions options, OhosCallable callback) => $target.$call<void>('createBarcode', [content, options, ohosCompletion(callback)]);
  OhosErrorCorrectionLevelValues get ErrorCorrectionLevel => OhosErrorCorrectionLevelValues($target.$child('ErrorCorrectionLevel'));
}

abstract final class OhosErrorCorrectionLevel {
  static const LEVEL_L = 0;
  static const LEVEL_M = 1;
  static const LEVEL_Q = 2;
  static const LEVEL_H = 3;
}

extension type const OhosErrorCorrectionLevelValues(OhosTarget $target) implements OhosTarget {
  num get LEVEL_L => OhosErrorCorrectionLevel.LEVEL_L;
  num get LEVEL_M => OhosErrorCorrectionLevel.LEVEL_M;
  num get LEVEL_Q => OhosErrorCorrectionLevel.LEVEL_Q;
  num get LEVEL_H => OhosErrorCorrectionLevel.LEVEL_H;
}

extension type const OhosCreateOptions(OhosTarget $target) implements OhosTarget {
  OhosCreateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateOptions.options({required num scanType, required num height, required num width, num? backgroundColor, num? pixelMapColor, num? margin, num? level}) : this(OhosTarget.record({'scanType': scanType, 'height': height, 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (pixelMapColor != null) 'pixelMapColor': pixelMapColor, if (margin != null) 'margin': margin, if (level != null) 'level': level}));
  Future<num> get scanType => $target.$get<num>('scanType');
  Future<void> setScanType(num value) => $target.$set('scanType', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num?> get backgroundColor => $target.$getOptional<num?>('backgroundColor');
  Future<void> setBackgroundColor(num? value) => $target.$set('backgroundColor', value);
  Future<num?> get pixelMapColor => $target.$getOptional<num?>('pixelMapColor');
  Future<void> setPixelMapColor(num? value) => $target.$set('pixelMapColor', value);
  Future<num?> get margin => $target.$getOptional<num?>('margin');
  Future<void> setMargin(num? value) => $target.$set('margin', value);
  Future<num?> get level => $target.$getOptional<num?>('level');
  Future<void> setLevel(num? value) => $target.$set('level', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.scan.generateBarcode'));

const api = OhosGenerateBarcode(OhosTarget.module('@hms.core.scan.generateBarcode', ['default']));
