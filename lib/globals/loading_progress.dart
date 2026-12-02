// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/loading_progress` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Load style of progress bar.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosLoadingProgressStyle {

}

/// Accesses the values of [OhosLoadingProgressStyle] through its SDK namespace.
extension type const OhosLoadingProgressStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingProgressStyleValues].
  const OhosLoadingProgressStyleValues(OhosTarget $target) : this._($target);
  /// Default style.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Default => $target.$get<Object?>('Default');
  /// Announcement style.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Circular => $target.$get<Object?>('Circular');
  /// The style of the track.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Orbital => $target.$get<Object?>('Orbital');
}

/// Provides an interface for extending the loading progress.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosLoadingProgressInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingProgressInterface].
  const OhosLoadingProgressInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoadingProgressInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the progress bar progress is viewed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> invoke() => $target.$apply<OhosLoadingProgressAttribute>([]);
}

/// Declare the progress bar being loaded
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosLoadingProgressAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingProgressAttribute].
  const OhosLoadingProgressAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoadingProgressAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Load the color of the progress bar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color(value: ResourceColor): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> color(Object? value) => $target.$call<OhosLoadingProgressAttribute>('color', [value]);
  /// Whether to display the LoadingProgress content.
  ///
  /// - `value` — indicates the state of LoadingProgress content
  ///
  /// Returns: the attribute of the LoadingProgress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableLoading(value: boolean): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> enableLoading(bool value) => $target.$call<OhosLoadingProgressAttribute>('enableLoading', [value]);
  /// Set the content modifier of loadingProgress.
  ///
  /// - `modifier` — The contentModifier of LoadingProgress.
  ///
  /// Returns: the attribute of the loading progress
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<LoadingProgressConfiguration>): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosLoadingProgressAttribute>('contentModifier', [modifier]);
}

/// Accesses the constructor and static members of [OhosLoadingProgressAttribute].
extension type const OhosLoadingProgressAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingProgressAttributeClass].
  const OhosLoadingProgressAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `LoadingProgressAttribute` instance with its default constructor.
  Future<OhosLoadingProgressAttribute> construct() => $target.$new<OhosLoadingProgressAttribute>([]);
}

/// LoadingProgressConfiguration used by LoadingProgress contentModifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLoadingProgressConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingProgressConfiguration].
  const OhosLoadingProgressConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoadingProgressConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoadingProgressConfiguration` record from its named fields for use in SDK calls.
  OhosLoadingProgressConfiguration.options({required bool enableLoading, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'enableLoading': enableLoading, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Whether to enable the LoadingProgress content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableLoading: boolean`.
  Future<bool> get enableLoading => $target.$get<bool>('enableLoading');
  /// Writes [value] to [enableLoading].
  Future<void> setEnableLoading(bool value) => $target.$set('enableLoading', value);
}

/// The named SDK exports of `component/loading_progress`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Load style of progress bar.
  ///
  /// Accesses the SDK members of [OhosLoadingProgressStyleValues].
  OhosLoadingProgressStyleValues get LoadingProgressStyle => OhosLoadingProgressStyleValues($target.$child('LoadingProgressStyle'));
  /// Declare the progress bar being loaded
  ///
  /// Accesses the SDK members of [OhosLoadingProgressAttributeClass].
  OhosLoadingProgressAttributeClass get LoadingProgressAttribute => OhosLoadingProgressAttributeClass($target.$child('LoadingProgressAttribute'));
  /// Defines LoadingProgress Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `LoadingProgress: LoadingProgressInterface`.
  Future<OhosTarget> get LoadingProgress => $target.$get<OhosTarget>('LoadingProgress');
  /// Prepares the ArkUI `LoadingProgress` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> LoadingProgressView([Map<String, Object?> options = const {}]) => $target.$child('LoadingProgress').$view(options);
  /// Loading Progress Extensions on Declarative Classes
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `LoadingProgressInstance: LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> get LoadingProgressInstance => $target.$get<OhosLoadingProgressAttribute>('LoadingProgressInstance');
}

/// Accesses the named exports of `component/loading_progress`.
const exports = OhosExports(OhosTarget.module('component/loading_progress'));

/// Entry point for `component/loading_progress`.
const api = OhosExports(OhosTarget.module('component/loading_progress'));
