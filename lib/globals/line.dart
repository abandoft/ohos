// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosLineOptions(OhosTarget $target) implements OhosTarget {
  OhosLineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLineOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosLineInterface(OhosTarget $target) implements OhosTarget {
  OhosLineInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (options?: LineOptions): LineAttribute`.
  Future<OhosLineAttribute> create([OhosLineOptions? options]) => $target.$new<OhosLineAttribute>([options ?? ohosOmitted]);
  /// ArkTS: `(options?: LineOptions): LineAttribute`.
  Future<OhosLineAttribute> invoke([OhosLineOptions? options]) => $target.$apply<OhosLineAttribute>([options ?? ohosOmitted]);
}

extension type const OhosLineAttribute(OhosTarget $target) implements OhosTarget {
  OhosLineAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// ArkTS: `startPoint(value: Array<any>): LineAttribute`.
  Future<OhosLineAttribute> startPoint(List<Object?> value) => $target.$call<OhosLineAttribute>('startPoint', [value]);
  /// ArkTS: `endPoint(value: Array<any>): LineAttribute`.
  Future<OhosLineAttribute> endPoint(List<Object?> value) => $target.$call<OhosLineAttribute>('endPoint', [value]);
}

extension type const OhosLineAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLineAttribute> construct() => $target.$new<OhosLineAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosLineAttributeClass get LineAttribute => OhosLineAttributeClass($target.$child('LineAttribute'));
  Future<OhosTarget> get Line => $target.$get<OhosTarget>('Line');
  Future<OhosViewContent> LineView([Map<String, Object?> options = const {}]) => $target.$child('Line').$view(options);
  Future<OhosLineAttribute> get LineInstance => $target.$get<OhosLineAttribute>('LineInstance');
}

const exports = OhosExports(OhosTarget.module('component/line'));

const api = OhosExports(OhosTarget.module('component/line'));
