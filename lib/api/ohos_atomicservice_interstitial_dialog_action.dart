// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.atomicservice.InterstitialDialogAction` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;

/// IconStyle enumeration description.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosIconStyle {
  /// Sets the button icon to dark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const DARK = 0;
  /// Sets the button icon to light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const LIGHT = 1;
}

/// Accesses the values of [OhosIconStyle] through its SDK namespace.
extension type const OhosIconStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconStyleValues].
  const OhosIconStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIconStyle.DARK].
  num get DARK => OhosIconStyle.DARK;
  /// The SDK value [OhosIconStyle.LIGHT].
  num get LIGHT => OhosIconStyle.LIGHT;
}

/// TitlePosition enumeration description.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosTitlePosition {
  /// The main title is above the text content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const TOP = 0;
  /// The main title is below the text content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM = 1;
}

/// Accesses the values of [OhosTitlePosition] through its SDK namespace.
extension type const OhosTitlePositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTitlePositionValues].
  const OhosTitlePositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTitlePosition.TOP].
  num get TOP => OhosTitlePosition.TOP;
  /// The SDK value [OhosTitlePosition.BOTTOM].
  num get BOTTOM => OhosTitlePosition.BOTTOM;
}

/// dialog relative to bottom distance if tabs are present.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosBottomOffset {
  /// dialog distance relative to the bottom in the presence of tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const OFFSET_FOR_BAR = 0;
  /// dialog is the distance relative to the bottom without tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const OFFSET_FOR_NONE = 1;
}

/// Accesses the values of [OhosBottomOffset] through its SDK namespace.
extension type const OhosBottomOffsetValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBottomOffsetValues].
  const OhosBottomOffsetValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBottomOffset.OFFSET_FOR_BAR].
  num get OFFSET_FOR_BAR => OhosBottomOffset.OFFSET_FOR_BAR;
  /// The SDK value [OhosBottomOffset.OFFSET_FOR_NONE].
  num get OFFSET_FOR_NONE => OhosBottomOffset.OFFSET_FOR_NONE;
}

/// Defines the properties required by the dialog.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogOptions].
  const OhosDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DialogOptions` record from its named fields for use in SDK calls.
  OhosDialogOptions.options({required sdk1.OhosUIContext uiContext, num? bottomOffsetType, Object? title, Object? subtitle, Object? titleColor, Object? subtitleColor, Object? backgroundImage, Object? foregroundImage, num? iconStyle, num? titlePosition, OhosCallable? onDialogClick, OhosCallable? onDialogClose}) : this(OhosTarget.record({'uiContext': uiContext, if (bottomOffsetType != null) 'bottomOffsetType': bottomOffsetType, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, if (titleColor != null) 'titleColor': titleColor, if (subtitleColor != null) 'subtitleColor': subtitleColor, if (backgroundImage != null) 'backgroundImage': backgroundImage, if (foregroundImage != null) 'foregroundImage': foregroundImage, if (iconStyle != null) 'iconStyle': iconStyle, if (titlePosition != null) 'titlePosition': titlePosition, if (onDialogClick != null) 'onDialogClick': onDialogClick, if (onDialogClose != null) 'onDialogClose': onDialogClose}));
  /// The UIContext required by the dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uiContext: UIContext`.
  Future<sdk1.OhosUIContext> get uiContext => $target.$get<sdk1.OhosUIContext>('uiContext');
  /// Writes [value] to [uiContext].
  Future<void> setUiContext(sdk1.OhosUIContext value) => $target.$set('uiContext', value);
  /// The type of the bottom offset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottomOffsetType?: BottomOffset`.
  Future<num?> get bottomOffsetType => $target.$getOptional<num?>('bottomOffsetType');
  /// Writes [value] to [bottomOffsetType].
  Future<void> setBottomOffsetType(num? value) => $target.$set('bottomOffsetType', value);
  /// The title of the dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title?: ResourceStr`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// The subtitle of the dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subtitle?: ResourceStr`.
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  /// Writes [value] to [subtitle].
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  /// The color of the title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `titleColor?: ResourceStr | Color`.
  Future<Object?> get titleColor => $target.$getOptional<Object?>('titleColor');
  /// Writes [value] to [titleColor].
  Future<void> setTitleColor(Object? value) => $target.$set('titleColor', value);
  /// The color of the subtitle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subtitleColor?: ResourceStr | Color`.
  Future<Object?> get subtitleColor => $target.$getOptional<Object?>('subtitleColor');
  /// Writes [value] to [subtitleColor].
  Future<void> setSubtitleColor(Object? value) => $target.$set('subtitleColor', value);
  /// The background of the dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundImage?: Resource`.
  Future<Object?> get backgroundImage => $target.$getOptional<Object?>('backgroundImage');
  /// Writes [value] to [backgroundImage].
  Future<void> setBackgroundImage(Object? value) => $target.$set('backgroundImage', value);
  /// The foreground of the dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `foregroundImage?: Resource`.
  Future<Object?> get foregroundImage => $target.$getOptional<Object?>('foregroundImage');
  /// Writes [value] to [foregroundImage].
  Future<void> setForegroundImage(Object? value) => $target.$set('foregroundImage', value);
  /// The style of the close button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconStyle?: IconStyle`.
  Future<num?> get iconStyle => $target.$getOptional<num?>('iconStyle');
  /// Writes [value] to [iconStyle].
  Future<void> setIconStyle(num? value) => $target.$set('iconStyle', value);
  /// The relative position of the title and subtitle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `titlePosition?: TitlePosition`.
  Future<num?> get titlePosition => $target.$getOptional<num?>('titlePosition');
  /// Writes [value] to [titlePosition].
  Future<void> setTitlePosition(num? value) => $target.$set('titlePosition', value);
  /// The action after clicking dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDialogClick?: Callback<void>`.
  Future<OhosTarget?> get onDialogClick => $target.$getOptional<OhosTarget?>('onDialogClick');
  /// Writes [value] to [onDialogClick].
  Future<void> setOnDialogClick(OhosCallable? value) => $target.$set('onDialogClick', value);
  /// The action after clicking close button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDialogClose?: Callback<void>`.
  Future<OhosTarget?> get onDialogClose => $target.$getOptional<OhosTarget?>('onDialogClose');
  /// Writes [value] to [onDialogClose].
  Future<void> setOnDialogClose(OhosCallable? value) => $target.$set('onDialogClose', value);
}

