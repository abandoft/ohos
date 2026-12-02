// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/save_button` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'security_component.dart' as sdk1;

/// Enumerates the icon styles.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosSaveIconStyle {
  /// Icon filled with the specified color.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const FULL_FILLED = 0;
  /// Icon rendered as lines.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const LINES = 1;
}

/// Accesses the values of [OhosSaveIconStyle] through its SDK namespace.
extension type const OhosSaveIconStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveIconStyleValues].
  const OhosSaveIconStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSaveIconStyle.FULL_FILLED].
  num get FULL_FILLED => OhosSaveIconStyle.FULL_FILLED;
  /// The SDK value [OhosSaveIconStyle.LINES].
  num get LINES => OhosSaveIconStyle.LINES;
}

/// Enumerates the text that can be displayed on the save button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosSaveDescription {
  /// Download
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const DOWNLOAD = 0;
  /// Download File
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const DOWNLOAD_FILE = 1;
  /// Save
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const SAVE = 2;
  /// Save Image
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const SAVE_IMAGE = 3;
  /// Save File
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const SAVE_FILE = 4;
  /// Download and Share
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const DOWNLOAD_AND_SHARE = 5;
  /// Receive
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const RECEIVE = 6;
  /// Continue to Receive
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const CONTINUE_TO_RECEIVE = 7;
  /// Save to gallery
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const SAVE_TO_GALLERY = 8;
  /// Export to gallery
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const EXPORT_TO_GALLERY = 9;
  /// Quick save to gallery
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const QUICK_SAVE_TO_GALLERY = 10;
  /// Resave to gallery
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const RESAVE_TO_GALLERY = 11;
  /// Save all
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const SAVE_ALL = 12;
}

/// Accesses the values of [OhosSaveDescription] through its SDK namespace.
extension type const OhosSaveDescriptionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveDescriptionValues].
  const OhosSaveDescriptionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSaveDescription.DOWNLOAD].
  num get DOWNLOAD => OhosSaveDescription.DOWNLOAD;
  /// The SDK value [OhosSaveDescription.DOWNLOAD_FILE].
  num get DOWNLOAD_FILE => OhosSaveDescription.DOWNLOAD_FILE;
  /// The SDK value [OhosSaveDescription.SAVE].
  num get SAVE => OhosSaveDescription.SAVE;
  /// The SDK value [OhosSaveDescription.SAVE_IMAGE].
  num get SAVE_IMAGE => OhosSaveDescription.SAVE_IMAGE;
  /// The SDK value [OhosSaveDescription.SAVE_FILE].
  num get SAVE_FILE => OhosSaveDescription.SAVE_FILE;
  /// The SDK value [OhosSaveDescription.DOWNLOAD_AND_SHARE].
  num get DOWNLOAD_AND_SHARE => OhosSaveDescription.DOWNLOAD_AND_SHARE;
  /// The SDK value [OhosSaveDescription.RECEIVE].
  num get RECEIVE => OhosSaveDescription.RECEIVE;
  /// The SDK value [OhosSaveDescription.CONTINUE_TO_RECEIVE].
  num get CONTINUE_TO_RECEIVE => OhosSaveDescription.CONTINUE_TO_RECEIVE;
  /// The SDK value [OhosSaveDescription.SAVE_TO_GALLERY].
  num get SAVE_TO_GALLERY => OhosSaveDescription.SAVE_TO_GALLERY;
  /// The SDK value [OhosSaveDescription.EXPORT_TO_GALLERY].
  num get EXPORT_TO_GALLERY => OhosSaveDescription.EXPORT_TO_GALLERY;
  /// The SDK value [OhosSaveDescription.QUICK_SAVE_TO_GALLERY].
  num get QUICK_SAVE_TO_GALLERY => OhosSaveDescription.QUICK_SAVE_TO_GALLERY;
  /// The SDK value [OhosSaveDescription.RESAVE_TO_GALLERY].
  num get RESAVE_TO_GALLERY => OhosSaveDescription.RESAVE_TO_GALLERY;
  /// The SDK value [OhosSaveDescription.SAVE_ALL].
  num get SAVE_ALL => OhosSaveDescription.SAVE_ALL;
}

