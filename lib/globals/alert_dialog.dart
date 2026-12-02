// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/alert_dialog` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'styled_string.dart' as sdk1;
import 'units.dart' as sdk2;
import 'common.dart' as sdk3;

/// The alignment of dialog,
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosDialogAlignment {

}

/// Accesses the values of [OhosDialogAlignment] through its SDK namespace.
extension type const OhosDialogAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogAlignmentValues].
  const OhosDialogAlignmentValues(OhosTarget $target) : this._($target);
  /// Vertical top alignment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Top => $target.$get<Object?>('Top');
  /// Align vertically to the center.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// Vertical bottom alignment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  /// Default alignment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Default => $target.$get<Object?>('Default');
  /// Align the upper left corner.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TopStart => $target.$get<Object?>('TopStart');
  /// Align the upper right corner.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TopEnd => $target.$get<Object?>('TopEnd');
  /// Left center alignment.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CenterStart => $target.$get<Object?>('CenterStart');
  /// Right center alignment.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CenterEnd => $target.$get<Object?>('CenterEnd');
  /// Align the lower left corner.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BottomStart => $target.$get<Object?>('BottomStart');
  /// Align the lower right corner.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BottomEnd => $target.$get<Object?>('BottomEnd');
}

/// The arrangement of buttons in dialog.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosDialogButtonDirection {
  /// Two or fewer buttons are arranged horizontally,
  /// and two or more buttons are arranged vertically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const AUTO = 0;
  /// Buttons are arranged horizontally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const HORIZONTAL = 1;
  /// Buttons are arranged vertically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const VERTICAL = 2;
}

/// Accesses the values of [OhosDialogButtonDirection] through its SDK namespace.
extension type const OhosDialogButtonDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogButtonDirectionValues].
  const OhosDialogButtonDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDialogButtonDirection.AUTO].
  num get AUTO => OhosDialogButtonDirection.AUTO;
  /// The SDK value [OhosDialogButtonDirection.HORIZONTAL].
  num get HORIZONTAL => OhosDialogButtonDirection.HORIZONTAL;
  /// The SDK value [OhosDialogButtonDirection.VERTICAL].
  num get VERTICAL => OhosDialogButtonDirection.VERTICAL;
}

/// Base button param.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosAlertDialogButtonBaseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogButtonBaseOptions].
  const OhosAlertDialogButtonBaseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialogButtonBaseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialogButtonBaseOptions` record from its named fields for use in SDK calls.
  OhosAlertDialogButtonBaseOptions.options({bool? enabled, bool? defaultFocus, num? style, required Object? value, Object? fontColor, Object? backgroundColor, required OhosCallable action}) : this(OhosTarget.record({if (enabled != null) 'enabled': enabled, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (style != null) 'style': style, 'value': value, if (fontColor != null) 'fontColor': fontColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, 'action': action}));
  /// Enable switch of button.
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
  /// Default focus switch of button.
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
  /// Style of button.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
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
  /// Text content of button.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Text color of button.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Background color of button.
  /// Anonymous Object Rectification.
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
  /// Method executed by the callback.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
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

/// Button param used for AlertDialogParamWithOptions.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAlertDialogButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogButtonOptions].
  const OhosAlertDialogButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialogButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialogButtonOptions` record from its named fields for use in SDK calls.
  OhosAlertDialogButtonOptions.options({bool? primary, bool? enabled, bool? defaultFocus, num? style, required Object? value, Object? fontColor, Object? backgroundColor, required OhosCallable action}) : this(OhosTarget.record({if (primary != null) 'primary': primary, if (enabled != null) 'enabled': enabled, if (defaultFocus != null) 'defaultFocus': defaultFocus, if (style != null) 'style': style, 'value': value, if (fontColor != null) 'fontColor': fontColor, if (backgroundColor != null) 'backgroundColor': backgroundColor, 'action': action}));
  /// Accesses the members inherited from [OhosAlertDialogButtonBaseOptions] on this value.
  OhosAlertDialogButtonBaseOptions get asAlertDialogButtonBaseOptions => OhosAlertDialogButtonBaseOptions($target);
  /// Define whether the button responds to Enter/Space key by default.
  /// Anonymous Object Rectification.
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

