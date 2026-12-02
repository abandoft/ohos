// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosSheetInfo(OhosTarget $target) implements OhosTarget {
  OhosSheetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSheetInfo.options({required Object? title, Object? icon, required OhosCallable action}) : this(OhosTarget.record({'title': title, if (icon != null) 'icon': icon, 'action': action}));
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

extension type const OhosDismissDialogAction(OhosTarget $target) implements OhosTarget {
  OhosDismissDialogAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDismissDialogAction.options({required OhosCallable dismiss, required num reason}) : this(OhosTarget.record({'dismiss': dismiss, 'reason': reason}));
  Future<OhosTarget> get dismiss => $target.$get<OhosTarget>('dismiss');
  Future<void> setDismiss(OhosCallable value) => $target.$set('dismiss', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosActionSheetButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosActionSheetButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionSheetButtonOptions.options({bool? enabled, bool? defaultFocus, num? style, required Object? value, required OhosCallable action}) : this(OhosTarget.record({if (enabled != null) 'enabled': enabled, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (style != null) 'style': style, 'value': value, 'action': action}));
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

extension type const OhosActionSheetOffset(OhosTarget $target) implements OhosTarget {
  OhosActionSheetOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionSheetOffset.options({required Object? dx, required Object? dy}) : this(OhosTarget.record({'dx': dx, 'dy': dy}));
  Future<Object?> get dx => $target.$get<Object?>('dx');
  Future<void> setDx(Object? value) => $target.$set('dx', value);
  Future<Object?> get dy => $target.$get<Object?>('dy');
  Future<void> setDy(Object? value) => $target.$set('dy', value);
}

typedef OhosLevelMode = Object?;

typedef OhosImmersiveMode = Object?;

extension type const OhosActionSheetOptions(OhosTarget $target) implements OhosTarget {
  OhosActionSheetOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionSheetOptions.options({required Object? title, Object? subtitle, required Object? message, OhosActionSheetButtonOptions? confirm, OhosCallable? cancel, required List<OhosSheetInfo> sheets, bool? autoCancel, num? alignment, OhosActionSheetOffset? offset, sdk1.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk1.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (confirm != null) 'confirm': confirm, if (cancel != null) 'cancel': cancel, 'sheets': sheets, if (autoCancel != null) 'autoCancel': autoCancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  Future<Object?> get message => $target.$get<Object?>('message');
  Future<void> setMessage(Object? value) => $target.$set('message', value);
  Future<OhosActionSheetButtonOptions?> get confirm => $target.$getOptional<OhosActionSheetButtonOptions?>('confirm');
  Future<void> setConfirm(OhosActionSheetButtonOptions? value) => $target.$set('confirm', value);
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  Future<List<OhosSheetInfo>> get sheets => $target.$get<List<OhosSheetInfo>>('sheets', (v) => (v as List).map((item) => item as OhosSheetInfo).toList());
  Future<void> setSheets(List<OhosSheetInfo> value) => $target.$set('sheets', value);
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<OhosActionSheetOffset?> get offset => $target.$getOptional<OhosActionSheetOffset?>('offset');
  Future<void> setOffset(OhosActionSheetOffset? value) => $target.$set('offset', value);
  Future<sdk1.OhosRectangle?> get maskRect => $target.$getOptional<sdk1.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk1.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<OhosTarget?> get onWillDismiss => $target.$getOptional<OhosTarget?>('onWillDismiss');
  Future<void> setOnWillDismiss(OhosCallable? value) => $target.$set('onWillDismiss', value);
  Future<sdk1.OhosTransitionEffect?> get transition => $target.$getOptional<sdk1.OhosTransitionEffect?>('transition');
  Future<void> setTransition(sdk1.OhosTransitionEffect? value) => $target.$set('transition', value);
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

extension type const OhosActionSheet(OhosTarget $target) implements OhosTarget {
  OhosActionSheet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosActionSheetClass(OhosTarget $target) implements OhosTarget {
  Future<OhosActionSheet> construct() => $target.$new<OhosActionSheet>([]);
  /// ArkTS: `static show(value: ActionSheetOptions)`.
  Future<Object?> show$(OhosActionSheetOptions value) => $target.$call<Object?>('show', [value]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosActionSheetClass get ActionSheet => OhosActionSheetClass($target.$child('ActionSheet'));
}

const exports = OhosExports(OhosTarget.module('component/action_sheet'));

const api = OhosExports(OhosTarget.module('component/action_sheet'));
