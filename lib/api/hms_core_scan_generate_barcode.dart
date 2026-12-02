// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.scan.generateBarcode` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module provides the capabilities to generate barcodes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
///
/// Supports atomic services since API 14.
extension type const OhosGenerateBarcode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGenerateBarcode].
  const OhosGenerateBarcode(OhosTarget $target) : this._($target);
  /// Create a barcode.
  ///
  /// - `content` — Content for create a barcode.
  /// - `options` — Option for create a barcode.
  ///
  /// Returns: Promise - The image.PixelMap of a barcode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createBarcode(content: string, options: CreateOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> createBarcode(String content, OhosCreateOptions options) => $target.$call<sdk1.OhosPixelMap>('createBarcode', [content, options]);
  /// Create a barcode.
  ///
  /// - `content` — Content for create a barcode.
  /// - `options` — Option for create a barcode.
  ///
  /// Returns: Promise - The image.PixelMap of a barcode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createBarcode(content: ArrayBuffer, options: CreateOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> createBarcode2(ByteBuffer content, OhosCreateOptions options) => $target.$call<sdk1.OhosPixelMap>('createBarcode', [content, options]);
  /// Create a barcode.
  ///
  /// - `content` — Content for create a barcode.
  /// - `options` — Option for create a barcode.
  /// - `callback` — The callback used to return image.PixelMap of a barcode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createBarcode(content: string, options: CreateOptions, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> createBarcode3(String content, OhosCreateOptions options, OhosCallable callback) => $target.$call<void>('createBarcode', [content, options, ohosCompletion(callback)]);
  /// Enum for the QR code error correction level.
  ///
  /// Accesses the SDK members of [OhosErrorCorrectionLevelValues].
  OhosErrorCorrectionLevelValues get ErrorCorrectionLevel => OhosErrorCorrectionLevelValues($target.$child('ErrorCorrectionLevel'));
}

/// Enum for the QR code error correction level.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
///
/// Supports atomic services since API 14.
abstract final class OhosErrorCorrectionLevel {
  /// QR code correction error level 7%.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  static const LEVEL_L = 0;
  /// QR code correction error level 15%.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  static const LEVEL_M = 1;
  /// QR code correction error level 25%.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  static const LEVEL_Q = 2;
  /// QR code correction error level 30%.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  static const LEVEL_H = 3;
}

/// Accesses the values of [OhosErrorCorrectionLevel] through its SDK namespace.
extension type const OhosErrorCorrectionLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCorrectionLevelValues].
  const OhosErrorCorrectionLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorCorrectionLevel.LEVEL_L].
  num get LEVEL_L => OhosErrorCorrectionLevel.LEVEL_L;
  /// The SDK value [OhosErrorCorrectionLevel.LEVEL_M].
  num get LEVEL_M => OhosErrorCorrectionLevel.LEVEL_M;
  /// The SDK value [OhosErrorCorrectionLevel.LEVEL_Q].
  num get LEVEL_Q => OhosErrorCorrectionLevel.LEVEL_Q;
  /// The SDK value [OhosErrorCorrectionLevel.LEVEL_H].
  num get LEVEL_H => OhosErrorCorrectionLevel.LEVEL_H;
}

/// Describes createBarcode options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
///
/// Supports atomic services since API 14.
extension type const OhosCreateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateOptions].
  const OhosCreateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateOptions` record from its named fields for use in SDK calls.
  OhosCreateOptions.options({required num scanType, required num height, required num width, num? backgroundColor, num? pixelMapColor, num? margin, num? level}) : this(OhosTarget.record({'scanType': scanType, 'height': height, 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (pixelMapColor != null) 'pixelMapColor': pixelMapColor, if (margin != null) 'margin': margin, if (level != null) 'level': level}));
  /// The scan types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `scanType: scanCore.ScanType`.
  Future<num> get scanType => $target.$get<num>('scanType');
  /// Writes [value] to [scanType].
  Future<void> setScanType(num value) => $target.$set('scanType', value);
  /// The barcode height.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// The barcode width.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The background color of image.PixelMap.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `backgroundColor?: number`.
  Future<num?> get backgroundColor => $target.$getOptional<num?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(num? value) => $target.$set('backgroundColor', value);
  /// The barcode color of image.PixelMap.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pixelMapColor?: number`.
  Future<num?> get pixelMapColor => $target.$getOptional<num?>('pixelMapColor');
  /// Writes [value] to [pixelMapColor].
  Future<void> setPixelMapColor(num? value) => $target.$set('pixelMapColor', value);
  /// The margin of the barcode pattern from the surrounding area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `margin?: number`.
  Future<num?> get margin => $target.$getOptional<num?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(num? value) => $target.$set('margin', value);
  /// The percentage of the symbol dedicated to error correction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.GenerateBarcode`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `level?: ErrorCorrectionLevel`.
  Future<num?> get level => $target.$getOptional<num?>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num? value) => $target.$set('level', value);
}

/// The named SDK exports of `@hms.core.scan.generateBarcode`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.scan.generateBarcode`.
const exports = OhosExports(OhosTarget.module('@hms.core.scan.generateBarcode'));

/// Entry point for `@hms.core.scan.generateBarcode`.
const api = OhosGenerateBarcode(OhosTarget.module('@hms.core.scan.generateBarcode', ['default']));
