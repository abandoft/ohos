// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosFlexOptions(OhosTarget $target) implements OhosTarget {
  OhosFlexOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFlexOptions.options({num? direction, num? wrap, num? justifyContent, num? alignItems, num? alignContent, OhosFlexSpaceOptions? space}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (wrap != null) 'wrap': wrap, if (justifyContent != null) 'justifyContent': justifyContent, if (alignItems != null) 'alignItems': alignItems, if (alignContent != null) 'alignContent': alignContent, if (space != null) 'space': space}));
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get wrap => $target.$getOptional<num?>('wrap');
  Future<void> setWrap(num? value) => $target.$set('wrap', value);
  Future<num?> get justifyContent => $target.$getOptional<num?>('justifyContent');
  Future<void> setJustifyContent(num? value) => $target.$set('justifyContent', value);
  Future<num?> get alignItems => $target.$getOptional<num?>('alignItems');
  Future<void> setAlignItems(num? value) => $target.$set('alignItems', value);
  Future<num?> get alignContent => $target.$getOptional<num?>('alignContent');
  Future<void> setAlignContent(num? value) => $target.$set('alignContent', value);
  Future<OhosFlexSpaceOptions?> get space => $target.$getOptional<OhosFlexSpaceOptions?>('space');
  Future<void> setSpace(OhosFlexSpaceOptions? value) => $target.$set('space', value);
}

extension type const OhosFlexSpaceOptions(OhosTarget $target) implements OhosTarget {
  OhosFlexSpaceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFlexSpaceOptions.options({Object? main, Object? cross}) : this(OhosTarget.record({if (main != null) 'main': main, if (cross != null) 'cross': cross}));
  Future<Object?> get main => $target.$getOptional<Object?>('main');
  Future<void> setMain(Object? value) => $target.$set('main', value);
  Future<Object?> get cross => $target.$getOptional<Object?>('cross');
  Future<void> setCross(Object? value) => $target.$set('cross', value);
}

extension type const OhosFlexInterface(OhosTarget $target) implements OhosTarget {
  OhosFlexInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: FlexOptions): FlexAttribute`.
  Future<OhosFlexAttribute> invoke([OhosFlexOptions? value]) => $target.$apply<OhosFlexAttribute>([value ?? ohosOmitted]);
}

extension type const OhosFlexAttribute(OhosTarget $target) implements OhosTarget {
  OhosFlexAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

extension type const OhosFlexAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFlexAttribute> construct() => $target.$new<OhosFlexAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFlexAttributeClass get FlexAttribute => OhosFlexAttributeClass($target.$child('FlexAttribute'));
  Future<OhosTarget> get Flex => $target.$get<OhosTarget>('Flex');
  Future<OhosViewContent> FlexView([Map<String, Object?> options = const {}]) => $target.$child('Flex').$view(options);
  Future<OhosFlexAttribute> get FlexInstance => $target.$get<OhosFlexAttribute>('FlexInstance');
}

const exports = OhosExports(OhosTarget.module('component/flex'));

const api = OhosExports(OhosTarget.module('component/flex'));
