// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.HdsStyle` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_hds_hds_base_component.dart' as sdk1;
import 'arkui_list_item_modifier.dart' as sdk3;

/// Defines the type of CustomTabBuilder.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
///
/// ArkTS: `export declare type CustomTabBuilder = () => void`.
typedef OhosCustomTabBuilder = OhosCallable;

/// Defines the SwipeIconType property with SymbolGlyphModifier and ImageOptions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// ArkTS: `export declare type SwipeIconType = SymbolGlyphModifier | ImageOptions`.
typedef OhosSwipeIconType = Object?;

/// Defines the HdsListItem SwipeAction options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
extension type const OhosHdsSwipeActionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSwipeActionOptions].
  const OhosHdsSwipeActionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSwipeActionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsSwipeActionOptions` record from its named fields for use in SDK calls.
  OhosHdsSwipeActionOptions.options({List<OhosSwipeIconConfigurations>? icons, OhosDeleteIconOptions? deleteIconOptions, OhosFullDeleteOptions? fullDeleteOptions}) : this(OhosTarget.record({if (icons != null) 'icons': icons, if (deleteIconOptions != null) 'deleteIconOptions': deleteIconOptions, if (fullDeleteOptions != null) 'fullDeleteOptions': fullDeleteOptions}));
  /// Options for icon swiping.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `icons?: Array<SwipeIconConfigurations>`.
  Future<List<OhosSwipeIconConfigurations>?> get icons => $target.$getOptional<List<OhosSwipeIconConfigurations>?>('icons', (v) => v == null ? null : (v as List).map((item) => item as OhosSwipeIconConfigurations).toList());
  /// Writes [value] to [icons].
  Future<void> setIcons(List<OhosSwipeIconConfigurations>? value) => $target.$set('icons', value);
  /// The deleteIconOptions of the swipeActionOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `deleteIconOptions?: DeleteIconOptions`.
  Future<OhosDeleteIconOptions?> get deleteIconOptions => $target.$getOptional<OhosDeleteIconOptions?>('deleteIconOptions');
  /// Writes [value] to [deleteIconOptions].
  Future<void> setDeleteIconOptions(OhosDeleteIconOptions? value) => $target.$set('deleteIconOptions', value);
  /// The fullDeleteOptions of the swipeActionOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `fullDeleteOptions?: FullDeleteOptions`.
  Future<OhosFullDeleteOptions?> get fullDeleteOptions => $target.$getOptional<OhosFullDeleteOptions?>('fullDeleteOptions');
  /// Writes [value] to [fullDeleteOptions].
  Future<void> setFullDeleteOptions(OhosFullDeleteOptions? value) => $target.$set('fullDeleteOptions', value);
}

/// Defines options for icon.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
extension type const OhosIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconOptions].
  const OhosIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IconOptions` record from its named fields for use in SDK calls.
  OhosIconOptions.options({bool? enable, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (enable != null) 'enable': enable, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Set the enable status of icon.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Set the accessibility text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Set the accessibility description.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Set the accessibility level.
  ///
  /// Available since API 20.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Defines options for icon swiping.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
extension type const OhosSwipeIconConfigurations._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeIconConfigurations].
  const OhosSwipeIconConfigurations(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeIconConfigurations.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwipeIconConfigurations` record from its named fields for use in SDK calls.
  OhosSwipeIconConfigurations.options({required Object? icon, Object? backgroundColor, OhosIconOptions? iconOptions, OhosCallable? onAction}) : this(OhosTarget.record({'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (iconOptions != null) 'iconOptions': iconOptions, if (onAction != null) 'onAction': onAction}));
  /// The icontype of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `icon: SwipeIconType`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The backgroundColor of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// The options of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `iconOptions?: IconOptions`.
  Future<OhosIconOptions?> get iconOptions => $target.$getOptional<OhosIconOptions?>('iconOptions');
  /// Writes [value] to [iconOptions].
  Future<void> setIconOptions(OhosIconOptions? value) => $target.$set('iconOptions', value);
  /// The callback of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `onAction?: SwipeActionCallback`.
  Future<OhosTarget?> get onAction => $target.$getOptional<OhosTarget?>('onAction');
  /// Writes [value] to [onAction].
  Future<void> setOnAction(OhosCallable? value) => $target.$set('onAction', value);
}

/// Defines the HdsListItem DeleteIcon options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
extension type const OhosDeleteIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeleteIconOptions].
  const OhosDeleteIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeleteIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeleteIconOptions` record from its named fields for use in SDK calls.
  OhosDeleteIconOptions.options({Object? backgroundColor, Object? iconColor, OhosIconOptions? iconOptions, OhosCallable? onAction}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (iconColor != null) 'iconColor': iconColor, if (iconOptions != null) 'iconOptions': iconOptions, if (onAction != null) 'onAction': onAction}));
  /// The backgroundColor of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// The iconColor of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `iconColor?: ResourceColor`.
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  /// Writes [value] to [iconColor].
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  /// The options of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `iconOptions?: IconOptions`.
  Future<OhosIconOptions?> get iconOptions => $target.$getOptional<OhosIconOptions?>('iconOptions');
  /// Writes [value] to [iconOptions].
  Future<void> setIconOptions(OhosIconOptions? value) => $target.$set('iconOptions', value);
  /// The callback of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `onAction?: SwipeActionCallback`.
  Future<OhosTarget?> get onAction => $target.$getOptional<OhosTarget?>('onAction');
  /// Writes [value] to [onAction].
  Future<void> setOnAction(OhosCallable? value) => $target.$set('onAction', value);
}

