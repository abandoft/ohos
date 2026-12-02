// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/graphics3d/SceneTypes` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines Vec2.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosVec2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVec2].
  const OhosVec2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVec2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Vec2` record from its named fields for use in SDK calls.
  OhosVec2.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// X component of the vec2.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y component of the vec2.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Defines Vec3.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosVec3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVec3].
  const OhosVec3(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVec3.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Vec3` record from its named fields for use in SDK calls.
  OhosVec3.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  /// X component of the vec3.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y component of the vec3.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Z component of the vec3.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Defines Vec4.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosVec4._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVec4].
  const OhosVec4(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVec4.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Vec4` record from its named fields for use in SDK calls.
  OhosVec4.options({required num x, required num y, required num z, required num w}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'w': w}));
  /// X component of the vec4.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y component of the vec4.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Z component of the vec4.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// W component of the vec4.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `w: number`.
  Future<num> get w => $target.$get<num>('w');
  /// Writes [value] to [w].
  Future<void> setW(num value) => $target.$set('w', value);
}

/// Quaternion representing a rotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosQuaternion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuaternion].
  const OhosQuaternion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQuaternion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Quaternion` record from its named fields for use in SDK calls.
  OhosQuaternion.options({required num x, required num y, required num z, required num w}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'w': w}));
  /// X component of the quaternion.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y component of the quaternion.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Z component of the quaternion.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// W component of the quaternion.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `w: number`.
  Future<num> get w => $target.$get<num>('w');
  /// Writes [value] to [w].
  Future<void> setW(num value) => $target.$set('w', value);
}

/// Axis aligned bounding box.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosAabb._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAabb].
  const OhosAabb(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAabb.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Aabb` record from its named fields for use in SDK calls.
  OhosAabb.options({required OhosVec3 aabbMin, required OhosVec3 aabbMax}) : this(OhosTarget.record({'aabbMin': aabbMin, 'aabbMax': aabbMax}));
  /// Coordinates of the AABB minimum corner.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `aabbMin: Vec3`.
  Future<OhosVec3> get aabbMin => $target.$get<OhosVec3>('aabbMin');
  /// Writes [value] to [aabbMin].
  Future<void> setAabbMin(OhosVec3 value) => $target.$set('aabbMin', value);
  /// Coordinates of the AABB maximum corner.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `aabbMax: Vec3`.
  Future<OhosVec3> get aabbMax => $target.$get<OhosVec3>('aabbMax');
  /// Writes [value] to [aabbMax].
  Future<void> setAabbMax(OhosVec3 value) => $target.$set('aabbMax', value);
}

/// Defines Color.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosColor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColor].
  const OhosColor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Color` record from its named fields for use in SDK calls.
  OhosColor.options({required num r, required num g, required num b, required num a}) : this(OhosTarget.record({'r': r, 'g': g, 'b': b, 'a': a}));
  /// R component of the color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `r: number`.
  Future<num> get r => $target.$get<num>('r');
  /// Writes [value] to [r].
  Future<void> setR(num value) => $target.$set('r', value);
  /// G component of the color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `g: number`.
  Future<num> get g => $target.$get<num>('g');
  /// Writes [value] to [g].
  Future<void> setG(num value) => $target.$set('g', value);
  /// B component of the color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `b: number`.
  Future<num> get b => $target.$get<num>('b');
  /// Writes [value] to [b].
  Future<void> setB(num value) => $target.$set('b', value);
  /// A component of the color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `a: number`.
  Future<num> get a => $target.$get<num>('a');
  /// Writes [value] to [a].
  Future<void> setA(num value) => $target.$set('a', value);
}

/// Defines rectangle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  /// Left up x coordinate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Left up y coordinate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// The width of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Types of geometric shapes.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosGeometryType {
  /// A custom geometric shape.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const CUSTOM = 0;
  /// A cube.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const CUBE = 1;
  /// A plane.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const PLANE = 2;
  /// A sphere.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const SPHERE = 3;
}

