// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.scan.scanBarcode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// This module provides capabilities to scan barcodes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
///
/// Supports atomic services since API 11.
extension type const OhosScanBarcode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanBarcode].
  const OhosScanBarcode(OhosTarget $target) : this._($target);
  /// Bring up the scanning UI to scan barcodes.
  ///
  /// - `options` — Option for start scan.
  ///
  /// Returns: the scan result returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: scanBarcode.startScanForResult
  ///
  /// ArkTS: `function startScan(options?: ScanOptions): Promise<ScanResult>`.
  Future<OhosScanResult> startScan([OhosScanOptions? options]) => $target.$call<OhosScanResult>('startScan', [options ?? ohosOmitted]);
  /// Bring up the scanning UI to scan barcodes.
  ///
  /// - `options` — option for start scan.
  /// - `callback` — the callback scan result of startScan.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: scanBarcode.startScanForResult
  ///
  /// ArkTS: `function startScan(options: ScanOptions, callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScan2(OhosScanOptions options, OhosCallable callback) => $target.$call<void>('startScan', [options, ohosCompletion(callback)]);
  /// Bring up the scanning UI to scan a barcode.
  ///
  /// - `callback` — the callback scan result of startScan.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: scanBarcode.startScanForResult
  ///
  /// ArkTS: `function startScan(callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScan3(OhosCallable callback) => $target.$call<void>('startScan', [ohosCompletion(callback)]);
  /// Bring up the scanning UI to scan barcodes.
  /// Note: The function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — Option for start scan.
  ///
  /// Returns: The scan result returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  /// - 1000500002 - The user canceled the barcode scanning.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function startScanForResult(context: common.Context, options?: ScanOptions): Promise<ScanResult>`.
  Future<OhosScanResult> startScanForResult(sdk1.OhosContext context, [OhosScanOptions? options]) => $target.$call<OhosScanResult>('startScanForResult', [context, options ?? ohosOmitted]);
  /// Bring up the scanning UI to scan barcodes.
  /// Note: This function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `callback` — The callback used to return scan result of startScanForResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  /// - 1000500002 - The user canceled the barcode scanning.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function startScanForResult(context: common.Context, callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScanForResult2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('startScanForResult', [context, ohosCompletion(callback)]);
  /// Bring up the scanning UI to scan barcodes.
  /// Note: This function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — Option for start scan.
  /// - `callback` — The callback used to return scan result of startScanForResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  /// - 1000500002 - The user canceled the barcode scanning.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function startScanForResult(context: common.Context, options: ScanOptions, callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScanForResult3(sdk1.OhosContext context, OhosScanOptions options, OhosCallable callback) => $target.$call<void>('startScanForResult', [context, options, ohosCompletion(callback)]);
}

/// Describes start scan options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
///
/// Supports atomic services since API 11.
extension type const OhosScanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanOptions].
  const OhosScanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanOptions` record from its named fields for use in SDK calls.
  OhosScanOptions.options({List<num>? scanTypes, bool? enableMultiMode, bool? enableAlbum}) : this(OhosTarget.record({if (scanTypes != null) 'scanTypes': scanTypes, if (enableMultiMode != null) 'enableMultiMode': enableMultiMode, if (enableAlbum != null) 'enableAlbum': enableAlbum}));
  /// The scan types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scanTypes?: Array<scanCore.ScanType>`.
  Future<List<num>?> get scanTypes => $target.$getOptional<List<num>?>('scanTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [scanTypes].
  Future<void> setScanTypes(List<num>? value) => $target.$set('scanTypes', value);
  /// Enable multiMode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableMultiMode?: boolean`.
  Future<bool?> get enableMultiMode => $target.$getOptional<bool?>('enableMultiMode');
  /// Writes [value] to [enableMultiMode].
  Future<void> setEnableMultiMode(bool? value) => $target.$set('enableMultiMode', value);
  /// Enable album.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableAlbum?: boolean`.
  Future<bool?> get enableAlbum => $target.$getOptional<bool?>('enableAlbum');
  /// Writes [value] to [enableAlbum].
  Future<void> setEnableAlbum(bool? value) => $target.$set('enableAlbum', value);
}

/// Describes the code position.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosScanCodeRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanCodeRect].
  const OhosScanCodeRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanCodeRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanCodeRect` record from its named fields for use in SDK calls.
  OhosScanCodeRect.options({required num left, required num top, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom}));
  /// The x-coordinate of the upper left corner of the external rectangle of the code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The y-coordinate of the upper left corner of the external rectangle of the code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The x-coordinates of the lower right corner of the external rectangle of the code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// The y-coordinate of the lower right corner of the external rectangle of the code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

/// Point parameter.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoint].
  const OhosPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Point` record from its named fields for use in SDK calls.
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Indicates the X coordinate of point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Indicates the Y coordinate of point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Describes scan result info.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
///
/// Supports atomic services since API 11.
extension type const OhosScanResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanResult].
  const OhosScanResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanResult` record from its named fields for use in SDK calls.
  OhosScanResult.options({required num scanType, required String originalValue, OhosScanCodeRect? scanCodeRect, List<OhosPoint>? cornerPoints, bool? isGS1, num? source}) : this(OhosTarget.record({'scanType': scanType, 'originalValue': originalValue, if (scanCodeRect != null) 'scanCodeRect': scanCodeRect, if (cornerPoints != null) 'cornerPoints': cornerPoints, if (isGS1 != null) 'isGS1': isGS1, if (source != null) 'source': source}));
  /// The scan result type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scanType: scanCore.ScanType`.
  Future<num> get scanType => $target.$get<num>('scanType');
  /// Writes [value] to [scanType].
  Future<void> setScanType(num value) => $target.$set('scanType', value);
  /// The scan result value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `originalValue: string`.
  Future<String> get originalValue => $target.$get<String>('originalValue');
  /// Writes [value] to [originalValue].
  Future<void> setOriginalValue(String value) => $target.$set('originalValue', value);
  /// The scan result rect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `scanCodeRect?: ScanCodeRect`.
  Future<OhosScanCodeRect?> get scanCodeRect => $target.$getOptional<OhosScanCodeRect?>('scanCodeRect');
  /// Writes [value] to [scanCodeRect].
  Future<void> setScanCodeRect(OhosScanCodeRect? value) => $target.$set('scanCodeRect', value);
  /// The scan result corner points.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `cornerPoints?: Array<Point>`.
  Future<List<OhosPoint>?> get cornerPoints => $target.$getOptional<List<OhosPoint>?>('cornerPoints', (v) => v == null ? null : (v as List).map((item) => item as OhosPoint).toList());
  /// Writes [value] to [cornerPoints].
  Future<void> setCornerPoints(List<OhosPoint>? value) => $target.$set('cornerPoints', value);
  /// The scan result that indicates whether the barcode is global standards data.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isGS1?: boolean`.
  Future<bool?> get isGS1 => $target.$getOptional<bool?>('isGS1');
  /// Writes [value] to [isGS1].
  Future<void> setIsGS1(bool? value) => $target.$set('isGS1', value);
  /// The scan result source.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `source?: scanCore.ScanSource`.
  Future<num?> get source => $target.$getOptional<num?>('source');
  /// Writes [value] to [source].
  Future<void> setSource(num? value) => $target.$set('source', value);
}

/// The named SDK exports of `@hms.core.scan.scanBarcode`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.scan.scanBarcode`.
const exports = OhosExports(OhosTarget.module('@hms.core.scan.scanBarcode'));

/// Entry point for `@hms.core.scan.scanBarcode`.
const api = OhosScanBarcode(OhosTarget.module('@hms.core.scan.scanBarcode', ['default']));