/// Declares the interface for setting the save button options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosSaveButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveButtonOptions].
  const OhosSaveButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSaveButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SaveButtonOptions` record from its named fields for use in SDK calls.
  OhosSaveButtonOptions.options({num? icon, num? text, num? buttonType}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text, if (buttonType != null) 'buttonType': buttonType}));
  /// Style of the icon to be drawn.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: SaveIconStyle`.
  Future<num?> get icon => $target.$getOptional<num?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(num? value) => $target.$set('icon', value);
  /// Text to be displayed on the button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text?: SaveDescription`.
  Future<num?> get text => $target.$getOptional<num?>('text');
  /// Writes [value] to [text].
  Future<void> setText(num? value) => $target.$set('text', value);
  /// Type of the button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buttonType?: ButtonType`.
  Future<num?> get buttonType => $target.$getOptional<num?>('buttonType');
  /// Writes [value] to [buttonType].
  Future<void> setButtonType(num? value) => $target.$set('buttonType', value);
}

/// Enumerates the click event results of the save button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosSaveButtonOnClickResult {
  /// Success.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const SUCCESS = 0;
  /// Failure because the application is not temporarily authorized for saving files.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const TEMPORARY_AUTHORIZATION_FAILED = 1;
  /// Canceled by user.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 21.
  static const CANCELED_BY_USER = 2;
}

/// Accesses the values of [OhosSaveButtonOnClickResult] through its SDK namespace.
extension type const OhosSaveButtonOnClickResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveButtonOnClickResultValues].
  const OhosSaveButtonOnClickResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSaveButtonOnClickResult.SUCCESS].
  num get SUCCESS => OhosSaveButtonOnClickResult.SUCCESS;
  /// The SDK value [OhosSaveButtonOnClickResult.TEMPORARY_AUTHORIZATION_FAILED].
  num get TEMPORARY_AUTHORIZATION_FAILED => OhosSaveButtonOnClickResult.TEMPORARY_AUTHORIZATION_FAILED;
  /// The SDK value [OhosSaveButtonOnClickResult.CANCELED_BY_USER].
  num get CANCELED_BY_USER => OhosSaveButtonOnClickResult.CANCELED_BY_USER;
}

/// Defines the interface for setting a save button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosSaveButtonInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveButtonInterface].
  const OhosSaveButtonInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSaveButtonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a save button.
  ///
  /// Returns the attribute of the save button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> invoke() => $target.$apply<OhosSaveButtonAttribute>([]);
  /// Creates a save button with the specified composition.
  /// If an attribute is not set, the corresponding element will not be drawn.
  ///
  /// - `options` — Indicates the options of the save button.
  ///
  /// Returns the attribute of the save button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options: SaveButtonOptions): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> invoke2(OhosSaveButtonOptions options) => $target.$apply<OhosSaveButtonAttribute>([options]);
}

/// Callback function when the save button is clicked.
///
/// - `event` — The click event.
/// - `result` — The result of click event.
/// - `error` — The error code and message of click event.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type SaveButtonCallback = (event: ClickEvent, result: SaveButtonOnClickResult, error?: BusinessError<void>) => void`.
typedef OhosSaveButtonCallback = OhosCallable;

