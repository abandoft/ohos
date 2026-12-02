// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/image_common` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the image analyze type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosImageAnalyzerType {
  /// Image analyze type subject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const SUBJECT = 0;
}

/// Accesses the values of [OhosImageAnalyzerType] through its SDK namespace.
extension type const OhosImageAnalyzerTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnalyzerTypeValues].
  const OhosImageAnalyzerTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageAnalyzerType.SUBJECT].
  num get SUBJECT => OhosImageAnalyzerType.SUBJECT;
  /// Image analyze type text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get TEXT => $target.$get<Object?>('TEXT');
  /// Image analyze type object lookup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get OBJECT_LOOKUP => $target.$get<Object?>('OBJECT_LOOKUP');
}

/// Image analyzer controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosImageAnalyzerController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnalyzerController].
  const OhosImageAnalyzerController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAnalyzerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get image analyzer support types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getImageAnalyzerSupportTypes(): ImageAnalyzerType[]`.
  Future<List<num>> getImageAnalyzerSupportTypes() => $target.$call<List<num>>('getImageAnalyzerSupportTypes', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Accesses the constructor and static members of [OhosImageAnalyzerController].
extension type const OhosImageAnalyzerControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnalyzerControllerClass].
  const OhosImageAnalyzerControllerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosImageAnalyzerController> construct() => $target.$new<OhosImageAnalyzerController>([]);
}

/// Image analyzer config.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosImageAnalyzerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnalyzerConfig].
  const OhosImageAnalyzerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAnalyzerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageAnalyzerConfig` record from its named fields for use in SDK calls.
  OhosImageAnalyzerConfig.options({required List<num> types}) : this(OhosTarget.record({'types': types}));
  /// Image analyze types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `types: ImageAnalyzerType[]`.
  Future<List<num>> get types => $target.$get<List<num>>('types', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [types].
  Future<void> setTypes(List<num> value) => $target.$set('types', value);
}

/// Image ai options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosImageAIOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAIOptions].
  const OhosImageAIOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAIOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageAIOptions` record from its named fields for use in SDK calls.
  OhosImageAIOptions.options({List<num>? types, OhosImageAnalyzerController? aiController}) : this(OhosTarget.record({if (types != null) 'types': types, if (aiController != null) 'aiController': aiController}));
  /// Image analyze types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `types?: ImageAnalyzerType[]`.
  Future<List<num>?> get types => $target.$getOptional<List<num>?>('types', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [types].
  Future<void> setTypes(List<num>? value) => $target.$set('types', value);
  /// Image analyze types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aiController?: ImageAnalyzerController`.
  Future<OhosImageAnalyzerController?> get aiController => $target.$getOptional<OhosImageAnalyzerController?>('aiController');
  /// Writes [value] to [aiController].
  Future<void> setAiController(OhosImageAnalyzerController? value) => $target.$set('aiController', value);
}

/// The named SDK exports of `component/image_common`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the image analyze type.
  ///
  /// Accesses the SDK members of [OhosImageAnalyzerTypeValues].
  OhosImageAnalyzerTypeValues get ImageAnalyzerType => OhosImageAnalyzerTypeValues($target.$child('ImageAnalyzerType'));
  /// Image analyzer controller.
  ///
  /// Accesses the SDK members of [OhosImageAnalyzerControllerClass].
  OhosImageAnalyzerControllerClass get ImageAnalyzerController => OhosImageAnalyzerControllerClass($target.$child('ImageAnalyzerController'));
}

/// Accesses the named exports of `component/image_common`.
const exports = OhosExports(OhosTarget.module('component/image_common'));

/// Entry point for `component/image_common`.
const api = OhosExports(OhosTarget.module('component/image_common'));
