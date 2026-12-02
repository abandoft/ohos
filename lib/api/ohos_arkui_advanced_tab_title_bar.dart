// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTabTitleBarMenuItem(OhosTarget $target) implements OhosTarget {
  OhosTabTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
  Future<void> setIsEnabled(bool? value) => $target.$set('isEnabled', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosTabTitleBarMenuItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTabTitleBarMenuItem> construct() => $target.$new<OhosTabTitleBarMenuItem>([]);
}

extension type const OhosTabTitleBarTabItem(OhosTarget $target) implements OhosTarget {
  OhosTabTitleBarTabItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabTitleBarTabItem.options({required Object? title, Object? icon, Object? symbolStyle}) : this(OhosTarget.record({'title': title, if (icon != null) 'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle}));
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
}

extension type const OhosTabTitleBarTabItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTabTitleBarTabItem> construct() => $target.$new<OhosTabTitleBarTabItem>([]);
}

extension type const OhosTabTitleBar(OhosTarget $target) implements OhosTarget {
  OhosTabTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabTitleBar.options({required List<OhosTabTitleBarTabItem> tabItems, List<OhosTabTitleBarMenuItem>? menuItems, required OhosCallable swiperContent}) : this(OhosTarget.record({'tabItems': tabItems, if (menuItems != null) 'menuItems': menuItems, 'swiperContent': swiperContent}));
  Future<List<OhosTabTitleBarTabItem>> get tabItems => $target.$get<List<OhosTabTitleBarTabItem>>('tabItems', (v) => (v as List).map((item) => item as OhosTabTitleBarTabItem).toList());
  Future<void> setTabItems(List<OhosTabTitleBarTabItem> value) => $target.$set('tabItems', value);
  Future<List<OhosTabTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosTabTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosTabTitleBarMenuItem).toList());
  Future<void> setMenuItems(List<OhosTabTitleBarMenuItem>? value) => $target.$set('menuItems', value);
  Future<OhosTarget> get swiperContent => $target.$get<OhosTarget>('swiperContent');
  Future<void> setSwiperContent(OhosCallable value) => $target.$set('swiperContent', value);
}

extension type const OhosTabTitleBarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTabTitleBarMenuItemClass get TabTitleBarMenuItem => OhosTabTitleBarMenuItemClass($target.$child('TabTitleBarMenuItem'));
  OhosTabTitleBarTabItemClass get TabTitleBarTabItem => OhosTabTitleBarTabItemClass($target.$child('TabTitleBarTabItem'));
  OhosTabTitleBarClass get TabTitleBar => OhosTabTitleBarClass($target.$child('TabTitleBar'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TabTitleBar'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TabTitleBar'));
