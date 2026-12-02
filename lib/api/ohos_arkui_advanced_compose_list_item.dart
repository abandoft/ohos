// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ComposeListItem` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare enum IconType
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
abstract final class OhosIconType {
  /// Badge type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const BADGE = 1;
  /// Normal icon type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const NORMAL_ICON = 2;
  /// System icon type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const SYSTEM_ICON = 3;
  /// HeadSculpture type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const HEAD_SCULPTURE = 4;
  /// App icon type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const APP_ICON = 5;
  /// Preview type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const PREVIEW = 6;
  /// Longitudinal type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const LONGITUDINAL = 7;
  /// Vertical type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const VERTICAL = 8;
}

/// Accesses the values of [OhosIconType] through its SDK namespace.
extension type const OhosIconTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconTypeValues].
  const OhosIconTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIconType.BADGE].
  num get BADGE => OhosIconType.BADGE;
  /// The SDK value [OhosIconType.NORMAL_ICON].
  num get NORMAL_ICON => OhosIconType.NORMAL_ICON;
  /// The SDK value [OhosIconType.SYSTEM_ICON].
  num get SYSTEM_ICON => OhosIconType.SYSTEM_ICON;
  /// The SDK value [OhosIconType.HEAD_SCULPTURE].
  num get HEAD_SCULPTURE => OhosIconType.HEAD_SCULPTURE;
  /// The SDK value [OhosIconType.APP_ICON].
  num get APP_ICON => OhosIconType.APP_ICON;
  /// The SDK value [OhosIconType.PREVIEW].
  num get PREVIEW => OhosIconType.PREVIEW;
  /// The SDK value [OhosIconType.LONGITUDINAL].
  num get LONGITUDINAL => OhosIconType.LONGITUDINAL;
  /// The SDK value [OhosIconType.VERTICAL].
  num get VERTICAL => OhosIconType.VERTICAL;
}

/// Declare type OperateIcon
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosOperateIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateIcon].
  const OhosOperateIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOperateIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OperateIcon` record from its named fields for use in SDK calls.
  OhosOperateIcon.options({required Object? value, Object? symbolStyle, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// The content of text or the address of icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// The content of text or the address of symbol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  /// Callback function when operate the icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// The accessibilityText of the icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of the icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of the icon.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Accesses the constructor and static members of [OhosOperateIcon].
extension type const OhosOperateIconClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateIconClass].
  const OhosOperateIconClass(OhosTarget $target) : this._($target);
  /// Creates a native `OperateIcon` instance with its default constructor.
  Future<OhosOperateIcon> construct() => $target.$new<OhosOperateIcon>([]);
}

/// Declare type OperateCheck
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosOperateCheck._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateCheck].
  const OhosOperateCheck(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOperateCheck.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OperateCheck` record from its named fields for use in SDK calls.
  OhosOperateCheck.options({bool? isCheck, OhosCallable? onChange, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (isCheck != null) 'isCheck': isCheck, if (onChange != null) 'onChange': onChange, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Whether is checked on default.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCheck?: boolean`.
  Future<bool?> get isCheck => $target.$getOptional<bool?>('isCheck');
  /// Writes [value] to [isCheck].
  Future<void> setIsCheck(bool? value) => $target.$set('isCheck', value);
  /// Callback function when operate the checkbox/switch/radio.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange?: (value: boolean) => void`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// The accessibilityText of the checkbox/switch/radio.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of the checkbox/switch/radio.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of the checkbox/switch/radio.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Accesses the constructor and static members of [OhosOperateCheck].
extension type const OhosOperateCheckClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateCheckClass].
  const OhosOperateCheckClass(OhosTarget $target) : this._($target);
  /// Creates a native `OperateCheck` instance with its default constructor.
  Future<OhosOperateCheck> construct() => $target.$new<OhosOperateCheck>([]);
}

