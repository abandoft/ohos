// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'styled_string.dart' as sdk1;
import 'units.dart' as sdk2;
import 'common.dart' as sdk3;

abstract final class OhosDialogAlignment {

}

extension type const OhosDialogAlignmentValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Top => $target.$get<Object?>('Top');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  Future<Object?> get Default => $target.$get<Object?>('Default');
  Future<Object?> get TopStart => $target.$get<Object?>('TopStart');
  Future<Object?> get TopEnd => $target.$get<Object?>('TopEnd');
  Future<Object?> get CenterStart => $target.$get<Object?>('CenterStart');
  Future<Object?> get CenterEnd => $target.$get<Object?>('CenterEnd');
  Future<Object?> get BottomStart => $target.$get<Object?>('BottomStart');
  Future<Object?> get BottomEnd => $target.$get<Object?>('BottomEnd');
}

abstract final class OhosDialogButtonDirection {
  static const AUTO = 0;
  static const HORIZONTAL = 1;
  static const VERTICAL = 2;
}

extension type const OhosDialogButtonDirectionValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosDialogButtonDirection.AUTO;
  num get HORIZONTAL => OhosDialogButtonDirection.HORIZONTAL;
  num get VERTICAL => OhosDialogButtonDirection.VERTICAL;
}

extension type const OhosAlertDialogButtonBaseOptions(OhosTarget $target) implements OhosTarget {
  OhosAlertDialogButtonBaseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialogButtonBaseOptions.options({bool? enabled, bool? defaultFocus, num? style, required Object? value, Object? fontColor, Object? backgroundColor, required OhosCallable action}) : this(OhosTarget.record({if (enabled != null) 'enabled': enabled, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (style != null) 'style': style, 'value': value, if (fontColor != null) 'fontColor': fontColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, 'action': action}));
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

extension type const OhosAlertDialogButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosAlertDialogButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialogButtonOptions.options({bool? primary, bool? enabled, bool? defaultFocus, num? style, required Object? value, Object? fontColor, Object? backgroundColor, required OhosCallable action}) : this(OhosTarget.record({if (primary != null) 'primary': primary, if (enabled != null) 'enabled': enabled, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (style != null) 'style': style, 'value': value, if (fontColor != null) 'fontColor': fontColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, 'action': action}));
  OhosAlertDialogButtonBaseOptions get asAlertDialogButtonBaseOptions => OhosAlertDialogButtonBaseOptions($target);
  Future<bool?> get primary => $target.$getOptional<bool?>('primary');
  Future<void> setPrimary(bool? value) => $target.$set('primary', value);
}

extension type const OhosTextStyle(OhosTarget $target) implements OhosTarget {
  OhosTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextStyle.options({num? wordBreak, Object? fontColor, String? fontFamily, num? fontSize, num? fontWeight, num? fontStyle, num? strokeWidth, Object? strokeColor, num? superscript}) : this(OhosTarget.record({if (wordBreak != null) 'wordBreak': wordBreak, if (fontColor != null) 'fontColor': fontColor, if (fontFamily != null) 'fontFamily': fontFamily, if (fontSize != null) 'fontSize': fontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (fontStyle != null) 'fontStyle': fontStyle, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (strokeColor != null) 'strokeColor': strokeColor, if (superscript != null) 'superscript': superscript}));
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<String?> get fontFamily => $target.$getOptional<String?>('fontFamily');
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  Future<num?> get superscript => $target.$getOptional<num?>('superscript');
}

