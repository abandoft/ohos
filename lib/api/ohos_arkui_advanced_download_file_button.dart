// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.DownloadFileButton` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enum for DownloadIconStyle
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDownloadIconStyle {
  /// FULL_FILLED type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FULL_FILLED = 1;
  /// LINES type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const LINES = 2;
}

/// Accesses the values of [OhosDownloadIconStyle] through its SDK namespace.
extension type const OhosDownloadIconStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadIconStyleValues].
  const OhosDownloadIconStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadIconStyle.FULL_FILLED].
  num get FULL_FILLED => OhosDownloadIconStyle.FULL_FILLED;
  /// The SDK value [OhosDownloadIconStyle.LINES].
  num get LINES => OhosDownloadIconStyle.LINES;
}

/// Enum for DownloadDescription
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDownloadDescription {
  /// Description is DOWNLOAD.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DOWNLOAD = 1;
  /// Description is DOWNLOAD_FILE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DOWNLOAD_FILE = 2;
  /// Description is SAVE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SAVE = 3;
  /// Description is SAVE_IMAGE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SAVE_IMAGE = 4;
  /// Description is SAVE_FILE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SAVE_FILE = 5;
  /// Description is DOWNLOAD_AND_SHARE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DOWNLOAD_AND_SHARE = 6;
  /// Description is RECEIVE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const RECEIVE = 7;
  /// Description is CONTINUE_TO_RECEIVE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CONTINUE_TO_RECEIVE = 8;
}

/// Accesses the values of [OhosDownloadDescription] through its SDK namespace.
extension type const OhosDownloadDescriptionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadDescriptionValues].
  const OhosDownloadDescriptionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadDescription.DOWNLOAD].
  num get DOWNLOAD => OhosDownloadDescription.DOWNLOAD;
  /// The SDK value [OhosDownloadDescription.DOWNLOAD_FILE].
  num get DOWNLOAD_FILE => OhosDownloadDescription.DOWNLOAD_FILE;
  /// The SDK value [OhosDownloadDescription.SAVE].
  num get SAVE => OhosDownloadDescription.SAVE;
  /// The SDK value [OhosDownloadDescription.SAVE_IMAGE].
  num get SAVE_IMAGE => OhosDownloadDescription.SAVE_IMAGE;
  /// The SDK value [OhosDownloadDescription.SAVE_FILE].
  num get SAVE_FILE => OhosDownloadDescription.SAVE_FILE;
  /// The SDK value [OhosDownloadDescription.DOWNLOAD_AND_SHARE].
  num get DOWNLOAD_AND_SHARE => OhosDownloadDescription.DOWNLOAD_AND_SHARE;
  /// The SDK value [OhosDownloadDescription.RECEIVE].
  num get RECEIVE => OhosDownloadDescription.RECEIVE;
  /// The SDK value [OhosDownloadDescription.CONTINUE_TO_RECEIVE].
  num get CONTINUE_TO_RECEIVE => OhosDownloadDescription.CONTINUE_TO_RECEIVE;
}

/// Enum for DownloadDescription
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDownloadLayoutDirection {
  /// Layout direction is HORIZONTAL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const HORIZONTAL = 0;
  /// Layout direction is VERTICAL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const VERTICAL = 1;
}

/// Accesses the values of [OhosDownloadLayoutDirection] through its SDK namespace.
extension type const OhosDownloadLayoutDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadLayoutDirectionValues].
  const OhosDownloadLayoutDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadLayoutDirection.HORIZONTAL].
  num get HORIZONTAL => OhosDownloadLayoutDirection.HORIZONTAL;
  /// The SDK value [OhosDownloadLayoutDirection.VERTICAL].
  num get VERTICAL => OhosDownloadLayoutDirection.VERTICAL;
}

/// Defines the download content options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDownloadContentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadContentOptions].
  const OhosDownloadContentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadContentOptions` record from its named fields for use in SDK calls.
  OhosDownloadContentOptions.options({num? icon, num? text}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text}));
  /// DownloadFileButton icon Style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: DownloadIconStyle`.
  Future<num?> get icon => $target.$getOptional<num?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(num? value) => $target.$set('icon', value);
  /// DownloadFileButton description.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text?: DownloadDescription`.
  Future<num?> get text => $target.$getOptional<num?>('text');
  /// Writes [value] to [text].
  Future<void> setText(num? value) => $target.$set('text', value);
}

