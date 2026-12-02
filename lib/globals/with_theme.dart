// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/with_theme` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// CustomTheme.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type CustomTheme = import('../api/@ohos.arkui.theme').CustomTheme`.
typedef OhosCustomTheme = Object?;

/// Defines the struct of WithThemeOptions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosWithThemeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWithThemeOptions].
  const OhosWithThemeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWithThemeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WithThemeOptions` record from its named fields for use in SDK calls.
  OhosWithThemeOptions.options({Object? theme, num? colorMode}) : this(OhosTarget.record({if (theme != null) 'theme': theme, if (colorMode != null) 'colorMode': colorMode}));
  /// Custom Theme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Theme Color Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `colorMode?: ThemeColorMode`.
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
}

/// Define the function of WithThemeInterface.
///
/// Returns: withThemeAttribute object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type WithThemeInterface = (options: WithThemeOptions) => WithThemeAttribute`.
typedef OhosWithThemeInterface = OhosCallable;

/// Defines the WithTheme attribute functions..
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosWithThemeAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWithThemeAttribute].
  const OhosWithThemeAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWithThemeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosWithThemeAttribute].
extension type const OhosWithThemeAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWithThemeAttributeClass].
  const OhosWithThemeAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `WithThemeAttribute` instance with its default constructor.
  Future<OhosWithThemeAttribute> construct() => $target.$new<OhosWithThemeAttribute>([]);
}

/// The named SDK exports of `component/with_theme`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the WithTheme attribute functions..
  ///
  /// Accesses the SDK members of [OhosWithThemeAttributeClass].
  OhosWithThemeAttributeClass get WithThemeAttribute => OhosWithThemeAttributeClass($target.$child('WithThemeAttribute'));
  /// Defines WithTheme Logic Component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `WithTheme: WithThemeInterface`.
  Future<OhosTarget> get WithTheme => $target.$get<OhosTarget>('WithTheme');
  /// Prepares the ArkUI `WithTheme` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> WithThemeView([Map<String, Object?> options = const {}]) => $target.$child('WithTheme').$view(options);
  /// Defines WithTheme Logic Component Instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `WithThemeInstance: WithThemeAttribute`.
  Future<OhosWithThemeAttribute> get WithThemeInstance => $target.$get<OhosWithThemeAttribute>('WithThemeInstance');
}

/// Accesses the named exports of `component/with_theme`.
const exports = OhosExports(OhosTarget.module('component/with_theme'));

/// Entry point for `component/with_theme`.
const api = OhosExports(OhosTarget.module('component/with_theme'));
