// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.Popup` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the popup text options
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPopupTextOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopupTextOptions].
  const OhosPopupTextOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopupTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopupTextOptions` record from its named fields for use in SDK calls.
  OhosPopupTextOptions.options({required Object? text, Object? fontSize, Object? fontColor, Object? fontWeight}) : this(OhosTarget.record({'text': text, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (fontWeight != null) 'fontWeight': fontWeight}));
  /// Set the text display content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Set the text font size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: number | string | Resource`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// Set the text font color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Set the text font weight.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight?: number | FontWeight | string`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
}

/// Defines the popup button options
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPopupButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopupButtonOptions].
  const OhosPopupButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopupButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopupButtonOptions` record from its named fields for use in SDK calls.
  OhosPopupButtonOptions.options({required Object? text, OhosCallable? action, Object? fontSize, Object? fontColor}) : this(OhosTarget.record({'text': text, if (action != null) 'action': action, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor}));
  /// Set the button display content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Set the button callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Set the button font size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: number | string | Resource`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// Set the button font color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
}

/// Defines the popup icon options
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPopupIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopupIconOptions].
  const OhosPopupIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopupIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopupIconOptions` record from its named fields for use in SDK calls.
  OhosPopupIconOptions.options({required Object? image, Object? width, Object? height, Object? fillColor, Object? borderRadius}) : this(OhosTarget.record({'image': image, if (width != null) 'width': width, if (height != null) 'height': height, if (fillColor != null) 'fillColor': fillColor, if (borderRadius != null) 'borderRadius': borderRadius}));
  /// Set the icon image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `image: ResourceStr`.
  Future<Object?> get image => $target.$get<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// Set the icon width.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: Dimension`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Set the icon height.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height?: Dimension`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Set the icon fill color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fillColor?: ResourceColor`.
  Future<Object?> get fillColor => $target.$getOptional<Object?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(Object? value) => $target.$set('fillColor', value);
  /// Set the icon border radius.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderRadius?: Length | BorderRadiuses`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

/// Defines the popup options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPopupOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopupOptions].
  const OhosPopupOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopupOptions` record from its named fields for use in SDK calls.
  OhosPopupOptions.options({OhosPopupIconOptions? icon, OhosPopupTextOptions? title, required OhosPopupTextOptions message, Object? showClose, OhosCallable? onClose, List<Object?>? buttons, num? direction, Object? maxWidth}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (title != null) 'title': title, 'message': message, if (showClose != null) 'showClose': showClose, if (onClose != null) 'onClose': onClose, if (buttons != null) 'buttons': buttons, if (direction != null) 'direction': direction, if (maxWidth != null) 'maxWidth': maxWidth}));
  /// The icon of Popup.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: PopupIconOptions`.
  Future<OhosPopupIconOptions?> get icon => $target.$getOptional<OhosPopupIconOptions?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(OhosPopupIconOptions? value) => $target.$set('icon', value);
  /// The title of Popup.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title?: PopupTextOptions`.
  Future<OhosPopupTextOptions?> get title => $target.$getOptional<OhosPopupTextOptions?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(OhosPopupTextOptions? value) => $target.$set('title', value);
  /// The message of Popup.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `message: PopupTextOptions`.
  Future<OhosPopupTextOptions> get message => $target.$get<OhosPopupTextOptions>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(OhosPopupTextOptions value) => $target.$set('message', value);
  /// The show close of Popup.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showClose?: boolean | Resource`.
  Future<Object?> get showClose => $target.$getOptional<Object?>('showClose');
  /// Writes [value] to [showClose].
  Future<void> setShowClose(Object? value) => $target.$set('showClose', value);
  /// The close button callback of Popup.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onClose?: () => void`.
  Future<OhosTarget?> get onClose => $target.$getOptional<OhosTarget?>('onClose');
  /// Writes [value] to [onClose].
  Future<void> setOnClose(OhosCallable? value) => $target.$set('onClose', value);
  /// The buttons of Popup.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttons?: [ PopupButtonOptions?, PopupButtonOptions? ]`.
  Future<List<Object?>?> get buttons => $target.$getOptional<List<Object?>?>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?>? value) => $target.$set('buttons', value);
  /// Indicates the attribute of the current popup direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Set the max width of the popup.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxWidth?: Dimension`.
  Future<Object?> get maxWidth => $target.$getOptional<Object?>('maxWidth');
  /// Writes [value] to [maxWidth].
  Future<void> setMaxWidth(Object? value) => $target.$set('maxWidth', value);
}

/// The named SDK exports of `@ohos.arkui.advanced.Popup`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Build function of popup.
  ///
  /// - `options` — popup option.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function Popup(options: PopupOptions): void`.
  Future<void> Popup(OhosPopupOptions options) => $target.$call<void>('Popup', [options]);
}

/// Accesses the named exports of `@ohos.arkui.advanced.Popup`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Popup'));

/// Entry point for `@ohos.arkui.advanced.Popup`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Popup'));