/// Defines the attributes of the save button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosSaveButtonAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveButtonAttribute].
  const OhosSaveButtonAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSaveButtonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosSecurityComponentMethod] on this value.
  sdk1.OhosSecurityComponentMethod get asSecurityComponentMethod => sdk1.OhosSecurityComponentMethod($target);
  /// Called when the save button is clicked.
  ///
  /// Returns the attribute of the save button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onClick(event: SaveButtonCallback): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> onClick(OhosCallable event) => $target.$call<OhosSaveButtonAttribute>('onClick', [event]);
  /// Sets the icon of the save button.
  ///
  /// - `icon` — Source of the icon.
  ///
  /// Returns the attributes of the save button.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.CUSTOMIZE_SAVE_BUTTON`.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setIcon(icon: Resource): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> setIcon(Object? icon) => $target.$call<OhosSaveButtonAttribute>('setIcon', [icon]);
  /// Sets the text of the save button.
  ///
  /// - `text` — Content of text.
  ///
  /// Returns the attributes of the save button.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.CUSTOMIZE_SAVE_BUTTON`.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setText(text: string | Resource): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> setText(Object? text) => $target.$call<OhosSaveButtonAttribute>('setText', [text]);
  /// Sets the size of the icon.
  ///
  /// - `size` — Dimensions of the icon to set.
  ///
  /// Returns the attributes of the save button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `iconSize(size: Dimension | SizeOptions): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> iconSize(Object? size) => $target.$call<OhosSaveButtonAttribute>('iconSize', [size]);
  /// Sets the border radius of the icon.
  ///
  /// - `radius` — Border radius of the icon to set.
  ///
  /// Returns the attributes of the save button.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.CUSTOMIZE_SAVE_BUTTON`.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `iconBorderRadius(radius: Dimension | BorderRadiuses): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> iconBorderRadius(Object? radius) => $target.$call<OhosSaveButtonAttribute>('iconBorderRadius', [radius]);
  /// Enables the press effect of the button.
  ///
  /// - `enabled` — Whether to enable the press effect. The value true means to enable the press effect;
  /// the value false means the opposite.
  ///
  /// Returns the attributes of the save button.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.CUSTOMIZE_SAVE_BUTTON`.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `stateEffect(enabled: boolean): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> stateEffect(bool enabled) => $target.$call<OhosSaveButtonAttribute>('stateEffect', [enabled]);
  /// Receives the event when the user clicks cancel.
  ///
  /// - `enabled` — Whether to receive the event when the user clicks cancel.
  ///
  /// Returns the attributes of the save button.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `userCancelEvent(enabled: boolean): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> userCancelEvent(bool enabled) => $target.$call<OhosSaveButtonAttribute>('userCancelEvent', [enabled]);
}

/// Accesses the constructor and static members of [OhosSaveButtonAttribute].
extension type const OhosSaveButtonAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveButtonAttributeClass].
  const OhosSaveButtonAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SaveButtonAttribute` instance with its default constructor.
  Future<OhosSaveButtonAttribute> construct() => $target.$new<OhosSaveButtonAttribute>([]);
}

/// The named SDK exports of `component/save_button`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the icon styles.
  ///
  /// Accesses the SDK members of [OhosSaveIconStyleValues].
  OhosSaveIconStyleValues get SaveIconStyle => OhosSaveIconStyleValues($target.$child('SaveIconStyle'));
  /// Enumerates the text that can be displayed on the save button.
  ///
  /// Accesses the SDK members of [OhosSaveDescriptionValues].
  OhosSaveDescriptionValues get SaveDescription => OhosSaveDescriptionValues($target.$child('SaveDescription'));
  /// Enumerates the click event results of the save button.
  ///
  /// Accesses the SDK members of [OhosSaveButtonOnClickResultValues].
  OhosSaveButtonOnClickResultValues get SaveButtonOnClickResult => OhosSaveButtonOnClickResultValues($target.$child('SaveButtonOnClickResult'));
  /// Defines the attributes of the save button.
  ///
  /// Accesses the SDK members of [OhosSaveButtonAttributeClass].
  OhosSaveButtonAttributeClass get SaveButtonAttribute => OhosSaveButtonAttributeClass($target.$child('SaveButtonAttribute'));
  /// Defines a button that interacts with the security component service to
  /// request the permission for saving files in the media library.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SaveButton: SaveButtonInterface`.
  Future<OhosTarget> get SaveButton => $target.$get<OhosTarget>('SaveButton');
  /// Prepares the ArkUI `SaveButton` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SaveButtonView([Map<String, Object?> options = const {}]) => $target.$child('SaveButton').$view(options);
  /// Defines a save button instance for secure access.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SaveButtonInstance: SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> get SaveButtonInstance => $target.$get<OhosSaveButtonAttribute>('SaveButtonInstance');
}

/// Accesses the named exports of `component/save_button`.
const exports = OhosExports(OhosTarget.module('component/save_button'));

/// Entry point for `component/save_button`.
const api = OhosExports(OhosTarget.module('component/save_button'));
