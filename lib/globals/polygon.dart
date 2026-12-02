// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosPolygonOptions(OhosTarget $target) implements OhosTarget {
  OhosPolygonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPolygonOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosPolygonInterface(OhosTarget $target) implements OhosTarget {
  OhosPolygonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (options?: PolygonOptions): PolygonAttribute`.
  Future<OhosPolygonAttribute> create([OhosPolygonOptions? options]) => $target.$new<OhosPolygonAttribute>([options ?? ohosOmitted]);
  /// ArkTS: `(options?: PolygonOptions): PolygonAttribute`.
  Future<OhosPolygonAttribute> invoke([OhosPolygonOptions? options]) => $target.$apply<OhosPolygonAttribute>([options ?? ohosOmitted]);
}

extension type const OhosPolygonAttribute(OhosTarget $target) implements OhosTarget {
  OhosPolygonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// ArkTS: `points(value: Array<any>): PolygonAttribute`.
  Future<OhosPolygonAttribute> points(List<Object?> value) => $target.$call<OhosPolygonAttribute>('points', [value]);
}

extension type const OhosPolygonAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPolygonAttribute> construct() => $target.$new<OhosPolygonAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPolygonAttributeClass get PolygonAttribute => OhosPolygonAttributeClass($target.$child('PolygonAttribute'));
  Future<OhosTarget> get Polygon => $target.$get<OhosTarget>('Polygon');
  Future<OhosViewContent> PolygonView([Map<String, Object?> options = const {}]) => $target.$child('Polygon').$view(options);
  Future<OhosPolygonAttribute> get PolygonInstance => $target.$get<OhosPolygonAttribute>('PolygonInstance');
}

const exports = OhosExports(OhosTarget.module('component/polygon'));

const api = OhosExports(OhosTarget.module('component/polygon'));
