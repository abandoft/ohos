// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.promptAction` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Define the display mode of all kind of dialog
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosLevelMode {
  /// Display above all page levels.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const OVERLAY = 0;
  /// Display within the current page.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const EMBEDDED = 1;
}

/// Accesses the values of [OhosLevelMode] through its SDK namespace.
extension type const OhosLevelModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLevelModeValues].
  const OhosLevelModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLevelMode.OVERLAY].
  num get OVERLAY => OhosLevelMode.OVERLAY;
  /// The SDK value [OhosLevelMode.EMBEDDED].
  num get EMBEDDED => OhosLevelMode.EMBEDDED;
}

/// Define the immersive mode of all kind of dialog
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosImmersiveMode {
  /// Mask covering the parent node.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const DEFAULT = 0;
  /// Mask extend safe area includes status bar and navigation bar.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const EXTEND = 1;
}

/// Accesses the values of [OhosImmersiveMode] through its SDK namespace.
extension type const OhosImmersiveModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImmersiveModeValues].
  const OhosImmersiveModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImmersiveMode.DEFAULT].
  num get DEFAULT => OhosImmersiveMode.DEFAULT;
  /// The SDK value [OhosImmersiveMode.EXTEND].
  num get EXTEND => OhosImmersiveMode.EXTEND;
}

/// Defines level order.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosLevelOrder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLevelOrder].
  const OhosLevelOrder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLevelOrder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the order from LevelOrder object.
  ///
  /// Returns: the order number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getOrder(): number`.
  Future<num> getOrder() => $target.$call<num>('getOrder', []);
}

/// Accesses the constructor and static members of [OhosLevelOrder].
extension type const OhosLevelOrderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLevelOrderClass].
  const OhosLevelOrderClass(OhosTarget $target) : this._($target);
  /// Creates a native `LevelOrder` instance with its default constructor.
  Future<OhosLevelOrder> construct() => $target.$new<OhosLevelOrder>([]);
  /// Generate valid level order.
  ///
  /// - `order` — Clamp order with mininum number -100000 and maximum number 100000.
  ///
  /// Returns: the order object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static clamp(order: number): LevelOrder`.
  Future<OhosLevelOrder> clamp(num order) => $target.$call<OhosLevelOrder>('clamp', [order]);
}

/// Dart binding for `promptAction` in `@ohos.promptAction`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPromptAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPromptAction].
  const OhosPromptAction(OhosTarget $target) : this._($target);
  /// Displays the notification text.
  ///
  /// - `options` — Options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.PromptAction#showToast
  ///
  /// ArkTS: `function showToast(options: ShowToastOptions): void`.
  Future<void> showToast(OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// Displays the notification text.
  ///
  /// - `options` — Options.
  ///
  /// Returns: return the toast id that will be used by closeToast.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `export function openToast(options: ShowToastOptions): Promise<number>`.
  Future<num> openToast(OhosShowToastOptions options) => $target.$call<num>('openToast', [options]);
  /// Close the notification text.
  ///
  /// - `toastId` — the toast id that returned by openToast.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 103401 - Cannot find the toast.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `export function closeToast(toastId: number): void`.
  Future<void> closeToast(num toastId) => $target.$call<void>('closeToast', [toastId]);
  /// Displays the dialog box.
  ///
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.PromptAction#showDialog
  ///
  /// ArkTS: `function showDialog(options: ShowDialogOptions): Promise<ShowDialogSuccessResponse>`.
  Future<OhosShowDialogSuccessResponse> showDialog(OhosShowDialogOptions options) => $target.$call<OhosShowDialogSuccessResponse>('showDialog', [options]);
  /// Displays the dialog box.
  ///
  /// - `options` — Options.
  /// - `callback` — the callback of showDialog.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.PromptAction#showDialog
  ///
  /// ArkTS: `function showDialog(options: ShowDialogOptions, callback: AsyncCallback<ShowDialogSuccessResponse>): void`.
  Future<void> showDialog2(OhosShowDialogOptions options, OhosCallable callback) => $target.$call<void>('showDialog', [options, ohosCompletion(callback)]);
  /// Open the custom dialog.
  ///
  /// - `options` — Options.
  ///
  /// Returns: return the dialog id that will be used by closeCustomDialog.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.PromptAction#openCustomDialog
  ///
  /// ArkTS: `function openCustomDialog(options: CustomDialogOptions): Promise<number>`.
  Future<num> openCustomDialog(OhosCustomDialogOptions options) => $target.$call<num>('openCustomDialog', [options]);
  /// Close the custom dialog.
  ///
  /// - `dialogId` — the dialog id that returned by openCustomDialog.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.PromptAction#closeCustomDialog
  ///
  /// ArkTS: `function closeCustomDialog(dialogId: number): void`.
  Future<void> closeCustomDialog(num dialogId) => $target.$call<void>('closeCustomDialog', [dialogId]);
  /// Displays the dialog box.
  ///
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.PromptAction#showActionMenu
  ///
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions): Promise<ActionMenuSuccessResponse>`.
  Future<OhosActionMenuSuccessResponse> showActionMenu(OhosActionMenuOptions options) => $target.$call<OhosActionMenuSuccessResponse>('showActionMenu', [options]);
  /// Displays the menu.
  ///
  /// - `options` — Options.
  /// - `callback` — the callback of showActionMenu.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.PromptAction#showActionMenu
  ///
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions, callback: AsyncCallback<ActionMenuSuccessResponse>): void`.
  Future<void> showActionMenu2(OhosActionMenuOptions options, OhosCallable callback) => $target.$call<void>('showActionMenu', [options, ohosCompletion(callback)]);
  /// Enum for the toast showMode.
  ///
  /// Accesses the SDK members of [OhosToastShowModeValues].
  OhosToastShowModeValues get ToastShowMode => OhosToastShowModeValues($target.$child('ToastShowMode'));
  /// Enum for state.
  ///
  /// Accesses the SDK members of [OhosCommonStateValues].
  OhosCommonStateValues get CommonState => OhosCommonStateValues($target.$child('CommonState'));
  /// The class used to control common dialog.
  ///
  /// Accesses the SDK members of [OhosCommonControllerClass].
  OhosCommonControllerClass get CommonController => OhosCommonControllerClass($target.$child('CommonController'));
  /// The class used to control dialog.
  ///
  /// Accesses the SDK members of [OhosDialogControllerClass].
  OhosDialogControllerClass get DialogController => OhosDialogControllerClass($target.$child('DialogController'));
}

