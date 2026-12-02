// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.scenarioFusionComponent.fileUriService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// File uri service API
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
///
/// Available only in the stage model.
extension type const OhosFileUriService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileUriService].
  const OhosFileUriService(OhosTarget $target) : this._($target);
  /// convert file uris.
  ///
  /// - `sourceFileUris` — Indicates the list of file uri to be converted.
  ///
  /// Returns: Promise used to return the file convert result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function convertFileUris(sourceFileUris: Array<string>): Promise<Array<FileUriResult>>`.
  Future<List<OhosFileUriResult>> convertFileUris(List<String> sourceFileUris) => $target.$call<List<OhosFileUriResult>>('convertFileUris', [sourceFileUris], (v) => (v as List).map((item) => item as OhosFileUriResult).toList());
  /// Type of target uri
  ///
  /// Accesses the SDK members of [OhosTargetTypeValues].
  OhosTargetTypeValues get TargetType => OhosTargetTypeValues($target.$child('TargetType'));
}

/// File uri result
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
///
/// Available only in the stage model.
extension type const OhosFileUriResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileUriResult].
  const OhosFileUriResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileUriResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileUriResult` record from its named fields for use in SDK calls.
  OhosFileUriResult.options({required String sourceUri, required String targetUri, required num targetType}) : this(OhosTarget.record({'sourceUri': sourceUri, 'targetUri': targetUri, 'targetType': targetType}));
  /// source uri
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sourceUri: string`.
  Future<String> get sourceUri => $target.$get<String>('sourceUri');
  /// Writes [value] to [sourceUri].
  Future<void> setSourceUri(String value) => $target.$set('sourceUri', value);
  /// target uri
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `targetUri: string`.
  Future<String> get targetUri => $target.$get<String>('targetUri');
  /// Writes [value] to [targetUri].
  Future<void> setTargetUri(String value) => $target.$set('targetUri', value);
  /// type of target uri
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `targetType: TargetType`.
  Future<num> get targetType => $target.$get<num>('targetType');
  /// Writes [value] to [targetType].
  Future<void> setTargetType(num value) => $target.$set('targetType', value);
}

/// Type of target uri
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
///
/// Available only in the stage model.
abstract final class OhosTargetType {
  /// Unknown type
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
  ///
  /// Available only in the stage model.
  static const UNKNOWN = 0;
  /// Media type
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
  ///
  /// Available only in the stage model.
  static const MEDIA = 1;
  /// File type
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ScenarioFusionComponent.FileUriService`.
  ///
  /// Available only in the stage model.
  static const FILE = 2;
}

/// Accesses the values of [OhosTargetType] through its SDK namespace.
extension type const OhosTargetTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTargetTypeValues].
  const OhosTargetTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTargetType.UNKNOWN].
  num get UNKNOWN => OhosTargetType.UNKNOWN;
  /// The SDK value [OhosTargetType.MEDIA].
  num get MEDIA => OhosTargetType.MEDIA;
  /// The SDK value [OhosTargetType.FILE].
  num get FILE => OhosTargetType.FILE;
}

/// The named SDK exports of `@hms.core.scenarioFusionComponent.fileUriService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.scenarioFusionComponent.fileUriService`.
const exports = OhosExports(OhosTarget.module('@hms.core.scenarioFusionComponent.fileUriService'));

/// Entry point for `@hms.core.scenarioFusionComponent.fileUriService`.
const api = OhosFileUriService(OhosTarget.module('@hms.core.scenarioFusionComponent.fileUriService', ['default']));
