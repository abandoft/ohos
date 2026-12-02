// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.DialogV2` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import '../globals/action_sheet.dart' as sdk2;
import '../globals/common.dart' as sdk3;

/// Declare the action when the button of dialog is clicked.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export declare type AdvancedDialogV2ButtonAction = () => void`.
typedef OhosAdvancedDialogV2ButtonAction = OhosCallable;

/// Declare AdvancedDialogV2Button.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosAdvancedDialogV2Button._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvancedDialogV2Button].
  const OhosAdvancedDialogV2Button(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvancedDialogV2Button.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvancedDialogV2Button` record from its named fields for use in SDK calls.
  OhosAdvancedDialogV2Button.options({required Object? content, OhosCallable? action, Object? background, Object? fontColor, num? buttonStyle, num? role, bool? defaultFocus, bool? enabled}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (background != null) 'background': background, if (fontColor != null) 'fontColor': fontColor, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (role != null) 'role': role, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (enabled != null) 'enabled': enabled}));
  /// Sets the Display Content of a Button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the Button Callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace action?: AdvancedDialogV2ButtonAction`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Sets the background color of a button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace background?: ColorMetrics`.
  Future<Object?> get background => $target.$getOptional<Object?>('background');
  /// Writes [value] to [background].
  Future<void> setBackground(Object? value) => $target.$set('background', value);
  /// Sets the Button Text Color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace fontColor?: ColorMetrics`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Describes the Button style.
  ///
  /// Available since API 18.
  ///
  /// Default: ButtonStyleMode.TEXTUAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace buttonStyle?: ButtonStyleMode`.
  Future<num?> get buttonStyle => $target.$getOptional<num?>('buttonStyle');
  /// Writes [value] to [buttonStyle].
  Future<void> setButtonStyle(num? value) => $target.$set('buttonStyle', value);
  /// Describes the Button role.
  ///
  /// Available since API 18.
  ///
  /// Default: ButtonRole.NORMAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace role?: ButtonRole`.
  Future<num?> get role => $target.$getOptional<num?>('role');
  /// Writes [value] to [role].
  Future<void> setRole(num? value) => $target.$set('role', value);
  /// Set the default focus of a button.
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
  /// ArkTS: `@Trace defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
  /// Set the availability of the button.
  ///
  /// Available since API 18.
  ///
  /// Default: { true }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
}

/// Accesses the constructor and static members of [OhosAdvancedDialogV2Button].
extension type const OhosAdvancedDialogV2ButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvancedDialogV2ButtonClass].
  const OhosAdvancedDialogV2ButtonClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a AdvancedDialogV2Button object.
  ///
  /// - `options` — button info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: AdvancedDialogV2ButtonOptions)`.
  Future<OhosAdvancedDialogV2Button> construct(OhosAdvancedDialogV2ButtonOptions options) => $target.$new<OhosAdvancedDialogV2Button>([options]);
}

/// Declare the options of AdvancedDialogV2Button
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosAdvancedDialogV2ButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvancedDialogV2ButtonOptions].
  const OhosAdvancedDialogV2ButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvancedDialogV2ButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvancedDialogV2ButtonOptions` record from its named fields for use in SDK calls.
  OhosAdvancedDialogV2ButtonOptions.options({required Object? content, OhosCallable? action, Object? background, Object? fontColor, num? buttonStyle, num? role, bool? defaultFocus, bool? enabled}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (background != null) 'background': background, if (fontColor != null) 'fontColor': fontColor, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (role != null) 'role': role, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (enabled != null) 'enabled': enabled}));
  /// Sets the Display Content of a Button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the Button Callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `action?: AdvancedDialogV2ButtonAction`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Sets the background color of a button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `background?: ColorMetrics`.
  Future<Object?> get background => $target.$getOptional<Object?>('background');
  /// Writes [value] to [background].
  Future<void> setBackground(Object? value) => $target.$set('background', value);
  /// Sets the Button Text Color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontColor?: ColorMetrics`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Describes the Button style.
  ///
  /// Available since API 18.
  ///
  /// Default: ButtonStyleMode.TEXTUAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `buttonStyle?: ButtonStyleMode`.
  Future<num?> get buttonStyle => $target.$getOptional<num?>('buttonStyle');
  /// Writes [value] to [buttonStyle].
  Future<void> setButtonStyle(num? value) => $target.$set('buttonStyle', value);
  /// Describes the Button role.
  ///
  /// Available since API 18.
  ///
  /// Default: ButtonRole.NORMAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `role?: ButtonRole`.
  Future<num?> get role => $target.$getOptional<num?>('role');
  /// Writes [value] to [role].
  Future<void> setRole(num? value) => $target.$set('role', value);
  /// Set the default focus of a button.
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
  /// ArkTS: `defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
  /// Set the availability of the button.
  ///
  /// Available since API 18.
  ///
  /// Default: { true }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
}

