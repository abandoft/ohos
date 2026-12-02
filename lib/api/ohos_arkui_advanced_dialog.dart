// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.Dialog` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/custom_dialog_controller.dart' as sdk1;
import '../globals/units.dart' as sdk2;
import '../globals/action_sheet.dart' as sdk4;
import '../globals/common.dart' as sdk5;

/// Declare ButtonOptions
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonOptions].
  const OhosButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ButtonOptions` record from its named fields for use in SDK calls.
  OhosButtonOptions.options({required Object? value, OhosCallable? action, Object? background, Object? fontColor, num? buttonStyle, num? role, bool? defaultFocus}) : this(OhosTarget.record({'value': value, if (action != null) 'action': action, if (background != null) 'background': background, if (fontColor != null) 'fontColor': fontColor, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (role != null) 'role': role, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// Sets the Display Content of a Button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Sets the Button Callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Sets the background color of a button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `background?: ResourceColor`.
  Future<Object?> get background => $target.$getOptional<Object?>('background');
  /// Writes [value] to [background].
  Future<void> setBackground(Object? value) => $target.$set('background', value);
  /// Sets the Button Text Color.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Describes the Button style.
  ///
  /// Available since API 12.
  ///
  /// Default: ButtonStyleMode.TEXTUAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttonStyle?: ButtonStyleMode`.
  Future<num?> get buttonStyle => $target.$getOptional<num?>('buttonStyle');
  /// Writes [value] to [buttonStyle].
  Future<void> setButtonStyle(num? value) => $target.$set('buttonStyle', value);
  /// Describes the Button role.
  ///
  /// Available since API 12.
  ///
  /// Default: ButtonRole.NORMAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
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
}

/// Accesses the constructor and static members of [OhosButtonOptions].
extension type const OhosButtonOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonOptionsClass].
  const OhosButtonOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `ButtonOptions` instance with its default constructor.
  Future<OhosButtonOptions> construct() => $target.$new<OhosButtonOptions>([]);
}

/// Declare CustomDialog TipsDialog
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosTipsDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTipsDialog].
  const OhosTipsDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTipsDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TipsDialog` record from its named fields for use in SDK calls.
  OhosTipsDialog.options({required sdk1.OhosCustomDialogController controller, required Object? imageRes, sdk2.OhosSizeOptions? imageSize, Object? title, Object? content, Object? checkTips, bool? isChecked, OhosCallable? checkAction, OhosButtonOptions? primaryButton, OhosButtonOptions? secondaryButton, Object? theme, num? themeColorMode, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'controller': controller, 'imageRes': imageRes, if (imageSize != null) 'imageSize': imageSize, if (title != null) 'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (isChecked != null) 'isChecked': isChecked, if (checkAction != null) 'checkAction': checkAction, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  /// Sets the TipsDialog Controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: CustomDialogController`.
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  /// Sets the TipsDialog imageRes.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageRes: ResourceStr | PixelMap`.
  Future<Object?> get imageRes => $target.$get<Object?>('imageRes');
  /// Writes [value] to [imageRes].
  Future<void> setImageRes(Object? value) => $target.$set('imageRes', value);
  /// Sets the TipsDialog image size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageSize?: SizeOptions`.
  Future<sdk2.OhosSizeOptions?> get imageSize => $target.$getOptional<sdk2.OhosSizeOptions?>('imageSize');
  /// Writes [value] to [imageSize].
  Future<void> setImageSize(sdk2.OhosSizeOptions? value) => $target.$set('imageSize', value);
  /// Sets the TipsDialog title.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: ResourceStr`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Sets the TipsDialog content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the TipsDialog checkbox tips.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkTips?: ResourceStr`.
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  /// Writes [value] to [checkTips].
  Future<void> setCheckTips(Object? value) => $target.$set('checkTips', value);
  /// Sets the TipsDialog checkbox check state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop isChecked?: boolean`.
  Future<bool?> get isChecked => $target.$getOptional<bool?>('isChecked');
  /// Writes [value] to [isChecked].
  Future<void> setIsChecked(bool? value) => $target.$set('isChecked', value);
  /// Sets the TipsDialog CheckBox Callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkAction?: (isChecked: boolean) => void`.
  Future<OhosTarget?> get checkAction => $target.$getOptional<OhosTarget?>('checkAction');
  /// Writes [value] to [checkAction].
  Future<void> setCheckAction(OhosCallable? value) => $target.$set('checkAction', value);
  /// Sets the TipsDialog primary button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `primaryButton?: ButtonOptions`.
  Future<OhosButtonOptions?> get primaryButton => $target.$getOptional<OhosButtonOptions?>('primaryButton');
  /// Writes [value] to [primaryButton].
  Future<void> setPrimaryButton(OhosButtonOptions? value) => $target.$set('primaryButton', value);
  /// Sets the TipsDialog secondary button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `secondaryButton?: ButtonOptions`.
  Future<OhosButtonOptions?> get secondaryButton => $target.$getOptional<OhosButtonOptions?>('secondaryButton');
  /// Writes [value] to [secondaryButton].
  Future<void> setSecondaryButton(OhosButtonOptions? value) => $target.$set('secondaryButton', value);
  /// Custom Theme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: Theme | CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Sets the TipsDialog dark or light Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `themeColorMode?: ThemeColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  /// Sets the TipsDialog CheckBox Callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCheckedChange?: Callback<boolean>`.
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
  /// Writes [value] to [onCheckedChange].
  Future<void> setOnCheckedChange(OhosCallable? value) => $target.$set('onCheckedChange', value);
}

