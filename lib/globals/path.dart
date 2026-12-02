// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosPathOptions(OhosTarget $target) implements OhosTarget {
  OhosPathOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPathOptions.options({Object? width, Object? height, Object? commands}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height, if (commands != null) 'commands': commands}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get commands => $target.$getOptional<Object?>('commands');
  Future<void> setCommands(Object? value) => $target.$set('commands', value);
}

extension type const OhosPathInterface(OhosTarget $target) implements OhosTarget {
  OhosPathInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (options?: PathOptions): PathAttribute`.
  Future<OhosPathAttribute> create([OhosPathOptions? options]) => $target.$new<OhosPathAttribute>([options ?? ohosOmitted]);
  /// ArkTS: `(options?: PathOptions): PathAttribute`.
  Future<OhosPathAttribute> invoke([OhosPathOptions? options]) => $target.$apply<OhosPathAttribute>([options ?? ohosOmitted]);
}

extension type const OhosPathAttribute(OhosTarget $target) implements OhosTarget {
  OhosPathAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// ArkTS: `commands(value: ResourceStr): PathAttribute`.
  Future<OhosPathAttribute> commands(Object? value) => $target.$call<OhosPathAttribute>('commands', [value]);
}

extension type const OhosPathAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPathAttribute> construct() => $target.$new<OhosPathAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPathAttributeClass get PathAttribute => OhosPathAttributeClass($target.$child('PathAttribute'));
  Future<OhosTarget> get Path => $target.$get<OhosTarget>('Path');
  Future<OhosViewContent> PathView([Map<String, Object?> options = const {}]) => $target.$child('Path').$view(options);
  Future<OhosPathAttribute> get PathInstance => $target.$get<OhosPathAttribute>('PathInstance');
}

const exports = OhosExports(OhosTarget.module('component/path'));

const api = OhosExports(OhosTarget.module('component/path'));