/// Declare the callback when the checkbox of dialog is changed.
///
/// - `checked` — Checkbox status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export declare type AdvancedDialogV2OnCheckedChange = (checked: boolean) => void`.
typedef OhosAdvancedDialogV2OnCheckedChange = OhosCallable;

/// Declare CustomDialog TipsDialogV2
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTipsDialogV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTipsDialogV2].
  const OhosTipsDialogV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTipsDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TipsDialogV2` record from its named fields for use in SDK calls.
  OhosTipsDialogV2.options({required Object? imageRes, sdk1.OhosSizeOptions? imageSize, Object? imageBorderColor, Object? imageBorderWidth, Object? title, Object? content, Object? checkTips, bool? checked, OhosAdvancedDialogV2Button? primaryButton, OhosAdvancedDialogV2Button? secondaryButton, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'imageRes': imageRes, if (imageSize != null) 'imageSize': imageSize, if (imageBorderColor != null) 'imageBorderColor': imageBorderColor, if (imageBorderWidth != null) 'imageBorderWidth': imageBorderWidth, if (title != null) 'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (checked != null) 'checked': checked, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  /// Sets the TipsDialogV2 imageRes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param imageRes: ResourceStr | PixelMap`.
  Future<Object?> get imageRes => $target.$get<Object?>('imageRes');
  /// Sets the TipsDialogV2 image size.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param imageSize?: SizeOptions`.
  Future<sdk1.OhosSizeOptions?> get imageSize => $target.$getOptional<sdk1.OhosSizeOptions?>('imageSize');
  /// Sets the borderColor of TipsDialogV2 image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param imageBorderColor?: ColorMetrics`.
  Future<Object?> get imageBorderColor => $target.$getOptional<Object?>('imageBorderColor');
  /// Sets the borderWidth of TipsDialogV2 image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param imageBorderWidth?: LengthMetrics`.
  Future<Object?> get imageBorderWidth => $target.$getOptional<Object?>('imageBorderWidth');
  /// Sets the TipsDialogV2 title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param title?: ResourceStr`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Sets the TipsDialogV2 content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Sets the TipsDialogV2 checkbox tips.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param checkTips?: ResourceStr`.
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  /// Sets the TipsDialogV2 checkbox check state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param checked?: boolean`.
  Future<bool?> get checked => $target.$getOptional<bool?>('checked');
  /// Sets the TipsDialogV2 primary button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param primaryButton?: AdvancedDialogV2Button`.
  Future<OhosAdvancedDialogV2Button?> get primaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('primaryButton');
  /// Sets the TipsDialogV2 secondary button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param secondaryButton?: AdvancedDialogV2Button`.
  Future<OhosAdvancedDialogV2Button?> get secondaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('secondaryButton');
  /// Sets the TipsDialogV2 CheckBox Callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param onCheckedChange?: AdvancedDialogV2OnCheckedChange`.
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
}

/// Accesses the constructor and static members of [OhosTipsDialogV2].
extension type const OhosTipsDialogV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTipsDialogV2Class].
  const OhosTipsDialogV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `TipsDialogV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog SelectDialogV2
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSelectDialogV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectDialogV2].
  const OhosSelectDialogV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectDialogV2` record from its named fields for use in SDK calls.
  OhosSelectDialogV2.options({required Object? title, Object? content, num? selectedIndex, OhosAdvancedDialogV2Button? confirm, required List<sdk2.OhosSheetInfo> radioContent}) : this(OhosTarget.record({'title': title, if (content != null) 'content': content, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (confirm != null) 'confirm': confirm, 'radioContent': radioContent}));
  /// Sets the SelectDialogV2 title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param title: ResourceStr`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Sets the SelectDialogV2 content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Sets the SelectDialogV2 selected index.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param selectedIndex?: number`.
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  /// Sets the SelectDialogV2 confirm button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param confirm?: AdvancedDialogV2Button`.
  Future<OhosAdvancedDialogV2Button?> get confirm => $target.$getOptional<OhosAdvancedDialogV2Button?>('confirm');
  /// Sets the SelectDialog sheets.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param radioContent: SheetInfo[]`.
  Future<List<sdk2.OhosSheetInfo>> get radioContent => $target.$get<List<sdk2.OhosSheetInfo>>('radioContent', (v) => (v as List).map((item) => item as sdk2.OhosSheetInfo).toList());
}