/// Accesses the constructor and static members of [OhosTipsDialog].
extension type const OhosTipsDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTipsDialogClass].
  const OhosTipsDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `TipsDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog SelectDialog
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosSelectDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectDialog].
  const OhosSelectDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectDialog` record from its named fields for use in SDK calls.
  OhosSelectDialog.options({required sdk1.OhosCustomDialogController controller, required Object? title, Object? content, num? selectedIndex, OhosButtonOptions? confirm, required List<sdk4.OhosSheetInfo> radioContent, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'controller': controller, 'title': title, if (content != null) 'content': content, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (confirm != null) 'confirm': confirm, 'radioContent': radioContent, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  /// Sets the SelectDialog Controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: CustomDialogController`.
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  /// Sets the SelectDialog title.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: ResourceStr`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Sets the SelectDialog content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the SelectDialog selected index.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedIndex?: number`.
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  /// Writes [value] to [selectedIndex].
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
  /// Sets the SelectDialog confirm button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `confirm?: ButtonOptions`.
  Future<OhosButtonOptions?> get confirm => $target.$getOptional<OhosButtonOptions?>('confirm');
  /// Writes [value] to [confirm].
  Future<void> setConfirm(OhosButtonOptions? value) => $target.$set('confirm', value);
  /// Sets the SelectDialog sheets.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radioContent: Array<SheetInfo>`.
  Future<List<sdk4.OhosSheetInfo>> get radioContent => $target.$get<List<sdk4.OhosSheetInfo>>('radioContent', (v) => (v as List).map((item) => item as sdk4.OhosSheetInfo).toList());
  /// Writes [value] to [radioContent].
  Future<void> setRadioContent(List<sdk4.OhosSheetInfo> value) => $target.$set('radioContent', value);
  /// Custom Theme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: Theme | CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Sets the SelectDialog dark or light Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `themeColorMode?: ThemeColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

/// Accesses the constructor and static members of [OhosSelectDialog].
extension type const OhosSelectDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectDialogClass].
  const OhosSelectDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `SelectDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog ConfirmDialog
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosConfirmDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfirmDialog].
  const OhosConfirmDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfirmDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConfirmDialog` record from its named fields for use in SDK calls.
  OhosConfirmDialog.options({required sdk1.OhosCustomDialogController controller, required Object? title, Object? content, Object? checkTips, bool? isChecked, OhosButtonOptions? primaryButton, OhosButtonOptions? secondaryButton, Object? theme, num? themeColorMode, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'controller': controller, 'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (isChecked != null) 'isChecked': isChecked, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  /// Sets the ConfirmDialog Controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: CustomDialogController`.
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  /// Sets the ConfirmDialog title.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: ResourceStr`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Sets the ConfirmDialog content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the ConfirmDialog checkbox tips.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkTips?: ResourceStr`.
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  /// Writes [value] to [checkTips].
  Future<void> setCheckTips(Object? value) => $target.$set('checkTips', value);
  /// Sets the ConfirmDialog checkbox state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop isChecked?: boolean`.
  Future<bool?> get isChecked => $target.$getOptional<bool?>('isChecked');
  /// Writes [value] to [isChecked].
  Future<void> setIsChecked(bool? value) => $target.$set('isChecked', value);
  /// Sets the ConfirmDialog primary button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `primaryButton?: ButtonOptions`.
  Future<OhosButtonOptions?> get primaryButton => $target.$getOptional<OhosButtonOptions?>('primaryButton');
  /// Writes [value] to [primaryButton].
  Future<void> setPrimaryButton(OhosButtonOptions? value) => $target.$set('primaryButton', value);
  /// Sets the ConfirmDialog secondary button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `secondaryButton?: ButtonOptions`.
  Future<OhosButtonOptions?> get secondaryButton => $target.$getOptional<OhosButtonOptions?>('secondaryButton');
  /// Writes [value] to [secondaryButton].
  Future<void> setSecondaryButton(OhosButtonOptions? value) => $target.$set('secondaryButton', value);
  /// Custom Theme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: Theme | CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Sets the ConfirmDialog dark or light Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `themeColorMode?: ThemeColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  /// Sets the ConfirmDialog CheckBox Callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCheckedChange?: Callback<boolean>`.
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
  /// Writes [value] to [onCheckedChange].
  Future<void> setOnCheckedChange(OhosCallable? value) => $target.$set('onCheckedChange', value);
}

/// Accesses the constructor and static members of [OhosConfirmDialog].
extension type const OhosConfirmDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfirmDialogClass].
  const OhosConfirmDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `ConfirmDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog AlertDialog
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosAlertDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialog].
  const OhosAlertDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialog` record from its named fields for use in SDK calls.
  OhosAlertDialog.options({required sdk1.OhosCustomDialogController controller, Object? primaryTitle, Object? secondaryTitle, required Object? content, OhosButtonOptions? primaryButton, OhosButtonOptions? secondaryButton, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'controller': controller, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'content': content, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  /// Sets the AlertDialog Controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: CustomDialogController`.
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  /// Sets the AlertDialog title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Writes [value] to [primaryTitle].
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  /// Sets the AlertDialog secondary title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Writes [value] to [secondaryTitle].
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  /// Sets the AlertDialog content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the AlertDialog primary button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `primaryButton?: ButtonOptions`.
  Future<OhosButtonOptions?> get primaryButton => $target.$getOptional<OhosButtonOptions?>('primaryButton');
  /// Writes [value] to [primaryButton].
  Future<void> setPrimaryButton(OhosButtonOptions? value) => $target.$set('primaryButton', value);
  /// Sets the AlertDialog secondary button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `secondaryButton?: ButtonOptions`.
  Future<OhosButtonOptions?> get secondaryButton => $target.$getOptional<OhosButtonOptions?>('secondaryButton');
  /// Writes [value] to [secondaryButton].
  Future<void> setSecondaryButton(OhosButtonOptions? value) => $target.$set('secondaryButton', value);
  /// Custom Theme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: Theme | CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Sets the AlertDialog dark or light Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `themeColorMode?: ThemeColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

/// Accesses the constructor and static members of [OhosAlertDialog].
extension type const OhosAlertDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogClass].
  const OhosAlertDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `AlertDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CustomDialog LoadingDialog
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosLoadingDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingDialog].
  const OhosLoadingDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoadingDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoadingDialog` record from its named fields for use in SDK calls.
  OhosLoadingDialog.options({required sdk1.OhosCustomDialogController Controller, Object? content, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'Controller': Controller, if (content != null) 'content': content, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  /// Sets the LoadingDialog Controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Controller: CustomDialogController`.
  Future<sdk1.OhosCustomDialogController> get Controller => $target.$get<sdk1.OhosCustomDialogController>('Controller');
  /// Writes [value] to [Controller].
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('Controller', value);
  /// Sets the LoadingDialog content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Custom Theme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: Theme | CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Sets the LoadingDialog dark or light Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `themeColorMode?: ThemeColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

/// Accesses the constructor and static members of [OhosLoadingDialog].
extension type const OhosLoadingDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingDialogClass].
  const OhosLoadingDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `LoadingDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare custom content dialog
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCustomContentDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomContentDialog].
  const OhosCustomContentDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomContentDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomContentDialog` record from its named fields for use in SDK calls.
  OhosCustomContentDialog.options({required sdk1.OhosCustomDialogController controller, Object? primaryTitle, Object? secondaryTitle, required OhosCallable contentBuilder, sdk2.OhosPadding? contentAreaPadding, sdk2.OhosLocalizedPadding? localizedContentAreaPadding, List<OhosButtonOptions>? buttons, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'controller': controller, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'contentBuilder': contentBuilder, if (contentAreaPadding != null) 'contentAreaPadding': contentAreaPadding, if (localizedContentAreaPadding != null) 'localizedContentAreaPadding': localizedContentAreaPadding, if (buttons != null) 'buttons': buttons, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  /// Sets the CustomContentDialog Controller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller: CustomDialogController`.
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  /// Sets the CustomContentDialog title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Writes [value] to [primaryTitle].
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  /// Sets the CustomContentDialog secondary title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Writes [value] to [secondaryTitle].
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  /// Sets the CustomContentDialog content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam contentBuilder: () => void`.
  Future<OhosTarget> get contentBuilder => $target.$get<OhosTarget>('contentBuilder');
  /// Writes [value] to [contentBuilder].
  Future<void> setContentBuilder(OhosCallable value) => $target.$set('contentBuilder', value);
  /// Sets the CustomContentDialog content area padding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentAreaPadding?: Padding`.
  Future<sdk2.OhosPadding?> get contentAreaPadding => $target.$getOptional<sdk2.OhosPadding?>('contentAreaPadding');
  /// Writes [value] to [contentAreaPadding].
  Future<void> setContentAreaPadding(sdk2.OhosPadding? value) => $target.$set('contentAreaPadding', value);
  /// Sets the CustomContentDialog content area localized padding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localizedContentAreaPadding?: LocalizedPadding`.
  Future<sdk2.OhosLocalizedPadding?> get localizedContentAreaPadding => $target.$getOptional<sdk2.OhosLocalizedPadding?>('localizedContentAreaPadding');
  /// Writes [value] to [localizedContentAreaPadding].
  Future<void> setLocalizedContentAreaPadding(sdk2.OhosLocalizedPadding? value) => $target.$set('localizedContentAreaPadding', value);
  /// Sets the CustomContentDialog buttons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttons?: ButtonOptions[]`.
  Future<List<OhosButtonOptions>?> get buttons => $target.$getOptional<List<OhosButtonOptions>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosButtonOptions).toList());
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<OhosButtonOptions>? value) => $target.$set('buttons', value);
  /// Custom Theme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: Theme | CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Sets the CustomContentDialog dark or light Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `themeColorMode?: ThemeColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

/// Accesses the constructor and static members of [OhosCustomContentDialog].
extension type const OhosCustomContentDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomContentDialogClass].
  const OhosCustomContentDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `CustomContentDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare struct PopoverDialog
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosPopoverDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopoverDialog].
  const OhosPopoverDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopoverDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopoverDialog` record from its named fields for use in SDK calls.
  OhosPopoverDialog.options({required bool visible, required OhosPopoverOptions popover, required OhosCallable targetBuilder}) : this(OhosTarget.record({'visible': visible, 'popover': popover, 'targetBuilder': targetBuilder}));
  /// Sets the PopoverDialog Visible Status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `@Link visible: boolean`.
  Future<bool> get visible => $target.$get<bool>('visible');
  /// Writes [value] to [visible].
  Future<void> setVisible(bool value) => $target.$set('visible', value);
  /// Sets the PopoverDialog options.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `@Require @Prop popover: PopoverOptions`.
  Future<OhosPopoverOptions> get popover => $target.$get<OhosPopoverOptions>('popover');
  /// Writes [value] to [popover].
  Future<void> setPopover(OhosPopoverOptions value) => $target.$set('popover', value);
  /// Sets the targetBuilder content.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `@Require @BuilderParam targetBuilder: Callback<void>`.
  Future<OhosTarget> get targetBuilder => $target.$get<OhosTarget>('targetBuilder');
  /// Writes [value] to [targetBuilder].
  Future<void> setTargetBuilder(OhosCallable value) => $target.$set('targetBuilder', value);
}