/// Dart binding for `ShowToastOptions` in `@ohos.promptAction`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosShowToastOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowToastOptions].
  const OhosShowToastOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowToastOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowToastOptions` record from its named fields for use in SDK calls.
  OhosShowToastOptions.options({required Object? message, num? duration, Object? bottom, num? showMode, num? alignment, sdk1.OhosOffset? offset, Object? backgroundColor, Object? textColor, num? backgroundBlurStyle, Object? shadow, bool? enableHoverMode, num? hoverModeArea}) : this(OhosTarget.record({'message': message, if (duration != null) 'duration': duration, if (bottom != null) 'bottom': bottom, if (showMode != null) 'showMode': showMode, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (textColor != null) 'textColor': textColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea}));
  /// Text to display.
  ///
  /// Available since API 9.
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
  /// Duration of toast dialog box. The default value is 1500.
  /// The recommended value ranges from 1500ms to 10000ms.
  /// NOTE: A value less than 1500 is automatically changed to 1500. The maximum value is 10000ms.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// The distance between toast dialog box and the bottom of screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bottom?: string | number`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// Determine the show mode of the toast.
  ///
  /// Available since API 11.
  ///
  /// Default: ToastShowMode.DEFAULT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showMode?: ToastShowMode`.
  Future<num?> get showMode => $target.$getOptional<num?>('showMode');
  /// Writes [value] to [showMode].
  Future<void> setShowMode(num? value) => $target.$set('showMode', value);
  /// Defines the toast alignment of the screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alignment?: Alignment`.
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  /// Writes [value] to [alignment].
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  /// Defines the toast offset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset?: Offset`.
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  /// Background color of toast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Text color of toast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textColor?: ResourceColor`.
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  /// Background blur Style of toast.
  ///
  /// Available since API 12.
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
  /// Shadow of toast.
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
  /// Define whether to respond to the hover mode.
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
  /// Defines the toast's display area in hover mode.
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
}

/// Enum for the toast showMode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosToastShowMode {
  /// Toast shows in app.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Toast shows at the top.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const TOP_MOST = 1;
}

/// Accesses the values of [OhosToastShowMode] through its SDK namespace.
extension type const OhosToastShowModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToastShowModeValues].
  const OhosToastShowModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosToastShowMode.DEFAULT].
  num get DEFAULT => OhosToastShowMode.DEFAULT;
  /// The SDK value [OhosToastShowMode.TOP_MOST].
  num get TOP_MOST => OhosToastShowMode.TOP_MOST;
}