/// Accesses the values of [OhosGeometryType] through its SDK namespace.
extension type const OhosGeometryTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeometryTypeValues].
  const OhosGeometryTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGeometryType.CUSTOM].
  num get CUSTOM => OhosGeometryType.CUSTOM;
  /// The SDK value [OhosGeometryType.CUBE].
  num get CUBE => OhosGeometryType.CUBE;
  /// The SDK value [OhosGeometryType.PLANE].
  num get PLANE => OhosGeometryType.PLANE;
  /// The SDK value [OhosGeometryType.SPHERE].
  num get SPHERE => OhosGeometryType.SPHERE;
}

/// The enum of rendering pipeline type.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosRenderingPipelineType {
  /// Lightweight forward pipeline which renders directly to back buffer.
  /// This pipeline can only do per-pixel effects (e.g. tonemapping) in the shader,
  /// complex effects (e.g. bloom) are not supported.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const FORWARD_LIGHTWEIGHT = 0;
  /// Forward pipeline for high quality rendering.
  /// Use this for complex visual effects (e.g. bloom).
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const FORWARD = 1;
}

/// Accesses the values of [OhosRenderingPipelineType] through its SDK namespace.
extension type const OhosRenderingPipelineTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderingPipelineTypeValues].
  const OhosRenderingPipelineTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRenderingPipelineType.FORWARD_LIGHTWEIGHT].
  num get FORWARD_LIGHTWEIGHT => OhosRenderingPipelineType.FORWARD_LIGHTWEIGHT;
  /// The SDK value [OhosRenderingPipelineType.FORWARD].
  num get FORWARD => OhosRenderingPipelineType.FORWARD;
}

/// Define a geometric shape for mesh creation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosGeometryDefinition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeometryDefinition].
  const OhosGeometryDefinition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeometryDefinition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeometryDefinition` record from its named fields for use in SDK calls.
  OhosGeometryDefinition.options({required num geometryType}) : this(OhosTarget.record({'geometryType': geometryType}));
  /// Which geometry shape to interpret from this definition.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly geometryType: GeometryType`.
  Future<num> get geometryType => $target.$get<num>('geometryType');
}

/// Accesses the constructor and static members of [OhosGeometryDefinition].
extension type const OhosGeometryDefinitionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeometryDefinitionClass].
  const OhosGeometryDefinitionClass(OhosTarget $target) : this._($target);

}

/// How vertices in a sequence form triangles.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosPrimitiveTopology {
  /// The vertices form a set of independent triangle. Vertices (0, 1, 2), (3, 4, 5), ... define separate triangles.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const TRIANGLE_LIST = 0;
  /// The vertices form a triangle strip. Starting from the 3rd, each vertex defines a triangle with the previous two.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const TRIANGLE_STRIP = 1;
}

/// Accesses the values of [OhosPrimitiveTopology] through its SDK namespace.
extension type const OhosPrimitiveTopologyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrimitiveTopologyValues].
  const OhosPrimitiveTopologyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrimitiveTopology.TRIANGLE_LIST].
  num get TRIANGLE_LIST => OhosPrimitiveTopology.TRIANGLE_LIST;
  /// The SDK value [OhosPrimitiveTopology.TRIANGLE_STRIP].
  num get TRIANGLE_STRIP => OhosPrimitiveTopology.TRIANGLE_STRIP;
}

