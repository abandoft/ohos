// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/custom_dialog_controller` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

/// Defines the options of CustomDialogController.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCustomDialogControllerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomDialogControllerOptions].
  const OhosCustomDialogControllerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomDialogControllerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomDialogControllerOptions` record from its named fields for use in SDK calls.
  OhosCustomDialogControllerOptions.options({required Object? builder, OhosCallable? cancel, bool? autoCancel, num? alignment, sdk1.OhosOffset? offset, bool? customStyle, num? gridCount, Object? maskColor, sdk2.OhosRectangle? maskRect, sdk2.OhosAnimateParam? openAnimation, sdk2.OhosAnimateParam? closeAnimation, bool? showInSubWindow, Object? backgroundColor, Object? cornerRadius, bool? isModal, OhosCallable? onWillDismiss, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? keyboardAvoidDistance, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder, bool? focusable}) : this(OhosTarget.record({'builder': builder, if (cancel != null) 'cancel': cancel, if (autoCancel != null) 'autoCancel': autoCancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (customStyle != null) 'customStyle': customStyle, if (gridCount != null) 'gridCount': gridCount, if (maskColor != null) 'maskColor': maskColor, if (maskRect != null) 'maskRect': maskRect, if (openAnimation != null) 'openAnimation': openAnimation, if (closeAnimation != null) 'closeAnimation': closeAnimation, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (isModal != null) 'isModal': isModal, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  /// Custom builder function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `builder: any`.
  Future<Object?> get builder => $target.$get<Object?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(Object? value) => $target.$set('builder', value);
  /// Defines the cancel function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel?: () => void`.
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  /// Writes [value] to [cancel].
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  /// Defines if use auto cancel when click on the outside of the dialog.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `autoCancel?: boolean`.
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  /// Writes [value] to [autoCancel].
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  /// Defines the dialog alignment of the screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignment?: DialogAlignment`.
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  /// Writes [value] to [alignment].
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  /// Defines the dialog offset.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: Offset`.
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  /// Defines if use custom style.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `customStyle?: boolean`.
  Future<bool?> get customStyle => $target.$getOptional<bool?>('customStyle');
  /// Writes [value] to [customStyle].
  Future<void> setCustomStyle(bool? value) => $target.$set('customStyle', value);
  /// Grid count of dialog.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `gridCount?: number`.
  Future<num?> get gridCount => $target.$getOptional<num?>('gridCount');
  /// Writes [value] to [gridCount].
  Future<void> setGridCount(num? value) => $target.$set('gridCount', value);
  /// Mask color of dialog.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maskColor?: ResourceColor`.
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  /// Writes [value] to [maskColor].
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
  /// Mask Region of dialog. The size cannot exceed the main window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maskRect?: Rectangle`.
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  /// Writes [value] to [maskRect].
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  /// Animation parameters of dialog opening.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `openAnimation?: AnimateParam`.
  Future<sdk2.OhosAnimateParam?> get openAnimation => $target.$getOptional<sdk2.OhosAnimateParam?>('openAnimation');
  /// Writes [value] to [openAnimation].
  Future<void> setOpenAnimation(sdk2.OhosAnimateParam? value) => $target.$set('openAnimation', value);
  /// Animation parameters of dialog closing.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closeAnimation?: AnimateParam`.
  Future<sdk2.OhosAnimateParam?> get closeAnimation => $target.$getOptional<sdk2.OhosAnimateParam?>('closeAnimation');
  /// Writes [value] to [closeAnimation].
  Future<void> setCloseAnimation(sdk2.OhosAnimateParam? value) => $target.$set('closeAnimation', value);
  /// Whether to display in the sub window.
  ///
  /// Available since API 10.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showInSubWindow?: boolean`.
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  /// Writes [value] to [showInSubWindow].
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  /// Background color of dialog.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Corner radius of dialog.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cornerRadius?: Dimension | BorderRadiuses`.
  Future<Object?> get cornerRadius => $target.$getOptional<Object?>('cornerRadius');
  /// Writes [value] to [cornerRadius].
  Future<void> setCornerRadius(Object? value) => $target.$set('cornerRadius', value);
  /// Whether it is a modal dialog
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isModal?: boolean`.
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  /// Writes [value] to [isModal].
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  /// Callback function when the CustomDialog interactive dismiss.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDismiss?: Callback<DismissDialogAction>`.
  Future<OhosTarget?> get onWillDismiss => $target.$getOptional<OhosTarget?>('onWillDismiss');
  /// Writes [value] to [onWillDismiss].
  Future<void> setOnWillDismiss(OhosCallable? value) => $target.$set('onWillDismiss', value);
  /// Defines the custom dialog's width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: Dimension`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the custom dialog's height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height?: Dimension`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Defines the custom dialog's border width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderWidth?: Dimension | EdgeWidths`.
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  /// Writes [value] to [borderWidth].
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  /// Defines the custom dialog's border color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderColor?: ResourceColor | EdgeColors`.
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  /// Defines the custom dialog's border style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderStyle?: BorderStyle | EdgeStyles`.
  Future<Object?> get borderStyle => $target.$getOptional<Object?>('borderStyle');
  /// Writes [value] to [borderStyle].
  Future<void> setBorderStyle(Object? value) => $target.$set('borderStyle', value);
  /// Defines the custom dialog's shadow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shadow?: ShadowOptions | ShadowStyle`.
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  /// Writes [value] to [shadow].
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  /// Defines the customDialog's background blur Style
  ///
  /// Available since API 12.
  ///
  /// Default: BlurStyle.COMPONENT_ULTRA_THICK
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
  /// Defines the customDialog's background blur style with options
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Defines the customDialog's background effect with options
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundEffect?: BackgroundEffectOptions`.
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// Defines the customDialog's keyboard avoid mode
  ///
  /// Available since API 12.
  ///
  /// Default: KeyboardAvoidMode.DEFAULT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyboardAvoidMode?: KeyboardAvoidMode`.
  Future<num?> get keyboardAvoidMode => $target.$getOptional<num?>('keyboardAvoidMode');
  /// Writes [value] to [keyboardAvoidMode].
  Future<void> setKeyboardAvoidMode(num? value) => $target.$set('keyboardAvoidMode', value);
  /// Defines whether to respond to the hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `enableHoverMode?: boolean`.
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  /// Writes [value] to [enableHoverMode].
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  /// Defines the customDialog's display area in hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: HoverModeAreaType.BOTTOM_SCREEN
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `hoverModeArea?: HoverModeAreaType`.
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  /// Writes [value] to [hoverModeArea].
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  /// Callback function when the dialog appears.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onDidAppear?: Callback<void>`.
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  /// Writes [value] to [onDidAppear].
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  /// Callback function when the dialog disappears.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onDidDisappear?: Callback<void>`.
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  /// Writes [value] to [onDidDisappear].
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  /// Callback function before the dialog openAnimation starts.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onWillAppear?: Callback<void>`.
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  /// Writes [value] to [onWillAppear].
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  /// Callback function before the dialog closeAnimation starts.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onWillDisappear?: Callback<void>`.
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  /// Writes [value] to [onWillDisappear].
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  /// Defines the distance between the customDialog and system keyboard.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `keyboardAvoidDistance?: LengthMetrics`.
  Future<Object?> get keyboardAvoidDistance => $target.$getOptional<Object?>('keyboardAvoidDistance');
  /// Writes [value] to [keyboardAvoidDistance].
  Future<void> setKeyboardAvoidDistance(Object? value) => $target.$set('keyboardAvoidDistance', value);
  /// Determine the display level of the dialog.
  ///
  /// Available since API 15.
  ///
  /// Default: LevelMode.OVERLAY
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `levelMode?: LevelMode`.
  Future<Object?> get levelMode => $target.$getOptional<Object?>('levelMode');
  /// Writes [value] to [levelMode].
  Future<void> setLevelMode(Object? value) => $target.$set('levelMode', value);
  /// The uniqueId of any node in the router or navigation page.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `levelUniqueId?: number`.
  Future<num?> get levelUniqueId => $target.$getOptional<num?>('levelUniqueId');
  /// Writes [value] to [levelUniqueId].
  Future<void> setLevelUniqueId(num? value) => $target.$set('levelUniqueId', value);
  /// Determine the immersive mode of the dialog.
  ///
  /// Available since API 15.
  ///
  /// Default: ImmersiveMode.DEFAULT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `immersiveMode?: ImmersiveMode`.
  Future<Object?> get immersiveMode => $target.$getOptional<Object?>('immersiveMode');
  /// Writes [value] to [immersiveMode].
  Future<void> setImmersiveMode(Object? value) => $target.$set('immersiveMode', value);
  /// Determine the display order of the dialog.
  ///
  /// Available since API 18.
  ///
  /// Default: The value returns by LevelOrder.clamp(0)
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `levelOrder?: LevelOrder`.
  Future<Object?> get levelOrder => $target.$getOptional<Object?>('levelOrder');
  /// Writes [value] to [levelOrder].
  Future<void> setLevelOrder(Object? value) => $target.$set('levelOrder', value);
  /// Specifies whether to get focus when the custom dialog is displayed.
  ///
  /// Available since API 19.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `focusable?: boolean`.
  Future<bool?> get focusable => $target.$getOptional<bool?>('focusable');
  /// Writes [value] to [focusable].
  Future<void> setFocusable(bool? value) => $target.$set('focusable', value);
}