extension type const OhosTextStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value?: TextStyleInterface)`.
  Future<OhosTextStyle> construct([sdk1.OhosTextStyleInterface? value]) => $target.$new<OhosTextStyle>([value ?? ohosOmitted]);
}

typedef OhosLevelOrder = Object?;

extension type const OhosAlertDialogParam(OhosTarget $target) implements OhosTarget {
  OhosAlertDialogParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialogParam.options({Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  Future<Object?> get message => $target.$get<Object?>('message');
  Future<void> setMessage(Object? value) => $target.$set('message', value);
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk2.OhosOffset?> get offset => $target.$getOptional<sdk2.OhosOffset?>('offset');
  Future<void> setOffset(sdk2.OhosOffset? value) => $target.$set('offset', value);
  Future<num?> get gridCount => $target.$getOptional<num?>('gridCount');
  Future<void> setGridCount(num? value) => $target.$set('gridCount', value);
  Future<sdk3.OhosRectangle?> get maskRect => $target.$getOptional<sdk3.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk3.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk3.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk3.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk3.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk3.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk3.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk3.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<OhosTarget?> get onWillDismiss => $target.$getOptional<OhosTarget?>('onWillDismiss');
  Future<void> setOnWillDismiss(OhosCallable? value) => $target.$set('onWillDismiss', value);
  Future<sdk3.OhosTransitionEffect?> get transition => $target.$getOptional<sdk3.OhosTransitionEffect?>('transition');
  Future<void> setTransition(sdk3.OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<Object?> get cornerRadius => $target.$getOptional<Object?>('cornerRadius');
  Future<void> setCornerRadius(Object? value) => $target.$set('cornerRadius', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  Future<Object?> get borderStyle => $target.$getOptional<Object?>('borderStyle');
  Future<void> setBorderStyle(Object? value) => $target.$set('borderStyle', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<OhosTextStyle?> get textStyle => $target.$getOptional<OhosTextStyle?>('textStyle');
  Future<void> setTextStyle(OhosTextStyle? value) => $target.$set('textStyle', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  Future<Object?> get levelMode => $target.$getOptional<Object?>('levelMode');
  Future<void> setLevelMode(Object? value) => $target.$set('levelMode', value);
  Future<num?> get levelUniqueId => $target.$getOptional<num?>('levelUniqueId');
  Future<void> setLevelUniqueId(num? value) => $target.$set('levelUniqueId', value);
  Future<Object?> get immersiveMode => $target.$getOptional<Object?>('immersiveMode');
  Future<void> setImmersiveMode(Object? value) => $target.$set('immersiveMode', value);
  Future<Object?> get levelOrder => $target.$getOptional<Object?>('levelOrder');
  Future<void> setLevelOrder(Object? value) => $target.$set('levelOrder', value);
}

extension type const OhosAlertDialogParamWithConfirm(OhosTarget $target) implements OhosTarget {
  OhosAlertDialogParamWithConfirm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialogParamWithConfirm.options({OhosAlertDialogButtonBaseOptions? confirm, Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({if (confirm != null) 'confirm': confirm, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  OhosAlertDialogParam get asAlertDialogParam => OhosAlertDialogParam($target);
  Future<OhosAlertDialogButtonBaseOptions?> get confirm => $target.$getOptional<OhosAlertDialogButtonBaseOptions?>('confirm');
  Future<void> setConfirm(OhosAlertDialogButtonBaseOptions? value) => $target.$set('confirm', value);
}

extension type const OhosAlertDialogParamWithButtons(OhosTarget $target) implements OhosTarget {
  OhosAlertDialogParamWithButtons.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialogParamWithButtons.options({required OhosAlertDialogButtonBaseOptions primaryButton, required OhosAlertDialogButtonBaseOptions secondaryButton, Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({'primaryButton': primaryButton, 'secondaryButton': secondaryButton, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  OhosAlertDialogParam get asAlertDialogParam => OhosAlertDialogParam($target);
  Future<OhosAlertDialogButtonBaseOptions> get primaryButton => $target.$get<OhosAlertDialogButtonBaseOptions>('primaryButton');
  Future<void> setPrimaryButton(OhosAlertDialogButtonBaseOptions value) => $target.$set('primaryButton', value);
  Future<OhosAlertDialogButtonBaseOptions> get secondaryButton => $target.$get<OhosAlertDialogButtonBaseOptions>('secondaryButton');
  Future<void> setSecondaryButton(OhosAlertDialogButtonBaseOptions value) => $target.$set('secondaryButton', value);
}

extension type const OhosAlertDialogParamWithOptions(OhosTarget $target) implements OhosTarget {
  OhosAlertDialogParamWithOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlertDialogParamWithOptions.options({required List<OhosAlertDialogButtonOptions> buttons, num? buttonDirection, Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({'buttons': buttons, if (buttonDirection != null) 'buttonDirection': buttonDirection, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  OhosAlertDialogParam get asAlertDialogParam => OhosAlertDialogParam($target);
  Future<List<OhosAlertDialogButtonOptions>> get buttons => $target.$get<List<OhosAlertDialogButtonOptions>>('buttons', (v) => (v as List).map((item) => item as OhosAlertDialogButtonOptions).toList());
  Future<void> setButtons(List<OhosAlertDialogButtonOptions> value) => $target.$set('buttons', value);
  Future<num?> get buttonDirection => $target.$getOptional<num?>('buttonDirection');
  Future<void> setButtonDirection(num? value) => $target.$set('buttonDirection', value);
}

extension type const OhosAlertDialog(OhosTarget $target) implements OhosTarget {
  OhosAlertDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAlertDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAlertDialog> construct() => $target.$new<OhosAlertDialog>([]);
  /// ArkTS: `static show(value: AlertDialogParamWithConfirm | AlertDialogParamWithButtons | AlertDialogParamWithOptions)`.
  Future<Object?> show$(Object? value) => $target.$call<Object?>('show', [value]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDialogAlignmentValues get DialogAlignment => OhosDialogAlignmentValues($target.$child('DialogAlignment'));
  OhosDialogButtonDirectionValues get DialogButtonDirection => OhosDialogButtonDirectionValues($target.$child('DialogButtonDirection'));
  OhosTextStyleClass get TextStyle => OhosTextStyleClass($target.$child('TextStyle'));
  OhosAlertDialogClass get AlertDialog => OhosAlertDialogClass($target.$child('AlertDialog'));
}

const exports = OhosExports(OhosTarget.module('component/alert_dialog'));

const api = OhosExports(OhosTarget.module('component/alert_dialog'));
