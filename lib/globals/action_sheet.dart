// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/action_sheet` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// The information of sheet.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSheetInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSheetInfo].
  const OhosSheetInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSheetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SheetInfo` record from its named fields for use in SDK calls.
  OhosSheetInfo.options({required Object? title, Object? icon, required OhosCallable action}) : this(OhosTarget.record({'title': title, if (icon != null) 'icon': icon, 'action': action}));
  /// Sheet text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: string | Resource`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Sheet icon. By default, no icon is displayed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string | Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Callback when the sheet is selected.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action: VoidCallback`.
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

/// Provides information about the action to dismiss the dialog box.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDismissDialogAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDismissDialogAction].
  const OhosDismissDialogAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDismissDialogAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DismissDialogAction` record from its named fields for use in SDK calls.
  OhosDismissDialogAction.options({required OhosCallable dismiss, required num reason}) : this(OhosTarget.record({'dismiss': dismiss, 'reason': reason}));
  /// Callback for dismissing the dialog box. This API is called only when the dialog box needs to be exited.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dismiss: Callback<void>`.
  Future<OhosTarget> get dismiss => $target.$get<OhosTarget>('dismiss');
  /// Writes [value] to [dismiss].
  Future<void> setDismiss(OhosCallable value) => $target.$set('dismiss', value);
  /// Dismiss reason type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reason: DismissReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// Base button params used for ActionSheet.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosActionSheetButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionSheetButtonOptions].
  const OhosActionSheetButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionSheetButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionSheetButtonOptions` record from its named fields for use in SDK calls.
  OhosActionSheetButtonOptions.options({bool? enabled, bool? defaultFocus, num? style, required Object? value, required OhosCallable action}) : this(OhosTarget.record({if (enabled != null) 'enabled': enabled, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (style != null) 'style': style, 'value': value, 'action': action}));
  /// Whether to respond when the button is clicked. The value true means to respond when the button is clicked,
  /// and false means the opposite.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Whether the button is the default focus. The value true means that the button is the default focus,
  /// and false means the opposite.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
  /// Button style.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: DialogButtonStyle.DEFAULT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style?: DialogButtonStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// Button text.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: string | Resource`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Callback invoked when the button is selected.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action: VoidCallback`.
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

/// ActionSheet offset.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosActionSheetOffset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionSheetOffset].
  const OhosActionSheetOffset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionSheetOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionSheetOffset` record from its named fields for use in SDK calls.
  OhosActionSheetOffset.options({required Object? dx, required Object? dy}) : this(OhosTarget.record({'dx': dx, 'dy': dy}));
  /// Offset of the action sheet along the x-axis relative to the alignment position.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `dx: number | string | Resource`.
  Future<Object?> get dx => $target.$get<Object?>('dx');
  /// Writes [value] to [dx].
  Future<void> setDx(Object? value) => $target.$set('dx', value);
  /// Offset of the action sheet along the y-axis relative to the alignment position.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `dy: number | string | Resource`.
  Future<Object?> get dy => $target.$get<Object?>('dy');
  /// Writes [value] to [dy].
  Future<void> setDy(Object? value) => $target.$set('dy', value);
}

/// Import the LevelMode type from promptAction.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type LevelMode = import('../api/@ohos.promptAction').LevelMode`.
typedef OhosLevelMode = Object?;

/// Import the ImmersiveMode type from promptAction.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type ImmersiveMode = import('../api/@ohos.promptAction').ImmersiveMode`.
typedef OhosImmersiveMode = Object?;

