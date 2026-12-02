// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.intelligence` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for intelligent data processing.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
extension type const OhosIntelligence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntelligence].
  const OhosIntelligence(OhosTarget $target) : this._($target);
  /// Obtains a text embedding model.
  ///
  /// - `config` — The configuration of the embedding model.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `function getTextEmbeddingModel(config: ModelConfig): Promise<TextEmbedding>`.
  Future<OhosTextEmbedding> getTextEmbeddingModel(OhosModelConfig config) => $target.$call<OhosTextEmbedding>('getTextEmbeddingModel', [config]);
  /// Obtains an image embedding model.
  ///
  /// - `config` — The configuration of the embedding model.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `function getImageEmbeddingModel(config: ModelConfig): Promise<ImageEmbedding>`.
  Future<OhosImageEmbedding> getImageEmbeddingModel(OhosModelConfig config) => $target.$call<OhosImageEmbedding>('getImageEmbeddingModel', [config]);
  /// Splits text.
  ///
  /// - `text` — Text for chunking. The length of the text is no longer then 100k tokens.
  /// - `config` — Configurations of text chunking.
  ///
  /// Returns: The promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `function splitText(text: string, config: SplitConfig): Promise<Array<string>>`.
  Future<List<String>> splitText(String text, OhosSplitConfig config) => $target.$call<List<String>>('splitText', [text, config], (v) => (v as List).map((item) => item as String).toList());
  /// Version of the model.
  ///
  /// Accesses the SDK members of [OhosModelVersionValues].
  OhosModelVersionValues get ModelVersion => OhosModelVersionValues($target.$child('ModelVersion'));
}

/// Manages configurations of the embedding model.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
extension type const OhosModelConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModelConfig].
  const OhosModelConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosModelConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ModelConfig` record from its named fields for use in SDK calls.
  OhosModelConfig.options({required num version, required bool isNpuAvailable, String? cachePath}) : this(OhosTarget.record({'version': version, 'isNpuAvailable': isNpuAvailable, if (cachePath != null) 'cachePath': cachePath}));
  /// Version of the model.
  /// The outputs of text or image embedding models with the same version are in the same vector space.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `version: ModelVersion`.
  Future<num> get version => $target.$get<num>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num value) => $target.$set('version', value);
  /// Indicates whether NPU is used.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `isNpuAvailable: boolean`.
  Future<bool> get isNpuAvailable => $target.$get<bool>('isNpuAvailable');
  /// Writes [value] to [isNpuAvailable].
  Future<void> setIsNpuAvailable(bool value) => $target.$set('isNpuAvailable', value);
  /// If NPU is used for accelerating, a local path is required for model caching.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `cachePath?: string`.
  Future<String?> get cachePath => $target.$getOptional<String?>('cachePath');
  /// Writes [value] to [cachePath].
  Future<void> setCachePath(String? value) => $target.$set('cachePath', value);
}

/// Version of the model.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
abstract final class OhosModelVersion {
  /// The basic embedding model.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  static const BASIC_MODEL = 0;
}

/// Accesses the values of [OhosModelVersion] through its SDK namespace.
extension type const OhosModelVersionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModelVersionValues].
  const OhosModelVersionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosModelVersion.BASIC_MODEL].
  num get BASIC_MODEL => OhosModelVersion.BASIC_MODEL;
}

/// Describes the text embedding functions of the multi-modal embedding model.
/// Chinese and English are supported.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
extension type const OhosTextEmbedding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextEmbedding].
  const OhosTextEmbedding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextEmbedding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Loads this text embedding model. If the loading fails, an error code is returned.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `loadModel(): Promise<void>`.
  Future<void> loadModel() => $target.$call<void>('loadModel', []);
  /// Releases this text embedding model. If the releasing fails, an error code is returned.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `releaseModel(): Promise<void>`.
  Future<void> releaseModel() => $target.$call<void>('releaseModel', []);
  /// Obtains the embedding vector of the given text.
  /// The model can process up to 512 characters of text per inference, supporting both Chinese and English.
  ///
  /// - `text` — The input text of the embedding model.
  ///
  /// Returns: The promise used to return the embedding result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `getEmbedding(text: string): Promise<Array<number>>`.
  Future<List<num>> getEmbedding(String text) => $target.$call<List<num>>('getEmbedding', [text], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the embedding vector of a given batch of text.
  /// The model can process up to 512 characters of text per inference, supporting both Chinese and English.
  ///
  /// - `batchTexts` — The input batch of texts of the embedding model.
  ///
  /// Returns: The promise used to return the embedding result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `getEmbedding(batchTexts: Array<string>): Promise<Array<Array<number>>>`.
  Future<List<List<num>>> getEmbedding2(List<String> batchTexts) => $target.$call<List<List<num>>>('getEmbedding', [batchTexts], (v) => (v as List).map((item) => (item as List).map((item) => item as num).toList()).toList());
}

/// Describes the image embedding functions of the multi-modal embedding model.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
extension type const OhosImageEmbedding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageEmbedding].
  const OhosImageEmbedding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageEmbedding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Loads this image embedding model. If the loading fails, an error code is returned.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `loadModel(): Promise<void>`.
  Future<void> loadModel() => $target.$call<void>('loadModel', []);
  /// Releases this image embedding model. If the releasing fails, an error code is returned.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `releaseModel(): Promise<void>`.
  Future<void> releaseModel() => $target.$call<void>('releaseModel', []);
  /// Obtains the embedding vector of the given image.
  /// The model can handle images below 20 MB in size in a single inference.
  ///
  /// - `image` — The input image of the embedding model.
  ///
  /// Returns: The promise used to return the embedding result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 31300000 - Inner error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `getEmbedding(image: Image): Promise<Array<number>>`.
  Future<List<num>> getEmbedding(String image) => $target.$call<List<num>>('getEmbedding', [image], (v) => (v as List).map((item) => item as num).toList());
}

/// The type of the image can be its URI.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type Image = string`.
typedef OhosImage = String;

/// Manages text chunk process configurations.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
extension type const OhosSplitConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSplitConfig].
  const OhosSplitConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSplitConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SplitConfig` record from its named fields for use in SDK calls.
  OhosSplitConfig.options({required num size, required num overlapRatio}) : this(OhosTarget.record({'size': size, 'overlapRatio': overlapRatio}));
  /// The maximun size of chunks.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// The ratio of overlap between adjacent chunks.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataIntelligence.Core`.
  ///
  /// ArkTS: `overlapRatio: number`.
  Future<num> get overlapRatio => $target.$get<num>('overlapRatio');
  /// Writes [value] to [overlapRatio].
  Future<void> setOverlapRatio(num value) => $target.$set('overlapRatio', value);
}

/// The named SDK exports of `@ohos.data.intelligence`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.intelligence`.
const exports = OhosExports(OhosTarget.module('@ohos.data.intelligence'));

/// Entry point for `@ohos.data.intelligence`.
const api = OhosIntelligence(OhosTarget.module('@ohos.data.intelligence', ['default']));
