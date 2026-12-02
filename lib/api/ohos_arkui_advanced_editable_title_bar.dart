// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.EditableTitleBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

/// Declaration of the menu item on the right side.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosEditableTitleBarMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditableTitleBarMenuItem].
  const OhosEditableTitleBarMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditableTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EditableTitleBarMenuItem` record from its named fields for use in SDK calls.
  OhosEditableTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// Icon resource for this menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Symbol style for this menu item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  /// Icon label for this menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `label?: ResourceStr`.
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// Whether to enable this menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isEnabled?: boolean`.
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
  /// Writes [value] to [isEnabled].
  Future<void> setIsEnabled(bool? value) => $target.$set('isEnabled', value);
  /// Callback function when click on this menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// The accessibilityText of this menu item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of this menu item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of this menu item.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// Set the default focus state of this menu item.
  ///
  /// Available since API 18.
  ///
  /// Default: { false }.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

/// Accesses the constructor and static members of [OhosEditableTitleBarMenuItem].
extension type const OhosEditableTitleBarMenuItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditableTitleBarMenuItemClass].
  const OhosEditableTitleBarMenuItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `EditableTitleBarMenuItem` instance with its default constructor.
  Future<OhosEditableTitleBarMenuItem> construct() => $target.$new<OhosEditableTitleBarMenuItem>([]);
}

