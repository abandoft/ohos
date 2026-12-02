// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosToolBarItemPlacement {
  static const TOP_BAR_LEADING = 0;
  static const TOP_BAR_TRAILING = 1;
}

extension type const OhosToolBarItemPlacementValues(OhosTarget $target) implements OhosTarget {
  num get TOP_BAR_LEADING => OhosToolBarItemPlacement.TOP_BAR_LEADING;
  num get TOP_BAR_TRAILING => OhosToolBarItemPlacement.TOP_BAR_TRAILING;
}

extension type const OhosToolBarItemOptions(OhosTarget $target) implements OhosTarget {
  OhosToolBarItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarItemOptions.options({num? placement}) : this(OhosTarget.record({if (placement != null) 'placement': placement}));
  Future<num?> get placement => $target.$getOptional<num?>('placement');
  Future<void> setPlacement(num? value) => $target.$set('placement', value);
}

extension type const OhosToolBarItemInterface(OhosTarget $target) implements OhosTarget {
  OhosToolBarItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: ToolBarItemOptions): ToolBarItemAttribute`.
  Future<OhosToolBarItemAttribute> invoke([OhosToolBarItemOptions? options]) => $target.$apply<OhosToolBarItemAttribute>([options ?? ohosOmitted]);
}

extension type const OhosToolBarItemAttribute(OhosTarget $target) implements OhosTarget {
  OhosToolBarItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosToolBarItemAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosToolBarItemAttribute> construct() => $target.$new<OhosToolBarItemAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosToolBarItemPlacementValues get ToolBarItemPlacement => OhosToolBarItemPlacementValues($target.$child('ToolBarItemPlacement'));
  OhosToolBarItemAttributeClass get ToolBarItemAttribute => OhosToolBarItemAttributeClass($target.$child('ToolBarItemAttribute'));
  Future<OhosTarget> get ToolBarItem => $target.$get<OhosTarget>('ToolBarItem');
  Future<OhosViewContent> ToolBarItemView([Map<String, Object?> options = const {}]) => $target.$child('ToolBarItem').$view(options);
  Future<OhosToolBarItemAttribute> get ToolBarItemInstance => $target.$get<OhosToolBarItemAttribute>('ToolBarItemInstance');
}

const exports = OhosExports(OhosTarget.module('component/toolbar'));

const api = OhosExports(OhosTarget.module('component/toolbar'));