/// Declare type OperateButton
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosOperateButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateButton].
  const OhosOperateButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOperateButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OperateButton` record from its named fields for use in SDK calls.
  OhosOperateButton.options({Object? text, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (text != null) 'text': text, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// The text on the button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// The accessibilityText of the button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of the button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of the button.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Accesses the constructor and static members of [OhosOperateButton].
extension type const OhosOperateButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateButtonClass].
  const OhosOperateButtonClass(OhosTarget $target) : this._($target);
  /// Creates a native `OperateButton` instance with its default constructor.
  Future<OhosOperateButton> construct() => $target.$new<OhosOperateButton>([]);
}

/// Declare ContentItem
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosContentItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentItem].
  const OhosContentItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContentItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContentItem` record from its named fields for use in SDK calls.
  OhosContentItem.options({num? iconStyle, Object? icon, Object? symbolStyle, Object? primaryText, Object? secondaryText, Object? description}) : this(OhosTarget.record({if (iconStyle != null) 'iconStyle': iconStyle, if (icon != null) 'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (primaryText != null) 'primaryText': primaryText, if (secondaryText != null) 'secondaryText': secondaryText, if (description != null) 'description': description}));
  /// The type of icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `iconStyle?: IconType`.
  Future<num?> get iconStyle => $target.$getOptional<num?>('iconStyle');
  /// Writes [value] to [iconStyle].
  Future<void> setIconStyle(num? value) => $target.$set('iconStyle', value);
  /// Sets the icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Sets the symbol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  /// Sets the primaryText.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `primaryText?: ResourceStr`.
  Future<Object?> get primaryText => $target.$getOptional<Object?>('primaryText');
  /// Writes [value] to [primaryText].
  Future<void> setPrimaryText(Object? value) => $target.$set('primaryText', value);
  /// Sets the secondaryText.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `secondaryText?: ResourceStr`.
  Future<Object?> get secondaryText => $target.$getOptional<Object?>('secondaryText');
  /// Writes [value] to [secondaryText].
  Future<void> setSecondaryText(Object? value) => $target.$set('secondaryText', value);
  /// Sets the description.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description?: ResourceStr`.
  Future<Object?> get description => $target.$getOptional<Object?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(Object? value) => $target.$set('description', value);
}

/// Accesses the constructor and static members of [OhosContentItem].
extension type const OhosContentItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentItemClass].
  const OhosContentItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContentItem` instance with its default constructor.
  Future<OhosContentItem> construct() => $target.$new<OhosContentItem>([]);
}

/// Declare OperateItem
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosOperateItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateItem].
  const OhosOperateItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOperateItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OperateItem` record from its named fields for use in SDK calls.
  OhosOperateItem.options({OhosOperateIcon? icon, OhosOperateIcon? subIcon, OhosOperateButton? button, OhosOperateCheck? switch$, OhosOperateCheck? checkbox, OhosOperateCheck? radio, Object? image, Object? symbolStyle, Object? text, OhosOperateIcon? arrow}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (subIcon != null) 'subIcon': subIcon, if (button != null) 'button': button, if (switch$ != null) 'switch': switch$, if (checkbox != null) 'checkbox': checkbox, if (radio != null) 'radio': radio, if (image != null) 'image': image, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (text != null) 'text': text, if (arrow != null) 'arrow': arrow}));
  /// Sets the icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: OperateIcon`.
  Future<OhosOperateIcon?> get icon => $target.$getOptional<OhosOperateIcon?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(OhosOperateIcon? value) => $target.$set('icon', value);
  /// Sets the subIcon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subIcon?: OperateIcon`.
  Future<OhosOperateIcon?> get subIcon => $target.$getOptional<OhosOperateIcon?>('subIcon');
  /// Writes [value] to [subIcon].
  Future<void> setSubIcon(OhosOperateIcon? value) => $target.$set('subIcon', value);
  /// Sets the button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `button?: OperateButton`.
  Future<OhosOperateButton?> get button => $target.$getOptional<OhosOperateButton?>('button');
  /// Writes [value] to [button].
  Future<void> setButton(OhosOperateButton? value) => $target.$set('button', value);
  /// Sets the switch.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `switch?: OperateCheck`.
  Future<OhosOperateCheck?> get switch$ => $target.$getOptional<OhosOperateCheck?>('switch');
  /// Writes [value] to [switch$].
  Future<void> setSwitch$(OhosOperateCheck? value) => $target.$set('switch', value);
  /// Sets the checkBox.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkbox?: OperateCheck`.
  Future<OhosOperateCheck?> get checkbox => $target.$getOptional<OhosOperateCheck?>('checkbox');
  /// Writes [value] to [checkbox].
  Future<void> setCheckbox(OhosOperateCheck? value) => $target.$set('checkbox', value);
  /// Sets the radio.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radio?: OperateCheck`.
  Future<OhosOperateCheck?> get radio => $target.$getOptional<OhosOperateCheck?>('radio');
  /// Writes [value] to [radio].
  Future<void> setRadio(OhosOperateCheck? value) => $target.$set('radio', value);
  /// Sets the image.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `image?: ResourceStr`.
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// Sets the symbolStyle.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  /// Sets the text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Sets the arrow.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arrow?: OperateIcon`.
  Future<OhosOperateIcon?> get arrow => $target.$getOptional<OhosOperateIcon?>('arrow');
  /// Writes [value] to [arrow].
  Future<void> setArrow(OhosOperateIcon? value) => $target.$set('arrow', value);
}