/// Declare dialog action.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosInterstitialDialogAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterstitialDialogAction].
  const OhosInterstitialDialogAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInterstitialDialogAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Execute a dialog open event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openDialog(): void`.
  Future<void> openDialog() => $target.$call<void>('openDialog', []);
  /// Execute a dialog close event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeDialog(): void`.
  Future<void> closeDialog() => $target.$call<void>('closeDialog', []);
}

/// Accesses the constructor and static members of [OhosInterstitialDialogAction].
extension type const OhosInterstitialDialogActionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterstitialDialogActionClass].
  const OhosInterstitialDialogActionClass(OhosTarget $target) : this._($target);
  /// The constructor transfers parameter settings.
  ///
  /// - `dialogOptions` — Creates a new dialog action object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(dialogOptions: DialogOptions)`.
  Future<OhosInterstitialDialogAction> construct(OhosDialogOptions dialogOptions) => $target.$new<OhosInterstitialDialogAction>([dialogOptions]);
}

/// The named SDK exports of `@ohos.atomicservice.InterstitialDialogAction`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// IconStyle enumeration description.
  ///
  /// Accesses the SDK members of [OhosIconStyleValues].
  OhosIconStyleValues get IconStyle => OhosIconStyleValues($target.$child('IconStyle'));
  /// TitlePosition enumeration description.
  ///
  /// Accesses the SDK members of [OhosTitlePositionValues].
  OhosTitlePositionValues get TitlePosition => OhosTitlePositionValues($target.$child('TitlePosition'));
  /// dialog relative to bottom distance if tabs are present.
  ///
  /// Accesses the SDK members of [OhosBottomOffsetValues].
  OhosBottomOffsetValues get BottomOffset => OhosBottomOffsetValues($target.$child('BottomOffset'));
  /// Declare dialog action.
  ///
  /// Accesses the SDK members of [OhosInterstitialDialogActionClass].
  OhosInterstitialDialogActionClass get InterstitialDialogAction => OhosInterstitialDialogActionClass($target.$child('InterstitialDialogAction'));
}

/// Accesses the named exports of `@ohos.atomicservice.InterstitialDialogAction`.
const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction'));

/// Entry point for `@ohos.atomicservice.InterstitialDialogAction`.
const api = OhosExports(OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction'));
