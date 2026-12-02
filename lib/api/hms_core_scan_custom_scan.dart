// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.scan.customScan` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'hms_core_scan_scan_barcode.dart' as sdk1;

/// This module provides the capabilities to scan barcodes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosCustomScan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomScan].
  const OhosCustomScan(OhosTarget $target) : this._($target);
  /// Init custom scan.
  ///
  /// - `options` — Option for scan.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.CAMERA`.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function init(options?: scanBarcode.ScanOptions): void`.
  Future<void> init([sdk1.OhosScanOptions? options]) => $target.$call<void>('init', [options ?? ohosOmitted]);
  /// Start custom scan.
  ///
  /// - `viewControl` — ViewControl info.
  ///
  /// Returns: The result returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.CAMERA`.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function start(viewControl: ViewControl): Promise<Array<scanBarcode.ScanResult>>`.
  Future<List<sdk1.OhosScanResult>> start(OhosViewControl viewControl) => $target.$call<List<sdk1.OhosScanResult>>('start', [viewControl], (v) => (v as List).map((item) => item as sdk1.OhosScanResult).toList());
  /// Start custom scan.
  ///
  /// - `viewControl` — ViewControl info.
  /// - `callback` — The callback used to return result of custom scan.
  /// - `frameCallback` — The callback used to return camera frame.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.CAMERA`.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function start(viewControl: ViewControl, callback: AsyncCallback<Array<scanBarcode.ScanResult>>, frameCallback?: AsyncCallback<ScanFrame>): void`.
  Future<void> start2(OhosViewControl viewControl, OhosCallable callback, [OhosCallable? frameCallback]) => $target.$call<void>('start', [viewControl, callback, ohosCompletion(frameCallback ?? ohosOmitted)]);
  /// Stop custom scan.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stop custom scan.
  ///
  /// - `callback` — Indicates the callback to stop custom scan.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Release scan stream.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Release scan stream.
  ///
  /// - `callback` — Indicates the callback to release scan stream.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Open flash light.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function openFlashLight(): void`.
  Future<void> openFlashLight() => $target.$call<void>('openFlashLight', []);
  /// Close flash light.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function closeFlashLight(): void`.
  Future<void> closeFlashLight() => $target.$call<void>('closeFlashLight', []);
  /// Get flash status.
  ///
  /// Returns `true` if the flashlight is open; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function getFlashLightStatus(): boolean`.
  Future<bool> getFlashLightStatus() => $target.$call<bool>('getFlashLightStatus', []);
  /// Set camera zoom.
  ///
  /// - `zoomValue` — Zoom value.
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
  /// ArkTS: `function setZoom(zoomValue: number): void`.
  Future<void> setZoom(num zoomValue) => $target.$call<void>('setZoom', [zoomValue]);
  /// Get camera zoom value.
  ///
  /// Returns: The camera zoom value
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function getZoom(): number`.
  Future<num> getZoom() => $target.$call<num>('getZoom', []);
  /// Subscribes lightingFlash event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Indicates the callback when receive the lightingFlash event.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function on(type: 'lightingFlash', callback: AsyncCallback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes lightingFlash event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Indicates the callback when receive the lightingFlash event.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function off(type: 'lightingFlash', callback?: AsyncCallback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Set focus point.
  ///
  /// - `point` — target focus point.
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
  /// ArkTS: `function setFocusPoint(point: scanBarcode.Point): void`.
  Future<void> setFocusPoint(sdk1.OhosPoint point) => $target.$call<void>('setFocusPoint', [point]);
  /// Resets to the default focus mode.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function resetFocus(): void`.
  Future<void> resetFocus() => $target.$call<void>('resetFocus', []);
  /// Triggers a rescan.
  /// If the scan result is not your expected one, you can call this API to trigger another scan.
  /// The scan result is returned through the following API:
  /// start(viewControl: ViewControl, callback: AsyncCallback&lt;Array&lt;scanBarcode.ScanResult&gt;&gt;, frameCallback?: AsyncCallback&lt;ScanFrame&gt;)
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function rescan(): void`.
  Future<void> rescan() => $target.$call<void>('rescan', []);
  /// Sets whether to enable auto zoom. Auto zoom is enabled by default.
  ///
  /// - `enabled` — Whether to enable auto zoom. The value true means to enable auto zoom, and false means to disable it.
  ///
  /// SDK errors:
  /// - 1000500001 - Internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `function setAutoZoomEnabled(enabled: boolean): void`.
  Future<void> setAutoZoomEnabled(bool enabled) => $target.$call<void>('setAutoZoomEnabled', [enabled]);
}

/// Describes viewControl info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosViewControl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosViewControl].
  const OhosViewControl(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosViewControl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ViewControl` record from its named fields for use in SDK calls.
  OhosViewControl.options({required num width, required num height, required String surfaceId}) : this(OhosTarget.record({'width': width, 'height': height, 'surfaceId': surfaceId}));
  /// The width of XComponent surface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of XComponent surface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// The surfaceId held by XComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `surfaceId: string`.
  Future<String> get surfaceId => $target.$get<String>('surfaceId');
  /// Writes [value] to [surfaceId].
  Future<void> setSurfaceId(String value) => $target.$set('surfaceId', value);
}

/// Describes scan frame info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
extension type const OhosScanFrame._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanFrame].
  const OhosScanFrame(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanFrame.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanFrame` record from its named fields for use in SDK calls.
  OhosScanFrame.options({required ByteBuffer byteBuffer, required num width, required num height, List<sdk1.OhosScanCodeRect>? scanCodeRects}) : this(OhosTarget.record({'byteBuffer': byteBuffer, 'width': width, 'height': height, if (scanCodeRects != null) 'scanCodeRects': scanCodeRects}));
  /// The camera byte buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `byteBuffer: ArrayBuffer`.
  Future<ByteBuffer> get byteBuffer => $target.$get<ByteBuffer>('byteBuffer');
  /// Writes [value] to [byteBuffer].
  Future<void> setByteBuffer(ByteBuffer value) => $target.$set('byteBuffer', value);
  /// The scan frame width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The scan frame height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Describes positions of codes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.ScanBarcode`.
  ///
  /// ArkTS: `scanCodeRects?: Array<scanBarcode.ScanCodeRect>`.
  Future<List<sdk1.OhosScanCodeRect>?> get scanCodeRects => $target.$getOptional<List<sdk1.OhosScanCodeRect>?>('scanCodeRects', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosScanCodeRect).toList());
  /// Writes [value] to [scanCodeRects].
  Future<void> setScanCodeRects(List<sdk1.OhosScanCodeRect>? value) => $target.$set('scanCodeRects', value);
}

/// The named SDK exports of `@hms.core.scan.customScan`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.scan.customScan`.
const exports = OhosExports(OhosTarget.module('@hms.core.scan.customScan'));

/// Entry point for `@hms.core.scan.customScan`.
const api = OhosCustomScan(OhosTarget.module('@hms.core.scan.customScan', ['default']));
