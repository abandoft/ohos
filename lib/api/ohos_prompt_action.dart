// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import '../globals/common.dart' as sdk2;

abstract final class OhosLevelMode {
  static const OVERLAY = 0;
  static const EMBEDDED = 1;
}

extension type const OhosLevelModeValues(OhosTarget $target) implements OhosTarget {
  num get OVERLAY => OhosLevelMode.OVERLAY;
  num get EMBEDDED => OhosLevelMode.EMBEDDED;
}

abstract final class OhosImmersiveMode {
  static const DEFAULT = 0;
  static const EXTEND = 1;
}

extension type const OhosImmersiveModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosImmersiveMode.DEFAULT;
  num get EXTEND => OhosImmersiveMode.EXTEND;
}

extension type const OhosLevelOrder(OhosTarget $target) implements OhosTarget {
  OhosLevelOrder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getOrder(): number`.
  Future<num> getOrder() => $target.$call<num>('getOrder', []);
}

extension type const OhosLevelOrderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLevelOrder> construct() => $target.$new<OhosLevelOrder>([]);
  /// ArkTS: `static clamp(order: number): LevelOrder`.
  Future<OhosLevelOrder> clamp(num order) => $target.$call<OhosLevelOrder>('clamp', [order]);
}

extension type const OhosPromptAction(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function showToast(options: ShowToastOptions): void`.
  Future<void> showToast(OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// ArkTS: `export function openToast(options: ShowToastOptions): Promise<number>`.
  Future<num> openToast(OhosShowToastOptions options) => $target.$call<num>('openToast', [options]);
  /// ArkTS: `export function closeToast(toastId: number): void`.
  Future<void> closeToast(num toastId) => $target.$call<void>('closeToast', [toastId]);
  /// ArkTS: `function showDialog(options: ShowDialogOptions): Promise<ShowDialogSuccessResponse>`.
  Future<OhosShowDialogSuccessResponse> showDialog(OhosShowDialogOptions options) => $target.$call<OhosShowDialogSuccessResponse>('showDialog', [options]);
  /// ArkTS: `function showDialog(options: ShowDialogOptions, callback: AsyncCallback<ShowDialogSuccessResponse>): void`.
  Future<void> showDialog2(OhosShowDialogOptions options, OhosCallable callback) => $target.$call<void>('showDialog', [options, ohosCompletion(callback)]);
  /// ArkTS: `function openCustomDialog(options: CustomDialogOptions): Promise<number>`.
  Future<num> openCustomDialog(OhosCustomDialogOptions options) => $target.$call<num>('openCustomDialog', [options]);
  /// ArkTS: `function closeCustomDialog(dialogId: number): void`.
  Future<void> closeCustomDialog(num dialogId) => $target.$call<void>('closeCustomDialog', [dialogId]);
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions): Promise<ActionMenuSuccessResponse>`.
  Future<OhosActionMenuSuccessResponse> showActionMenu(OhosActionMenuOptions options) => $target.$call<OhosActionMenuSuccessResponse>('showActionMenu', [options]);
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions, callback: AsyncCallback<ActionMenuSuccessResponse>): void`.
  Future<void> showActionMenu2(OhosActionMenuOptions options, OhosCallable callback) => $target.$call<void>('showActionMenu', [options, ohosCompletion(callback)]);
  OhosToastShowModeValues get ToastShowMode => OhosToastShowModeValues($target.$child('ToastShowMode'));
  OhosCommonStateValues get CommonState => OhosCommonStateValues($target.$child('CommonState'));
  OhosCommonControllerClass get CommonController => OhosCommonControllerClass($target.$child('CommonController'));
  OhosDialogControllerClass get DialogController => OhosDialogControllerClass($target.$child('DialogController'));
}