/// Dart binding for `Button` in `@ohos.promptAction`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButton].
  const OhosButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Button` record from its named fields for use in SDK calls.
  OhosButton.options({required Object? text, required Object? color, bool? primary}) : this(OhosTarget.record({'text': text, 'color': color, if (primary != null) 'primary': primary}));
  /// The text displayed in the button.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text: string | Resource`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// The foreground color of button.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color: string | Resource`.
  Future<Object?> get color => $target.$get<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Define whether the button responds to Enter/Space key by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `primary?: boolean`.
  Future<bool?> get primary => $target.$getOptional<bool?>('primary');
  /// Writes [value] to [primary].
  Future<void> setPrimary(bool? value) => $target.$set('primary', value);
}

/// Defines success response of show dialog.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosShowDialogSuccessResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowDialogSuccessResponse].
  const OhosShowDialogSuccessResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowDialogSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowDialogSuccessResponse` record from its named fields for use in SDK calls.
  OhosShowDialogSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  /// Index of the selected button, starting from 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// Dart binding for `ShowDialogOptions` in `@ohos.promptAction`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosShowDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowDialogOptions].
  const OhosShowDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowDialogOptions` record from its named fields for use in SDK calls.
  OhosShowDialogOptions.options({Object? title, Object? message, List<OhosButton>? buttons, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? shadow, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder}) : this(OhosTarget.record({if (title != null) 'title': title, if (message != null) 'message': message, if (buttons != null) 'buttons': buttons, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  /// Title of the text to display.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string | Resource`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Text body.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `message?: string | Resource`.
  Future<Object?> get message => $target.$getOptional<Object?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(Object? value) => $target.$set('message', value);
  /// Array of buttons in the dialog box.
  /// The array structure is {text:'button', color: '#666666'}.
  /// More than one buttons are supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buttons?: Array<Button>`.
  Future<List<OhosButton>?> get buttons => $target.$getOptional<List<OhosButton>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosButton).toList());
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<OhosButton>? value) => $target.$set('buttons', value);
  /// Mask Region of dialog. The size can't exceed the main window.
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
  /// Defines the dialog alignment of the screen.
  ///
  /// Available since API 10.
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
  /// Available since API 10.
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
  /// Whether to display in the sub window.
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
  /// Defines the dialog's background color.
  ///
  /// Available since API 12.
  ///
  /// Default: Color.Transparent
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Defines the dialog's background blur Style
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
  /// Defines the dialog's background blur style with options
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
  /// Defines the dialog's background effect with options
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
  /// Defines the dialog's shadow.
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
  /// Defines the dialog's display area in hover mode.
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
  Future<num?> get levelMode => $target.$getOptional<num?>('levelMode');
  /// Writes [value] to [levelMode].
  Future<void> setLevelMode(num? value) => $target.$set('levelMode', value);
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
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  /// Writes [value] to [immersiveMode].
  Future<void> setImmersiveMode(num? value) => $target.$set('immersiveMode', value);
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
  Future<OhosLevelOrder?> get levelOrder => $target.$getOptional<OhosLevelOrder?>('levelOrder');
  /// Writes [value] to [levelOrder].
  Future<void> setLevelOrder(OhosLevelOrder? value) => $target.$set('levelOrder', value);
}

/// Enum for state.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosCommonState {
  /// Indicates it is uninitialized.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const UNINITIALIZED = 0;
  /// Indicates it is initialized.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const INITIALIZED = 1;
  /// Indicates it is appearig.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const APPEARING = 2;
  /// Indicates it is appeared.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const APPEARED = 3;
  /// Indicates it is disappearing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const DISAPPEARING = 4;
  /// Indicates it is disappeared.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const DISAPPEARED = 5;
}

/// Accesses the values of [OhosCommonState] through its SDK namespace.
extension type const OhosCommonStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonStateValues].
  const OhosCommonStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCommonState.UNINITIALIZED].
  num get UNINITIALIZED => OhosCommonState.UNINITIALIZED;
  /// The SDK value [OhosCommonState.INITIALIZED].
  num get INITIALIZED => OhosCommonState.INITIALIZED;
  /// The SDK value [OhosCommonState.APPEARING].
  num get APPEARING => OhosCommonState.APPEARING;
  /// The SDK value [OhosCommonState.APPEARED].
  num get APPEARED => OhosCommonState.APPEARED;
  /// The SDK value [OhosCommonState.DISAPPEARING].
  num get DISAPPEARING => OhosCommonState.DISAPPEARING;
  /// The SDK value [OhosCommonState.DISAPPEARED].
  num get DISAPPEARED => OhosCommonState.DISAPPEARED;
}

