// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.HdsSideMenu` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The callback function that will be invoked when the selectedIndex of the HdsSideMenu is changed.
///
/// - `selectedIndex` — the index of selected item
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type OnSelectedIndexChange = (selectedIndex: number) => void`.
typedef OhosOnSelectedIndexChange = OhosCallable;

/// Defines the HdsSideMenu badge options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideMenuBadgeParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuBadgeParam].
  const OhosHdsSideMenuBadgeParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideMenuBadgeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsSideMenuBadgeParam` record from its named fields for use in SDK calls.
  OhosHdsSideMenuBadgeParam.options({num? count, String? value}) : this(OhosTarget.record({if (count != null) 'count': count, if (value != null) 'value': value}));
  /// Set the number of reminder messages.
  /// The default maximum badge count is 99.
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// Text string of the prompt content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `value?: string`.
  Future<String?> get value => $target.$getOptional<String?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String? value) => $target.$set('value', value);
}

/// Defines the base HdsSideMenu param.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideMenuBaseItemParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuBaseItemParam].
  const OhosHdsSideMenuBaseItemParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideMenuBaseItemParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsSideMenuBaseItemParam` record from its named fields for use in SDK calls.
  OhosHdsSideMenuBaseItemParam.options({String? itemId, Object? label, OhosCallable? action}) : this(OhosTarget.record({if (itemId != null) 'itemId': itemId, if (label != null) 'label': label, if (action != null) 'action': action}));
  /// Component ID of the HdsSideMenuItem.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `itemId?: string`.
  Future<String?> get itemId => $target.$getOptional<String?>('itemId');
  /// Writes [value] to [itemId].
  Future<void> setItemId(String? value) => $target.$set('itemId', value);
  /// The label of the HdsSideMenu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `label?: ResourceStr`.
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// The callback of the HdsSideMenu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `action?: Callback<void>`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
}

/// Defines the second-level HdsSideMenu param.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideMenuSubItemParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuSubItemParam].
  const OhosHdsSideMenuSubItemParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideMenuSubItemParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsSideMenuSubItemParam` record from its named fields for use in SDK calls.
  OhosHdsSideMenuSubItemParam.options({OhosHdsSideMenuBadgeParam? badge, String? itemId, Object? label, OhosCallable? action}) : this(OhosTarget.record({if (badge != null) 'badge': badge, if (itemId != null) 'itemId': itemId, if (label != null) 'label': label, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosHdsSideMenuBaseItemParam] on this value.
  OhosHdsSideMenuBaseItemParam get asHdsSideMenuBaseItemParam => OhosHdsSideMenuBaseItemParam($target);
  /// HdsSideMenuItem badge icon container.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `badge?: HdsSideMenuBadgeParam`.
  Future<OhosHdsSideMenuBadgeParam?> get badge => $target.$getOptional<OhosHdsSideMenuBadgeParam?>('badge');
  /// Writes [value] to [badge].
  Future<void> setBadge(OhosHdsSideMenuBadgeParam? value) => $target.$set('badge', value);
}

/// Defines the first-level HdsSideMenu param.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideMenuMainItemParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuMainItemParam].
  const OhosHdsSideMenuMainItemParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideMenuMainItemParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsSideMenuMainItemParam` record from its named fields for use in SDK calls.
  OhosHdsSideMenuMainItemParam.options({Object? icon, Object? symbol, List<OhosHdsSideMenuSubItem>? hdsSideMenuSubItem, OhosHdsSideMenuBadgeParam? badge, String? itemId, Object? label, OhosCallable? action}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (symbol != null) 'symbol': symbol, if (hdsSideMenuSubItem != null) 'hdsSideMenuSubItem': hdsSideMenuSubItem, if (badge != null) 'badge': badge, if (itemId != null) 'itemId': itemId, if (label != null) 'label': label, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosHdsSideMenuBaseItemParam] on this value.
  OhosHdsSideMenuBaseItemParam get asHdsSideMenuBaseItemParam => OhosHdsSideMenuBaseItemParam($target);
  /// The icon param of the first-level HdsSideMenu.
  /// When both the icon and symbol values are assigned, the icon has a higher priority.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The symbol param of the first-level HdsSideMenu.
  /// When both the icon and symbol values are assigned, the icon has a higher priority.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `symbol?: SymbolGlyphModifier`.
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  /// Writes [value] to [symbol].
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  /// Second-level HdsSideMenu item included
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hdsSideMenuSubItem?: HdsSideMenuSubItem[]`.
  Future<List<OhosHdsSideMenuSubItem>?> get hdsSideMenuSubItem => $target.$getOptional<List<OhosHdsSideMenuSubItem>?>('hdsSideMenuSubItem', (v) => v == null ? null : (v as List).map((item) => item as OhosHdsSideMenuSubItem).toList());
  /// Writes [value] to [hdsSideMenuSubItem].
  Future<void> setHdsSideMenuSubItem(List<OhosHdsSideMenuSubItem>? value) => $target.$set('hdsSideMenuSubItem', value);
  /// HdsSideMenuItem badge icon container.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `badge?: HdsSideMenuBadgeParam`.
  Future<OhosHdsSideMenuBadgeParam?> get badge => $target.$getOptional<OhosHdsSideMenuBadgeParam?>('badge');
  /// Writes [value] to [badge].
  Future<void> setBadge(OhosHdsSideMenuBadgeParam? value) => $target.$set('badge', value);
}

