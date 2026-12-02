// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/select.dart' as sdk1;

extension type const OhosSelectTitleBarMenuItem(OhosTarget $target) implements OhosTarget {
  OhosSelectTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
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

extension type const OhosSelectTitleBarMenuItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSelectTitleBarMenuItem> construct() => $target.$new<OhosSelectTitleBarMenuItem>([]);
}

extension type const OhosSelectTitleBar(OhosTarget $target) implements OhosTarget {
  OhosSelectTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectTitleBar.options({required num selected, required List<sdk1.OhosSelectOption> options, List<OhosSelectTitleBarMenuItem>? menuItems, Object? subtitle, num? badgeValue, bool? hidesBackButton, OhosCallable? onSelected}) : this(OhosTarget.record({'selected': selected, 'options': options, if (menuItems != null) 'menuItems': menuItems, if (subtitle != null) 'subtitle': subtitle, if (badgeValue != null) 'badgeValue': badgeValue, if (hidesBackButton != null) 'hidesBackButton': hidesBackButton, if (onSelected != null) 'onSelected': onSelected}));
  Future<num> get selected => $target.$get<num>('selected');
  Future<void> setSelected(num value) => $target.$set('selected', value);
  Future<List<sdk1.OhosSelectOption>> get options2 => $target.$get<List<sdk1.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk1.OhosSelectOption).toList());
  Future<void> setOptions(List<sdk1.OhosSelectOption> value) => $target.$set('options', value);
  Future<List<OhosSelectTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosSelectTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosSelectTitleBarMenuItem).toList());
  Future<void> setMenuItems(List<OhosSelectTitleBarMenuItem>? value) => $target.$set('menuItems', value);
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  Future<num?> get badgeValue => $target.$getOptional<num?>('badgeValue');
  Future<void> setBadgeValue(num? value) => $target.$set('badgeValue', value);
  Future<bool?> get hidesBackButton => $target.$getOptional<bool?>('hidesBackButton');
  Future<void> setHidesBackButton(bool? value) => $target.$set('hidesBackButton', value);
  Future<OhosTarget?> get onSelected => $target.$getOptional<OhosTarget?>('onSelected');
  Future<void> setOnSelected(OhosCallable? value) => $target.$set('onSelected', value);
}

extension type const OhosSelectTitleBarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSelectTitleBarMenuItemClass get SelectTitleBarMenuItem => OhosSelectTitleBarMenuItemClass($target.$child('SelectTitleBarMenuItem'));
  OhosSelectTitleBarClass get SelectTitleBar => OhosSelectTitleBarClass($target.$child('SelectTitleBar'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectTitleBar'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectTitleBar'));
