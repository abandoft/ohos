// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosMenuItemGroupOptions(OhosTarget $target) implements OhosTarget {
  OhosMenuItemGroupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuItemGroupOptions.options({Object? header, Object? footer}) : this(OhosTarget.record({if (header != null) 'header': header, if (footer != null) 'footer': footer}));
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<Object?> get footer => $target.$getOptional<Object?>('footer');
  Future<void> setFooter(Object? value) => $target.$set('footer', value);
}

extension type const OhosMenuItemGroupInterface(OhosTarget $target) implements OhosTarget {
  OhosMenuItemGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: MenuItemGroupOptions): MenuItemGroupAttribute`.
  Future<OhosMenuItemGroupAttribute> invoke([OhosMenuItemGroupOptions? value]) => $target.$apply<OhosMenuItemGroupAttribute>([value ?? ohosOmitted]);
}

extension type const OhosMenuItemGroupAttribute(OhosTarget $target) implements OhosTarget {
  OhosMenuItemGroupAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

extension type const OhosMenuItemGroupAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMenuItemGroupAttribute> construct() => $target.$new<OhosMenuItemGroupAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMenuItemGroupAttributeClass get MenuItemGroupAttribute => OhosMenuItemGroupAttributeClass($target.$child('MenuItemGroupAttribute'));
  Future<OhosTarget> get MenuItemGroup => $target.$get<OhosTarget>('MenuItemGroup');
  Future<OhosViewContent> MenuItemGroupView([Map<String, Object?> options = const {}]) => $target.$child('MenuItemGroup').$view(options);
  Future<OhosMenuItemGroupAttribute> get MenuItemGroupInstance => $target.$get<OhosMenuItemGroupAttribute>('MenuItemGroupInstance');
}

const exports = OhosExports(OhosTarget.module('component/menu_item_group'));

const api = OhosExports(OhosTarget.module('component/menu_item_group'));