/// Accesses the constructor and static members of [OhosOperateItem].
extension type const OhosOperateItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperateItemClass].
  const OhosOperateItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `OperateItem` instance with its default constructor.
  Future<OhosOperateItem> construct() => $target.$new<OhosOperateItem>([]);
}

/// Declare ComposeListItem
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosComposeListItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComposeListItem].
  const OhosComposeListItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComposeListItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ComposeListItem` record from its named fields for use in SDK calls.
  OhosComposeListItem.options({OhosContentItem? contentItem, OhosOperateItem? operateItem}) : this(OhosTarget.record({if (contentItem != null) 'contentItem': contentItem, if (operateItem != null) 'operateItem': operateItem}));
  /// The ContentItem.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop contentItem?: ContentItem`.
  Future<OhosContentItem?> get contentItem => $target.$getOptional<OhosContentItem?>('contentItem');
  /// Writes [value] to [contentItem].
  Future<void> setContentItem(OhosContentItem? value) => $target.$set('contentItem', value);
  /// The OperateItem.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop operateItem?: OperateItem`.
  Future<OhosOperateItem?> get operateItem => $target.$getOptional<OhosOperateItem?>('operateItem');
  /// Writes [value] to [operateItem].
  Future<void> setOperateItem(OhosOperateItem? value) => $target.$set('operateItem', value);
}

/// Accesses the constructor and static members of [OhosComposeListItem].
extension type const OhosComposeListItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComposeListItemClass].
  const OhosComposeListItemClass(OhosTarget $target) : this._($target);
  /// Prepares the `ComposeListItem` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ComposeListItem`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare enum IconType
  ///
  /// Accesses the SDK members of [OhosIconTypeValues].
  OhosIconTypeValues get IconType => OhosIconTypeValues($target.$child('IconType'));
  /// Declare type OperateIcon
  ///
  /// Accesses the SDK members of [OhosOperateIconClass].
  OhosOperateIconClass get OperateIcon => OhosOperateIconClass($target.$child('OperateIcon'));
  /// Declare type OperateCheck
  ///
  /// Accesses the SDK members of [OhosOperateCheckClass].
  OhosOperateCheckClass get OperateCheck => OhosOperateCheckClass($target.$child('OperateCheck'));
  /// Declare type OperateButton
  ///
  /// Accesses the SDK members of [OhosOperateButtonClass].
  OhosOperateButtonClass get OperateButton => OhosOperateButtonClass($target.$child('OperateButton'));
  /// Declare ContentItem
  ///
  /// Accesses the SDK members of [OhosContentItemClass].
  OhosContentItemClass get ContentItem => OhosContentItemClass($target.$child('ContentItem'));
  /// Declare OperateItem
  ///
  /// Accesses the SDK members of [OhosOperateItemClass].
  OhosOperateItemClass get OperateItem => OhosOperateItemClass($target.$child('OperateItem'));
  /// Declare ComposeListItem
  ///
  /// Accesses the SDK members of [OhosComposeListItemClass].
  OhosComposeListItemClass get ComposeListItem => OhosComposeListItemClass($target.$child('ComposeListItem'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ComposeListItem`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeListItem'));

/// Entry point for `@ohos.arkui.advanced.ComposeListItem`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeListItem'));
