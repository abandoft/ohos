// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosStackOptions(OhosTarget $target) implements OhosTarget {
  OhosStackOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStackOptions.options({num? alignContent}) : this(OhosTarget.record({if (alignContent != null) 'alignContent': alignContent}));
  Future<num?> get alignContent => $target.$getOptional<num?>('alignContent');
  Future<void> setAlignContent(num? value) => $target.$set('alignContent', value);
}

extension type const OhosStackInterface(OhosTarget $target) implements OhosTarget {
  OhosStackInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: StackOptions): StackAttribute`.
  Future<OhosStackAttribute> invoke([OhosStackOptions? options]) => $target.$apply<OhosStackAttribute>([options ?? ohosOmitted]);
}

extension type const OhosStackAttribute(OhosTarget $target) implements OhosTarget {
  OhosStackAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `alignContent(value: Alignment): StackAttribute`.
  Future<OhosStackAttribute> alignContent(num value) => $target.$call<OhosStackAttribute>('alignContent', [value]);
}

extension type const OhosStackAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStackAttribute> construct() => $target.$new<OhosStackAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosStackAttributeClass get StackAttribute => OhosStackAttributeClass($target.$child('StackAttribute'));
  Future<OhosTarget> get Stack => $target.$get<OhosTarget>('Stack');
  Future<OhosViewContent> StackView([Map<String, Object?> options = const {}]) => $target.$child('Stack').$view(options);
  Future<OhosStackAttribute> get StackInstance => $target.$get<OhosStackAttribute>('StackInstance');
}

const exports = OhosExports(OhosTarget.module('component/stack'));

const api = OhosExports(OhosTarget.module('component/stack'));