extension type const OhosShowToastOptions(OhosTarget $target) implements OhosTarget {
  OhosShowToastOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowToastOptions.options({required Object? message, num? duration, Object? bottom, num? showMode, num? alignment, sdk1.OhosOffset? offset, Object? backgroundColor, Object? textColor, num? backgroundBlurStyle, Object? shadow, bool? enableHoverMode, num? hoverModeArea}) : this(OhosTarget.record({'message': message, if (duration != null) 'duration': duration, if (bottom != null) 'bottom': bottom, if (showMode != null) 'showMode': showMode, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (textColor != null) 'textColor': textColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea}));
  Future<Object?> get message => $target.$get<Object?>('message');
  Future<void> setMessage(Object? value) => $target.$set('message', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<num?> get showMode => $target.$getOptional<num?>('showMode');
  Future<void> setShowMode(num? value) => $target.$set('showMode', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
}

abstract final class OhosToastShowMode {
  static const DEFAULT = 0;
  static const TOP_MOST = 1;
}

extension type const OhosToastShowModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosToastShowMode.DEFAULT;
  num get TOP_MOST => OhosToastShowMode.TOP_MOST;
}

extension type const OhosButton(OhosTarget $target) implements OhosTarget {
  OhosButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButton.options({required Object? text, required Object? color, bool? primary}) : this(OhosTarget.record({'text': text, 'color': color, if (primary != null) 'primary': primary}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<Object?> get color => $target.$get<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<bool?> get primary => $target.$getOptional<bool?>('primary');
  Future<void> setPrimary(bool? value) => $target.$set('primary', value);
}

extension type const OhosShowDialogSuccessResponse(OhosTarget $target) implements OhosTarget {
  OhosShowDialogSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowDialogSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosShowDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosShowDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowDialogOptions.options({Object? title, Object? message, List<OhosButton>? buttons, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? shadow, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder}) : this(OhosTarget.record({if (title != null) 'title': title, if (message != null) 'message': message, if (buttons != null) 'buttons': buttons, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get message => $target.$getOptional<Object?>('message');
  Future<void> setMessage(Object? value) => $target.$set('message', value);
  Future<List<OhosButton>?> get buttons => $target.$getOptional<List<OhosButton>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosButton).toList());
  Future<void> setButtons(List<OhosButton>? value) => $target.$set('buttons', value);
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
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
  Future<num?> get levelMode => $target.$getOptional<num?>('levelMode');
  Future<void> setLevelMode(num? value) => $target.$set('levelMode', value);
  Future<num?> get levelUniqueId => $target.$getOptional<num?>('levelUniqueId');
  Future<void> setLevelUniqueId(num? value) => $target.$set('levelUniqueId', value);
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  Future<void> setImmersiveMode(num? value) => $target.$set('immersiveMode', value);
  Future<OhosLevelOrder?> get levelOrder => $target.$getOptional<OhosLevelOrder?>('levelOrder');
  Future<void> setLevelOrder(OhosLevelOrder? value) => $target.$set('levelOrder', value);
}

abstract final class OhosCommonState {
  static const UNINITIALIZED = 0;
  static const INITIALIZED = 1;
  static const APPEARING = 2;
  static const APPEARED = 3;
  static const DISAPPEARING = 4;
  static const DISAPPEARED = 5;
}

extension type const OhosCommonStateValues(OhosTarget $target) implements OhosTarget {
  num get UNINITIALIZED => OhosCommonState.UNINITIALIZED;
  num get INITIALIZED => OhosCommonState.INITIALIZED;
  num get APPEARING => OhosCommonState.APPEARING;
  num get APPEARED => OhosCommonState.APPEARED;
  num get DISAPPEARING => OhosCommonState.DISAPPEARING;
  num get DISAPPEARED => OhosCommonState.DISAPPEARED;
}

extension type const OhosCommonController(OhosTarget $target) implements OhosTarget {
  OhosCommonController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getState(): CommonState`.
  Future<num> getState() => $target.$call<num>('getState', []);
}

extension type const OhosCommonControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosCommonController> construct() => $target.$new<OhosCommonController>([]);
}

extension type const OhosDialogController(OhosTarget $target) implements OhosTarget {
  OhosDialogController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonController get asCommonController => OhosCommonController($target);
}

extension type const OhosDialogControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDialogController> construct() => $target.$new<OhosDialogController>([]);
}

extension type const OhosBaseDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosBaseDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseDialogOptions.options({sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, bool? autoCancel, sdk2.OhosTransitionEffect? transition, sdk2.OhosTransitionEffect? dialogTransition, sdk2.OhosTransitionEffect? maskTransition, Object? maskColor, OhosCallable? onWillDismiss, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? keyboardAvoidDistance, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder, bool? focusable}) : this(OhosTarget.record({if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (autoCancel != null) 'autoCancel': autoCancel, if (transition != null) 'transition': transition, if (dialogTransition != null) 'dialogTransition': dialogTransition, if (maskTransition != null) 'maskTransition': maskTransition, if (maskColor != null) 'maskColor': maskColor, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  Future<sdk2.OhosTransitionEffect?> get transition => $target.$getOptional<sdk2.OhosTransitionEffect?>('transition');
  Future<void> setTransition(sdk2.OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<sdk2.OhosTransitionEffect?> get dialogTransition => $target.$getOptional<sdk2.OhosTransitionEffect?>('dialogTransition');
  Future<void> setDialogTransition(sdk2.OhosTransitionEffect? value) => $target.$set('dialogTransition', value);
  Future<sdk2.OhosTransitionEffect?> get maskTransition => $target.$getOptional<sdk2.OhosTransitionEffect?>('maskTransition');
  Future<void> setMaskTransition(sdk2.OhosTransitionEffect? value) => $target.$set('maskTransition', value);
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
  Future<OhosTarget?> get onWillDismiss => $target.$getOptional<OhosTarget?>('onWillDismiss');
  Future<void> setOnWillDismiss(OhosCallable? value) => $target.$set('onWillDismiss', value);
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  Future<num?> get keyboardAvoidMode => $target.$getOptional<num?>('keyboardAvoidMode');
  Future<void> setKeyboardAvoidMode(num? value) => $target.$set('keyboardAvoidMode', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<Object?> get keyboardAvoidDistance => $target.$getOptional<Object?>('keyboardAvoidDistance');
  Future<void> setKeyboardAvoidDistance(Object? value) => $target.$set('keyboardAvoidDistance', value);
  Future<num?> get levelMode => $target.$getOptional<num?>('levelMode');
  Future<void> setLevelMode(num? value) => $target.$set('levelMode', value);
  Future<num?> get levelUniqueId => $target.$getOptional<num?>('levelUniqueId');
  Future<void> setLevelUniqueId(num? value) => $target.$set('levelUniqueId', value);
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  Future<void> setImmersiveMode(num? value) => $target.$set('immersiveMode', value);
  Future<OhosLevelOrder?> get levelOrder => $target.$getOptional<OhosLevelOrder?>('levelOrder');
  Future<void> setLevelOrder(OhosLevelOrder? value) => $target.$set('levelOrder', value);
  Future<bool?> get focusable => $target.$getOptional<bool?>('focusable');
  Future<void> setFocusable(bool? value) => $target.$set('focusable', value);
}

extension type const OhosCustomDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosCustomDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomDialogOptions.options({required OhosCallable? builder, Object? backgroundColor, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, num? backgroundBlurStyle, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, bool? autoCancel, sdk2.OhosTransitionEffect? transition, sdk2.OhosTransitionEffect? dialogTransition, sdk2.OhosTransitionEffect? maskTransition, Object? maskColor, OhosCallable? onWillDismiss, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? keyboardAvoidDistance, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder, bool? focusable}) : this(OhosTarget.record({'builder': builder, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (autoCancel != null) 'autoCancel': autoCancel, if (transition != null) 'transition': transition, if (dialogTransition != null) 'dialogTransition': dialogTransition, if (maskTransition != null) 'maskTransition': maskTransition, if (maskColor != null) 'maskColor': maskColor, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  OhosBaseDialogOptions get asBaseDialogOptions => OhosBaseDialogOptions($target);
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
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
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
}

typedef OhosDialogOptionsCornerRadius = Object?;

typedef OhosDialogOptionsBorderWidth = Object?;

typedef OhosDialogOptionsBorderColor = Object?;

typedef OhosDialogOptionsBorderStyle = Object?;

typedef OhosDialogOptionsShadow = Object?;

extension type const OhosDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDialogOptions.options({Object? backgroundColor, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, num? backgroundBlurStyle, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, bool? autoCancel, sdk2.OhosTransitionEffect? transition, sdk2.OhosTransitionEffect? dialogTransition, sdk2.OhosTransitionEffect? maskTransition, Object? maskColor, OhosCallable? onWillDismiss, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? keyboardAvoidDistance, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder, bool? focusable}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (autoCancel != null) 'autoCancel': autoCancel, if (transition != null) 'transition': transition, if (dialogTransition != null) 'dialogTransition': dialogTransition, if (maskTransition != null) 'maskTransition': maskTransition, if (maskColor != null) 'maskColor': maskColor, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  OhosBaseDialogOptions get asBaseDialogOptions => OhosBaseDialogOptions($target);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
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
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
}

extension type const OhosActionMenuSuccessResponse(OhosTarget $target) implements OhosTarget {
  OhosActionMenuSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionMenuSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosActionMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosActionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionMenuOptions.options({Object? title, required List<Object?> buttons, bool? showInSubWindow, bool? isModal, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear}) : this(OhosTarget.record({if (title != null) 'title': title, 'buttons': buttons, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear}));
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  Future<num?> get levelMode => $target.$getOptional<num?>('levelMode');
  Future<void> setLevelMode(num? value) => $target.$set('levelMode', value);
  Future<num?> get levelUniqueId => $target.$getOptional<num?>('levelUniqueId');
  Future<void> setLevelUniqueId(num? value) => $target.$set('levelUniqueId', value);
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  Future<void> setImmersiveMode(num? value) => $target.$set('immersiveMode', value);
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
}

extension type const OhosDismissDialogAction(OhosTarget $target) implements OhosTarget {
  OhosDismissDialogAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDismissDialogAction.options({required OhosCallable dismiss, required num reason}) : this(OhosTarget.record({'dismiss': dismiss, 'reason': reason}));
  Future<OhosTarget> get dismiss => $target.$get<OhosTarget>('dismiss');
  Future<void> setDismiss(OhosCallable value) => $target.$set('dismiss', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosLevelModeValues get LevelMode => OhosLevelModeValues($target.$child('LevelMode'));
  OhosImmersiveModeValues get ImmersiveMode => OhosImmersiveModeValues($target.$child('ImmersiveMode'));
  OhosLevelOrderClass get LevelOrder => OhosLevelOrderClass($target.$child('LevelOrder'));
}

const exports = OhosExports(OhosTarget.module('@ohos.promptAction'));

const api = OhosPromptAction(OhosTarget.module('@ohos.promptAction', ['default']));