/// Defines TextStyle in the AlertDialog.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextStyle].
  const OhosTextStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextStyle` record from its named fields for use in SDK calls.
  OhosTextStyle.options({num? wordBreak, Object? fontColor, String? fontFamily, num? fontSize, num? fontWeight, num? fontStyle, num? strokeWidth, Object? strokeColor, num? superscript}) : this(OhosTarget.record({if (wordBreak != null) 'wordBreak': wordBreak, if (fontColor != null) 'fontColor': fontColor, if (fontFamily != null) 'fontFamily': fontFamily, if (fontSize != null) 'fontSize': fontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (fontStyle != null) 'fontStyle': fontStyle, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (strokeColor != null) 'strokeColor': strokeColor, if (superscript != null) 'superscript': superscript}));
  /// Set the word break type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wordBreak?: WordBreak`.
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  /// Writes [value] to [wordBreak].
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  /// Get the fontColor of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Get the fontFamily of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly fontFamily?: string`.
  Future<String?> get fontFamily => $target.$getOptional<String?>('fontFamily');
  /// Get the fontSize of the StyledString.
  /// If not undefined, the unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly fontSize?: number`.
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  /// Get the fontWeight of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly fontWeight?: number`.
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  /// Get the fontStyle of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Get the stroke width of the StyledString with the unit 'vp'.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly strokeWidth?: number`.
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  /// Get the stroke color of the StyledString.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly strokeColor?: ResourceColor`.
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  /// Get the superscript style of the StyledString.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly superscript?: SuperscriptStyle`.
  Future<num?> get superscript => $target.$getOptional<num?>('superscript');
}

/// Accesses the constructor and static members of [OhosTextStyle].
extension type const OhosTextStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextStyleClass].
  const OhosTextStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — font property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value?: TextStyleInterface)`.
  Future<OhosTextStyle> construct([sdk1.OhosTextStyleInterface? value]) => $target.$new<OhosTextStyle>([value ?? ohosOmitted]);
}

/// Import the LevelOrder type from promptAction.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type LevelOrder = import('../api/@ohos.promptAction').LevelOrder`.
typedef OhosLevelOrder = Object?;

/// Base param used for AlertDialog.show method.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAlertDialogParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogParam].
  const OhosAlertDialogParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialogParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialogParam` record from its named fields for use in SDK calls.
  OhosAlertDialogParam.options({Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  /// Title Properties
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: ResourceStr`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Subtitle Properties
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
  /// message Properties
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `message: ResourceStr`.
  Future<Object?> get message => $target.$get<Object?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(Object? value) => $target.$set('message', value);
  /// Allows users to click the mask layer to exit.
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
  /// Execute Cancel Function.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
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
  /// Alignment in the vertical direction.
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
  /// Offset of the pop-up window relative to the alignment position.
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
  Future<sdk2.OhosOffset?> get offset => $target.$getOptional<sdk2.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk2.OhosOffset? value) => $target.$set('offset', value);
  /// Grid count of dialog.
  ///
  /// Available since API 7.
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
  Future<sdk3.OhosRectangle?> get maskRect => $target.$getOptional<sdk3.OhosRectangle?>('maskRect');
  /// Writes [value] to [maskRect].
  Future<void> setMaskRect(sdk3.OhosRectangle? value) => $target.$set('maskRect', value);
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
  /// Defines the alertDialog's background color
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
  /// Defines the alertDialog's background blur Style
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
  /// Defines the alertDialog's background blur style with options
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
  Future<sdk3.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk3.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk3.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Defines the alertDialog's background effect with options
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
  Future<sdk3.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk3.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk3.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// Callback function when the dialog interactive dismiss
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
  /// Transition parameters of opening/closing AlertDialog.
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
  Future<sdk3.OhosTransitionEffect?> get transition => $target.$getOptional<sdk3.OhosTransitionEffect?>('transition');
  /// Writes [value] to [transition].
  Future<void> setTransition(sdk3.OhosTransitionEffect? value) => $target.$set('transition', value);
  /// Defines the alertDialog's corner radius.
  ///
  /// Available since API 12.
  ///
  /// Default: { topLeft: '32vp', topRight: '32vp', bottomLeft: '32vp', bottomRight: '32vp' }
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
  /// Defines the alertDialog's width.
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
  /// Defines the alertDialog's height.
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
  /// Defines the alertDialog's border width.
  ///
  /// Available since API 12.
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
  /// Defines the alertDialog's border color.
  ///
  /// Available since API 12.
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
  /// Defines the alertDialog's border style.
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
  /// Defines the alertDialog's shadow.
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
  /// Set the alertDialog's textStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textStyle?: TextStyle`.
  Future<OhosTextStyle?> get textStyle => $target.$getOptional<OhosTextStyle?>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosTextStyle? value) => $target.$set('textStyle', value);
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
  /// Defines the alertDialog's display area in hover mode.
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
}

