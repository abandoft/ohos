// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/paste_button` in HarmonyOS API 22.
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
abstract final class OhosPasteIconStyle {
  /// Icon rendered as lines.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const LINES = 0;
}

/// Accesses the values of [OhosPasteIconStyle] through its SDK namespace.
extension type const OhosPasteIconStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteIconStyleValues].
  const OhosPasteIconStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPasteIconStyle.LINES].
  num get LINES => OhosPasteIconStyle.LINES;
}

/// Enumerates the text that can be displayed on the paste button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosPasteDescription {
  /// Paste
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const PASTE = 0;
}

/// Accesses the values of [OhosPasteDescription] through its SDK namespace.
extension type const OhosPasteDescriptionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteDescriptionValues].
  const OhosPasteDescriptionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPasteDescription.PASTE].
  num get PASTE => OhosPasteDescription.PASTE;
}

/// Declares the interface for setting the paste button options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosPasteButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteButtonOptions].
  const OhosPasteButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasteButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PasteButtonOptions` record from its named fields for use in SDK calls.
  OhosPasteButtonOptions.options({num? icon, num? text, num? buttonType}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text, if (buttonType != null) 'buttonType': buttonType}));
  /// Style of the icon to be drawn.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: PasteIconStyle`.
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
  /// ArkTS: `text?: PasteDescription`.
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

/// Enumerates the click event results of the paste button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosPasteButtonOnClickResult {
  /// Success.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const SUCCESS = 0;
  /// Failure because the application is not temporarily authorized for accessing the current pasteboard data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const TEMPORARY_AUTHORIZATION_FAILED = 1;
}

/// Accesses the values of [OhosPasteButtonOnClickResult] through its SDK namespace.
extension type const OhosPasteButtonOnClickResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteButtonOnClickResultValues].
  const OhosPasteButtonOnClickResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPasteButtonOnClickResult.SUCCESS].
  num get SUCCESS => OhosPasteButtonOnClickResult.SUCCESS;
  /// The SDK value [OhosPasteButtonOnClickResult.TEMPORARY_AUTHORIZATION_FAILED].
  num get TEMPORARY_AUTHORIZATION_FAILED => OhosPasteButtonOnClickResult.TEMPORARY_AUTHORIZATION_FAILED;
}

/// Defines the interface for setting a paste button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosPasteButtonInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteButtonInterface].
  const OhosPasteButtonInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasteButtonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a paste button.
  ///
  /// Returns the attribute of the paste button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): PasteButtonAttribute`.
  Future<OhosPasteButtonAttribute> invoke() => $target.$apply<OhosPasteButtonAttribute>([]);
  /// Creates a paste button with the specified composition.
  /// If an attribute is not set, the corresponding element will not be drawn.
  ///
  /// - `options` — Indicates the options of the paste button.
  ///
  /// Returns the attribute of the paste button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options: PasteButtonOptions): PasteButtonAttribute`.
  Future<OhosPasteButtonAttribute> invoke2(OhosPasteButtonOptions options) => $target.$apply<OhosPasteButtonAttribute>([options]);
}

/// Callback function when the paste button is clicked.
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
/// ArkTS: `type PasteButtonCallback = (event: ClickEvent, result: PasteButtonOnClickResult, error?: BusinessError<void>) => void`.
typedef OhosPasteButtonCallback = OhosCallable;

/// Defines the attributes of the paste button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosPasteButtonAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteButtonAttribute].
  const OhosPasteButtonAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasteButtonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosSecurityComponentMethod] on this value.
  sdk1.OhosSecurityComponentMethod get asSecurityComponentMethod => sdk1.OhosSecurityComponentMethod($target);
  /// Called when the paste button is clicked.
  ///
  /// Returns the attribute of the paste button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onClick(event: PasteButtonCallback): PasteButtonAttribute`.
  Future<OhosPasteButtonAttribute> onClick(OhosCallable event) => $target.$call<OhosPasteButtonAttribute>('onClick', [event]);
}

/// Accesses the constructor and static members of [OhosPasteButtonAttribute].
extension type const OhosPasteButtonAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteButtonAttributeClass].
  const OhosPasteButtonAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `PasteButtonAttribute` instance with its default constructor.
  Future<OhosPasteButtonAttribute> construct() => $target.$new<OhosPasteButtonAttribute>([]);
}

/// The named SDK exports of `component/paste_button`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the icon styles.
  ///
  /// Accesses the SDK members of [OhosPasteIconStyleValues].
  OhosPasteIconStyleValues get PasteIconStyle => OhosPasteIconStyleValues($target.$child('PasteIconStyle'));
  /// Enumerates the text that can be displayed on the paste button.
  ///
  /// Accesses the SDK members of [OhosPasteDescriptionValues].
  OhosPasteDescriptionValues get PasteDescription => OhosPasteDescriptionValues($target.$child('PasteDescription'));
  /// Enumerates the click event results of the paste button.
  ///
  /// Accesses the SDK members of [OhosPasteButtonOnClickResultValues].
  OhosPasteButtonOnClickResultValues get PasteButtonOnClickResult => OhosPasteButtonOnClickResultValues($target.$child('PasteButtonOnClickResult'));
  /// Defines the attributes of the paste button.
  ///
  /// Accesses the SDK members of [OhosPasteButtonAttributeClass].
  OhosPasteButtonAttributeClass get PasteButtonAttribute => OhosPasteButtonAttributeClass($target.$child('PasteButtonAttribute'));
  /// Defines a button that interacts with the security component service to
  /// request the permission for accessing the current pasteboard data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `PasteButton: PasteButtonInterface`.
  Future<OhosTarget> get PasteButton => $target.$get<OhosTarget>('PasteButton');
  /// Prepares the ArkUI `PasteButton` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> PasteButtonView([Map<String, Object?> options = const {}]) => $target.$child('PasteButton').$view(options);
  /// Defines a paste button instance for secure access.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `PasteButtonInstance: PasteButtonAttribute`.
  Future<OhosPasteButtonAttribute> get PasteButtonInstance => $target.$get<OhosPasteButtonAttribute>('PasteButtonInstance');
}

/// Accesses the named exports of `component/paste_button`.
const exports = OhosExports(OhosTarget.module('component/paste_button'));

/// Entry point for `component/paste_button`.
const api = OhosExports(OhosTarget.module('component/paste_button'));
