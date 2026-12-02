// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosOnSelectedIndexChange = OhosCallable;

extension type const OhosHdsSideMenuBadgeParam(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenuBadgeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsSideMenuBadgeParam.options({num? count, String? value}) : this(OhosTarget.record({if (count != null) 'count': count, if (value != null) 'value': value}));
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<String?> get value => $target.$getOptional<String?>('value');
  Future<void> setValue(String? value) => $target.$set('value', value);
}

extension type const OhosHdsSideMenuBaseItemParam(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenuBaseItemParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsSideMenuBaseItemParam.options({String? itemId, Object? label, OhosCallable? action}) : this(OhosTarget.record({if (itemId != null) 'itemId': itemId, if (label != null) 'label': label, if (action != null) 'action': action}));
  Future<String?> get itemId => $target.$getOptional<String?>('itemId');
  Future<void> setItemId(String? value) => $target.$set('itemId', value);
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
}

extension type const OhosHdsSideMenuSubItemParam(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenuSubItemParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsSideMenuSubItemParam.options({OhosHdsSideMenuBadgeParam? badge, String? itemId, Object? label, OhosCallable? action}) : this(OhosTarget.record({if (badge != null) 'badge': badge, if (itemId != null) 'itemId': itemId, if (label != null) 'label': label, if (action != null) 'action': action}));
  OhosHdsSideMenuBaseItemParam get asHdsSideMenuBaseItemParam => OhosHdsSideMenuBaseItemParam($target);
  Future<OhosHdsSideMenuBadgeParam?> get badge => $target.$getOptional<OhosHdsSideMenuBadgeParam?>('badge');
  Future<void> setBadge(OhosHdsSideMenuBadgeParam? value) => $target.$set('badge', value);
}

extension type const OhosHdsSideMenuMainItemParam(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenuMainItemParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsSideMenuMainItemParam.options({Object? icon, Object? symbol, List<OhosHdsSideMenuSubItem>? hdsSideMenuSubItem, OhosHdsSideMenuBadgeParam? badge, String? itemId, Object? label, OhosCallable? action}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (symbol != null) 'symbol': symbol, if (hdsSideMenuSubItem != null) 'hdsSideMenuSubItem': hdsSideMenuSubItem, if (badge != null) 'badge': badge, if (itemId != null) 'itemId': itemId, if (label != null) 'label': label, if (action != null) 'action': action}));
  OhosHdsSideMenuBaseItemParam get asHdsSideMenuBaseItemParam => OhosHdsSideMenuBaseItemParam($target);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  Future<List<OhosHdsSideMenuSubItem>?> get hdsSideMenuSubItem => $target.$getOptional<List<OhosHdsSideMenuSubItem>?>('hdsSideMenuSubItem', (v) => v == null ? null : (v as List).map((item) => item as OhosHdsSideMenuSubItem).toList());
  Future<void> setHdsSideMenuSubItem(List<OhosHdsSideMenuSubItem>? value) => $target.$set('hdsSideMenuSubItem', value);
  Future<OhosHdsSideMenuBadgeParam?> get badge => $target.$getOptional<OhosHdsSideMenuBadgeParam?>('badge');
  Future<void> setBadge(OhosHdsSideMenuBadgeParam? value) => $target.$set('badge', value);
}

extension type const OhosHdsSideMenuMainItem(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenuMainItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getSideMenuSubItem(): HdsSideMenuSubItem[]`.
  Future<List<OhosHdsSideMenuSubItem>> getSideMenuSubItem() => $target.$call<List<OhosHdsSideMenuSubItem>>('getSideMenuSubItem', [], (v) => (v as List).map((item) => item as OhosHdsSideMenuSubItem).toList());
  /// ArkTS: `updateBadge(badge?: HdsSideMenuBadgeParam): HdsSideMenuMainItem`.
  Future<OhosHdsSideMenuMainItem> updateBadge([OhosHdsSideMenuBadgeParam? badge]) => $target.$call<OhosHdsSideMenuMainItem>('updateBadge', [badge ?? ohosOmitted]);
}

extension type const OhosHdsSideMenuMainItemClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(param: HdsSideMenuMainItemParam)`.
  Future<OhosHdsSideMenuMainItem> construct(OhosHdsSideMenuMainItemParam param) => $target.$new<OhosHdsSideMenuMainItem>([param]);
}

extension type const OhosHdsSideMenuSubItem(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenuSubItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `updateBadge(badge?: HdsSideMenuBadgeParam): HdsSideMenuSubItem`.
  Future<OhosHdsSideMenuSubItem> updateBadge([OhosHdsSideMenuBadgeParam? badge]) => $target.$call<OhosHdsSideMenuSubItem>('updateBadge', [badge ?? ohosOmitted]);
}

extension type const OhosHdsSideMenuSubItemClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(param: HdsSideMenuSubItemParam)`.
  Future<OhosHdsSideMenuSubItem> construct(OhosHdsSideMenuSubItemParam param) => $target.$new<OhosHdsSideMenuSubItem>([param]);
}

extension type const OhosHdsSideMenu(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenu.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<OhosHdsSideMenuMainItem>?> get items => $target.$getOptional<List<OhosHdsSideMenuMainItem>?>('items', (v) => v == null ? null : (v as List).map((item) => item as OhosHdsSideMenuMainItem).toList());
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  Future<OhosTarget?> get $selectedIndex => $target.$getOptional<OhosTarget?>('\$selectedIndex');
  Future<void> set$selectedIndex(OhosCallable? value) => $target.$set('\$selectedIndex', value);
  Future<num?> get maxItemTextLines => $target.$getOptional<num?>('maxItemTextLines');
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosHdsSideMenuClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHdsSideMenuMainItemClass get HdsSideMenuMainItem => OhosHdsSideMenuMainItemClass($target.$child('HdsSideMenuMainItem'));
  OhosHdsSideMenuSubItemClass get HdsSideMenuSubItem => OhosHdsSideMenuSubItemClass($target.$child('HdsSideMenuSubItem'));
  OhosHdsSideMenuClass get HdsSideMenu => OhosHdsSideMenuClass($target.$child('HdsSideMenu'));
}

const exports = OhosExports(OhosTarget.module('@hms.hds.HdsSideMenu'));

const api = OhosExports(OhosTarget.module('@hms.hds.HdsSideMenu'));
