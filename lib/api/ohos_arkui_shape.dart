// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

extension type const OhosShapeSize(OhosTarget $target) implements OhosTarget {
  OhosShapeSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShapeSize.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosRectShapeOptions(OhosTarget $target) implements OhosTarget {
  OhosRectShapeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectShapeOptions.options({Object? radius, Object? width, Object? height}) : this(OhosTarget.record({if (radius != null) 'radius': radius, if (width != null) 'width': width, if (height != null) 'height': height}));
  OhosShapeSize get asShapeSize => OhosShapeSize($target);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

extension type const OhosRoundRectShapeOptions(OhosTarget $target) implements OhosTarget {
  OhosRoundRectShapeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRoundRectShapeOptions.options({Object? radiusWidth, Object? radiusHeight, Object? width, Object? height}) : this(OhosTarget.record({if (radiusWidth != null) 'radiusWidth': radiusWidth, if (radiusHeight != null) 'radiusHeight': radiusHeight, if (width != null) 'width': width, if (height != null) 'height': height}));
  OhosShapeSize get asShapeSize => OhosShapeSize($target);
  Future<Object?> get radiusWidth => $target.$getOptional<Object?>('radiusWidth');
  Future<void> setRadiusWidth(Object? value) => $target.$set('radiusWidth', value);
  Future<Object?> get radiusHeight => $target.$getOptional<Object?>('radiusHeight');
  Future<void> setRadiusHeight(Object? value) => $target.$set('radiusHeight', value);
}

extension type const OhosPathShapeOptions(OhosTarget $target) implements OhosTarget {
  OhosPathShapeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPathShapeOptions.options({String? commands}) : this(OhosTarget.record({if (commands != null) 'commands': commands}));
  Future<String?> get commands => $target.$getOptional<String?>('commands');
  Future<void> setCommands(String? value) => $target.$set('commands', value);
}

extension type const OhosCommonShapeMethod(OhosTarget $target) implements OhosTarget {
  OhosCommonShapeMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `offset(offset: Position): T`.
  Future<Object?> offset(sdk1.OhosPosition offset) => $target.$call<Object?>('offset', [offset]);
  /// ArkTS: `fill(color: ResourceColor): T`.
  Future<Object?> fill(Object? color) => $target.$call<Object?>('fill', [color]);
  /// ArkTS: `position(position: Position): T`.
  Future<Object?> position(sdk1.OhosPosition position) => $target.$call<Object?>('position', [position]);
}

extension type const OhosCommonShapeMethodClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCommonShapeMethod> construct() => $target.$new<OhosCommonShapeMethod>([]);
}

extension type const OhosBaseShape(OhosTarget $target) implements OhosTarget {
  OhosBaseShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonShapeMethod get asCommonShapeMethod => OhosCommonShapeMethod($target);
  /// ArkTS: `width(width: Length): T`.
  Future<Object?> width(Object? width) => $target.$call<Object?>('width', [width]);
  /// ArkTS: `height(height: Length): T`.
  Future<Object?> height(Object? height) => $target.$call<Object?>('height', [height]);
  /// ArkTS: `size(size: SizeOptions): T`.
  Future<Object?> size(sdk1.OhosSizeOptions size) => $target.$call<Object?>('size', [size]);
}

extension type const OhosBaseShapeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBaseShape> construct() => $target.$new<OhosBaseShape>([]);
}

extension type const OhosRectShape(OhosTarget $target) implements OhosTarget {
  OhosRectShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseShape get asBaseShape => OhosBaseShape($target);
  /// ArkTS: `radiusWidth(rWidth: number | string): RectShape`.
  Future<OhosRectShape> radiusWidth(Object? rWidth) => $target.$call<OhosRectShape>('radiusWidth', [rWidth]);
  /// ArkTS: `radiusHeight(rHeight: number | string): RectShape`.
  Future<OhosRectShape> radiusHeight(Object? rHeight) => $target.$call<OhosRectShape>('radiusHeight', [rHeight]);
  /// ArkTS: `radius(radius: number | string | Array<number | string>): RectShape`.
  Future<OhosRectShape> radius(Object? radius) => $target.$call<OhosRectShape>('radius', [radius]);
}

extension type const OhosRectShapeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: RectShapeOptions | RoundRectShapeOptions)`.
  Future<OhosRectShape> construct([Object? options = ohosOmitted]) => $target.$new<OhosRectShape>([options]);
}

extension type const OhosCircleShape(OhosTarget $target) implements OhosTarget {
  OhosCircleShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseShape get asBaseShape => OhosBaseShape($target);
}

extension type const OhosCircleShapeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ShapeSize)`.
  Future<OhosCircleShape> construct([OhosShapeSize? options]) => $target.$new<OhosCircleShape>([options ?? ohosOmitted]);
}

extension type const OhosEllipseShape(OhosTarget $target) implements OhosTarget {
  OhosEllipseShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseShape get asBaseShape => OhosBaseShape($target);
}

extension type const OhosEllipseShapeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ShapeSize)`.
  Future<OhosEllipseShape> construct([OhosShapeSize? options]) => $target.$new<OhosEllipseShape>([options ?? ohosOmitted]);
}

extension type const OhosPathShape(OhosTarget $target) implements OhosTarget {
  OhosPathShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonShapeMethod get asCommonShapeMethod => OhosCommonShapeMethod($target);
  /// ArkTS: `commands(commands: string): PathShape`.
  Future<OhosPathShape> commands(String commands) => $target.$call<OhosPathShape>('commands', [commands]);
}

extension type const OhosPathShapeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: PathShapeOptions)`.
  Future<OhosPathShape> construct([OhosPathShapeOptions? options]) => $target.$new<OhosPathShape>([options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCommonShapeMethodClass get CommonShapeMethod => OhosCommonShapeMethodClass($target.$child('CommonShapeMethod'));
  OhosBaseShapeClass get BaseShape => OhosBaseShapeClass($target.$child('BaseShape'));
  OhosRectShapeClass get RectShape => OhosRectShapeClass($target.$child('RectShape'));
  OhosCircleShapeClass get CircleShape => OhosCircleShapeClass($target.$child('CircleShape'));
  OhosEllipseShapeClass get EllipseShape => OhosEllipseShapeClass($target.$child('EllipseShape'));
  OhosPathShapeClass get PathShape => OhosPathShapeClass($target.$child('PathShape'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.shape'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.shape'));
