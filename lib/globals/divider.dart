// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosDividerInterface(OhosTarget $target) implements OhosTarget {
  OhosDividerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): DividerAttribute`.
  Future<OhosDividerAttribute> invoke() => $target.$apply<OhosDividerAttribute>([]);
}

extension type const OhosDividerAttribute(OhosTarget $target) implements OhosTarget {
  OhosDividerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `vertical(value: boolean): DividerAttribute`.
  Future<OhosDividerAttribute> vertical(bool value) => $target.$call<OhosDividerAttribute>('vertical', [value]);
  /// ArkTS: `color(value: ResourceColor): DividerAttribute`.
  Future<OhosDividerAttribute> color(Object? value) => $target.$call<OhosDividerAttribute>('color', [value]);
  /// ArkTS: `strokeWidth(value: number | string): DividerAttribute`.
  Future<OhosDividerAttribute> strokeWidth(Object? value) => $target.$call<OhosDividerAttribute>('strokeWidth', [value]);
  /// ArkTS: `lineCap(value: LineCapStyle): DividerAttribute`.
  Future<OhosDividerAttribute> lineCap(num value) => $target.$call<OhosDividerAttribute>('lineCap', [value]);
}

extension type const OhosDividerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDividerAttribute> construct() => $target.$new<OhosDividerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDividerAttributeClass get DividerAttribute => OhosDividerAttributeClass($target.$child('DividerAttribute'));
  Future<OhosTarget> get Divider => $target.$get<OhosTarget>('Divider');
  Future<OhosViewContent> DividerView([Map<String, Object?> options = const {}]) => $target.$child('Divider').$view(options);
  Future<OhosDividerAttribute> get DividerInstance => $target.$get<OhosDividerAttribute>('DividerInstance');
}

const exports = OhosExports(OhosTarget.module('component/divider'));

const api = OhosExports(OhosTarget.module('component/divider'));
