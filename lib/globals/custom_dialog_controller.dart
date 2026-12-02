// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

extension type const OhosCustomDialogControllerOptions(OhosTarget $target) implements OhosTarget {
  OhosCustomDialogControllerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomDialogControllerOptions.options({required Object? builder, OhosCallable? cancel, bool? autoCancel, num? alignment, sdk1.OhosOffset? offset, bool? customStyle, num? gridCount, Object? maskColor, sdk2.OhosRectangle? maskRect, sdk2.OhosAnimateParam? openAnimation, sdk2.OhosAnimateParam? closeAnimation, bool? showInSubWindow, Object? backgroundColor, Object? cornerRadius, bool? isModal, OhosCallable? onWillDismiss, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? keyboardAvoidDistance, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder, bool? focusable}) : this(OhosTarget.record({'builder': builder, if (cancel != null) 'cancel': cancel, if (autoCancel != null) 'autoCancel': autoCancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (customStyle != null) 'customStyle': customStyle, if (gridCount != null) 'gridCount': gridCount, if (maskColor != null) 'maskColor': maskColor, if (maskRect != null) 'maskRect': maskRect, if (openAnimation != null) 'openAnimation': openAnimation, if (closeAnimation != null) 'closeAnimation': closeAnimation, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (isModal != null) 'isModal': isModal, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  Future<Object?> get builder => $target.$get<Object?>('builder');
  Future<void> setBuilder(Object? value) => $target.$set('builder', value);
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  Future<bool?> get customStyle => $target.$getOptional<bool?>('customStyle');
  Future<void> setCustomStyle(bool? value) => $target.$set('customStyle', value);
  Future<num?> get gridCount => $target.$getOptional<num?>('gridCount');
  Future<void> setGridCount(num? value) => $target.$set('gridCount', value);
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<sdk2.OhosAnimateParam?> get openAnimation => $target.$getOptional<sdk2.OhosAnimateParam?>('openAnimation');
  Future<void> setOpenAnimation(sdk2.OhosAnimateParam? value) => $target.$set('openAnimation', value);
  Future<sdk2.OhosAnimateParam?> get closeAnimation => $target.$getOptional<sdk2.OhosAnimateParam?>('closeAnimation');
  Future<void> setCloseAnimation(sdk2.OhosAnimateParam? value) => $target.$set('closeAnimation', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get cornerRadius => $target.$getOptional<Object?>('cornerRadius');
  Future<void> setCornerRadius(Object? value) => $target.$set('cornerRadius', value);
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  Future<OhosTarget?> get onWillDismiss => $target.$getOptional<OhosTarget?>('onWillDismiss');
  Future<void> setOnWillDismiss(OhosCallable? value) => $target.$set('onWillDismiss', value);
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
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<num?> get keyboardAvoidMode => $target.$getOptional<num?>('keyboardAvoidMode');
  Future<void> setKeyboardAvoidMode(num? value) => $target.$set('keyboardAvoidMode', value);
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
  Future<Object?> get keyboardAvoidDistance => $target.$getOptional<Object?>('keyboardAvoidDistance');
  Future<void> setKeyboardAvoidDistance(Object? value) => $target.$set('keyboardAvoidDistance', value);
  Future<Object?> get levelMode => $target.$getOptional<Object?>('levelMode');
  Future<void> setLevelMode(Object? value) => $target.$set('levelMode', value);
  Future<num?> get levelUniqueId => $target.$getOptional<num?>('levelUniqueId');
  Future<void> setLevelUniqueId(num? value) => $target.$set('levelUniqueId', value);
  Future<Object?> get immersiveMode => $target.$getOptional<Object?>('immersiveMode');
  Future<void> setImmersiveMode(Object? value) => $target.$set('immersiveMode', value);
  Future<Object?> get levelOrder => $target.$getOptional<Object?>('levelOrder');
  Future<void> setLevelOrder(Object? value) => $target.$set('levelOrder', value);
  Future<bool?> get focusable => $target.$getOptional<bool?>('focusable');
  Future<void> setFocusable(bool? value) => $target.$set('focusable', value);
}

typedef OhosPromptActionCommonState = Object?;

extension type const OhosCustomDialogController(OhosTarget $target) implements OhosTarget {
  OhosCustomDialogController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `open()`.
  Future<Object?> open() => $target.$call<Object?>('open', []);
  /// ArkTS: `close()`.
  Future<Object?> close() => $target.$call<Object?>('close', []);
  /// ArkTS: `getState(): PromptActionCommonState`.
  Future<Object?> getState() => $target.$call<Object?>('getState', []);
}

extension type const OhosCustomDialogControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: CustomDialogControllerOptions)`.
  Future<OhosCustomDialogController> construct(OhosCustomDialogControllerOptions value) => $target.$new<OhosCustomDialogController>([value]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCustomDialogControllerClass get CustomDialogController => OhosCustomDialogControllerClass($target.$child('CustomDialogController'));
}

const exports = OhosExports(OhosTarget.module('component/custom_dialog_controller'));

const api = OhosExports(OhosTarget.module('component/custom_dialog_controller'));