/// Accesses the constructor and static members of [OhosSelectDialogV2].
extension type const OhosSelectDialogV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectDialogV2Class].
  const OhosSelectDialogV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `SelectDialogV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog ConfirmDialogV2
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosConfirmDialogV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfirmDialogV2].
  const OhosConfirmDialogV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfirmDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConfirmDialogV2` record from its named fields for use in SDK calls.
  OhosConfirmDialogV2.options({required Object? title, Object? content, Object? checkTips, bool? checked, OhosAdvancedDialogV2Button? primaryButton, OhosAdvancedDialogV2Button? secondaryButton, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (checked != null) 'checked': checked, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  /// Sets the ConfirmDialogV2 title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param title: ResourceStr`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Sets the ConfirmDialogV2 content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Sets the ConfirmDialogV2 checkbox tips.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param checkTips?: ResourceStr`.
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  /// Sets the ConfirmDialogV2 checkbox state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param checked?: boolean`.
  Future<bool?> get checked => $target.$getOptional<bool?>('checked');
  /// Sets the ConfirmDialogV2 primary button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param primaryButton?: AdvancedDialogV2Button`.
  Future<OhosAdvancedDialogV2Button?> get primaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('primaryButton');
  /// Sets the ConfirmDialogV2 secondary button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param secondaryButton?: AdvancedDialogV2Button`.
  Future<OhosAdvancedDialogV2Button?> get secondaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('secondaryButton');
  /// Sets the ConfirmDialogV2 CheckBox Callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param onCheckedChange?: AdvancedDialogV2OnCheckedChange`.
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
}

/// Accesses the constructor and static members of [OhosConfirmDialogV2].
extension type const OhosConfirmDialogV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfirmDialogV2Class].
  const OhosConfirmDialogV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `ConfirmDialogV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog AlertDialogV2.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosAlertDialogV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogV2].
  const OhosAlertDialogV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialogV2` record from its named fields for use in SDK calls.
  OhosAlertDialogV2.options({Object? primaryTitle, Object? secondaryTitle, required Object? content, OhosAdvancedDialogV2Button? primaryButton, OhosAdvancedDialogV2Button? secondaryButton}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'content': content, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton}));
  /// Sets the AlertDialogV2 title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Sets the AlertDialogV2 secondary title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Sets the AlertDialogV2 content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Sets the AlertDialogV2 primary button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param primaryButton?: AdvancedDialogV2Button`.
  Future<OhosAdvancedDialogV2Button?> get primaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('primaryButton');
  /// Sets the AlertDialogV2 secondary button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param secondaryButton?: AdvancedDialogV2Button`.
  Future<OhosAdvancedDialogV2Button?> get secondaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('secondaryButton');
}

/// Accesses the constructor and static members of [OhosAlertDialogV2].
extension type const OhosAlertDialogV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogV2Class].
  const OhosAlertDialogV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `AlertDialogV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog LoadingDialogV2
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosLoadingDialogV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingDialogV2].
  const OhosLoadingDialogV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoadingDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoadingDialogV2` record from its named fields for use in SDK calls.
  OhosLoadingDialogV2.options({Object? content}) : this(OhosTarget.record({if (content != null) 'content': content}));
  /// Sets the LoadingDialogV2 content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
}