/// Accesses the constructor and static members of [OhosPopoverDialog].
extension type const OhosPopoverDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopoverDialogClass].
  const OhosPopoverDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `PopoverDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines PopoverDialog Options
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosPopoverOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopoverOptions].
  const OhosPopoverOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopoverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopoverOptions` record from its named fields for use in SDK calls.
  OhosPopoverOptions.options({required OhosCallable? builder, num? placement, Object? maskColor, Object? popupColor, bool? enableArrow, bool? autoCancel, OhosCallable? onStateChange, Object? arrowOffset, bool? showInSubWindow, Object? mask, Object? targetSpace, sdk2.OhosPosition? offset, Object? width, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, Object? radius, Object? shadow, num? backgroundBlurStyle, bool? focusable, sdk5.OhosTransitionEffect? transition, Object? onWillDismiss, bool? enableHoverMode, bool? followTransformOfTarget, num? keyboardAvoidMode, num? avoidTarget, Object? outlineWidth, Object? borderWidth, sdk5.OhosPopupBorderLinearGradient? outlineLinearGradient, sdk5.OhosPopupBorderLinearGradient? borderLinearGradient}) : this(OhosTarget.record({'builder': builder, if (placement != null) 'placement': placement, if (maskColor != null) 'maskColor': maskColor, if (popupColor != null) 'popupColor': popupColor, if (enableArrow != null) 'enableArrow': enableArrow, if (autoCancel != null) 'autoCancel': autoCancel, if (onStateChange != null) 'onStateChange': onStateChange, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (mask != null) 'mask': mask, if (targetSpace != null) 'targetSpace': targetSpace, if (offset != null) 'offset': offset, if (width != null) 'width': width, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (radius != null) 'radius': radius, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (focusable != null) 'focusable': focusable, if (transition != null) 'transition': transition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (followTransformOfTarget != null) 'followTransformOfTarget': followTransformOfTarget, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (avoidTarget != null) 'avoidTarget': avoidTarget, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (borderWidth != null) 'borderWidth': borderWidth, if (outlineLinearGradient != null) 'outlineLinearGradient': outlineLinearGradient, if (borderLinearGradient != null) 'borderLinearGradient': borderLinearGradient}));
  /// Accesses the members inherited from [sdk5.OhosCustomPopupOptions] on this value.
  sdk5.OhosCustomPopupOptions get asCustomPopupOptions => sdk5.OhosCustomPopupOptions($target);
}

