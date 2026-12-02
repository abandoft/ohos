// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosComposeTitleBarMenuItem(OhosTarget $target) implements OhosTarget {
  OhosComposeTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComposeTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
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

extension type const OhosComposeTitleBarMenuItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosComposeTitleBarMenuItem> construct() => $target.$new<OhosComposeTitleBarMenuItem>([]);
}

extension type const OhosComposeTitleBar(OhosTarget $target) implements OhosTarget {
  OhosComposeTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComposeTitleBar.options({OhosComposeTitleBarMenuItem? item, required Object? title, Object? subtitle, List<OhosComposeTitleBarMenuItem>? menuItems}) : this(OhosTarget.record({if (item != null) 'item': item, 'title': title, if (subtitle != null) 'subtitle': subtitle, if (menuItems != null) 'menuItems': menuItems}));
  Future<OhosComposeTitleBarMenuItem?> get item => $target.$getOptional<OhosComposeTitleBarMenuItem?>('item');
  Future<void> setItem(OhosComposeTitleBarMenuItem? value) => $target.$set('item', value);
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  Future<List<OhosComposeTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosComposeTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosComposeTitleBarMenuItem).toList());
  Future<void> setMenuItems(List<OhosComposeTitleBarMenuItem>? value) => $target.$set('menuItems', value);
}

extension type const OhosComposeTitleBarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosComposeTitleBarMenuItemClass get ComposeTitleBarMenuItem => OhosComposeTitleBarMenuItemClass($target.$child('ComposeTitleBarMenuItem'));
  OhosComposeTitleBarClass get ComposeTitleBar => OhosComposeTitleBarClass($target.$child('ComposeTitleBar'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeTitleBar'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeTitleBar'));