/// The class used to control common dialog.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCommonController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonController].
  const OhosCommonController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Close the corresponding common dialog.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Get the state.
  ///
  /// Returns: return the state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getState(): CommonState`.
  Future<num> getState() => $target.$call<num>('getState', []);
}

/// Accesses the constructor and static members of [OhosCommonController].
extension type const OhosCommonControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonControllerClass].
  const OhosCommonControllerClass(OhosTarget $target) : this._($target);
  /// The constructor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosCommonController> construct() => $target.$new<OhosCommonController>([]);
}

/// The class used to control dialog.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosDialogController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogController].
  const OhosDialogController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDialogController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCommonController] on this value.
  OhosCommonController get asCommonController => OhosCommonController($target);
}

/// Accesses the constructor and static members of [OhosDialogController].
extension type const OhosDialogControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogControllerClass].
  const OhosDialogControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `DialogController` instance with its default constructor.
  Future<OhosDialogController> construct() => $target.$new<OhosDialogController>([]);
}

/// Dialog base options
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosBaseDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseDialogOptions].
  const OhosBaseDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseDialogOptions` record from its named fields for use in SDK calls.
  OhosBaseDialogOptions.options({sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, bool? autoCancel, sdk2.OhosTransitionEffect? transition, sdk2.OhosTransitionEffect? dialogTransition, sdk2.OhosTransitionEffect? maskTransition, Object? maskColor, OhosCallable? onWillDismiss, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? keyboardAvoidDistance, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder, bool? focusable}) : this(OhosTarget.record({if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (autoCancel != null) 'autoCancel': autoCancel, if (transition != null) 'transition': transition, if (dialogTransition != null) 'dialogTransition': dialogTransition, if (maskTransition != null) 'maskTransition': maskTransition, if (maskColor != null) 'maskColor': maskColor, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  /// Mask Region of dialog. The size can't exceed the main window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maskRect?: Rectangle`.
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  /// Writes [value] to [maskRect].
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  /// Defines the dialog alignment of the screen.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alignment?: DialogAlignment`.
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  /// Writes [value] to [alignment].
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  /// Defines the dialog offset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset?: Offset`.
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  /// Whether to display in the sub window.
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
  /// Allows users to click the mask layer to exit.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `autoCancel?: boolean`.
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  /// Writes [value] to [autoCancel].
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  /// Transition parameters of opening/closing custom dialog.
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
  Future<sdk2.OhosTransitionEffect?> get transition => $target.$getOptional<sdk2.OhosTransitionEffect?>('transition');
  /// Writes [value] to [transition].
  Future<void> setTransition(sdk2.OhosTransitionEffect? value) => $target.$set('transition', value);
  /// Dialog transition parameters of opening/closing custom dialog.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `dialogTransition?: TransitionEffect`.
  Future<sdk2.OhosTransitionEffect?> get dialogTransition => $target.$getOptional<sdk2.OhosTransitionEffect?>('dialogTransition');
  /// Writes [value] to [dialogTransition].
  Future<void> setDialogTransition(sdk2.OhosTransitionEffect? value) => $target.$set('dialogTransition', value);
  /// Mask transition parameters of opening/closing custom dialog.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `maskTransition?: TransitionEffect`.
  Future<sdk2.OhosTransitionEffect?> get maskTransition => $target.$getOptional<sdk2.OhosTransitionEffect?>('maskTransition');
  /// Writes [value] to [maskTransition].
  Future<void> setMaskTransition(sdk2.OhosTransitionEffect? value) => $target.$set('maskTransition', value);
  /// Defines custom dialog maskColor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maskColor?: ResourceColor`.
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  /// Writes [value] to [maskColor].
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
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
  /// Callback function when the dialog appears.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidAppear?: () => void`.
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  /// Writes [value] to [onDidAppear].
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  /// Callback function when the dialog disappears.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidDisappear?: () => void`.
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  /// Writes [value] to [onDidDisappear].
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  /// Callback function before the dialog openAnimation starts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillAppear?: () => void`.
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  /// Writes [value] to [onWillAppear].
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  /// Callback function before the dialog closeAnimation starts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDisappear?: () => void`.
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  /// Writes [value] to [onWillDisappear].
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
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
  /// Defines the dialog's display area in hover mode.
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
  Future<num?> get levelMode => $target.$getOptional<num?>('levelMode');
  /// Writes [value] to [levelMode].
  Future<void> setLevelMode(num? value) => $target.$set('levelMode', value);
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
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  /// Writes [value] to [immersiveMode].
  Future<void> setImmersiveMode(num? value) => $target.$set('immersiveMode', value);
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
  Future<OhosLevelOrder?> get levelOrder => $target.$getOptional<OhosLevelOrder?>('levelOrder');
  /// Writes [value] to [levelOrder].
  Future<void> setLevelOrder(OhosLevelOrder? value) => $target.$set('levelOrder', value);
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

