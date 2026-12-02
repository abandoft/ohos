// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosIntelligence(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getTextEmbeddingModel(config: ModelConfig): Promise<TextEmbedding>`.
  Future<OhosTextEmbedding> getTextEmbeddingModel(OhosModelConfig config) => $target.$call<OhosTextEmbedding>('getTextEmbeddingModel', [config]);
  /// ArkTS: `function getImageEmbeddingModel(config: ModelConfig): Promise<ImageEmbedding>`.
  Future<OhosImageEmbedding> getImageEmbeddingModel(OhosModelConfig config) => $target.$call<OhosImageEmbedding>('getImageEmbeddingModel', [config]);
  /// ArkTS: `function splitText(text: string, config: SplitConfig): Promise<Array<string>>`.
  Future<List<String>> splitText(String text, OhosSplitConfig config) => $target.$call<List<String>>('splitText', [text, config], (v) => (v as List).map((item) => item as String).toList());
  OhosModelVersionValues get ModelVersion => OhosModelVersionValues($target.$child('ModelVersion'));
}

extension type const OhosModelConfig(OhosTarget $target) implements OhosTarget {
  OhosModelConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosModelConfig.options({required num version, required bool isNpuAvailable, String? cachePath}) : this(OhosTarget.record({'version': version, 'isNpuAvailable': isNpuAvailable, if (cachePath != null) 'cachePath': cachePath}));
  Future<num> get version => $target.$get<num>('version');
  Future<void> setVersion(num value) => $target.$set('version', value);
  Future<bool> get isNpuAvailable => $target.$get<bool>('isNpuAvailable');
  Future<void> setIsNpuAvailable(bool value) => $target.$set('isNpuAvailable', value);
  Future<String?> get cachePath => $target.$getOptional<String?>('cachePath');
  Future<void> setCachePath(String? value) => $target.$set('cachePath', value);
}

abstract final class OhosModelVersion {
  static const BASIC_MODEL = 0;
}

extension type const OhosModelVersionValues(OhosTarget $target) implements OhosTarget {
  num get BASIC_MODEL => OhosModelVersion.BASIC_MODEL;
}

extension type const OhosTextEmbedding(OhosTarget $target) implements OhosTarget {
  OhosTextEmbedding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `loadModel(): Promise<void>`.
  Future<void> loadModel() => $target.$call<void>('loadModel', []);
  /// ArkTS: `releaseModel(): Promise<void>`.
  Future<void> releaseModel() => $target.$call<void>('releaseModel', []);
  /// ArkTS: `getEmbedding(text: string): Promise<Array<number>>`.
  Future<List<num>> getEmbedding(String text) => $target.$call<List<num>>('getEmbedding', [text], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getEmbedding(batchTexts: Array<string>): Promise<Array<Array<number>>>`.
  Future<List<List<num>>> getEmbedding2(List<String> batchTexts) => $target.$call<List<List<num>>>('getEmbedding', [batchTexts], (v) => (v as List).map((item) => (item as List).map((item) => item as num).toList()).toList());
}

extension type const OhosImageEmbedding(OhosTarget $target) implements OhosTarget {
  OhosImageEmbedding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `loadModel(): Promise<void>`.
  Future<void> loadModel() => $target.$call<void>('loadModel', []);
  /// ArkTS: `releaseModel(): Promise<void>`.
  Future<void> releaseModel() => $target.$call<void>('releaseModel', []);
  /// ArkTS: `getEmbedding(image: Image): Promise<Array<number>>`.
  Future<List<num>> getEmbedding(String image) => $target.$call<List<num>>('getEmbedding', [image], (v) => (v as List).map((item) => item as num).toList());
}

typedef OhosImage = String;

extension type const OhosSplitConfig(OhosTarget $target) implements OhosTarget {
  OhosSplitConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSplitConfig.options({required num size, required num overlapRatio}) : this(OhosTarget.record({'size': size, 'overlapRatio': overlapRatio}));
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<num> get overlapRatio => $target.$get<num>('overlapRatio');
  Future<void> setOverlapRatio(num value) => $target.$set('overlapRatio', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.intelligence'));

const api = OhosIntelligence(OhosTarget.module('@ohos.data.intelligence', ['default']));