/// Import the CommonState type from promptAction.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `declare type PromptActionCommonState = import('../api/@ohos.promptAction').promptAction.CommonState`.
typedef OhosPromptActionCommonState = Object?;

/// Use the CustomDialogController class to display the custom pop-up window.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCustomDialogController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomDialogController].
  const OhosCustomDialogController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomDialogController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Display the content of the customized pop-up window. If the content has been displayed, it does not take effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `open()`.
  Future<Object?> open() => $target.$call<Object?>('open', []);
  /// Closes the custom pop-up window. If the window is closed, the window does not take effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close()`.
  Future<Object?> close() => $target.$call<Object?>('close', []);
  /// Get the state of the custom pop-up window.
  ///
  /// Returns: return the state of dialog.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getState(): PromptActionCommonState`.
  Future<Object?> getState() => $target.$call<Object?>('getState', []);
}

/// Accesses the constructor and static members of [OhosCustomDialogController].
extension type const OhosCustomDialogControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomDialogControllerClass].
  const OhosCustomDialogControllerClass(OhosTarget $target) : this._($target);
  /// The constructor transfers parameter settings.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(value: CustomDialogControllerOptions)`.
  Future<OhosCustomDialogController> construct(OhosCustomDialogControllerOptions value) => $target.$new<OhosCustomDialogController>([value]);
}

/// The named SDK exports of `component/custom_dialog_controller`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Use the CustomDialogController class to display the custom pop-up window.
  ///
  /// Accesses the SDK members of [OhosCustomDialogControllerClass].
  OhosCustomDialogControllerClass get CustomDialogController => OhosCustomDialogControllerClass($target.$child('CustomDialogController'));
}

/// Accesses the named exports of `component/custom_dialog_controller`.
const exports = OhosExports(OhosTarget.module('component/custom_dialog_controller'));

/// Entry point for `component/custom_dialog_controller`.
const api = OhosExports(OhosTarget.module('component/custom_dialog_controller'));
