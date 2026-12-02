// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosEllipseOptions(OhosTarget $target) implements OhosTarget {
  OhosEllipseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEllipseOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosEllipseInterface(OhosTarget $target) implements OhosTarget {
  OhosEllipseInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (options?: EllipseOptions): EllipseAttribute`.
  Future<OhosEllipseAttribute> create([OhosEllipseOptions? options]) => $target.$new<OhosEllipseAttribute>([options ?? ohosOmitted]);
  /// ArkTS: `(options?: EllipseOptions): EllipseAttribute`.
  Future<OhosEllipseAttribute> invoke([OhosEllipseOptions? options]) => $target.$apply<OhosEllipseAttribute>([options ?? ohosOmitted]);
}

extension type const OhosEllipseAttribute(OhosTarget $target) implements OhosTarget {
  OhosEllipseAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
}

extension type const OhosEllipseAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEllipseAttribute> construct() => $target.$new<OhosEllipseAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosEllipseAttributeClass get EllipseAttribute => OhosEllipseAttributeClass($target.$child('EllipseAttribute'));
  Future<OhosTarget> get Ellipse => $target.$get<OhosTarget>('Ellipse');
  Future<OhosViewContent> EllipseView([Map<String, Object?> options = const {}]) => $target.$child('Ellipse').$view(options);
  Future<OhosEllipseAttribute> get EllipseInstance => $target.$get<OhosEllipseAttribute>('EllipseInstance');
}

const exports = OhosExports(OhosTarget.module('component/ellipse'));

const api = OhosExports(OhosTarget.module('component/ellipse'));