/// The options of ActionSheet.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosActionSheetOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionSheetOptions].
  const OhosActionSheetOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionSheetOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionSheetOptions` record from its named fields for use in SDK calls.
  OhosActionSheetOptions.options({required Object? title, Object? subtitle, required Object? message, OhosActionSheetButtonOptions? confirm, OhosCallable? cancel, required List<OhosSheetInfo> sheets, bool? autoCancel, num? alignment, OhosActionSheetOffset? offset, sdk1.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk1.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (confirm != null) 'confirm': confirm, if (cancel != null) 'cancel': cancel, 'sheets': sheets, if (autoCancel != null) 'autoCancel': autoCancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  /// Title of the dialog box.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: string | Resource`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Subtitle of the dialog box.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subtitle?: ResourceStr`.
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  /// Writes [value] to [subtitle].
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  /// Content of the dialog box.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `message: string | Resource`.
  Future<Object?> get message => $target.$get<Object?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(Object? value) => $target.$set('message', value);
  /// Information about the confirm button. When the dialog box has focus and focus has not been shifted using the Tab
  /// key, the button responds to the Enter key by default, and multiple dialog boxes can gain focus consecutively
  /// to respond automatically. The default response to the Enter key does not work when defaultFocus is set to true.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `confirm?: ActionSheetButtonOptions`.
  Future<OhosActionSheetButtonOptions?> get confirm => $target.$getOptional<OhosActionSheetButtonOptions?>('confirm');
  /// Writes [value] to [confirm].
  Future<void> setConfirm(OhosActionSheetButtonOptions? value) => $target.$set('confirm', value);
  /// Callback invoked when the dialog box is closed after the overlay is clicked.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel?: VoidCallback`.
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  /// Writes [value] to [cancel].
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  /// Options in the dialog box. Each option supports the image, text, and callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sheets: Array<SheetInfo>`.
  Future<List<OhosSheetInfo>> get sheets => $target.$get<List<OhosSheetInfo>>('sheets', (v) => (v as List).map((item) => item as OhosSheetInfo).toList());
  /// Writes [value] to [sheets].
  Future<void> setSheets(List<OhosSheetInfo> value) => $target.$set('sheets', value);
  /// Whether to close the dialog box when the overlay is clicked.
  ///
  /// Available since API 8.
  ///
  /// Default: true - The value true means to close the dialog box when the overlay is clicked, and false means
  /// the opposite.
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
  /// Alignment mode of the dialog box in the vertical direction.
  ///
  /// NOTE:
  ///
  /// If showInSubWindow is set to true in UIExtension, the dialog box is aligned with the host window based
  /// on UIExtension.
  ///
  /// Available since API 8.
  ///
  /// Default: DialogAlignment.Bottom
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
  /// Offset of the dialog box relative to the alignment position.
  ///
  /// When alignment is set to Top, TopStart, or TopEnd: {dx: 0,dy: "40vp"}
  ///
  /// When alignment is set to any other value: {dx: 0,dy: "-40vp"}
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: ActionSheetOffset`.
  Future<OhosActionSheetOffset?> get offset => $target.$getOptional<OhosActionSheetOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(OhosActionSheetOffset? value) => $target.$set('offset', value);
  /// Mask area of the dialog box. Events outside the mask area are transparently transmitted,
  /// and events within the mask area are not.
  ///
  /// NOTE:
  ///
  /// maskRect does not take effect when showInSubWindow is set to true.
  ///
  /// Available since API 10.
  ///
  /// Default: {x:0,y:0, width:'100%', height:'100%'}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maskRect?: Rectangle`.
  Future<sdk1.OhosRectangle?> get maskRect => $target.$getOptional<sdk1.OhosRectangle?>('maskRect');
  /// Writes [value] to [maskRect].
  Future<void> setMaskRect(sdk1.OhosRectangle? value) => $target.$set('maskRect', value);
  /// Whether to show the dialog box in a subwindow when the dialog box needs to be displayed outside the main window.
  ///
  /// NOTE:
  ///
  /// A dialog box whose showInSubWindow attribute is true cannot trigger the display of another dialog box whose
  /// showInSubWindow attribute is also true.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showInSubWindow?: boolean`.
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  /// Writes [value] to [showInSubWindow].
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  /// Whether the dialog box is a modal. A modal dialog box has a mask applied, while a non-modal dialog box does not.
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
  /// Background color of the dialog box.
  ///
  /// NOTE:
  ///
  /// When backgroundColor is set to a non-transparent color, backgroundBlurStyle must be set to BlurStyle.NONE;
  /// otherwise, the color display may not meet the expected effect.
  ///
  /// Available since API 11.
  ///
  /// Default: Color.Transparent
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Background blur style of the dialog box.
  ///
  /// NOTE:
  ///
  /// Setting this parameter to BlurStyle.NONE disables the background blur. When backgroundBlurStyle is set to a
  /// value other than NONE, do not set backgroundColor. If you do, the color display may not produce the expected
  /// visual effect.
  ///
  /// Available since API 11.
  ///
  /// Default: BlurStyle.COMPONENT_ULTRA_THICK
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Defines the actionSheet's background blur style with options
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
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Defines the actionSheet's background effect with options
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
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// Callback for interactive closure of the dialog box.
  ///
  /// NOTE:
  /// 1. If this callback is registered, the dialog box will not be closed immediately after the user touches the
  /// mask or the Back button, presses the Esc key, or swipes left or right on the screen. The reason parameter in
  /// the callback is used to determine whether the dialog box can be closed. The reason returned by the component
  /// does not support the value CLOSE_BUTTON.
  /// 2. In the onWillDismiss callback, another onWillDismiss callback is not allowed.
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
  /// Transition effect for the entrance and exit of the dialog box.
  ///
  /// NOTE:
  /// 1. If this parameter is not set, the default effect is used.
  /// 2. Touching the Back button during the entrance animation pauses the entrance animation and starts the exit
  /// animation. The final effect is one obtained after the curves of the entrance and exit animations are combined.
  /// 3. Touching the Back button during the exit animation does not affect the animation playback. Touching the
  /// Back button again closes the application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transition?: TransitionEffect`.
  Future<sdk1.OhosTransitionEffect?> get transition => $target.$getOptional<sdk1.OhosTransitionEffect?>('transition');
  /// Writes [value] to [transition].
  Future<void> setTransition(sdk1.OhosTransitionEffect? value) => $target.$set('transition', value);
  /// Corner radius of the background. You can set the radius for each of the four corners individually.
  ///
  /// Available since API 12.
  ///
  /// Default: {topLeft:'32vp', topRight:'32vp', bottomLeft:'32vp', bottomRight:'32vp'}, The corner radius is subject
  /// to the component size, with the maximum value being half of the component width or height. If the value is
  /// negative, the default value is used. When set to a percentage, the value defines the radius as a percentage of the
  /// parent component's width or height.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cornerRadius?: Dimension | BorderRadiuses | LocalizedBorderRadiuses`.
  Future<Object?> get cornerRadius => $target.$getOptional<Object?>('cornerRadius');
  /// Writes [value] to [cornerRadius].
  Future<void> setCornerRadius(Object? value) => $target.$set('cornerRadius', value);
  /// Width of the dialog box.
  ///
  /// Available since API 12.
  ///
  /// Default: Default maximum width of the dialog box: 400 vp,
  /// When this parameter is set to a percentage, the reference width of the dialog box is the width of the window
  /// where the dialog box is located. You can decrease or increase the width as needed.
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
  /// Height of the dialog box.
  ///
  /// Available since API 12.
  ///
  /// Default: Default maximum height of the dialog box: 0.9 x (Window height – Safe area)
  ///
  /// When this parameter is set to a percentage, the reference height of the dialog box is the height of the
  /// window where the dialog box is located minus the safe area. You can decrease or increase the height as needed.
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
  /// Border width of the dialog box.
  /// You can set the width for all four sides or set separate widths for individual sides.
  ///
  /// Available since API 12.
  ///
  /// Default: 0 - When set to a percentage, the value defines the border width as a percentage of the parent dialog
  /// box's width. If the left and right borders are greater than its width, or the top and bottom borders are greater
  /// than its height, the dialog box may not display as expected.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderWidth?: Dimension | EdgeWidths | LocalizedEdgeWidths`.
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  /// Writes [value] to [borderWidth].
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  /// Border color of the dialog box.
  ///
  /// NOTE:
  ///
  /// When borderColor is of type LocalizedEdgeColors, the layout order can be dynamically adjusted based on the
  /// user's language settings.
  ///
  /// Available since API 12.
  ///
  /// Default: Color.Black - borderColor must be used with borderWidth in pairs.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderColor?: ResourceColor | EdgeColors | LocalizedEdgeColors`.
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  /// Border style of the dialog box.
  ///
  /// Available since API 12.
  ///
  /// Default: BorderStyle.Solid - borderStyle must be used with borderWidth in pairs.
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
  /// Shadow of the dialog box.
  ///
  /// Available since API 12.
  ///
  /// Default: Default value on 2-in-1 devices: ShadowStyle.OUTER_FLOATING_MD when the dialog box is focused and
  /// ShadowStyle.OUTER_FLOATING_SM otherwise.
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
  /// Whether to enable the hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: false - meaning not to enable the hover mode.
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
  /// Display area of the dialog box in hover mode.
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
  /// Display level of the dialog box.
  ///
  /// Available since API 15.
  ///
  /// Default: LevelMode.OVERLAY - This parameter takes effect only when showInSubWindow is set to false.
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
  /// Unique ID of the node under the display level for the page-level dialog box.
  ///
  /// NOTE:
  ///
  /// This parameter takes effect only when levelMode is set to LevelMode.EMBEDDED.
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
  /// Overlay effect for the page-level dialog box.
  ///
  /// Available since API 15.
  ///
  /// Default: ImmersiveMode.DEFAULT - This parameter takes effect only when levelMode is set to LevelMode.EMBEDDED.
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
}

/// Declare the ActionSheet
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosActionSheet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionSheet].
  const OhosActionSheet(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionSheet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosActionSheet].
extension type const OhosActionSheetClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionSheetClass].
  const OhosActionSheetClass(OhosTarget $target) : this._($target);
  /// Creates a native `ActionSheet` instance with its default constructor.
  Future<OhosActionSheet> construct() => $target.$new<OhosActionSheet>([]);
  /// Invoking method display.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.UIContext#showActionSheet
  ///
  /// ArkTS: `static show(value: ActionSheetOptions)`.
  Future<Object?> show$(OhosActionSheetOptions value) => $target.$call<Object?>('show', [value]);
}

/// The named SDK exports of `component/action_sheet`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare the ActionSheet
  ///
  /// Accesses the SDK members of [OhosActionSheetClass].
  OhosActionSheetClass get ActionSheet => OhosActionSheetClass($target.$child('ActionSheet'));
}

/// Accesses the named exports of `component/action_sheet`.
const exports = OhosExports(OhosTarget.module('component/action_sheet'));

/// Entry point for `component/action_sheet`.
const api = OhosExports(OhosTarget.module('component/action_sheet'));
