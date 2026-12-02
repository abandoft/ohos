// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_hds_hds_base_component.dart' as sdk1;
import 'arkui_list_item_modifier.dart' as sdk3;

typedef OhosCustomTabBuilder = OhosCallable;

typedef OhosSwipeIconType = Object?;

extension type const OhosHdsSwipeActionOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsSwipeActionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsSwipeActionOptions.options({List<OhosSwipeIconConfigurations>? icons, OhosDeleteIconOptions? deleteIconOptions, OhosFullDeleteOptions? fullDeleteOptions}) : this(OhosTarget.record({if (icons != null) 'icons': icons, if (deleteIconOptions != null) 'deleteIconOptions': deleteIconOptions, if (fullDeleteOptions != null) 'fullDeleteOptions': fullDeleteOptions}));
  Future<List<OhosSwipeIconConfigurations>?> get icons => $target.$getOptional<List<OhosSwipeIconConfigurations>?>('icons', (v) => v == null ? null : (v as List).map((item) => item as OhosSwipeIconConfigurations).toList());
  Future<void> setIcons(List<OhosSwipeIconConfigurations>? value) => $target.$set('icons', value);
  Future<OhosDeleteIconOptions?> get deleteIconOptions => $target.$getOptional<OhosDeleteIconOptions?>('deleteIconOptions');
  Future<void> setDeleteIconOptions(OhosDeleteIconOptions? value) => $target.$set('deleteIconOptions', value);
  Future<OhosFullDeleteOptions?> get fullDeleteOptions => $target.$getOptional<OhosFullDeleteOptions?>('fullDeleteOptions');
  Future<void> setFullDeleteOptions(OhosFullDeleteOptions? value) => $target.$set('fullDeleteOptions', value);
}

extension type const OhosIconOptions(OhosTarget $target) implements OhosTarget {
  OhosIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIconOptions.options({bool? enable, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (enable != null) 'enable': enable, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosSwipeIconConfigurations(OhosTarget $target) implements OhosTarget {
  OhosSwipeIconConfigurations.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwipeIconConfigurations.options({required Object? icon, Object? backgroundColor, OhosIconOptions? iconOptions, OhosCallable? onAction}) : this(OhosTarget.record({'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (iconOptions != null) 'iconOptions': iconOptions, if (onAction != null) 'onAction': onAction}));
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<OhosIconOptions?> get iconOptions => $target.$getOptional<OhosIconOptions?>('iconOptions');
  Future<void> setIconOptions(OhosIconOptions? value) => $target.$set('iconOptions', value);
  Future<OhosTarget?> get onAction => $target.$getOptional<OhosTarget?>('onAction');
  Future<void> setOnAction(OhosCallable? value) => $target.$set('onAction', value);
}

extension type const OhosDeleteIconOptions(OhosTarget $target) implements OhosTarget {
  OhosDeleteIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeleteIconOptions.options({Object? backgroundColor, Object? iconColor, OhosIconOptions? iconOptions, OhosCallable? onAction}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (iconColor != null) 'iconColor': iconColor, if (iconOptions != null) 'iconOptions': iconOptions, if (onAction != null) 'onAction': onAction}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  Future<OhosIconOptions?> get iconOptions => $target.$getOptional<OhosIconOptions?>('iconOptions');
  Future<void> setIconOptions(OhosIconOptions? value) => $target.$set('iconOptions', value);
  Future<OhosTarget?> get onAction => $target.$getOptional<OhosTarget?>('onAction');
  Future<void> setOnAction(OhosCallable? value) => $target.$set('onAction', value);
}

extension type const OhosFullDeleteOptions(OhosTarget $target) implements OhosTarget {
  OhosFullDeleteOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFullDeleteOptions.options({bool? isFullDelete, OhosCallable? onFullDeleteAction}) : this(OhosTarget.record({if (isFullDelete != null) 'isFullDelete': isFullDelete, if (onFullDeleteAction != null) 'onFullDeleteAction': onFullDeleteAction}));
  Future<bool?> get isFullDelete => $target.$getOptional<bool?>('isFullDelete');
  Future<void> setIsFullDelete(bool? value) => $target.$set('isFullDelete', value);
  Future<OhosTarget?> get onFullDeleteAction => $target.$getOptional<OhosTarget?>('onFullDeleteAction');
  Future<void> setOnFullDeleteAction(OhosCallable? value) => $target.$set('onFullDeleteAction', value);
}

typedef OhosSwipeActionCallback = OhosCallable;

extension type const OhosHdsListItem(OhosTarget $target) implements OhosTarget {
  OhosHdsListItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsListItem.options({OhosCallable? customItemBuilder, sdk1.OhosHdsListItemCardOptions? hdsListItemCard, Object? swipeActionOptions, sdk3.OhosListItemModifier? listItemModifier}) : this(OhosTarget.record({if (customItemBuilder != null) 'customItemBuilder': customItemBuilder, if (hdsListItemCard != null) 'hdsListItemCard': hdsListItemCard, if (swipeActionOptions != null) 'swipeActionOptions': swipeActionOptions, if (listItemModifier != null) 'listItemModifier': listItemModifier}));
  Future<OhosTarget?> get customItemBuilder => $target.$getOptional<OhosTarget?>('customItemBuilder');
  Future<void> setCustomItemBuilder(OhosCallable? value) => $target.$set('customItemBuilder', value);
  Future<sdk1.OhosHdsListItemCardOptions?> get hdsListItemCard => $target.$getOptional<sdk1.OhosHdsListItemCardOptions?>('hdsListItemCard');
  Future<void> setHdsListItemCard(sdk1.OhosHdsListItemCardOptions? value) => $target.$set('hdsListItemCard', value);
  Future<Object?> get swipeActionOptions => $target.$getOptional<Object?>('swipeActionOptions');
  Future<void> setSwipeActionOptions(Object? value) => $target.$set('swipeActionOptions', value);
  Future<sdk3.OhosListItemModifier?> get listItemModifier => $target.$getOptional<sdk3.OhosListItemModifier?>('listItemModifier');
  Future<void> setListItemModifier(sdk3.OhosListItemModifier? value) => $target.$set('listItemModifier', value);
}

extension type const OhosHdsListItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `@Builder export declare function bleedIconStyle(builder: CustomTabBuilder): void`.
  Future<void> bleedIconStyle(OhosCallable builder) => $target.$call<void>('bleedIconStyle', [builder]);
  OhosHdsListItemClass get HdsListItem => OhosHdsListItemClass($target.$child('HdsListItem'));
}

const exports = OhosExports(OhosTarget.module('@hms.hds.HdsStyle'));

const api = OhosExports(OhosTarget.module('@hms.hds.HdsStyle'));
