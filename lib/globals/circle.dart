// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosCircleOptions(OhosTarget $target) implements OhosTarget {
  OhosCircleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCircleOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosCircleInterface(OhosTarget $target) implements OhosTarget {
  OhosCircleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (value?: CircleOptions): CircleAttribute`.
  Future<OhosCircleAttribute> create([OhosCircleOptions? value]) => $target.$new<OhosCircleAttribute>([value ?? ohosOmitted]);
  /// ArkTS: `(value?: CircleOptions): CircleAttribute`.
  Future<OhosCircleAttribute> invoke([OhosCircleOptions? value]) => $target.$apply<OhosCircleAttribute>([value ?? ohosOmitted]);
}

extension type const OhosCircleAttribute(OhosTarget $target) implements OhosTarget {
  OhosCircleAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
}

extension type const OhosCircleAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCircleAttribute> construct() => $target.$new<OhosCircleAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCircleAttributeClass get CircleAttribute => OhosCircleAttributeClass($target.$child('CircleAttribute'));
  Future<OhosTarget> get Circle => $target.$get<OhosTarget>('Circle');
  Future<OhosViewContent> CircleView([Map<String, Object?> options = const {}]) => $target.$child('Circle').$view(options);
  Future<OhosCircleAttribute> get CircleInstance => $target.$get<OhosCircleAttribute>('CircleInstance');
}

const exports = OhosExports(OhosTarget.module('component/circle'));

const api = OhosExports(OhosTarget.module('component/circle'));
