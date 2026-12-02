// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosVec2(OhosTarget $target) implements OhosTarget {
  OhosVec2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVec2.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosVec3(OhosTarget $target) implements OhosTarget {
  OhosVec3.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVec3.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosVec4(OhosTarget $target) implements OhosTarget {
  OhosVec4.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVec4.options({required num x, required num y, required num z, required num w}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'w': w}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get w => $target.$get<num>('w');
  Future<void> setW(num value) => $target.$set('w', value);
}

extension type const OhosQuaternion(OhosTarget $target) implements OhosTarget {
  OhosQuaternion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQuaternion.options({required num x, required num y, required num z, required num w}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'w': w}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
  Future<num> get w => $target.$get<num>('w');
  Future<void> setW(num value) => $target.$set('w', value);
}

extension type const OhosAabb(OhosTarget $target) implements OhosTarget {
  OhosAabb.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAabb.options({required OhosVec3 aabbMin, required OhosVec3 aabbMax}) : this(OhosTarget.record({'aabbMin': aabbMin, 'aabbMax': aabbMax}));
  Future<OhosVec3> get aabbMin => $target.$get<OhosVec3>('aabbMin');
  Future<void> setAabbMin(OhosVec3 value) => $target.$set('aabbMin', value);
  Future<OhosVec3> get aabbMax => $target.$get<OhosVec3>('aabbMax');
  Future<void> setAabbMax(OhosVec3 value) => $target.$set('aabbMax', value);
}

extension type const OhosColor(OhosTarget $target) implements OhosTarget {
  OhosColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColor.options({required num r, required num g, required num b, required num a}) : this(OhosTarget.record({'r': r, 'g': g, 'b': b, 'a': a}));
  Future<num> get r => $target.$get<num>('r');
  Future<void> setR(num value) => $target.$set('r', value);
  Future<num> get g => $target.$get<num>('g');
  Future<void> setG(num value) => $target.$set('g', value);
  Future<num> get b => $target.$get<num>('b');
  Future<void> setB(num value) => $target.$set('b', value);
  Future<num> get a => $target.$get<num>('a');
  Future<void> setA(num value) => $target.$set('a', value);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

abstract final class OhosGeometryType {
  static const CUSTOM = 0;
  static const CUBE = 1;
  static const PLANE = 2;
  static const SPHERE = 3;
}

extension type const OhosGeometryTypeValues(OhosTarget $target) implements OhosTarget {
  num get CUSTOM => OhosGeometryType.CUSTOM;
  num get CUBE => OhosGeometryType.CUBE;
  num get PLANE => OhosGeometryType.PLANE;
  num get SPHERE => OhosGeometryType.SPHERE;
}

abstract final class OhosRenderingPipelineType {
  static const FORWARD_LIGHTWEIGHT = 0;
  static const FORWARD = 1;
}

extension type const OhosRenderingPipelineTypeValues(OhosTarget $target) implements OhosTarget {
  num get FORWARD_LIGHTWEIGHT => OhosRenderingPipelineType.FORWARD_LIGHTWEIGHT;
  num get FORWARD => OhosRenderingPipelineType.FORWARD;
}

extension type const OhosGeometryDefinition(OhosTarget $target) implements OhosTarget {
  OhosGeometryDefinition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeometryDefinition.options({required num geometryType}) : this(OhosTarget.record({'geometryType': geometryType}));
  Future<num> get geometryType => $target.$get<num>('geometryType');
}

extension type const OhosGeometryDefinitionClass(OhosTarget $target) implements OhosTarget {

}

abstract final class OhosPrimitiveTopology {
  static const TRIANGLE_LIST = 0;
  static const TRIANGLE_STRIP = 1;
}

extension type const OhosPrimitiveTopologyValues(OhosTarget $target) implements OhosTarget {
  num get TRIANGLE_LIST => OhosPrimitiveTopology.TRIANGLE_LIST;
  num get TRIANGLE_STRIP => OhosPrimitiveTopology.TRIANGLE_STRIP;
}

extension type const OhosCustomGeometry(OhosTarget $target) implements OhosTarget {
  OhosCustomGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomGeometry.options({num? topology, required List<OhosVec3> vertices, List<num>? indices, List<OhosVec3>? normals, List<OhosVec2>? uvs, List<OhosColor>? colors, required num geometryType}) : this(OhosTarget.record({if (topology != null) 'topology': topology, 'vertices': vertices, if (indices != null) 'indices': indices, if (normals != null) 'normals': normals, if (uvs != null) 'uvs': uvs, if (colors != null) 'colors': colors, 'geometryType': geometryType}));
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  Future<num?> get topology => $target.$getOptional<num?>('topology');
  Future<void> setTopology(num? value) => $target.$set('topology', value);
  Future<List<OhosVec3>> get vertices => $target.$get<List<OhosVec3>>('vertices', (v) => (v as List).map((item) => item as OhosVec3).toList());
  Future<void> setVertices(List<OhosVec3> value) => $target.$set('vertices', value);
  Future<List<num>?> get indices => $target.$getOptional<List<num>?>('indices', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setIndices(List<num>? value) => $target.$set('indices', value);
  Future<List<OhosVec3>?> get normals => $target.$getOptional<List<OhosVec3>?>('normals', (v) => v == null ? null : (v as List).map((item) => item as OhosVec3).toList());
  Future<void> setNormals(List<OhosVec3>? value) => $target.$set('normals', value);
  Future<List<OhosVec2>?> get uvs => $target.$getOptional<List<OhosVec2>?>('uvs', (v) => v == null ? null : (v as List).map((item) => item as OhosVec2).toList());
  Future<void> setUvs(List<OhosVec2>? value) => $target.$set('uvs', value);
  Future<List<OhosColor>?> get colors => $target.$getOptional<List<OhosColor>?>('colors', (v) => v == null ? null : (v as List).map((item) => item as OhosColor).toList());
  Future<void> setColors(List<OhosColor>? value) => $target.$set('colors', value);
}

extension type const OhosCustomGeometryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCustomGeometry> construct() => $target.$new<OhosCustomGeometry>([]);
}

extension type const OhosCubeGeometry(OhosTarget $target) implements OhosTarget {
  OhosCubeGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCubeGeometry.options({required OhosVec3 size, required num geometryType}) : this(OhosTarget.record({'size': size, 'geometryType': geometryType}));
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  Future<OhosVec3> get size => $target.$get<OhosVec3>('size');
  Future<void> setSize(OhosVec3 value) => $target.$set('size', value);
}

extension type const OhosCubeGeometryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCubeGeometry> construct() => $target.$new<OhosCubeGeometry>([]);
}

extension type const OhosPlaneGeometry(OhosTarget $target) implements OhosTarget {
  OhosPlaneGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlaneGeometry.options({required OhosVec2 size, required num geometryType}) : this(OhosTarget.record({'size': size, 'geometryType': geometryType}));
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  Future<OhosVec2> get size => $target.$get<OhosVec2>('size');
  Future<void> setSize(OhosVec2 value) => $target.$set('size', value);
}

extension type const OhosPlaneGeometryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPlaneGeometry> construct() => $target.$new<OhosPlaneGeometry>([]);
}

extension type const OhosSphereGeometry(OhosTarget $target) implements OhosTarget {
  OhosSphereGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSphereGeometry.options({required num radius, required num segmentCount, required num geometryType}) : this(OhosTarget.record({'radius': radius, 'segmentCount': segmentCount, 'geometryType': geometryType}));
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
  Future<num> get segmentCount => $target.$get<num>('segmentCount');
  Future<void> setSegmentCount(num value) => $target.$set('segmentCount', value);
}

extension type const OhosSphereGeometryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSphereGeometry> construct() => $target.$new<OhosSphereGeometry>([]);
}

typedef OhosPosition3 = OhosVec3;

typedef OhosRotation3 = OhosVec3;

typedef OhosScale3 = OhosVec3;