/// Defines the HdsListItem FullDelete options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
extension type const OhosFullDeleteOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFullDeleteOptions].
  const OhosFullDeleteOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFullDeleteOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FullDeleteOptions` record from its named fields for use in SDK calls.
  OhosFullDeleteOptions.options({bool? isFullDelete, OhosCallable? onFullDeleteAction}) : this(OhosTarget.record({if (isFullDelete != null) 'isFullDelete': isFullDelete, if (onFullDeleteAction != null) 'onFullDeleteAction': onFullDeleteAction}));
  /// Whether the icon is full deleted.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `isFullDelete?: boolean`.
  Future<bool?> get isFullDelete => $target.$getOptional<bool?>('isFullDelete');
  /// Writes [value] to [isFullDelete].
  Future<void> setIsFullDelete(bool? value) => $target.$set('isFullDelete', value);
  /// The callback of the icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `onFullDeleteAction?: SwipeActionCallback`.
  Future<OhosTarget?> get onFullDeleteAction => $target.$getOptional<OhosTarget?>('onFullDeleteAction');
  /// Writes [value] to [onFullDeleteAction].
  Future<void> setOnFullDeleteAction(OhosCallable? value) => $target.$set('onFullDeleteAction', value);
}

/// Function that swipe on action callback.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// ArkTS: `declare type SwipeActionCallback = () => void`.
typedef OhosSwipeActionCallback = OhosCallable;

/// Defines the HdsListItem Component.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
extension type const OhosHdsListItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsListItem].
  const OhosHdsListItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsListItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsListItem` record from its named fields for use in SDK calls.
  OhosHdsListItem.options({OhosCallable? customItemBuilder, sdk1.OhosHdsListItemCardOptions? hdsListItemCard, Object? swipeActionOptions, sdk3.OhosListItemModifier? listItemModifier}) : this(OhosTarget.record({if (customItemBuilder != null) 'customItemBuilder': customItemBuilder, if (hdsListItemCard != null) 'hdsListItemCard': hdsListItemCard, if (swipeActionOptions != null) 'swipeActionOptions': swipeActionOptions, if (listItemModifier != null) 'listItemModifier': listItemModifier}));
  /// The customBuilder card of HdsListItem.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `@BuilderParam customItemBuilder?: CustomBuilder`.
  Future<OhosTarget?> get customItemBuilder => $target.$getOptional<OhosTarget?>('customItemBuilder');
  /// Writes [value] to [customItemBuilder].
  Future<void> setCustomItemBuilder(OhosCallable? value) => $target.$set('customItemBuilder', value);
  /// HdsListItemCard options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `hdsListItemCard?: HdsListItemCardOptions`.
  Future<sdk1.OhosHdsListItemCardOptions?> get hdsListItemCard => $target.$getOptional<sdk1.OhosHdsListItemCardOptions?>('hdsListItemCard');
  /// Writes [value] to [hdsListItemCard].
  Future<void> setHdsListItemCard(sdk1.OhosHdsListItemCardOptions? value) => $target.$set('hdsListItemCard', value);
  /// SwipeAction options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `swipeActionOptions?: HdsSwipeActionOptions | SwipeActionOptions`.
  Future<Object?> get swipeActionOptions => $target.$getOptional<Object?>('swipeActionOptions');
  /// Writes [value] to [swipeActionOptions].
  Future<void> setSwipeActionOptions(Object? value) => $target.$set('swipeActionOptions', value);
  /// The modifier of ListItem.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// ArkTS: `listItemModifier?: ListItemModifier`.
  Future<sdk3.OhosListItemModifier?> get listItemModifier => $target.$getOptional<sdk3.OhosListItemModifier?>('listItemModifier');
  /// Writes [value] to [listItemModifier].
  Future<void> setListItemModifier(sdk3.OhosListItemModifier? value) => $target.$set('listItemModifier', value);
}

/// Accesses the constructor and static members of [OhosHdsListItem].
extension type const OhosHdsListItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsListItemClass].
  const OhosHdsListItemClass(OhosTarget $target) : this._($target);
  /// Prepares the `HdsListItem` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.hds.HdsStyle`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Sets the bleeding style.
  ///
  /// - `builder` — customized builder
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Builder export declare function bleedIconStyle(builder: CustomTabBuilder): void`.
  Future<void> bleedIconStyle(OhosCallable builder) => $target.$call<void>('bleedIconStyle', [builder]);
  /// Defines the HdsListItem Component.
  ///
  /// Accesses the SDK members of [OhosHdsListItemClass].
  OhosHdsListItemClass get HdsListItem => OhosHdsListItemClass($target.$child('HdsListItem'));
}

/// Accesses the named exports of `@hms.hds.HdsStyle`.
const exports = OhosExports(OhosTarget.module('@hms.hds.HdsStyle'));

/// Entry point for `@hms.hds.HdsStyle`.
const api = OhosExports(OhosTarget.module('@hms.hds.HdsStyle'));
