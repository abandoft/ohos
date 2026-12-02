// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import '../globals/action_sheet.dart' as sdk2;
import '../globals/common.dart' as sdk3;

typedef OhosAdvancedDialogV2ButtonAction = OhosCallable;

extension type const OhosAdvancedDialogV2Button(OhosTarget $target) implements OhosTarget {
  OhosAdvancedDialogV2Button.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvancedDialogV2Button.options({required Object? content, OhosCallable? action, Object? background, Object? fontColor, num? buttonStyle, num? role, bool? defaultFocus, bool? enabled}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (background != null) 'background': background, if (fontColor != null) 'fontColor': fontColor, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (role != null) 'role': role, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (enabled != null) 'enabled': enabled}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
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
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
}

extension type const OhosAdvancedDialogV2ButtonClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: AdvancedDialogV2ButtonOptions)`.
  Future<OhosAdvancedDialogV2Button> construct(OhosAdvancedDialogV2ButtonOptions options) => $target.$new<OhosAdvancedDialogV2Button>([options]);
}

extension type const OhosAdvancedDialogV2ButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosAdvancedDialogV2ButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvancedDialogV2ButtonOptions.options({required Object? content, OhosCallable? action, Object? background, Object? fontColor, num? buttonStyle, num? role, bool? defaultFocus, bool? enabled}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (background != null) 'background': background, if (fontColor != null) 'fontColor': fontColor, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (role != null) 'role': role, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (enabled != null) 'enabled': enabled}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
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
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
}

typedef OhosAdvancedDialogV2OnCheckedChange = OhosCallable;

extension type const OhosTipsDialogV2(OhosTarget $target) implements OhosTarget {
  OhosTipsDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTipsDialogV2.options({required Object? imageRes, sdk1.OhosSizeOptions? imageSize, Object? imageBorderColor, Object? imageBorderWidth, Object? title, Object? content, Object? checkTips, bool? checked, OhosAdvancedDialogV2Button? primaryButton, OhosAdvancedDialogV2Button? secondaryButton, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'imageRes': imageRes, if (imageSize != null) 'imageSize': imageSize, if (imageBorderColor != null) 'imageBorderColor': imageBorderColor, if (imageBorderWidth != null) 'imageBorderWidth': imageBorderWidth, if (title != null) 'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (checked != null) 'checked': checked, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  Future<Object?> get imageRes => $target.$get<Object?>('imageRes');
  Future<sdk1.OhosSizeOptions?> get imageSize => $target.$getOptional<sdk1.OhosSizeOptions?>('imageSize');
  Future<Object?> get imageBorderColor => $target.$getOptional<Object?>('imageBorderColor');
  Future<Object?> get imageBorderWidth => $target.$getOptional<Object?>('imageBorderWidth');
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  Future<bool?> get checked => $target.$getOptional<bool?>('checked');
  Future<OhosAdvancedDialogV2Button?> get primaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('primaryButton');
  Future<OhosAdvancedDialogV2Button?> get secondaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('secondaryButton');
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
}

extension type const OhosTipsDialogV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosSelectDialogV2(OhosTarget $target) implements OhosTarget {
  OhosSelectDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectDialogV2.options({required Object? title, Object? content, num? selectedIndex, OhosAdvancedDialogV2Button? confirm, required List<sdk2.OhosSheetInfo> radioContent}) : this(OhosTarget.record({'title': title, if (content != null) 'content': content, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (confirm != null) 'confirm': confirm, 'radioContent': radioContent}));
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  Future<OhosAdvancedDialogV2Button?> get confirm => $target.$getOptional<OhosAdvancedDialogV2Button?>('confirm');
  Future<List<sdk2.OhosSheetInfo>> get radioContent => $target.$get<List<sdk2.OhosSheetInfo>>('radioContent', (v) => (v as List).map((item) => item as sdk2.OhosSheetInfo).toList());
}

extension type const OhosSelectDialogV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosConfirmDialogV2(OhosTarget $target) implements OhosTarget {
  OhosConfirmDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfirmDialogV2.options({required Object? title, Object? content, Object? checkTips, bool? checked, OhosAdvancedDialogV2Button? primaryButton, OhosAdvancedDialogV2Button? secondaryButton, OhosCallable? onCheckedChange}) : this(OhosTarget.record({'title': title, if (content != null) 'content': content, if (checkTips != null) 'checkTips': checkTips, if (checked != null) 'checked': checked, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (onCheckedChange != null) 'onCheckedChange': onCheckedChange}));
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<Object?> get checkTips => $target.$getOptional<Object?>('checkTips');
  Future<bool?> get checked => $target.$getOptional<bool?>('checked');
  Future<OhosAdvancedDialogV2Button?> get primaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('primaryButton');
  Future<OhosAdvancedDialogV2Button?> get secondaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('secondaryButton');
  Future<OhosTarget?> get onCheckedChange => $target.$getOptional<OhosTarget?>('onCheckedChange');
}

extension type const OhosConfirmDialogV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosAlertDialogV2(OhosTarget $target) implements OhosTarget {
  OhosAlertDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialogV2.options({Object? primaryTitle, Object? secondaryTitle, required Object? content, OhosAdvancedDialogV2Button? primaryButton, OhosAdvancedDialogV2Button? secondaryButton}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'content': content, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton}));
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<OhosAdvancedDialogV2Button?> get primaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('primaryButton');
  Future<OhosAdvancedDialogV2Button?> get secondaryButton => $target.$getOptional<OhosAdvancedDialogV2Button?>('secondaryButton');
}

extension type const OhosAlertDialogV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosLoadingDialogV2(OhosTarget $target) implements OhosTarget {
  OhosLoadingDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoadingDialogV2.options({Object? content}) : this(OhosTarget.record({if (content != null) 'content': content}));
  Future<Object?> get content => $target.$getOptional<Object?>('content');
}

extension type const OhosLoadingDialogV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosCustomContentDialogV2(OhosTarget $target) implements OhosTarget {
  OhosCustomContentDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomContentDialogV2.options({Object? primaryTitle, Object? secondaryTitle, required OhosCallable? contentBuilder, sdk1.OhosLocalizedPadding? contentAreaPadding, List<OhosAdvancedDialogV2Button>? buttons}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, 'contentBuilder': contentBuilder, if (contentAreaPadding != null) 'contentAreaPadding': contentAreaPadding, if (buttons != null) 'buttons': buttons}));
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<OhosTarget?> get contentBuilder => $target.$get<OhosTarget?>('contentBuilder');
  Future<void> setContentBuilder(OhosCallable? value) => $target.$set('contentBuilder', value);
  Future<sdk1.OhosLocalizedPadding?> get contentAreaPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('contentAreaPadding');
  Future<List<OhosAdvancedDialogV2Button>?> get buttons => $target.$getOptional<List<OhosAdvancedDialogV2Button>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosAdvancedDialogV2Button).toList());
}

extension type const OhosCustomContentDialogV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosPopoverDialogV2(OhosTarget $target) implements OhosTarget {
  OhosPopoverDialogV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopoverDialogV2.options({required bool visible, OhosCallable? $visible, required OhosPopoverDialogV2Options popover, required OhosCallable? targetBuilder}) : this(OhosTarget.record({'visible': visible, if ($visible != null) '\$visible': $visible, 'popover': popover, 'targetBuilder': targetBuilder}));
  Future<bool> get visible => $target.$get<bool>('visible');
  Future<OhosTarget?> get $visible => $target.$getOptional<OhosTarget?>('\$visible');
  Future<void> set$visible(OhosCallable? value) => $target.$set('\$visible', value);
  Future<OhosPopoverDialogV2Options> get popover => $target.$get<OhosPopoverDialogV2Options>('popover');
  Future<OhosTarget?> get targetBuilder => $target.$get<OhosTarget?>('targetBuilder');
  Future<void> setTargetBuilder(OhosCallable? value) => $target.$set('targetBuilder', value);
}

extension type const OhosPopoverDialogV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

typedef OhosPopoverDialogV2OnVisibleChange = OhosCallable;

extension type const OhosPopoverDialogV2Options(OhosTarget $target) implements OhosTarget {
  OhosPopoverDialogV2Options.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopoverDialogV2Options.options({required OhosCallable? builder, num? placement, Object? maskColor, Object? popupColor, bool? enableArrow, bool? autoCancel, OhosCallable? onStateChange, Object? arrowOffset, bool? showInSubWindow, Object? mask, Object? targetSpace, sdk1.OhosPosition? offset, Object? width, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, Object? radius, Object? shadow, num? backgroundBlurStyle, bool? focusable, sdk3.OhosTransitionEffect? transition, Object? onWillDismiss, bool? enableHoverMode, bool? followTransformOfTarget, num? keyboardAvoidMode, num? avoidTarget, Object? outlineWidth, Object? borderWidth, sdk3.OhosPopupBorderLinearGradient? outlineLinearGradient, sdk3.OhosPopupBorderLinearGradient? borderLinearGradient}) : this(OhosTarget.record({'builder': builder, if (placement != null) 'placement': placement, if (maskColor != null) 'maskColor': maskColor, if (popupColor != null) 'popupColor': popupColor, if (enableArrow != null) 'enableArrow': enableArrow, if (autoCancel != null) 'autoCancel': autoCancel, if (onStateChange != null) 'onStateChange': onStateChange, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (mask != null) 'mask': mask, if (targetSpace != null) 'targetSpace': targetSpace, if (offset != null) 'offset': offset, if (width != null) 'width': width, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (radius != null) 'radius': radius, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (focusable != null) 'focusable': focusable, if (transition != null) 'transition': transition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (followTransformOfTarget != null) 'followTransformOfTarget': followTransformOfTarget, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (avoidTarget != null) 'avoidTarget': avoidTarget, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (borderWidth != null) 'borderWidth': borderWidth, if (outlineLinearGradient != null) 'outlineLinearGradient': outlineLinearGradient, if (borderLinearGradient != null) 'borderLinearGradient': borderLinearGradient}));
  sdk3.OhosCustomPopupOptions get asCustomPopupOptions => sdk3.OhosCustomPopupOptions($target);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAdvancedDialogV2ButtonClass get AdvancedDialogV2Button => OhosAdvancedDialogV2ButtonClass($target.$child('AdvancedDialogV2Button'));
  OhosTipsDialogV2Class get TipsDialogV2 => OhosTipsDialogV2Class($target.$child('TipsDialogV2'));
  OhosSelectDialogV2Class get SelectDialogV2 => OhosSelectDialogV2Class($target.$child('SelectDialogV2'));
  OhosConfirmDialogV2Class get ConfirmDialogV2 => OhosConfirmDialogV2Class($target.$child('ConfirmDialogV2'));
  OhosAlertDialogV2Class get AlertDialogV2 => OhosAlertDialogV2Class($target.$child('AlertDialogV2'));
  OhosLoadingDialogV2Class get LoadingDialogV2 => OhosLoadingDialogV2Class($target.$child('LoadingDialogV2'));
  OhosCustomContentDialogV2Class get CustomContentDialogV2 => OhosCustomContentDialogV2Class($target.$child('CustomContentDialogV2'));
  OhosPopoverDialogV2Class get PopoverDialogV2 => OhosPopoverDialogV2Class($target.$child('PopoverDialogV2'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DialogV2'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DialogV2'));