/// Accesses the constructor and static members of [OhosLoadingDialogV2].
extension type const OhosLoadingDialogV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingDialogV2Class].
  const OhosLoadingDialogV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `LoadingDialogV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare custom content dialog
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCustomContentDialogV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomContentDialogV2].
  const OhosCustomContentDialogV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomContentDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomContentDialogV2` record from its named fields for use in SDK calls.
  OhosCustomContentDialogV2.options({Object? primaryTitle, Object? secondaryTitle, required OhosCallable? contentBuilder, sdk1.OhosLocalizedPadding? contentAreaPadding, List<OhosAdvancedDialogV2Button>? buttons}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'contentBuilder': contentBuilder, if (contentAreaPadding != null) 'contentAreaPadding': contentAreaPadding, if (buttons != null) 'buttons': buttons}));
  /// Sets the CustomContentDialogV2 title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Sets the CustomContentDialogV2 secondary title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Sets the CustomContentDialogV2 content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@BuilderParam contentBuilder: CustomBuilder`.
  Future<OhosTarget?> get contentBuilder => $target.$get<OhosTarget?>('contentBuilder');
  /// Writes [value] to [contentBuilder].
  Future<void> setContentBuilder(OhosCallable? value) => $target.$set('contentBuilder', value);
  /// Sets the CustomContentDialogV2 content area padding.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param contentAreaPadding?: LocalizedPadding`.
  Future<sdk1.OhosLocalizedPadding?> get contentAreaPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('contentAreaPadding');
  /// Sets the CustomContentDialogV2 buttons.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param buttons?: AdvancedDialogV2Button[]`.
  Future<List<OhosAdvancedDialogV2Button>?> get buttons => $target.$getOptional<List<OhosAdvancedDialogV2Button>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosAdvancedDialogV2Button).toList());
}

/// Accesses the constructor and static members of [OhosCustomContentDialogV2].
extension type const OhosCustomContentDialogV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomContentDialogV2Class].
  const OhosCustomContentDialogV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `CustomContentDialogV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare struct PopoverDialogV2
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPopoverDialogV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopoverDialogV2].
  const OhosPopoverDialogV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopoverDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopoverDialogV2` record from its named fields for use in SDK calls.
  OhosPopoverDialogV2.options({required bool visible, OhosCallable? $visible, required OhosPopoverDialogV2Options popover, required OhosCallable? targetBuilder}) : this(OhosTarget.record({'visible': visible, if ($visible != null) '\$visible': $visible, 'popover': popover, 'targetBuilder': targetBuilder}));
  /// Sets the PopoverDialogV2 Visible Status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param visible: boolean`.
  Future<bool> get visible => $target.$get<bool>('visible');
  /// Sets the callback when visibility changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Event $visible?: PopoverDialogV2OnVisibleChange`.
  Future<OhosTarget?> get $visible => $target.$getOptional<OhosTarget?>('\$visible');
  /// Writes [value] to [$visible].
  Future<void> set$visible(OhosCallable? value) => $target.$set('\$visible', value);
  /// Sets the PopoverDialogV2 options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param popover: PopoverDialogV2Options`.
  Future<OhosPopoverDialogV2Options> get popover => $target.$get<OhosPopoverDialogV2Options>('popover');
  /// Sets the targetBuilder content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@BuilderParam targetBuilder: CustomBuilder`.
  Future<OhosTarget?> get targetBuilder => $target.$get<OhosTarget?>('targetBuilder');
  /// Writes [value] to [targetBuilder].
  Future<void> setTargetBuilder(OhosCallable? value) => $target.$set('targetBuilder', value);
}

/// Accesses the constructor and static members of [OhosPopoverDialogV2].
extension type const OhosPopoverDialogV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopoverDialogV2Class].
  const OhosPopoverDialogV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `PopoverDialogV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare the callback when the visibility of PopoverDialogV2 is changed.
///
/// - `visible` — The visibility of PopoverDialogV2.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export declare type PopoverDialogV2OnVisibleChange = (visible: boolean) => void`.
typedef OhosPopoverDialogV2OnVisibleChange = OhosCallable;

