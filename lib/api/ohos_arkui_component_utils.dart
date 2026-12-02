// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosComponentUtils(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getRectangleById(id: string): ComponentInfo`.
  Future<OhosComponentInfo> getRectangleById(String id) => $target.$call<OhosComponentInfo>('getRectangleById', [id]);
}

extension type const OhosComponentInfo(OhosTarget $target) implements OhosTarget {
  OhosComponentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComponentInfo.options({required OhosSize size, required OhosOffset localOffset, required OhosOffset windowOffset, required OhosOffset screenOffset, required OhosTranslateResult translate, required OhosScaleResult scale, required OhosRotateResult rotate, required List<Object?> transform}) : this(OhosTarget.record({'size': size, 'localOffset': localOffset, 'windowOffset': windowOffset, 'screenOffset': screenOffset, 'translate': translate, 'scale': scale, 'rotate': rotate, 'transform': transform}));
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  Future<OhosOffset> get localOffset => $target.$get<OhosOffset>('localOffset');
  Future<void> setLocalOffset(OhosOffset value) => $target.$set('localOffset', value);
  Future<OhosOffset> get windowOffset => $target.$get<OhosOffset>('windowOffset');
  Future<void> setWindowOffset(OhosOffset value) => $target.$set('windowOffset', value);
  Future<OhosOffset> get screenOffset => $target.$get<OhosOffset>('screenOffset');
  Future<void> setScreenOffset(OhosOffset value) => $target.$set('screenOffset', value);
  Future<OhosTranslateResult> get translate => $target.$get<OhosTranslateResult>('translate');
  Future<void> setTranslate(OhosTranslateResult value) => $target.$set('translate', value);
  Future<OhosScaleResult> get scale => $target.$get<OhosScaleResult>('scale');
  Future<void> setScale(OhosScaleResult value) => $target.$set('scale', value);
  Future<OhosRotateResult> get rotate => $target.$get<OhosRotateResult>('rotate');
  Future<void> setRotate(OhosRotateResult value) => $target.$set('rotate', value);
  Future<List<Object?>> get transform => $target.$get<List<Object?>>('transform');
  Future<void> setTransform(List<Object?> value) => $target.$set('transform', value);
}

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosOffset(OhosTarget $target) implements OhosTarget {
  OhosOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosTranslateResult(OhosTarget $target) implements OhosTarget {
  OhosTranslateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTranslateResult.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosScaleResult(OhosTarget $target) implements OhosTarget {
  OhosScaleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScaleResult.options({required num x, required num y, required num z, required num centerX, required num centerY}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'centerX': centerX, 'centerY': centerY}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get centerX => $target.$get<num>('centerX');
  Future<void> setCenterX(num value) => $target.$set('centerX', value);
  Future<num> get centerY => $target.$get<num>('centerY');
  Future<void> setCenterY(num value) => $target.$set('centerY', value);
}

extension type const OhosRotateResult(OhosTarget $target) implements OhosTarget {
  OhosRotateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotateResult.options({required num x, required num y, required num z, required num centerX, required num centerY, required num angle}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'centerX': centerX, 'centerY': centerY, 'angle': angle}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get centerX => $target.$get<num>('centerX');
  Future<void> setCenterX(num value) => $target.$set('centerX', value);
  Future<num> get centerY => $target.$get<num>('centerY');
  Future<void> setCenterY(num value) => $target.$set('centerY', value);
  Future<num> get angle => $target.$get<num>('angle');
  Future<void> setAngle(num value) => $target.$set('angle', value);
}

typedef OhosMatrix4Result = List<Object?>;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.componentUtils'));

const api = OhosComponentUtils(OhosTarget.module('@ohos.arkui.componentUtils', ['default']));