/// The named SDK exports of `@ohos.arkui.advanced.Dialog`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare ButtonOptions
  ///
  /// Accesses the SDK members of [OhosButtonOptionsClass].
  OhosButtonOptionsClass get ButtonOptions => OhosButtonOptionsClass($target.$child('ButtonOptions'));
  /// Declare CustomDialog TipsDialog
  ///
  /// Accesses the SDK members of [OhosTipsDialogClass].
  OhosTipsDialogClass get TipsDialog => OhosTipsDialogClass($target.$child('TipsDialog'));
  /// Declare CustomDialog SelectDialog
  ///
  /// Accesses the SDK members of [OhosSelectDialogClass].
  OhosSelectDialogClass get SelectDialog => OhosSelectDialogClass($target.$child('SelectDialog'));
  /// Declare CustomDialog ConfirmDialog
  ///
  /// Accesses the SDK members of [OhosConfirmDialogClass].
  OhosConfirmDialogClass get ConfirmDialog => OhosConfirmDialogClass($target.$child('ConfirmDialog'));
  /// Declare CustomDialog AlertDialog
  ///
  /// Accesses the SDK members of [OhosAlertDialogClass].
  OhosAlertDialogClass get AlertDialog => OhosAlertDialogClass($target.$child('AlertDialog'));
  /// Declare CustomDialog LoadingDialog
  ///
  /// Accesses the SDK members of [OhosLoadingDialogClass].
  OhosLoadingDialogClass get LoadingDialog => OhosLoadingDialogClass($target.$child('LoadingDialog'));
  /// Declare custom content dialog
  ///
  /// Accesses the SDK members of [OhosCustomContentDialogClass].
  OhosCustomContentDialogClass get CustomContentDialog => OhosCustomContentDialogClass($target.$child('CustomContentDialog'));
  /// Declare struct PopoverDialog
  ///
  /// Accesses the SDK members of [OhosPopoverDialogClass].
  OhosPopoverDialogClass get PopoverDialog => OhosPopoverDialogClass($target.$child('PopoverDialog'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.Dialog`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Dialog'));

/// Entry point for `@ohos.arkui.advanced.Dialog`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Dialog'));