/// Defines PopoverDialogV2 Options
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPopoverDialogV2Options._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopoverDialogV2Options].
  const OhosPopoverDialogV2Options(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopoverDialogV2Options.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopoverDialogV2Options` record from its named fields for use in SDK calls.
  OhosPopoverDialogV2Options.options({required OhosCallable? builder, num? placement, Object? maskColor, Object? popupColor, bool? enableArrow, bool? autoCancel, OhosCallable? onStateChange, Object? arrowOffset, bool? showInSubWindow, Object? mask, Object? targetSpace, sdk1.OhosPosition? offset, Object? width, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, Object? radius, Object? shadow, num? backgroundBlurStyle, bool? focusable, sdk3.OhosTransitionEffect? transition, Object? onWillDismiss, bool? enableHoverMode, bool? followTransformOfTarget, num? keyboardAvoidMode, num? avoidTarget, Object? outlineWidth, Object? borderWidth, sdk3.OhosPopupBorderLinearGradient? outlineLinearGradient, sdk3.OhosPopupBorderLinearGradient? borderLinearGradient}) : this(OhosTarget.record({'builder': builder, if (placement != null) 'placement': placement, if (maskColor != null) 'maskColor': maskColor, if (popupColor != null) 'popupColor': popupColor, if (enableArrow != null) 'enableArrow': enableArrow, if (autoCancel != null) 'autoCancel': autoCancel, if (onStateChange != null) 'onStateChange': onStateChange, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (mask != null) 'mask': mask, if (targetSpace != null) 'targetSpace': targetSpace, if (offset != null) 'offset': offset, if (width != null) 'width': width, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (radius != null) 'radius': radius, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (focusable != null) 'focusable': focusable, if (transition != null) 'transition': transition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (followTransformOfTarget != null) 'followTransformOfTarget': followTransformOfTarget, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (avoidTarget != null) 'avoidTarget': avoidTarget, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (borderWidth != null) 'borderWidth': borderWidth, if (outlineLinearGradient != null) 'outlineLinearGradient': outlineLinearGradient, if (borderLinearGradient != null) 'borderLinearGradient': borderLinearGradient}));
  /// Accesses the members inherited from [sdk3.OhosCustomPopupOptions] on this value.
  sdk3.OhosCustomPopupOptions get asCustomPopupOptions => sdk3.OhosCustomPopupOptions($target);
}

/// The named SDK exports of `@ohos.arkui.advanced.DialogV2`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare AdvancedDialogV2Button.
  ///
  /// Accesses the SDK members of [OhosAdvancedDialogV2ButtonClass].
  OhosAdvancedDialogV2ButtonClass get AdvancedDialogV2Button => OhosAdvancedDialogV2ButtonClass($target.$child('AdvancedDialogV2Button'));
  /// Declare CustomDialog TipsDialogV2
  ///
  /// Accesses the SDK members of [OhosTipsDialogV2Class].
  OhosTipsDialogV2Class get TipsDialogV2 => OhosTipsDialogV2Class($target.$child('TipsDialogV2'));
  /// Declare CustomDialog SelectDialogV2
  ///
  /// Accesses the SDK members of [OhosSelectDialogV2Class].
  OhosSelectDialogV2Class get SelectDialogV2 => OhosSelectDialogV2Class($target.$child('SelectDialogV2'));
  /// Declare CustomDialog ConfirmDialogV2
  ///
  /// Accesses the SDK members of [OhosConfirmDialogV2Class].
  OhosConfirmDialogV2Class get ConfirmDialogV2 => OhosConfirmDialogV2Class($target.$child('ConfirmDialogV2'));
  /// Declare CustomDialog AlertDialogV2.
  ///
  /// Accesses the SDK members of [OhosAlertDialogV2Class].
  OhosAlertDialogV2Class get AlertDialogV2 => OhosAlertDialogV2Class($target.$child('AlertDialogV2'));
  /// Declare CustomDialog LoadingDialogV2
  ///
  /// Accesses the SDK members of [OhosLoadingDialogV2Class].
  OhosLoadingDialogV2Class get LoadingDialogV2 => OhosLoadingDialogV2Class($target.$child('LoadingDialogV2'));
  /// Declare custom content dialog
  ///
  /// Accesses the SDK members of [OhosCustomContentDialogV2Class].
  OhosCustomContentDialogV2Class get CustomContentDialogV2 => OhosCustomContentDialogV2Class($target.$child('CustomContentDialogV2'));
  /// Declare struct PopoverDialogV2
  ///
  /// Accesses the SDK members of [OhosPopoverDialogV2Class].
  OhosPopoverDialogV2Class get PopoverDialogV2 => OhosPopoverDialogV2Class($target.$child('PopoverDialogV2'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.DialogV2`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DialogV2'));

/// Entry point for `@ohos.arkui.advanced.DialogV2`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DialogV2'));
