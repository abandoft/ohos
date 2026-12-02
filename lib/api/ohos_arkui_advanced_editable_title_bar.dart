// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

extension type const OhosEditableTitleBarMenuItem(OhosTarget $target) implements OhosTarget {
  OhosEditableTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEditableTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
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
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

extension type const OhosEditableTitleBarMenuItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEditableTitleBarMenuItem> construct() => $target.$new<OhosEditableTitleBarMenuItem>([]);
}

typedef OhosEditableTitleBarItem = OhosEditableTitleBarMenuItem;

abstract final class OhosEditableLeftIconType {
  static const Back = 0;
  static const Cancel = 1;
}

extension type const OhosEditableLeftIconTypeValues(OhosTarget $target) implements OhosTarget {
  num get Back => OhosEditableLeftIconType.Back;
  num get Cancel => OhosEditableLeftIconType.Cancel;
}

extension type const OhosEditableTitleBarOptions(OhosTarget $target) implements OhosTarget {
  OhosEditableTitleBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEditableTitleBarOptions.options({Object? backgroundColor, num? backgroundBlurStyle, List<num>? safeAreaTypes, List<num>? safeAreaEdges}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (safeAreaTypes != null) 'safeAreaTypes': safeAreaTypes, if (safeAreaEdges != null) 'safeAreaEdges': safeAreaEdges}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<List<num>?> get safeAreaTypes => $target.$getOptional<List<num>?>('safeAreaTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSafeAreaTypes(List<num>? value) => $target.$set('safeAreaTypes', value);
  Future<List<num>?> get safeAreaEdges => $target.$getOptional<List<num>?>('safeAreaEdges', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSafeAreaEdges(List<num>? value) => $target.$set('safeAreaEdges', value);
}

extension type const OhosEditableTitleBar(OhosTarget $target) implements OhosTarget {
  OhosEditableTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEditableTitleBar.options({required num leftIconStyle, OhosEditableTitleBarMenuItem? imageItem, required Object? title, Object? subtitle, required bool isSaveIconRequired, List<OhosEditableTitleBarMenuItem>? menuItems, OhosCallable? onSave, OhosCallable? onCancel, required OhosEditableTitleBarOptions options, sdk1.OhosLocalizedPadding? contentMargin, bool? leftIconDefaultFocus, bool? saveIconDefaultFocus}) : this(OhosTarget.record({'leftIconStyle': leftIconStyle, if (imageItem != null) 'imageItem': imageItem, 'title': title, if (subtitle != null) 'subtitle': subtitle, 'isSaveIconRequired': isSaveIconRequired, if (menuItems != null) 'menuItems': menuItems, if (onSave != null) 'onSave': onSave, if (onCancel != null) 'onCancel': onCancel, 'options': options, if (contentMargin != null) 'contentMargin': contentMargin, if (leftIconDefaultFocus != null) 'leftIconDefaultFocus': leftIconDefaultFocus, if (saveIconDefaultFocus != null) 'saveIconDefaultFocus': saveIconDefaultFocus}));
  Future<num> get leftIconStyle => $target.$get<num>('leftIconStyle');
  Future<void> setLeftIconStyle(num value) => $target.$set('leftIconStyle', value);
  Future<OhosEditableTitleBarMenuItem?> get imageItem => $target.$getOptional<OhosEditableTitleBarMenuItem?>('imageItem');
  Future<void> setImageItem(OhosEditableTitleBarMenuItem? value) => $target.$set('imageItem', value);
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  Future<bool> get isSaveIconRequired => $target.$get<bool>('isSaveIconRequired');
  Future<void> setIsSaveIconRequired(bool value) => $target.$set('isSaveIconRequired', value);
  Future<List<OhosEditableTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosEditableTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosEditableTitleBarMenuItem).toList());
  Future<void> setMenuItems(List<OhosEditableTitleBarMenuItem>? value) => $target.$set('menuItems', value);
  Future<OhosTarget?> get onSave => $target.$getOptional<OhosTarget?>('onSave');
  Future<void> setOnSave(OhosCallable? value) => $target.$set('onSave', value);
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  Future<OhosEditableTitleBarOptions> get options2 => $target.$get<OhosEditableTitleBarOptions>('options');
  Future<void> setOptions(OhosEditableTitleBarOptions value) => $target.$set('options', value);
  Future<sdk1.OhosLocalizedPadding?> get contentMargin => $target.$getOptional<sdk1.OhosLocalizedPadding?>('contentMargin');
  Future<void> setContentMargin(sdk1.OhosLocalizedPadding? value) => $target.$set('contentMargin', value);
  Future<bool?> get leftIconDefaultFocus => $target.$getOptional<bool?>('leftIconDefaultFocus');
  Future<void> setLeftIconDefaultFocus(bool? value) => $target.$set('leftIconDefaultFocus', value);
  Future<bool?> get saveIconDefaultFocus => $target.$getOptional<bool?>('saveIconDefaultFocus');
  Future<void> setSaveIconDefaultFocus(bool? value) => $target.$set('saveIconDefaultFocus', value);
}

extension type const OhosEditableTitleBarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosEditableTitleBarMenuItemClass get EditableTitleBarMenuItem => OhosEditableTitleBarMenuItemClass($target.$child('EditableTitleBarMenuItem'));
  OhosEditableLeftIconTypeValues get EditableLeftIconType => OhosEditableLeftIconTypeValues($target.$child('EditableLeftIconType'));
  OhosEditableTitleBarClass get EditableTitleBar => OhosEditableTitleBarClass($target.$child('EditableTitleBar'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.EditableTitleBar'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.EditableTitleBar'));