/// An array of vertices and their data defining a custom geometric shape.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosCustomGeometry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomGeometry].
  const OhosCustomGeometry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomGeometry` record from its named fields for use in SDK calls.
  OhosCustomGeometry.options({num? topology, required List<OhosVec3> vertices, List<num>? indices, List<OhosVec3>? normals, List<OhosVec2>? uvs, List<OhosColor>? colors, required num geometryType}) : this(OhosTarget.record({if (topology != null) 'topology': topology, 'vertices': vertices, if (indices != null) 'indices': indices, if (normals != null) 'normals': normals, if (uvs != null) 'uvs': uvs, if (colors != null) 'colors': colors, 'geometryType': geometryType}));
  /// Accesses the members inherited from [OhosGeometryDefinition] on this value.
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  /// How to form mesh triangles from the indexed vertices.
  ///
  /// Available since API 18.
  ///
  /// Default: PrimitiveTopology.TRIANGLE_LIST
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `topology?: PrimitiveTopology`.
  Future<num?> get topology => $target.$getOptional<num?>('topology');
  /// Writes [value] to [topology].
  Future<void> setTopology(num? value) => $target.$set('topology', value);
  /// An array of vertices.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `vertices: Vec3[]`.
  Future<List<OhosVec3>> get vertices => $target.$get<List<OhosVec3>>('vertices', (v) => (v as List).map((item) => item as OhosVec3).toList());
  /// Writes [value] to [vertices].
  Future<void> setVertices(List<OhosVec3> value) => $target.$set('vertices', value);
  /// Indices of those vertices that form triangles. PrimitiveTopology is applied to the sequence defined by indices.
  ///
  /// An example of creating an identical pair of triangles, given vertices = &#91;a, b, c, d&#93;:
  /// topology = PrimitiveTopology.TRIANGLE_LIST
  /// indices = &#91;0, 1, 2, 2, 1, 3&#93;
  /// resulting triangles: abc, cbd
  ///
  /// topology = PrimitiveTopology.TRIANGLE_STRIP
  /// indices = &#91;0, 1, 2, 3&#93;
  /// resulting triangles: abc, cbd (b and c are reversed in cbd, to match the face direction of the first triangle)
  ///
  /// Available since API 18.
  ///
  /// Default: indices: &#91;0, 1 ,2,..., vertices.size() - 1&#93;
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `indices?: number[]`.
  Future<List<num>?> get indices => $target.$getOptional<List<num>?>('indices', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [indices].
  Future<void> setIndices(List<num>? value) => $target.$set('indices', value);
  /// Vertex normal. If normals is not null. normals&#91;N&#93; is for vertices&#91;N&#93; and generateNormals is ignored.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `normals?: Vec3[]`.
  Future<List<OhosVec3>?> get normals => $target.$getOptional<List<OhosVec3>?>('normals', (v) => v == null ? null : (v as List).map((item) => item as OhosVec3).toList());
  /// Writes [value] to [normals].
  Future<void> setNormals(List<OhosVec3>? value) => $target.$set('normals', value);
  /// Vertex texture mapping UV coordinate. If uvs is not null, uvs&#91;N&#93; is for vertices&#91;N&#93;
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `uvs?: Vec2[]`.
  Future<List<OhosVec2>?> get uvs => $target.$getOptional<List<OhosVec2>?>('uvs', (v) => v == null ? null : (v as List).map((item) => item as OhosVec2).toList());
  /// Writes [value] to [uvs].
  Future<void> setUvs(List<OhosVec2>? value) => $target.$set('uvs', value);
  /// Vertex color. If colors is not null, colors&#91;N&#93; is for vertices&#91;N&#93;.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `colors?: Color[]`.
  Future<List<OhosColor>?> get colors => $target.$getOptional<List<OhosColor>?>('colors', (v) => v == null ? null : (v as List).map((item) => item as OhosColor).toList());
  /// Writes [value] to [colors].
  Future<void> setColors(List<OhosColor>? value) => $target.$set('colors', value);
}

/// Accesses the constructor and static members of [OhosCustomGeometry].
extension type const OhosCustomGeometryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomGeometryClass].
  const OhosCustomGeometryClass(OhosTarget $target) : this._($target);
  /// Creates a native `CustomGeometry` instance with its default constructor.
  Future<OhosCustomGeometry> construct() => $target.$new<OhosCustomGeometry>([]);
}

/// Define a rectangular cuboid.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosCubeGeometry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCubeGeometry].
  const OhosCubeGeometry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCubeGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CubeGeometry` record from its named fields for use in SDK calls.
  OhosCubeGeometry.options({required OhosVec3 size, required num geometryType}) : this(OhosTarget.record({'size': size, 'geometryType': geometryType}));
  /// Accesses the members inherited from [OhosGeometryDefinition] on this value.
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  /// The width, height and depth of the cube.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `size: Vec3`.
  Future<OhosVec3> get size => $target.$get<OhosVec3>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosVec3 value) => $target.$set('size', value);
}

