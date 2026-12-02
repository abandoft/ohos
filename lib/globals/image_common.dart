// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosImageAnalyzerType {
  static const SUBJECT = 0;
}

extension type const OhosImageAnalyzerTypeValues(OhosTarget $target) implements OhosTarget {
  num get SUBJECT => OhosImageAnalyzerType.SUBJECT;
  Future<Object?> get TEXT => $target.$get<Object?>('TEXT');
  Future<Object?> get OBJECT_LOOKUP => $target.$get<Object?>('OBJECT_LOOKUP');
}

extension type const OhosImageAnalyzerController(OhosTarget $target) implements OhosTarget {
  OhosImageAnalyzerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getImageAnalyzerSupportTypes(): ImageAnalyzerType[]`.
  Future<List<num>> getImageAnalyzerSupportTypes() => $target.$call<List<num>>('getImageAnalyzerSupportTypes', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosImageAnalyzerControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosImageAnalyzerController> construct() => $target.$new<OhosImageAnalyzerController>([]);
}

extension type const OhosImageAnalyzerConfig(OhosTarget $target) implements OhosTarget {
  OhosImageAnalyzerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageAnalyzerConfig.options({required List<num> types}) : this(OhosTarget.record({'types': types}));
  Future<List<num>> get types => $target.$get<List<num>>('types', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setTypes(List<num> value) => $target.$set('types', value);
}

extension type const OhosImageAIOptions(OhosTarget $target) implements OhosTarget {
  OhosImageAIOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageAIOptions.options({List<num>? types, OhosImageAnalyzerController? aiController}) : this(OhosTarget.record({if (types != null) 'types': types, if (aiController != null) 'aiController': aiController}));
  Future<List<num>?> get types => $target.$getOptional<List<num>?>('types', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setTypes(List<num>? value) => $target.$set('types', value);
  Future<OhosImageAnalyzerController?> get aiController => $target.$getOptional<OhosImageAnalyzerController?>('aiController');
  Future<void> setAiController(OhosImageAnalyzerController? value) => $target.$set('aiController', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosImageAnalyzerTypeValues get ImageAnalyzerType => OhosImageAnalyzerTypeValues($target.$child('ImageAnalyzerType'));
  OhosImageAnalyzerControllerClass get ImageAnalyzerController => OhosImageAnalyzerControllerClass($target.$child('ImageAnalyzerController'));
}

const exports = OhosExports(OhosTarget.module('component/image_common'));

const api = OhosExports(OhosTarget.module('component/image_common'));