/// Defines the first-level HdsSideMenuMainItem.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideMenuMainItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuMainItem].
  const OhosHdsSideMenuMainItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideMenuMainItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the SideMenuSubItem
  ///
  /// Returns: hdsSideMenuSubItem&#91;&#93; - The subitem of SideMenuMainItem.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getSideMenuSubItem(): HdsSideMenuSubItem[]`.
  Future<List<OhosHdsSideMenuSubItem>> getSideMenuSubItem() => $target.$call<List<OhosHdsSideMenuSubItem>>('getSideMenuSubItem', [], (v) => (v as List).map((item) => item as OhosHdsSideMenuSubItem).toList());
  /// Set the Badge of HdsSideMenuMainItem
  ///
  /// - `badge` — the badge of the HdsSideMenuMainItem
  ///
  /// Returns: hdsSideMenuMainItem - The string info of updated dabge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `updateBadge(badge?: HdsSideMenuBadgeParam): HdsSideMenuMainItem`.
  Future<OhosHdsSideMenuMainItem> updateBadge([OhosHdsSideMenuBadgeParam? badge]) => $target.$call<OhosHdsSideMenuMainItem>('updateBadge', [badge ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosHdsSideMenuMainItem].
extension type const OhosHdsSideMenuMainItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuMainItemClass].
  const OhosHdsSideMenuMainItemClass(OhosTarget $target) : this._($target);
  /// The constructor of HdsSideMenuMainItem
  ///
  /// - `param` — the param of the HdsSideMenuMainItem
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `constructor(param: HdsSideMenuMainItemParam)`.
  Future<OhosHdsSideMenuMainItem> construct(OhosHdsSideMenuMainItemParam param) => $target.$new<OhosHdsSideMenuMainItem>([param]);
}

/// Defines the Second-level HdsSideMenuSubItem.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideMenuSubItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuSubItem].
  const OhosHdsSideMenuSubItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideMenuSubItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the Badge of HdsSideMenuSubItem
  ///
  /// - `badge` — the badge of the HdsSideMenuSubItem
  ///
  /// Returns: hdsSideMenuSubItem - The string info of updated dabge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `updateBadge(badge?: HdsSideMenuBadgeParam): HdsSideMenuSubItem`.
  Future<OhosHdsSideMenuSubItem> updateBadge([OhosHdsSideMenuBadgeParam? badge]) => $target.$call<OhosHdsSideMenuSubItem>('updateBadge', [badge ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosHdsSideMenuSubItem].
extension type const OhosHdsSideMenuSubItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuSubItemClass].
  const OhosHdsSideMenuSubItemClass(OhosTarget $target) : this._($target);
  /// The constructor of HdsSideMenuSubItem
  ///
  /// - `param` — the param of the HdsSideMenuSubItemParam
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `constructor(param: HdsSideMenuSubItemParam)`.
  Future<OhosHdsSideMenuSubItem> construct(OhosHdsSideMenuSubItemParam param) => $target.$new<OhosHdsSideMenuSubItem>([param]);
}

/// Defines the HdsSideMenu Component.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideMenu._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenu].
  const OhosHdsSideMenu(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideMenu.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The item of HdsSideMenu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param items?: HdsSideMenuMainItem[]`.
  Future<List<OhosHdsSideMenuMainItem>?> get items => $target.$getOptional<List<OhosHdsSideMenuMainItem>?>('items', (v) => v == null ? null : (v as List).map((item) => item as OhosHdsSideMenuMainItem).toList());
  /// Sets the selected index of the HdsSideMenu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param @Require selectedIndex: number`.
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  /// Sets the callback function which will be invoked when the selected index of the HdsSideMenu is changed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Event $selectedIndex?: OnSelectedIndexChange`.
  Future<OhosTarget?> get $selectedIndex => $target.$getOptional<OhosTarget?>('\$selectedIndex');
  /// Writes [value] to [$selectedIndex].
  Future<void> set$selectedIndex(OhosCallable? value) => $target.$set('\$selectedIndex', value);
  /// Sets the maximum number of lines that can be displayed for a menu item.
  ///
  /// Available since API 20.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param maxItemTextLines?: number`.
  Future<num?> get maxItemTextLines => $target.$getOptional<num?>('maxItemTextLines');
  /// The default builder function for struct, You should not need to invoke this method directly.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosHdsSideMenu].
extension type const OhosHdsSideMenuClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideMenuClass].
  const OhosHdsSideMenuClass(OhosTarget $target) : this._($target);
  /// Prepares the `HdsSideMenu` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.hds.HdsSideMenu`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the first-level HdsSideMenuMainItem.
  ///
  /// Accesses the SDK members of [OhosHdsSideMenuMainItemClass].
  OhosHdsSideMenuMainItemClass get HdsSideMenuMainItem => OhosHdsSideMenuMainItemClass($target.$child('HdsSideMenuMainItem'));
  /// Defines the Second-level HdsSideMenuSubItem.
  ///
  /// Accesses the SDK members of [OhosHdsSideMenuSubItemClass].
  OhosHdsSideMenuSubItemClass get HdsSideMenuSubItem => OhosHdsSideMenuSubItemClass($target.$child('HdsSideMenuSubItem'));
  /// Defines the HdsSideMenu Component.
  ///
  /// Accesses the SDK members of [OhosHdsSideMenuClass].
  OhosHdsSideMenuClass get HdsSideMenu => OhosHdsSideMenuClass($target.$child('HdsSideMenu'));
}

/// Accesses the named exports of `@hms.hds.HdsSideMenu`.
const exports = OhosExports(OhosTarget.module('@hms.hds.HdsSideMenu'));

/// Entry point for `@hms.hds.HdsSideMenu`.
const api = OhosExports(OhosTarget.module('@hms.hds.HdsSideMenu'));