/// Defines the DownloadFileButton style option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDownloadStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadStyleOptions].
  const OhosDownloadStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadStyleOptions` record from its named fields for use in SDK calls.
  OhosDownloadStyleOptions.options({Object? iconSize, num? layoutDirection, Object? fontSize, num? fontStyle, Object? fontWeight, Object? fontFamily, Object? fontColor, Object? iconColor, Object? textIconSpace}) : this(OhosTarget.record({if (iconSize != null) 'iconSize': iconSize, if (layoutDirection != null) 'layoutDirection': layoutDirection, if (fontSize != null) 'fontSize': fontSize, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWeight != null) 'fontWeight': fontWeight, if (fontFamily != null) 'fontFamily': fontFamily, if (fontColor != null) 'fontColor': fontColor, if (iconColor != null) 'iconColor': iconColor, if (textIconSpace != null) 'textIconSpace': textIconSpace}));
  /// Icon size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconSize?: Dimension`.
  Future<Object?> get iconSize => $target.$getOptional<Object?>('iconSize');
  /// Writes [value] to [iconSize].
  Future<void> setIconSize(Object? value) => $target.$set('iconSize', value);
  /// Layout direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `layoutDirection?: DownloadLayoutDirection`.
  Future<num?> get layoutDirection => $target.$getOptional<num?>('layoutDirection');
  /// Writes [value] to [layoutDirection].
  Future<void> setLayoutDirection(num? value) => $target.$set('layoutDirection', value);
  /// Font size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: Dimension`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// Font Style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  /// Font weight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight?: number | FontWeight | string`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// Font family.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFamily?: string | Resource`.
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  /// Font color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Icon color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconColor?: ResourceColor`.
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  /// Writes [value] to [iconColor].
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  /// Text and Icon space.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textIconSpace?: Dimension`.
  Future<Object?> get textIconSpace => $target.$getOptional<Object?>('textIconSpace');
  /// Writes [value] to [textIconSpace].
  Future<void> setTextIconSpace(Object? value) => $target.$set('textIconSpace', value);
}

/// Declare Component DownloadFileButton
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDownloadFileButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadFileButton].
  const OhosDownloadFileButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadFileButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadFileButton` record from its named fields for use in SDK calls.
  OhosDownloadFileButton.options({required OhosDownloadContentOptions contentOptions, required OhosDownloadStyleOptions styleOptions}) : this(OhosTarget.record({'contentOptions': contentOptions, 'styleOptions': styleOptions}));
  /// Set DownloadFileButton Content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@State contentOptions: DownloadContentOptions`.
  Future<OhosDownloadContentOptions> get contentOptions => $target.$get<OhosDownloadContentOptions>('contentOptions');
  /// Writes [value] to [contentOptions].
  Future<void> setContentOptions(OhosDownloadContentOptions value) => $target.$set('contentOptions', value);
  /// Set DownloadFileButton Style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@State styleOptions: DownloadStyleOptions`.
  Future<OhosDownloadStyleOptions> get styleOptions => $target.$get<OhosDownloadStyleOptions>('styleOptions');
  /// Writes [value] to [styleOptions].
  Future<void> setStyleOptions(OhosDownloadStyleOptions value) => $target.$set('styleOptions', value);
}

/// Accesses the constructor and static members of [OhosDownloadFileButton].
extension type const OhosDownloadFileButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadFileButtonClass].
  const OhosDownloadFileButtonClass(OhosTarget $target) : this._($target);
  /// Prepares the `DownloadFileButton` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.DownloadFileButton`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enum for DownloadIconStyle
  ///
  /// Accesses the SDK members of [OhosDownloadIconStyleValues].
  OhosDownloadIconStyleValues get DownloadIconStyle => OhosDownloadIconStyleValues($target.$child('DownloadIconStyle'));
  /// Enum for DownloadDescription
  ///
  /// Accesses the SDK members of [OhosDownloadDescriptionValues].
  OhosDownloadDescriptionValues get DownloadDescription => OhosDownloadDescriptionValues($target.$child('DownloadDescription'));
  /// Enum for DownloadDescription
  ///
  /// Accesses the SDK members of [OhosDownloadLayoutDirectionValues].
  OhosDownloadLayoutDirectionValues get DownloadLayoutDirection => OhosDownloadLayoutDirectionValues($target.$child('DownloadLayoutDirection'));
  /// Declare Component DownloadFileButton
  ///
  /// Accesses the SDK members of [OhosDownloadFileButtonClass].
  OhosDownloadFileButtonClass get DownloadFileButton => OhosDownloadFileButtonClass($target.$child('DownloadFileButton'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.DownloadFileButton`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton'));

/// Entry point for `@ohos.arkui.advanced.DownloadFileButton`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton'));
