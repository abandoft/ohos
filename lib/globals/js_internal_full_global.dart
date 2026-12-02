// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'js_internal_full_viewmodel.dart' as sdk1;

extension type const OhosImage(OhosTarget $target) implements OhosTarget {
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImage.options({required String src, num? width, num? height, OhosCallable? onload, OhosCallable? onerror}) : this(OhosTarget.record({'src': src, if (width != null) 'width': width, if (height != null) 'height': height, if (onload != null) 'onload': onload, if (onerror != null) 'onerror': onerror}));
  Future<String> get src => $target.$get<String>('src');
  Future<void> setSrc(String value) => $target.$set('src', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
  Future<OhosTarget?> get onload => $target.$getOptional<OhosTarget?>('onload');
  Future<void> setOnload(OhosCallable? value) => $target.$set('onload', value);
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
}

extension type const OhosImageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImage> construct() => $target.$new<OhosImage>([]);
}

extension type const OhosImageData(OhosTarget $target) implements OhosTarget {
  OhosImageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageData.options({required num width, required num height, required Uint8ClampedList data}) : this(OhosTarget.record({'width': width, 'height': height, 'data': data}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<Uint8ClampedList> get data => $target.$get<Uint8ClampedList>('data');
  Future<void> setData(Uint8ClampedList value) => $target.$set('data', value);
}

extension type const OhosImageDataClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageData> construct() => $target.$new<OhosImageData>([]);
}

extension type const OhosOffscreenCanvas(OhosTarget $target) implements OhosTarget {
  OhosOffscreenCanvas.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// ArkTS: `getContext(contextId: "2d", options?: CanvasRenderingContext2DSettings): OffscreenCanvasRenderingContext2D`.
  Future<sdk1.OhosOffscreenCanvasRenderingContext2D> getContext(String contextId, [Object? options = ohosOmitted]) => $target.$call<sdk1.OhosOffscreenCanvasRenderingContext2D>('getContext', [contextId, options]);
  /// ArkTS: `toDataURL(type?: string, quality?: number): string`.
  Future<String> toDataURL([String? type$, num? quality]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality ?? ohosOmitted]);
  /// ArkTS: `transferToImageBitmap(): ImageBitmap`.
  Future<OhosImageBitmap> transferToImageBitmap() => $target.$call<OhosImageBitmap>('transferToImageBitmap', []);
}

extension type const OhosOffscreenCanvasClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(width: number, height: number)`.
  Future<OhosOffscreenCanvas> construct(num width, num height) => $target.$new<OhosOffscreenCanvas>([width, height]);
}

extension type const OhosImageBitmap(OhosTarget $target) implements OhosTarget {
  OhosImageBitmap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageBitmap.options({required num height, required num width}) : this(OhosTarget.record({'height': height, 'width': width}));
  Future<num> get height => $target.$get<num>('height');
  Future<num> get width => $target.$get<num>('width');
}

extension type const OhosImageBitmapClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageBitmap> construct() => $target.$new<OhosImageBitmap>([]);
}
