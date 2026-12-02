// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFileUriService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function convertFileUris(sourceFileUris: Array<string>): Promise<Array<FileUriResult>>`.
  Future<List<OhosFileUriResult>> convertFileUris(List<String> sourceFileUris) => $target.$call<List<OhosFileUriResult>>('convertFileUris', [sourceFileUris], (v) => (v as List).map((item) => item as OhosFileUriResult).toList());
  OhosTargetTypeValues get TargetType => OhosTargetTypeValues($target.$child('TargetType'));
}

extension type const OhosFileUriResult(OhosTarget $target) implements OhosTarget {
  OhosFileUriResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileUriResult.options({required String sourceUri, required String targetUri, required num targetType}) : this(OhosTarget.record({'sourceUri': sourceUri, 'targetUri': targetUri, 'targetType': targetType}));
  Future<String> get sourceUri => $target.$get<String>('sourceUri');
  Future<void> setSourceUri(String value) => $target.$set('sourceUri', value);
  Future<String> get targetUri => $target.$get<String>('targetUri');
  Future<void> setTargetUri(String value) => $target.$set('targetUri', value);
  Future<num> get targetType => $target.$get<num>('targetType');
  Future<void> setTargetType(num value) => $target.$set('targetType', value);
}

abstract final class OhosTargetType {
  static const UNKNOWN = 0;
  static const MEDIA = 1;
  static const FILE = 2;
}

extension type const OhosTargetTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosTargetType.UNKNOWN;
  num get MEDIA => OhosTargetType.MEDIA;
  num get FILE => OhosTargetType.FILE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.scenarioFusionComponent.fileUriService'));

const api = OhosFileUriService(OhosTarget.module('@hms.core.scenarioFusionComponent.fileUriService', ['default']));
