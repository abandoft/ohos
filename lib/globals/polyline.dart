// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosPolylineOptions(OhosTarget $target) implements OhosTarget {
  OhosPolylineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPolylineOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosPolylineInterface(OhosTarget $target) implements OhosTarget {
  OhosPolylineInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (options?: PolylineOptions): PolylineAttribute`.
  Future<OhosPolylineAttribute> create([OhosPolylineOptions? options]) => $target.$new<OhosPolylineAttribute>([options ?? ohosOmitted]);
  /// ArkTS: `(options?: PolylineOptions): PolylineAttribute`.
  Future<OhosPolylineAttribute> invoke([OhosPolylineOptions? options]) => $target.$apply<OhosPolylineAttribute>([options ?? ohosOmitted]);
}

extension type const OhosPolylineAttribute(OhosTarget $target) implements OhosTarget {
  OhosPolylineAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// ArkTS: `points(value: Array<any>): PolylineAttribute`.
  Future<OhosPolylineAttribute> points(List<Object?> value) => $target.$call<OhosPolylineAttribute>('points', [value]);
}

extension type const OhosPolylineAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPolylineAttribute> construct() => $target.$new<OhosPolylineAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPolylineAttributeClass get PolylineAttribute => OhosPolylineAttributeClass($target.$child('PolylineAttribute'));
  Future<OhosTarget> get Polyline => $target.$get<OhosTarget>('Polyline');
  Future<OhosViewContent> PolylineView([Map<String, Object?> options = const {}]) => $target.$child('Polyline').$view(options);
  Future<OhosPolylineAttribute> get PolylineInstance => $target.$get<OhosPolylineAttribute>('PolylineInstance');
}

const exports = OhosExports(OhosTarget.module('component/polyline'));

const api = OhosExports(OhosTarget.module('component/polyline'));