/// Defines the AlertDialog with confirm button.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAlertDialogParamWithConfirm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogParamWithConfirm].
  const OhosAlertDialogParamWithConfirm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialogParamWithConfirm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialogParamWithConfirm` record from its named fields for use in SDK calls.
  OhosAlertDialogParamWithConfirm.options({OhosAlertDialogButtonBaseOptions? confirm, Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({if (confirm != null) 'confirm': confirm, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  /// Accesses the members inherited from [OhosAlertDialogParam] on this value.
  OhosAlertDialogParam get asAlertDialogParam => OhosAlertDialogParam($target);
  /// Invoke the commit function.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `confirm?: AlertDialogButtonBaseOptions`.
  Future<OhosAlertDialogButtonBaseOptions?> get confirm => $target.$getOptional<OhosAlertDialogButtonBaseOptions?>('confirm');
  /// Writes [value] to [confirm].
  Future<void> setConfirm(OhosAlertDialogButtonBaseOptions? value) => $target.$set('confirm', value);
}

/// Defines the dialog param with buttons.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAlertDialogParamWithButtons._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogParamWithButtons].
  const OhosAlertDialogParamWithButtons(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialogParamWithButtons.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialogParamWithButtons` record from its named fields for use in SDK calls.
  OhosAlertDialogParamWithButtons.options({required OhosAlertDialogButtonBaseOptions primaryButton, required OhosAlertDialogButtonBaseOptions secondaryButton, Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({'primaryButton': primaryButton, 'secondaryButton': secondaryButton, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  /// Accesses the members inherited from [OhosAlertDialogParam] on this value.
  OhosAlertDialogParam get asAlertDialogParam => OhosAlertDialogParam($target);
  /// First button.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `primaryButton: AlertDialogButtonBaseOptions`.
  Future<OhosAlertDialogButtonBaseOptions> get primaryButton => $target.$get<OhosAlertDialogButtonBaseOptions>('primaryButton');
  /// Writes [value] to [primaryButton].
  Future<void> setPrimaryButton(OhosAlertDialogButtonBaseOptions value) => $target.$set('primaryButton', value);
  /// Second button.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `secondaryButton: AlertDialogButtonBaseOptions`.
  Future<OhosAlertDialogButtonBaseOptions> get secondaryButton => $target.$get<OhosAlertDialogButtonBaseOptions>('secondaryButton');
  /// Writes [value] to [secondaryButton].
  Future<void> setSecondaryButton(OhosAlertDialogButtonBaseOptions value) => $target.$set('secondaryButton', value);
}

/// Defines the dialog param with options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAlertDialogParamWithOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogParamWithOptions].
  const OhosAlertDialogParamWithOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlertDialogParamWithOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlertDialogParamWithOptions` record from its named fields for use in SDK calls.
  OhosAlertDialogParamWithOptions.options({required List<OhosAlertDialogButtonOptions> buttons, num? buttonDirection, Object? title, Object? subtitle, required Object? message, bool? autoCancel, OhosCallable? cancel, num? alignment, sdk2.OhosOffset? offset, num? gridCount, sdk3.OhosRectangle? maskRect, bool? showInSubWindow, bool? isModal, Object? backgroundColor, num? backgroundBlurStyle, sdk3.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk3.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onWillDismiss, sdk3.OhosTransitionEffect? transition, Object? cornerRadius, Object? width, Object? height, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosTextStyle? textStyle, bool? enableHoverMode, num? hoverModeArea, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? levelMode, num? levelUniqueId, Object? immersiveMode, Object? levelOrder}) : this(OhosTarget.record({'buttons': buttons, if (buttonDirection != null) 'buttonDirection': buttonDirection, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, 'message': message, if (autoCancel != null) 'autoCancel': autoCancel, if (cancel != null) 'cancel': cancel, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (gridCount != null) 'gridCount': gridCount, if (maskRect != null) 'maskRect': maskRect, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (isModal != null) 'isModal': isModal, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (cornerRadius != null) 'cornerRadius': cornerRadius, if (width != null) 'width': width, if (height != null) 'height': height, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (textStyle != null) 'textStyle': textStyle, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (levelMode != null) 'levelMode': levelMode, if (levelUniqueId != null) 'levelUniqueId': levelUniqueId, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (levelOrder != null) 'levelOrder': levelOrder}));
  /// Accesses the members inherited from [OhosAlertDialogParam] on this value.
  OhosAlertDialogParam get asAlertDialogParam => OhosAlertDialogParam($target);
  /// The array of buttons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buttons: Array<AlertDialogButtonOptions>`.
  Future<List<OhosAlertDialogButtonOptions>> get buttons => $target.$get<List<OhosAlertDialogButtonOptions>>('buttons', (v) => (v as List).map((item) => item as OhosAlertDialogButtonOptions).toList());
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<OhosAlertDialogButtonOptions> value) => $target.$set('buttons', value);
  /// The arrangement of buttons.
  ///
  /// Available since API 10.
  ///
  /// Default: DialogButtonDirection.AUTO
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buttonDirection?: DialogButtonDirection`.
  Future<num?> get buttonDirection => $target.$getOptional<num?>('buttonDirection');
  /// Writes [value] to [buttonDirection].
  Future<void> setButtonDirection(num? value) => $target.$set('buttonDirection', value);
}

/// Defines AlertDialog which uses show method to show alert dialog.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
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
}

/// Accesses the constructor and static members of [OhosAlertDialog].
extension type const OhosAlertDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlertDialogClass].
  const OhosAlertDialogClass(OhosTarget $target) : this._($target);
  /// Creates a native `AlertDialog` instance with its default constructor.
  Future<OhosAlertDialog> construct() => $target.$new<OhosAlertDialog>([]);
  /// Invoking method display.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.UIContext#showAlertDialog
  ///
  /// ArkTS: `static show(value: AlertDialogParamWithConfirm | AlertDialogParamWithButtons | AlertDialogParamWithOptions)`.
  Future<Object?> show$(Object? value) => $target.$call<Object?>('show', [value]);
}

/// The named SDK exports of `component/alert_dialog`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The alignment of dialog,
  ///
  /// Accesses the SDK members of [OhosDialogAlignmentValues].
  OhosDialogAlignmentValues get DialogAlignment => OhosDialogAlignmentValues($target.$child('DialogAlignment'));
  /// The arrangement of buttons in dialog.
  ///
  /// Accesses the SDK members of [OhosDialogButtonDirectionValues].
  OhosDialogButtonDirectionValues get DialogButtonDirection => OhosDialogButtonDirectionValues($target.$child('DialogButtonDirection'));
  /// Defines TextStyle in the AlertDialog.
  ///
  /// Accesses the SDK members of [OhosTextStyleClass].
  OhosTextStyleClass get TextStyle => OhosTextStyleClass($target.$child('TextStyle'));
  /// Defines AlertDialog which uses show method to show alert dialog.
  ///
  /// Accesses the SDK members of [OhosAlertDialogClass].
  OhosAlertDialogClass get AlertDialog => OhosAlertDialogClass($target.$child('AlertDialog'));
}

/// Accesses the named exports of `component/alert_dialog`.
const exports = OhosExports(OhosTarget.module('component/alert_dialog'));

/// Entry point for `component/alert_dialog`.
const api = OhosExports(OhosTarget.module('component/alert_dialog'));