/// Declaration of the image item .
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type EditableTitleBarItem = EditableTitleBarMenuItem`.
typedef OhosEditableTitleBarItem = OhosEditableTitleBarMenuItem;

/// Declaration of the left icon type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
abstract final class OhosEditableLeftIconType {
  /// The back type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const Back = 0;
  /// The cancel type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const Cancel = 1;
}

/// Accesses the values of [OhosEditableLeftIconType] through its SDK namespace.
extension type const OhosEditableLeftIconTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditableLeftIconTypeValues].
  const OhosEditableLeftIconTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEditableLeftIconType.Back].
  num get Back => OhosEditableLeftIconType.Back;
  /// The SDK value [OhosEditableLeftIconType.Cancel].
  num get Cancel => OhosEditableLeftIconType.Cancel;
}

/// Indicates the options of the editable title bar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosEditableTitleBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditableTitleBarOptions].
  const OhosEditableTitleBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditableTitleBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EditableTitleBarOptions` record from its named fields for use in SDK calls.
  OhosEditableTitleBarOptions.options({Object? backgroundColor, num? backgroundBlurStyle, List<num>? safeAreaTypes, List<num>? safeAreaEdges}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (safeAreaTypes != null) 'safeAreaTypes': safeAreaTypes, if (safeAreaEdges != null) 'safeAreaEdges': safeAreaEdges}));
  /// Background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Background blur style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Indicates the types of the safe area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `safeAreaTypes?: Array<SafeAreaType>`.
  Future<List<num>?> get safeAreaTypes => $target.$getOptional<List<num>?>('safeAreaTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [safeAreaTypes].
  Future<void> setSafeAreaTypes(List<num>? value) => $target.$set('safeAreaTypes', value);
  /// Indicates the edges of the safe area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `safeAreaEdges?: Array<SafeAreaEdge>`.
  Future<List<num>?> get safeAreaEdges => $target.$getOptional<List<num>?>('safeAreaEdges', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [safeAreaEdges].
  Future<void> setSafeAreaEdges(List<num>? value) => $target.$set('safeAreaEdges', value);
}

/// Declaration of the editable title bar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosEditableTitleBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditableTitleBar].
  const OhosEditableTitleBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditableTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EditableTitleBar` record from its named fields for use in SDK calls.
  OhosEditableTitleBar.options({required num leftIconStyle, OhosEditableTitleBarMenuItem? imageItem, required Object? title, Object? subtitle, required bool isSaveIconRequired, List<OhosEditableTitleBarMenuItem>? menuItems, OhosCallable? onSave, OhosCallable? onCancel, required OhosEditableTitleBarOptions options, sdk1.OhosLocalizedPadding? contentMargin, bool? leftIconDefaultFocus, bool? saveIconDefaultFocus}) : this(OhosTarget.record({'leftIconStyle': leftIconStyle, if (imageItem != null) 'imageItem': imageItem, 'title': title, if (subtitle != null) 'subtitle': subtitle, 'isSaveIconRequired': isSaveIconRequired, if (menuItems != null) 'menuItems': menuItems, if (onSave != null) 'onSave': onSave, if (onCancel != null) 'onCancel': onCancel, 'options': options, if (contentMargin != null) 'contentMargin': contentMargin, if (leftIconDefaultFocus != null) 'leftIconDefaultFocus': leftIconDefaultFocus, if (saveIconDefaultFocus != null) 'saveIconDefaultFocus': saveIconDefaultFocus}));
  /// Style of the left icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `leftIconStyle: EditableLeftIconType`.
  Future<num> get leftIconStyle => $target.$get<num>('leftIconStyle');
  /// Writes [value] to [leftIconStyle].
  Future<void> setLeftIconStyle(num value) => $target.$set('leftIconStyle', value);
  /// Image item between the left icon and the title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imageItem?: EditableTitleBarItem`.
  Future<OhosEditableTitleBarMenuItem?> get imageItem => $target.$getOptional<OhosEditableTitleBarMenuItem?>('imageItem');
  /// Writes [value] to [imageItem].
  Future<void> setImageItem(OhosEditableTitleBarMenuItem? value) => $target.$set('imageItem', value);
  /// Title of this title bar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: ResourceStr`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Sub-Title of this title bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subtitle?: ResourceStr`.
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  /// Writes [value] to [subtitle].
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  /// Whether to required the save icon.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isSaveIconRequired: boolean`.
  Future<bool> get isSaveIconRequired => $target.$get<bool>('isSaveIconRequired');
  /// Writes [value] to [isSaveIconRequired].
  Future<void> setIsSaveIconRequired(bool value) => $target.$set('isSaveIconRequired', value);
  /// Menu items on the right side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `menuItems?: Array<EditableTitleBarMenuItem>`.
  Future<List<OhosEditableTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosEditableTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosEditableTitleBarMenuItem).toList());
  /// Writes [value] to [menuItems].
  Future<void> setMenuItems(List<OhosEditableTitleBarMenuItem>? value) => $target.$set('menuItems', value);
  /// Callback function when click on the save icon at the right side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSave?: () => void`.
  Future<OhosTarget?> get onSave => $target.$getOptional<OhosTarget?>('onSave');
  /// Writes [value] to [onSave].
  Future<void> setOnSave(OhosCallable? value) => $target.$set('onSave', value);
  /// Callback function when click on the cancel icon at the left side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCancel?: () => void`.
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  /// Writes [value] to [onCancel].
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  /// Indicates the options of titlebar.
  ///
  /// Available since API 12.
  ///
  /// Default: {expandSafeAreaTypes: SafeAreaType.SYSTEM, expandSafeAreaEdges: SafeAreaEdge.TOP}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `options: EditableTitleBarOptions`.
  Future<OhosEditableTitleBarOptions> get options2 => $target.$get<OhosEditableTitleBarOptions>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosEditableTitleBarOptions value) => $target.$set('options', value);
  /// Sets the content margin.
  ///
  /// Available since API 12.
  ///
  /// Default: {start: LengthMetrics.resource($r('sys.float.margin_left')),
  ///
  /// end: LengthMetrics.resource($r('sys.float.margin_right'))}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop contentMargin?: LocalizedMargin`.
  Future<sdk1.OhosLocalizedPadding?> get contentMargin => $target.$getOptional<sdk1.OhosLocalizedPadding?>('contentMargin');
  /// Writes [value] to [contentMargin].
  Future<void> setContentMargin(sdk1.OhosLocalizedPadding? value) => $target.$set('contentMargin', value);
  /// Sets the default focus state of left icon.
  ///
  /// Available since API 18.
  ///
  /// Default: { false }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `leftIconDefaultFocus?: boolean`.
  Future<bool?> get leftIconDefaultFocus => $target.$getOptional<bool?>('leftIconDefaultFocus');
  /// Writes [value] to [leftIconDefaultFocus].
  Future<void> setLeftIconDefaultFocus(bool? value) => $target.$set('leftIconDefaultFocus', value);
  /// Sets the default focus state of save icon.
  ///
  /// Available since API 18.
  ///
  /// Default: { false }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `saveIconDefaultFocus?: boolean`.
  Future<bool?> get saveIconDefaultFocus => $target.$getOptional<bool?>('saveIconDefaultFocus');
  /// Writes [value] to [saveIconDefaultFocus].
  Future<void> setSaveIconDefaultFocus(bool? value) => $target.$set('saveIconDefaultFocus', value);
}

/// Accesses the constructor and static members of [OhosEditableTitleBar].
extension type const OhosEditableTitleBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditableTitleBarClass].
  const OhosEditableTitleBarClass(OhosTarget $target) : this._($target);
  /// Prepares the `EditableTitleBar` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.EditableTitleBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses the SDK members of [OhosEditableTitleBarMenuItemClass].
  OhosEditableTitleBarMenuItemClass get EditableTitleBarMenuItem => OhosEditableTitleBarMenuItemClass($target.$child('EditableTitleBarMenuItem'));
  /// Declaration of the left icon type.
  ///
  /// Accesses the SDK members of [OhosEditableLeftIconTypeValues].
  OhosEditableLeftIconTypeValues get EditableLeftIconType => OhosEditableLeftIconTypeValues($target.$child('EditableLeftIconType'));
  /// Declaration of the editable title bar.
  ///
  /// Accesses the SDK members of [OhosEditableTitleBarClass].
  OhosEditableTitleBarClass get EditableTitleBar => OhosEditableTitleBarClass($target.$child('EditableTitleBar'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.EditableTitleBar`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.EditableTitleBar'));

/// Entry point for `@ohos.arkui.advanced.EditableTitleBar`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.EditableTitleBar'));
