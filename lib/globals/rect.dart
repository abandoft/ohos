// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRectOptions(OhosTarget $target) implements OhosTarget {
  OhosRectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectOptions.options({Object? width, Object? height, Object? radius}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height, if (radius != null) 'radius': radius}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

extension type const OhosRoundedRectOptions(OhosTarget $target) implements OhosTarget {
  OhosRoundedRectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRoundedRectOptions.options({Object? width, Object? height, Object? radiusWidth, Object? radiusHeight}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height, if (radiusWidth != null) 'radiusWidth': radiusWidth, if (radiusHeight != null) 'radiusHeight': radiusHeight}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get radiusWidth => $target.$getOptional<Object?>('radiusWidth');
  Future<void> setRadiusWidth(Object? value) => $target.$set('radiusWidth', value);
  Future<Object?> get radiusHeight => $target.$getOptional<Object?>('radiusHeight');
  Future<void> setRadiusHeight(Object? value) => $target.$set('radiusHeight', value);
}

extension type const OhosRectInterface(OhosTarget $target) implements OhosTarget {
  OhosRectInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (options?: RectOptions | RoundedRectOptions): RectAttribute`.
  Future<OhosRectAttribute> create([Object? options = ohosOmitted]) => $target.$new<OhosRectAttribute>([options]);
  /// ArkTS: `(options?: RectOptions | RoundedRectOptions): RectAttribute`.
  Future<OhosRectAttribute> invoke([Object? options = ohosOmitted]) => $target.$apply<OhosRectAttribute>([options]);
}

extension type const OhosRectAttribute(OhosTarget $target) implements OhosTarget {
  OhosRectAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// ArkTS: `radiusWidth(value: Length): RectAttribute`.
  Future<OhosRectAttribute> radiusWidth(Object? value) => $target.$call<OhosRectAttribute>('radiusWidth', [value]);
  /// ArkTS: `radiusHeight(value: Length): RectAttribute`.
  Future<OhosRectAttribute> radiusHeight(Object? value) => $target.$call<OhosRectAttribute>('radiusHeight', [value]);
  /// ArkTS: `radius(value: Length | Array<any>): RectAttribute`.
  Future<OhosRectAttribute> radius(Object? value) => $target.$call<OhosRectAttribute>('radius', [value]);
}

extension type const OhosRectAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRectAttribute> construct() => $target.$new<OhosRectAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRectAttributeClass get RectAttribute => OhosRectAttributeClass($target.$child('RectAttribute'));
  Future<OhosTarget> get Rect => $target.$get<OhosTarget>('Rect');
  Future<OhosViewContent> RectView([Map<String, Object?> options = const {}]) => $target.$child('Rect').$view(options);
  Future<OhosRectAttribute> get RectInStance => $target.$get<OhosRectAttribute>('RectInStance');
  Future<OhosRectAttribute> get RectInstance => $target.$get<OhosRectAttribute>('RectInstance');
}

const exports = OhosExports(OhosTarget.module('component/rect'));

const api = OhosExports(OhosTarget.module('component/rect'));
