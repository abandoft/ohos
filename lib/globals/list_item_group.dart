// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'list.dart' as sdk2;

abstract final class OhosListItemGroupStyle {
  static const NONE = 0;
  static const CARD = 1;
}

extension type const OhosListItemGroupStyleValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosListItemGroupStyle.NONE;
  num get CARD => OhosListItemGroupStyle.CARD;
}

extension type const OhosListItemGroupOptions(OhosTarget $target) implements OhosTarget {
  OhosListItemGroupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListItemGroupOptions.options({OhosCallable? header, Object? headerComponent, OhosCallable? footer, Object? footerComponent, Object? space, num? style}) : this(OhosTarget.record({if (header != null) 'header': header, if (headerComponent != null) 'headerComponent': headerComponent, if (footer != null) 'footer': footer, if (footerComponent != null) 'footerComponent': footerComponent, if (space != null) 'space': space, if (style != null) 'style': style}));
  Future<OhosTarget?> get header => $target.$getOptional<OhosTarget?>('header');
  Future<void> setHeader(OhosCallable? value) => $target.$set('header', value);
  Future<Object?> get headerComponent => $target.$getOptional<Object?>('headerComponent');
  Future<void> setHeaderComponent(Object? value) => $target.$set('headerComponent', value);
  Future<OhosTarget?> get footer => $target.$getOptional<OhosTarget?>('footer');
  Future<void> setFooter(OhosCallable? value) => $target.$set('footer', value);
  Future<Object?> get footerComponent => $target.$getOptional<Object?>('footerComponent');
  Future<void> setFooterComponent(Object? value) => $target.$set('footerComponent', value);
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

extension type const OhosListItemGroupInterface(OhosTarget $target) implements OhosTarget {
  OhosListItemGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: ListItemGroupOptions): ListItemGroupAttribute`.
  Future<OhosListItemGroupAttribute> invoke([OhosListItemGroupOptions? options]) => $target.$apply<OhosListItemGroupAttribute>([options ?? ohosOmitted]);
}

extension type const OhosListItemGroupAttribute(OhosTarget $target) implements OhosTarget {
  OhosListItemGroupAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `divider(value: ListDividerOptions | null): ListItemGroupAttribute`.
  Future<OhosListItemGroupAttribute> divider(sdk2.OhosListDividerOptions? value) => $target.$call<OhosListItemGroupAttribute>('divider', [value]);
  /// ArkTS: `childrenMainSize(value: ChildrenMainSize): ListItemGroupAttribute`.
  Future<OhosListItemGroupAttribute> childrenMainSize(sdk1.OhosChildrenMainSize value) => $target.$call<OhosListItemGroupAttribute>('childrenMainSize', [value]);
}

extension type const OhosListItemGroupAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListItemGroupAttribute> construct() => $target.$new<OhosListItemGroupAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosListItemGroupStyleValues get ListItemGroupStyle => OhosListItemGroupStyleValues($target.$child('ListItemGroupStyle'));
  OhosListItemGroupAttributeClass get ListItemGroupAttribute => OhosListItemGroupAttributeClass($target.$child('ListItemGroupAttribute'));
  Future<OhosListItemGroupAttribute> get ListItemGroupInstance => $target.$get<OhosListItemGroupAttribute>('ListItemGroupInstance');
  Future<OhosTarget> get ListItemGroup => $target.$get<OhosTarget>('ListItemGroup');
  Future<OhosViewContent> ListItemGroupView([Map<String, Object?> options = const {}]) => $target.$child('ListItemGroup').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/list_item_group'));

const api = OhosExports(OhosTarget.module('component/list_item_group'));