/// Accesses the constructor and static members of [OhosCubeGeometry].
extension type const OhosCubeGeometryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCubeGeometryClass].
  const OhosCubeGeometryClass(OhosTarget $target) : this._($target);
  /// Creates a native `CubeGeometry` instance with its default constructor.
  Future<OhosCubeGeometry> construct() => $target.$new<OhosCubeGeometry>([]);
}

/// Define a plane.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosPlaneGeometry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaneGeometry].
  const OhosPlaneGeometry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlaneGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlaneGeometry` record from its named fields for use in SDK calls.
  OhosPlaneGeometry.options({required OhosVec2 size, required num geometryType}) : this(OhosTarget.record({'size': size, 'geometryType': geometryType}));
  /// Accesses the members inherited from [OhosGeometryDefinition] on this value.
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  /// The width and length of the plane.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `size: Vec2`.
  Future<OhosVec2> get size => $target.$get<OhosVec2>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosVec2 value) => $target.$set('size', value);
}

/// Accesses the constructor and static members of [OhosPlaneGeometry].
extension type const OhosPlaneGeometryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaneGeometryClass].
  const OhosPlaneGeometryClass(OhosTarget $target) : this._($target);
  /// Creates a native `PlaneGeometry` instance with its default constructor.
  Future<OhosPlaneGeometry> construct() => $target.$new<OhosPlaneGeometry>([]);
}

/// Define a sphere.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSphereGeometry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSphereGeometry].
  const OhosSphereGeometry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSphereGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SphereGeometry` record from its named fields for use in SDK calls.
  OhosSphereGeometry.options({required num radius, required num segmentCount, required num geometryType}) : this(OhosTarget.record({'radius': radius, 'segmentCount': segmentCount, 'geometryType': geometryType}));
  /// Accesses the members inherited from [OhosGeometryDefinition] on this value.
  OhosGeometryDefinition get asGeometryDefinition => OhosGeometryDefinition($target);
  /// The radius of the sphere.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `radius: number`.
  Future<num> get radius => $target.$get<num>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num value) => $target.$set('radius', value);
  /// Divide the sphere latitudinally into this many circles and each circle longitudinally into this many segments.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `segmentCount: number`.
  Future<num> get segmentCount => $target.$get<num>('segmentCount');
  /// Writes [value] to [segmentCount].
  Future<void> setSegmentCount(num value) => $target.$set('segmentCount', value);
}

/// Accesses the constructor and static members of [OhosSphereGeometry].
extension type const OhosSphereGeometryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSphereGeometryClass].
  const OhosSphereGeometryClass(OhosTarget $target) : this._($target);
  /// Creates a native `SphereGeometry` instance with its default constructor.
  Future<OhosSphereGeometry> construct() => $target.$new<OhosSphereGeometry>([]);
}

/// 3D position information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// ArkTS: `export type Position3 = Vec3`.
typedef OhosPosition3 = OhosVec3;

/// 3D rotation info as euler angles.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// ArkTS: `export type Rotation3 = Vec3`.
typedef OhosRotation3 = OhosVec3;

/// 3D scale information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// ArkTS: `export type Scale3 = Vec3`.
typedef OhosScale3 = OhosVec3;
