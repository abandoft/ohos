// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/custom_dialog_controller.dart' as sdk1;
import '../globals/units.dart' as sdk2;
import '../globals/action_sheet.dart' as sdk4;
import '../globals/common.dart' as sdk5;

extension type const OhosButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButtonOptions.options({required Object? value, OhosCallable? action, Object? background, Object? fontColor, num? buttonStyle, num? role, bool? defaultFocus}) : this(OhosTarget.record({'value': value, if (action != null) 'action': action, if (background != null) 'background': background, if (fontColor != null) 'fontColor': fontColor, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (role != null) 'role': role, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get background => $target.$getOptional<Object?>('background');
  Future<void> setBackground(Object? value) => $target.$set('background', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<num?> get buttonStyle => $target.$getOptional<num?>('buttonStyle');
  Future<void> setButtonStyle(num? value) => $target.$set('buttonStyle', value);
  Future<num?> get role => $target.$getOptional<num?>('role');
  Future<void> setRole(num? value) => $target.$set('role', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

extension type const OhosButtonOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosButtonOptions> construct() => $target.$new<OhosButtonOptions>([]);
}

extension type const OhosTipsDialog(OhosTarget $target) implements OhosTarget {
  OhosTipsDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTipsDialog.options({required sdk1.OhosCustomDialogController controller, required Object? imageRes, sdk2.OhosSizeOptions? imageSize, Object? title, Object? content, Object? checkTips, bool? isChecked, OhosCallable? checkAction, OhosButtonOptions? primaryButton, OhosButtonOptions? secondaryButton, Object? theme, num? themeColorMode, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'controller': controller, 'imageRes': imageRes, if (imageSize != null) 'imageSize': imageSize, if (title != null) 'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (isChecked != null) 'isChecked': isChecked, if (checkAction != null) 'checkAction': checkAction, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  Future<Object?> get imageRes => $target.$get<Object?>('imageRes');
  Future<void> setImageRes(Object? value) => $target.$set('imageRes', value);
  Future<sdk2.OhosSizeOptions?> get imageSize => $target.$getOptional<sdk2.OhosSizeOptions?>('imageSize');
  Future<void> setImageSize(sdk2.OhosSizeOptions? value) => $target.$set('imageSize', value);
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  Future<void> setCheckTips(Object? value) => $target.$set('checkTips', value);
  Future<bool?> get isChecked => $target.$getOptional<bool?>('isChecked');
  Future<void> setIsChecked(bool? value) => $target.$set('isChecked', value);
  Future<OhosTarget?> get checkAction => $target.$getOptional<OhosTarget?>('checkAction');
  Future<void> setCheckAction(OhosCallable? value) => $target.$set('checkAction', value);
  Future<OhosButtonOptions?> get primaryButton => $target.$getOptional<OhosButtonOptions?>('primaryButton');
  Future<void> setPrimaryButton(OhosButtonOptions? value) => $target.$set('primaryButton', value);
  Future<OhosButtonOptions?> get secondaryButton => $target.$getOptional<OhosButtonOptions?>('secondaryButton');
  Future<void> setSecondaryButton(OhosButtonOptions? value) => $target.$set('secondaryButton', value);
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
  Future<void> setOnCheckedChange(OhosCallable? value) => $target.$set('onCheckedChange', value);
}

extension type const OhosTipsDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosSelectDialog(OhosTarget $target) implements OhosTarget {
  OhosSelectDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectDialog.options({required sdk1.OhosCustomDialogController controller, required Object? title, Object? content, num? selectedIndex, OhosButtonOptions? confirm, required List<sdk4.OhosSheetInfo> radioContent, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'controller': controller, 'title': title, if (content != null) 'content': content, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (confirm != null) 'confirm': confirm, 'radioContent': radioContent, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
  Future<OhosButtonOptions?> get confirm => $target.$getOptional<OhosButtonOptions?>('confirm');
  Future<void> setConfirm(OhosButtonOptions? value) => $target.$set('confirm', value);
  Future<List<sdk4.OhosSheetInfo>> get radioContent => $target.$get<List<sdk4.OhosSheetInfo>>('radioContent', (v) => (v as List).map((item) => item as sdk4.OhosSheetInfo).toList());
  Future<void> setRadioContent(List<sdk4.OhosSheetInfo> value) => $target.$set('radioContent', value);
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

extension type const OhosSelectDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosConfirmDialog(OhosTarget $target) implements OhosTarget {
  OhosConfirmDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfirmDialog.options({required sdk1.OhosCustomDialogController controller, required Object? title, Object? content, Object? checkTips, bool? isChecked, OhosButtonOptions? primaryButton, OhosButtonOptions? secondaryButton, Object? theme, num? themeColorMode, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'controller': controller, 'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (isChecked != null) 'isChecked': isChecked, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  Future<void> setCheckTips(Object? value) => $target.$set('checkTips', value);
  Future<bool?> get isChecked => $target.$getOptional<bool?>('isChecked');
  Future<void> setIsChecked(bool? value) => $target.$set('isChecked', value);
  Future<OhosButtonOptions?> get primaryButton => $target.$getOptional<OhosButtonOptions?>('primaryButton');
  Future<void> setPrimaryButton(OhosButtonOptions? value) => $target.$set('primaryButton', value);
  Future<OhosButtonOptions?> get secondaryButton => $target.$getOptional<OhosButtonOptions?>('secondaryButton');
  Future<void> setSecondaryButton(OhosButtonOptions? value) => $target.$set('secondaryButton', value);
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
  Future<void> setOnCheckedChange(OhosCallable? value) => $target.$set('onCheckedChange', value);
}

extension type const OhosConfirmDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosAlertDialog(OhosTarget $target) implements OhosTarget {
  OhosAlertDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialog.options({required sdk1.OhosCustomDialogController controller, Object? primaryTitle, Object? secondaryTitle, required Object? content, OhosButtonOptions? primaryButton, OhosButtonOptions? secondaryButton, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'controller': controller, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'content': content, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<OhosButtonOptions?> get primaryButton => $target.$getOptional<OhosButtonOptions?>('primaryButton');
  Future<void> setPrimaryButton(OhosButtonOptions? value) => $target.$set('primaryButton', value);
  Future<OhosButtonOptions?> get secondaryButton => $target.$getOptional<OhosButtonOptions?>('secondaryButton');
  Future<void> setSecondaryButton(OhosButtonOptions? value) => $target.$set('secondaryButton', value);
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

extension type const OhosAlertDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosLoadingDialog(OhosTarget $target) implements OhosTarget {
  OhosLoadingDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoadingDialog.options({required sdk1.OhosCustomDialogController Controller, Object? content, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'Controller': Controller, if (content != null) 'content': content, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  Future<sdk1.OhosCustomDialogController> get Controller => $target.$get<sdk1.OhosCustomDialogController>('Controller');
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('Controller', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

extension type const OhosLoadingDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosCustomContentDialog(OhosTarget $target) implements OhosTarget {
  OhosCustomContentDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomContentDialog.options({required sdk1.OhosCustomDialogController controller, Object? primaryTitle, Object? secondaryTitle, required OhosCallable contentBuilder, sdk2.OhosPadding? contentAreaPadding, sdk2.OhosLocalizedPadding? localizedContentAreaPadding, List<OhosButtonOptions>? buttons, Object? theme, num? themeColorMode}) : this(OhosTarget.record({'controller': controller, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'contentBuilder': contentBuilder, if (contentAreaPadding != null) 'contentAreaPadding': contentAreaPadding, if (localizedContentAreaPadding != null) 'localizedContentAreaPadding': localizedContentAreaPadding, if (buttons != null) 'buttons': buttons, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode}));
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  Future<OhosTarget> get contentBuilder => $target.$get<OhosTarget>('contentBuilder');
  Future<void> setContentBuilder(OhosCallable value) => $target.$set('contentBuilder', value);
  Future<sdk2.OhosPadding?> get contentAreaPadding => $target.$getOptional<sdk2.OhosPadding?>('contentAreaPadding');
  Future<void> setContentAreaPadding(sdk2.OhosPadding? value) => $target.$set('contentAreaPadding', value);
  Future<sdk2.OhosLocalizedPadding?> get localizedContentAreaPadding => $target.$getOptional<sdk2.OhosLocalizedPadding?>('localizedContentAreaPadding');
  Future<void> setLocalizedContentAreaPadding(sdk2.OhosLocalizedPadding? value) => $target.$set('localizedContentAreaPadding', value);
  Future<List<OhosButtonOptions>?> get buttons => $target.$getOptional<List<OhosButtonOptions>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosButtonOptions).toList());
  Future<void> setButtons(List<OhosButtonOptions>? value) => $target.$set('buttons', value);
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
}

extension type const OhosCustomContentDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosPopoverDialog(OhosTarget $target) implements OhosTarget {
  OhosPopoverDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopoverDialog.options({required bool visible, required OhosPopoverOptions popover, required OhosCallable targetBuilder}) : this(OhosTarget.record({'visible': visible, 'popover': popover, 'targetBuilder': targetBuilder}));
  Future<bool> get visible => $target.$get<bool>('visible');
  Future<void> setVisible(bool value) => $target.$set('visible', value);
  Future<OhosPopoverOptions> get popover => $target.$get<OhosPopoverOptions>('popover');
  Future<void> setPopover(OhosPopoverOptions value) => $target.$set('popover', value);
  Future<OhosTarget> get targetBuilder => $target.$get<OhosTarget>('targetBuilder');
  Future<void> setTargetBuilder(OhosCallable value) => $target.$set('targetBuilder', value);
}

extension type const OhosPopoverDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosPopoverOptions(OhosTarget $target) implements OhosTarget {
  OhosPopoverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopoverOptions.options({required OhosCallable? builder, num? placement, Object? maskColor, Object? popupColor, bool? enableArrow, bool? autoCancel, OhosCallable? onStateChange, Object? arrowOffset, bool? showInSubWindow, Object? mask, Object? targetSpace, sdk2.OhosPosition? offset, Object? width, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, Object? radius, Object? shadow, num? backgroundBlurStyle, bool? focusable, sdk5.OhosTransitionEffect? transition, Object? onWillDismiss, bool? enableHoverMode, bool? followTransformOfTarget, num? keyboardAvoidMode, num? avoidTarget, Object? outlineWidth, Object? borderWidth, sdk5.OhosPopupBorderLinearGradient? outlineLinearGradient, sdk5.OhosPopupBorderLinearGradient? borderLinearGradient}) : this(OhosTarget.record({'builder': builder, if (placement != null) 'placement': placement, if (maskColor != null) 'maskColor': maskColor, if (popupColor != null) 'popupColor': popupColor, if (enableArrow != null) 'enableArrow': enableArrow, if (autoCancel != null) 'autoCancel': autoCancel, if (onStateChange != null) 'onStateChange': onStateChange, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (mask != null) 'mask': mask, if (targetSpace != null) 'targetSpace': targetSpace, if (offset != null) 'offset': offset, if (width != null) 'width': width, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (radius != null) 'radius': radius, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (focusable != null) 'focusable': focusable, if (transition != null) 'transition': transition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (followTransformOfTarget != null) 'followTransformOfTarget': followTransformOfTarget, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (avoidTarget != null) 'avoidTarget': avoidTarget, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (borderWidth != null) 'borderWidth': borderWidth, if (outlineLinearGradient != null) 'outlineLinearGradient': outlineLinearGradient, if (borderLinearGradient != null) 'borderLinearGradient': borderLinearGradient}));
  sdk5.OhosCustomPopupOptions get asCustomPopupOptions => sdk5.OhosCustomPopupOptions($target);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosButtonOptionsClass get ButtonOptions => OhosButtonOptionsClass($target.$child('ButtonOptions'));
  OhosTipsDialogClass get TipsDialog => OhosTipsDialogClass($target.$child('TipsDialog'));
  OhosSelectDialogClass get SelectDialog => OhosSelectDialogClass($target.$child('SelectDialog'));
  OhosConfirmDialogClass get ConfirmDialog => OhosConfirmDialogClass($target.$child('ConfirmDialog'));
  OhosAlertDialogClass get AlertDialog => OhosAlertDialogClass($target.$child('AlertDialog'));
  OhosLoadingDialogClass get LoadingDialog => OhosLoadingDialogClass($target.$child('LoadingDialog'));
  OhosCustomContentDialogClass get CustomContentDialog => OhosCustomContentDialogClass($target.$child('CustomContentDialog'));
  OhosPopoverDialogClass get PopoverDialog => OhosPopoverDialogClass($target.$child('PopoverDialog'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Dialog'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Dialog'));
