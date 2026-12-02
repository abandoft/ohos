// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'hms_core_scan_scan_barcode.dart' as sdk1;

extension type const OhosCustomScan(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(options?: scanBarcode.ScanOptions): void`.
  Future<void> init([sdk1.OhosScanOptions? options]) => $target.$call<void>('init', [options ?? ohosOmitted]);
  /// ArkTS: `function start(viewControl: ViewControl): Promise<Array<scanBarcode.ScanResult>>`.
  Future<List<sdk1.OhosScanResult>> start(OhosViewControl viewControl) => $target.$call<List<sdk1.OhosScanResult>>('start', [viewControl], (v) => (v as List).map((item) => item as sdk1.OhosScanResult).toList());
  /// ArkTS: `function start(viewControl: ViewControl, callback: AsyncCallback<Array<scanBarcode.ScanResult>>, frameCallback?: AsyncCallback<ScanFrame>): void`.
  Future<void> start2(OhosViewControl viewControl, OhosCallable callback, [OhosCallable? frameCallback]) => $target.$call<void>('start', [viewControl, callback, ohosCompletion(frameCallback ?? ohosOmitted)]);
  /// ArkTS: `function stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `function stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `function release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `function openFlashLight(): void`.
  Future<void> openFlashLight() => $target.$call<void>('openFlashLight', []);
  /// ArkTS: `function closeFlashLight(): void`.
  Future<void> closeFlashLight() => $target.$call<void>('closeFlashLight', []);
  /// ArkTS: `function getFlashLightStatus(): boolean`.
  Future<bool> getFlashLightStatus() => $target.$call<bool>('getFlashLightStatus', []);
  /// ArkTS: `function setZoom(zoomValue: number): void`.
  Future<void> setZoom(num zoomValue) => $target.$call<void>('setZoom', [zoomValue]);
  /// ArkTS: `function getZoom(): number`.
  Future<num> getZoom() => $target.$call<num>('getZoom', []);
  /// ArkTS: `function on(type: 'lightingFlash', callback: AsyncCallback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'lightingFlash', callback?: AsyncCallback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `function setFocusPoint(point: scanBarcode.Point): void`.
  Future<void> setFocusPoint(sdk1.OhosPoint point) => $target.$call<void>('setFocusPoint', [point]);
  /// ArkTS: `function resetFocus(): void`.
  Future<void> resetFocus() => $target.$call<void>('resetFocus', []);
  /// ArkTS: `function rescan(): void`.
  Future<void> rescan() => $target.$call<void>('rescan', []);
  /// ArkTS: `function setAutoZoomEnabled(enabled: boolean): void`.
  Future<void> setAutoZoomEnabled(bool enabled) => $target.$call<void>('setAutoZoomEnabled', [enabled]);
}

extension type const OhosViewControl(OhosTarget $target) implements OhosTarget {
  OhosViewControl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosViewControl.options({required num width, required num height, required String surfaceId}) : this(OhosTarget.record({'width': width, 'height': height, 'surfaceId': surfaceId}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<String> get surfaceId => $target.$get<String>('surfaceId');
  Future<void> setSurfaceId(String value) => $target.$set('surfaceId', value);
}

extension type const OhosScanFrame(OhosTarget $target) implements OhosTarget {
  OhosScanFrame.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanFrame.options({required ByteBuffer byteBuffer, required num width, required num height, List<sdk1.OhosScanCodeRect>? scanCodeRects}) : this(OhosTarget.record({'byteBuffer': byteBuffer, 'width': width, 'height': height, if (scanCodeRects != null) 'scanCodeRects': scanCodeRects}));
  Future<ByteBuffer> get byteBuffer => $target.$get<ByteBuffer>('byteBuffer');
  Future<void> setByteBuffer(ByteBuffer value) => $target.$set('byteBuffer', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<List<sdk1.OhosScanCodeRect>?> get scanCodeRects => $target.$getOptional<List<sdk1.OhosScanCodeRect>?>('scanCodeRects', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosScanCodeRect).toList());
  Future<void> setScanCodeRects(List<sdk1.OhosScanCodeRect>? value) => $target.$set('scanCodeRects', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.scan.customScan'));

const api = OhosCustomScan(OhosTarget.module('@hms.core.scan.customScan', ['default']));
