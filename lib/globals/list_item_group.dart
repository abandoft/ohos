// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/list_item_group` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'list.dart' as sdk2;

/// Defines the list item group style.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosListItemGroupStyle {
  /// Show custom style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// Show default style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const CARD = 1;
}

/// Accesses the values of [OhosListItemGroupStyle] through its SDK namespace.
extension type const OhosListItemGroupStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemGroupStyleValues].
  const OhosListItemGroupStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosListItemGroupStyle.NONE].
  num get NONE => OhosListItemGroupStyle.NONE;
  /// The SDK value [OhosListItemGroupStyle.CARD].
  num get CARD => OhosListItemGroupStyle.CARD;
}

/// Defines the list item group options.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosListItemGroupOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemGroupOptions].
  const OhosListItemGroupOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListItemGroupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListItemGroupOptions` record from its named fields for use in SDK calls.
  OhosListItemGroupOptions.options({OhosCallable? header, Object? headerComponent, OhosCallable? footer, Object? footerComponent, Object? space, num? style}) : this(OhosTarget.record({if (header != null) 'header': header, if (headerComponent != null) 'headerComponent': headerComponent, if (footer != null) 'footer': footer, if (footerComponent != null) 'footerComponent': footerComponent, if (space != null) 'space': space, if (style != null) 'style': style}));
  /// Describes the ListItemGroup header.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `header?: CustomBuilder`.
  Future<OhosTarget?> get header => $target.$getOptional<OhosTarget?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(OhosCallable? value) => $target.$set('header', value);
  /// Describes the ListItemGroup headerComponent.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `headerComponent?: ComponentContent`.
  Future<Object?> get headerComponent => $target.$getOptional<Object?>('headerComponent');
  /// Writes [value] to [headerComponent].
  Future<void> setHeaderComponent(Object? value) => $target.$set('headerComponent', value);
  /// Describes the ListItemGroup footer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `footer?: CustomBuilder`.
  Future<OhosTarget?> get footer => $target.$getOptional<OhosTarget?>('footer');
  /// Writes [value] to [footer].
  Future<void> setFooter(OhosCallable? value) => $target.$set('footer', value);
  /// Describes the ListItemGroup footerComponent.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `footerComponent?: ComponentContent`.
  Future<Object?> get footerComponent => $target.$getOptional<Object?>('footerComponent');
  /// Writes [value] to [footerComponent].
  Future<void> setFooterComponent(Object? value) => $target.$set('footerComponent', value);
  /// Describes the ListItemGroup space.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `space?: number | string`.
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  /// Writes [value] to [space].
  Future<void> setSpace(Object? value) => $target.$set('space', value);
  /// Describes the ListItemGroup style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style?: ListItemGroupStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

/// Defines the ListItemGroup component
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosListItemGroupInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemGroupInterface].
  const OhosListItemGroupInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListItemGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when interface is called.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: ListItemGroupOptions): ListItemGroupAttribute`.
  Future<OhosListItemGroupAttribute> invoke([OhosListItemGroupOptions? options]) => $target.$apply<OhosListItemGroupAttribute>([options ?? ohosOmitted]);
}

/// Defines the item group attribute functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosListItemGroupAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemGroupAttribute].
  const OhosListItemGroupAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListItemGroupAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the ListItemGroup split line style is set.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `divider(value: ListDividerOptions | null): ListItemGroupAttribute`.
  Future<OhosListItemGroupAttribute> divider(sdk2.OhosListDividerOptions? value) => $target.$call<OhosListItemGroupAttribute>('divider', [value]);
  /// Set children main size for ListItemGroup.
  ///
  /// - `value` — children main size for ListItemGroup
  ///
  /// Returns: the attribute of the ListItemGroup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `childrenMainSize(value: ChildrenMainSize): ListItemGroupAttribute`.
  Future<OhosListItemGroupAttribute> childrenMainSize(sdk1.OhosChildrenMainSize value) => $target.$call<OhosListItemGroupAttribute>('childrenMainSize', [value]);
}

/// Accesses the constructor and static members of [OhosListItemGroupAttribute].
extension type const OhosListItemGroupAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemGroupAttributeClass].
  const OhosListItemGroupAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ListItemGroupAttribute` instance with its default constructor.
  Future<OhosListItemGroupAttribute> construct() => $target.$new<OhosListItemGroupAttribute>([]);
}

/// The named SDK exports of `component/list_item_group`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the list item group style.
  ///
  /// Accesses the SDK members of [OhosListItemGroupStyleValues].
  OhosListItemGroupStyleValues get ListItemGroupStyle => OhosListItemGroupStyleValues($target.$child('ListItemGroupStyle'));
  /// Defines the item group attribute functions.
  ///
  /// Accesses the SDK members of [OhosListItemGroupAttributeClass].
  OhosListItemGroupAttributeClass get ListItemGroupAttribute => OhosListItemGroupAttributeClass($target.$child('ListItemGroupAttribute'));
  /// Defines ListItemGroup Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ListItemGroupInstance: ListItemGroupAttribute`.
  Future<OhosListItemGroupAttribute> get ListItemGroupInstance => $target.$get<OhosListItemGroupAttribute>('ListItemGroupInstance');
  /// Defines ListItemGroup Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ListItemGroup: ListItemGroupInterface`.
  Future<OhosTarget> get ListItemGroup => $target.$get<OhosTarget>('ListItemGroup');
  /// Prepares the ArkUI `ListItemGroup` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ListItemGroupView([Map<String, Object?> options = const {}]) => $target.$child('ListItemGroup').$view(options);
}

/// Accesses the named exports of `component/list_item_group`.
const exports = OhosExports(OhosTarget.module('component/list_item_group'));

/// Entry point for `component/list_item_group`.
const api = OhosExports(OhosTarget.module('component/list_item_group'));