/// Dialog's custom content options
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCustomDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomDialogOptions].
  const OhosCustomDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomDialogOptions` record from its named fields for use in SDK calls.
  OhosCustomDialogOptions.options({required OhosCallable? builder, Object? backgroundColor, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, num? backgroundBlurStyle, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, bool? autoCancel, sdk2.OhosTransitionEffect? transition, sdk2.OhosTransitionEffect? dialogTransition, sdk2.OhosTransitionEffect? maskTransition, Object? maskColor, OhosCallable? onWillDismiss, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? keyboardAvoidDistance, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder, bool? focusable}) : this(OhosTarget.record({'builder': builder, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (autoCancel != null) 'autoCancel': autoCancel, if (transition != null) 'transition': transition, if (dialogTransition != null) 'dialogTransition': dialogTransition, if (maskTransition != null) 'maskTransition': maskTransition, if (maskColor != null) 'maskColor': maskColor, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  /// Accesses the members inherited from [OhosBaseDialogOptions] on this value.
  OhosBaseDialogOptions get asBaseDialogOptions => OhosBaseDialogOptions($target);
  /// Allow developer custom dialog's content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `builder: CustomBuilder`.
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  /// Defines the custom dialog's background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Defines the custom dialog's corner radius.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cornerRadius?: Dimension | BorderRadiuses`.
  Future<Object?> get cornerRadius => $target.$getOptional<Object?>('cornerRadius');
  /// Writes [value] to [cornerRadius].
  Future<void> setCornerRadius(Object? value) => $target.$set('cornerRadius', value);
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
}

/// Corner radius type of DialogOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type DialogOptionsCornerRadius = Dimension | BorderRadiuses`.
typedef OhosDialogOptionsCornerRadius = Object?;

/// Border width type of DialogOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type DialogOptionsBorderWidth = Dimension | EdgeWidths`.
typedef OhosDialogOptionsBorderWidth = Object?;

/// Border color type of DialogOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type DialogOptionsBorderColor = ResourceColor | EdgeColors`.
typedef OhosDialogOptionsBorderColor = Object?;

/// Border style type of DialogOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type DialogOptionsBorderStyle = BorderStyle | EdgeStyles`.
typedef OhosDialogOptionsBorderStyle = Object?;

/// Shadow type of DialogOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type DialogOptionsShadow = ShadowOptions | ShadowStyle`.
typedef OhosDialogOptionsShadow = Object?;

/// Dialog options
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogOptions].
  const OhosDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DialogOptions` record from its named fields for use in SDK calls.
  OhosDialogOptions.options({Object? backgroundColor, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, num? backgroundBlurStyle, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, bool? showInSubWindow, bool? isModal, bool? autoCancel, sdk2.OhosTransitionEffect? transition, sdk2.OhosTransitionEffect? dialogTransition, sdk2.OhosTransitionEffect? maskTransition, Object? maskColor, OhosCallable? onWillDismiss, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, Object? keyboardAvoidDistance, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosLevelOrder? levelOrder, bool? focusable}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (autoCancel != null) 'autoCancel': autoCancel, if (transition != null) 'transition': transition, if (dialogTransition != null) 'dialogTransition': dialogTransition, if (maskTransition != null) 'maskTransition': maskTransition, if (maskColor != null) 'maskColor': maskColor, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (keyboardAvoidDistance != null) 'keyboardAvoidDistance': keyboardAvoidDistance, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder, if (focusable != null) 'focusable': focusable}));
  /// Accesses the members inherited from [OhosBaseDialogOptions] on this value.
  OhosBaseDialogOptions get asBaseDialogOptions => OhosBaseDialogOptions($target);
  /// Defines the dialog's background color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Defines the dialog's corner radius.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cornerRadius?: DialogOptionsCornerRadius`.
  Future<Object?> get cornerRadius => $target.$getOptional<Object?>('cornerRadius');
  /// Writes [value] to [cornerRadius].
  Future<void> setCornerRadius(Object? value) => $target.$set('cornerRadius', value);
  /// Defines the dialog's width.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `width?: Dimension`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the dialog's height.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `height?: Dimension`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Defines the dialog's border width.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `borderWidth?: DialogOptionsBorderWidth`.
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  /// Writes [value] to [borderWidth].
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  /// Defines the dialog's border color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `borderColor?: DialogOptionsBorderColor`.
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  /// Defines the dialog's border style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `borderStyle?: DialogOptionsBorderStyle`.
  Future<Object?> get borderStyle => $target.$getOptional<Object?>('borderStyle');
  /// Writes [value] to [borderStyle].
  Future<void> setBorderStyle(Object? value) => $target.$set('borderStyle', value);
  /// Defines the dialog's shadow.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `shadow?: DialogOptionsShadow`.
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  /// Writes [value] to [shadow].
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  /// Defines the dialog's background blur Style
  ///
  /// Available since API 18.
  ///
  /// Default: BlurStyle.COMPONENT_ULTRA_THICK
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
}

