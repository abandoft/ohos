// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosGridItemStyle {
  static const NONE = 0;
  static const PLAIN = 1;
}

extension type const OhosGridItemStyleValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosGridItemStyle.NONE;
  num get PLAIN => OhosGridItemStyle.PLAIN;
}

extension type const OhosGridItemOptions(OhosTarget $target) implements OhosTarget {
  OhosGridItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridItemOptions.options({num? style}) : this(OhosTarget.record({if (style != null) 'style': style}));
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

extension type const OhosGridItemInterface(OhosTarget $target) implements OhosTarget {
  OhosGridItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: GridItemOptions): GridItemAttribute`.
  Future<OhosGridItemAttribute> invoke([OhosGridItemOptions? value]) => $target.$apply<OhosGridItemAttribute>([value ?? ohosOmitted]);
}

extension type const OhosGridItemAttribute(OhosTarget $target) implements OhosTarget {
  OhosGridItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `rowStart(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> rowStart(num value) => $target.$call<OhosGridItemAttribute>('rowStart', [value]);
  /// ArkTS: `rowEnd(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> rowEnd(num value) => $target.$call<OhosGridItemAttribute>('rowEnd', [value]);
  /// ArkTS: `columnStart(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> columnStart(num value) => $target.$call<OhosGridItemAttribute>('columnStart', [value]);
  /// ArkTS: `columnEnd(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> columnEnd(num value) => $target.$call<OhosGridItemAttribute>('columnEnd', [value]);
  /// ArkTS: `forceRebuild(value: boolean): GridItemAttribute`.
  Future<OhosGridItemAttribute> forceRebuild(bool value) => $target.$call<OhosGridItemAttribute>('forceRebuild', [value]);
  /// ArkTS: `selectable(value: boolean): GridItemAttribute`.
  Future<OhosGridItemAttribute> selectable(bool value) => $target.$call<OhosGridItemAttribute>('selectable', [value]);
  /// ArkTS: `selected(value: boolean): GridItemAttribute`.
  Future<OhosGridItemAttribute> selected(bool value) => $target.$call<OhosGridItemAttribute>('selected', [value]);
  /// ArkTS: `onSelect(event: (isSelected: boolean) => void): GridItemAttribute`.
  Future<OhosGridItemAttribute> onSelect(OhosCallable event) => $target.$call<OhosGridItemAttribute>('onSelect', [event]);
}

extension type const OhosGridItemAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridItemAttribute> construct() => $target.$new<OhosGridItemAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosGridItemStyleValues get GridItemStyle => OhosGridItemStyleValues($target.$child('GridItemStyle'));
  OhosGridItemAttributeClass get GridItemAttribute => OhosGridItemAttributeClass($target.$child('GridItemAttribute'));
  Future<OhosTarget> get GridItem => $target.$get<OhosTarget>('GridItem');
  Future<OhosViewContent> GridItemView([Map<String, Object?> options = const {}]) => $target.$child('GridItem').$view(options);
  Future<OhosGridItemAttribute> get GridItemInstance => $target.$get<OhosGridItemAttribute>('GridItemInstance');
}

const exports = OhosExports(OhosTarget.module('component/gridItem'));

const api = OhosExports(OhosTarget.module('component/gridItem'));
