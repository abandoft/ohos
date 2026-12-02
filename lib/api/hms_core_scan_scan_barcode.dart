// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosScanBarcode(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startScan(options?: ScanOptions): Promise<ScanResult>`.
  Future<OhosScanResult> startScan([OhosScanOptions? options]) => $target.$call<OhosScanResult>('startScan', [options ?? ohosOmitted]);
  /// ArkTS: `function startScan(options: ScanOptions, callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScan2(OhosScanOptions options, OhosCallable callback) => $target.$call<void>('startScan', [options, ohosCompletion(callback)]);
  /// ArkTS: `function startScan(callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScan3(OhosCallable callback) => $target.$call<void>('startScan', [ohosCompletion(callback)]);
  /// ArkTS: `function startScanForResult(context: common.Context, options?: ScanOptions): Promise<ScanResult>`.
  Future<OhosScanResult> startScanForResult(sdk1.OhosContext context, [OhosScanOptions? options]) => $target.$call<OhosScanResult>('startScanForResult', [context, options ?? ohosOmitted]);
  /// ArkTS: `function startScanForResult(context: common.Context, callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScanForResult2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('startScanForResult', [context, ohosCompletion(callback)]);
  /// ArkTS: `function startScanForResult(context: common.Context, options: ScanOptions, callback: AsyncCallback<ScanResult>): void`.
  Future<void> startScanForResult3(sdk1.OhosContext context, OhosScanOptions options, OhosCallable callback) => $target.$call<void>('startScanForResult', [context, options, ohosCompletion(callback)]);
}

extension type const OhosScanOptions(OhosTarget $target) implements OhosTarget {
  OhosScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanOptions.options({List<num>? scanTypes, bool? enableMultiMode, bool? enableAlbum}) : this(OhosTarget.record({if (scanTypes != null) 'scanTypes': scanTypes, if (enableMultiMode != null) 'enableMultiMode': enableMultiMode, if (enableAlbum != null) 'enableAlbum': enableAlbum}));
  Future<List<num>?> get scanTypes => $target.$getOptional<List<num>?>('scanTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setScanTypes(List<num>? value) => $target.$set('scanTypes', value);
  Future<bool?> get enableMultiMode => $target.$getOptional<bool?>('enableMultiMode');
  Future<void> setEnableMultiMode(bool? value) => $target.$set('enableMultiMode', value);
  Future<bool?> get enableAlbum => $target.$getOptional<bool?>('enableAlbum');
  Future<void> setEnableAlbum(bool? value) => $target.$set('enableAlbum', value);
}

extension type const OhosScanCodeRect(OhosTarget $target) implements OhosTarget {
  OhosScanCodeRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanCodeRect.options({required num left, required num top, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

extension type const OhosPoint(OhosTarget $target) implements OhosTarget {
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosScanResult(OhosTarget $target) implements OhosTarget {
  OhosScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanResult.options({required num scanType, required String originalValue, OhosScanCodeRect? scanCodeRect, List<OhosPoint>? cornerPoints, bool? isGS1, num? source}) : this(OhosTarget.record({'scanType': scanType, 'originalValue': originalValue, if (scanCodeRect != null) 'scanCodeRect': scanCodeRect, if (cornerPoints != null) 'cornerPoints': cornerPoints, if (isGS1 != null) 'isGS1': isGS1, if (source != null) 'source': source}));
  Future<num> get scanType => $target.$get<num>('scanType');
  Future<void> setScanType(num value) => $target.$set('scanType', value);
  Future<String> get originalValue => $target.$get<String>('originalValue');
  Future<void> setOriginalValue(String value) => $target.$set('originalValue', value);
  Future<OhosScanCodeRect?> get scanCodeRect => $target.$getOptional<OhosScanCodeRect?>('scanCodeRect');
  Future<void> setScanCodeRect(OhosScanCodeRect? value) => $target.$set('scanCodeRect', value);
  Future<List<OhosPoint>?> get cornerPoints => $target.$getOptional<List<OhosPoint>?>('cornerPoints', (v) => v == null ? null : (v as List).map((item) => item as OhosPoint).toList());
  Future<void> setCornerPoints(List<OhosPoint>? value) => $target.$set('cornerPoints', value);
  Future<bool?> get isGS1 => $target.$getOptional<bool?>('isGS1');
  Future<void> setIsGS1(bool? value) => $target.$set('isGS1', value);
  Future<num?> get source => $target.$getOptional<num?>('source');
  Future<void> setSource(num? value) => $target.$set('source', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.scan.scanBarcode'));

const api = OhosScanBarcode(OhosTarget.module('@hms.core.scan.scanBarcode', ['default']));