/// Dart binding for `ActionMenuSuccessResponse` in `@ohos.promptAction`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosActionMenuSuccessResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionMenuSuccessResponse].
  const OhosActionMenuSuccessResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionMenuSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionMenuSuccessResponse` record from its named fields for use in SDK calls.
  OhosActionMenuSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  /// Index of the selected button, starting from 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// Dart binding for `ActionMenuOptions` in `@ohos.promptAction`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosActionMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionMenuOptions].
  const OhosActionMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionMenuOptions` record from its named fields for use in SDK calls.
  OhosActionMenuOptions.options({Object? title, required List<Object?> buttons, bool? showInSubWindow, bool? isModal, num? levelMode, num? levelUniqueId, num? immersiveMode, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear}) : this(OhosTarget.record({if (title != null) 'title': title, 'buttons': buttons, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear}));
  /// Title of the text to display.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string | Resource`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Array of buttons in the dialog box.
  /// The array structure is {text:'button', color: '#666666'}.
  /// One to six buttons are supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buttons: [ Button, Button?, Button?, Button?, Button?, Button? ]`.
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
  /// Whether to display in the sub window.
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
  Future<num?> get levelMode => $target.$getOptional<num?>('levelMode');
  /// Writes [value] to [levelMode].
  Future<void> setLevelMode(num? value) => $target.$set('levelMode', value);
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
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  /// Writes [value] to [immersiveMode].
  Future<void> setImmersiveMode(num? value) => $target.$set('immersiveMode', value);
  /// Callback function when the menu appears.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onDidAppear?: Callback<void>`.
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  /// Writes [value] to [onDidAppear].
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  /// Callback function when the menu disappears.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onDidDisappear?: Callback<void>`.
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  /// Writes [value] to [onDidDisappear].
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  /// Callback function before the menu openAnimation starts.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillAppear?: Callback<void>`.
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  /// Writes [value] to [onWillAppear].
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  /// Callback function before the menu closeAnimation starts.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillDisappear?: Callback<void>`.
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  /// Writes [value] to [onWillDisappear].
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
}

/// Component dialog dismiss action.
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
  /// Defines dialog dismiss function.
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

/// The named SDK exports of `@ohos.promptAction`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define the display mode of all kind of dialog
  ///
  /// Accesses the SDK members of [OhosLevelModeValues].
  OhosLevelModeValues get LevelMode => OhosLevelModeValues($target.$child('LevelMode'));
  /// Define the immersive mode of all kind of dialog
  ///
  /// Accesses the SDK members of [OhosImmersiveModeValues].
  OhosImmersiveModeValues get ImmersiveMode => OhosImmersiveModeValues($target.$child('ImmersiveMode'));
  /// Defines level order.
  ///
  /// Accesses the SDK members of [OhosLevelOrderClass].
  OhosLevelOrderClass get LevelOrder => OhosLevelOrderClass($target.$child('LevelOrder'));
}

/// Accesses the named exports of `@ohos.promptAction`.
const exports = OhosExports(OhosTarget.module('@ohos.promptAction'));

/// Entry point for `@ohos.promptAction`.
const api = OhosPromptAction(OhosTarget.module('@ohos.promptAction', ['default']));
