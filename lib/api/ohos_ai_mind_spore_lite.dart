// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ai.mindSporeLite` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Dart binding for `mindSporeLite` in `@ohos.ai.mindSporeLite`.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosMindSporeLite._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMindSporeLite].
  const OhosMindSporeLite(OhosTarget $target) : this._($target);
  /// Create a Model instance from file path
  ///
  /// - `model` — model indicates model path to be loaded
  /// - `context` — context indicates model context information
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromFile(model: string, context?: Context): Promise<Model>`.
  Future<OhosModel> loadModelFromFile(String model, [OhosContext? context]) => $target.$call<OhosModel>('loadModelFromFile', [model, context ?? ohosOmitted]);
  /// Create a Model instance from file path.
  ///
  /// - `model` — model indicates model path to be loaded
  /// - `callback` — the callback of model
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromFile(model: string, callback: Callback<Model>): void`.
  Future<void> loadModelFromFile2(String model, OhosCallable callback) => $target.$call<void>('loadModelFromFile', [model, callback]);
  /// Create a Model instance from file path.
  ///
  /// - `model` — model indicates model path to be loaded
  /// - `context` — context indicates model context information
  /// - `callback` — the callback of model
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromFile(model: string, context: Context, callback: Callback<Model>): void`.
  Future<void> loadModelFromFile3(String model, OhosContext context, OhosCallable callback) => $target.$call<void>('loadModelFromFile', [model, context, callback]);
  /// Create a Model instance from buffer
  ///
  /// - `model` — model indicates model buffer to be loaded
  /// - `context` — context indicates model context information
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromBuffer(model: ArrayBuffer, context?: Context): Promise<Model>`.
  Future<OhosModel> loadModelFromBuffer(ByteBuffer model, [OhosContext? context]) => $target.$call<OhosModel>('loadModelFromBuffer', [model, context ?? ohosOmitted]);
  /// Create a Model instance from buffer
  ///
  /// - `model` — model indicates model buffer to be loaded
  /// - `callback` — the callback of model
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromBuffer(model: ArrayBuffer, callback: Callback<Model>): void`.
  Future<void> loadModelFromBuffer2(ByteBuffer model, OhosCallable callback) => $target.$call<void>('loadModelFromBuffer', [model, callback]);
  /// Create a Model instance from buffer
  ///
  /// - `model` — model indicates model buffer to be loaded
  /// - `context` — context indicates model context information
  /// - `callback` — the callback of model
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromBuffer(model: ArrayBuffer, context: Context, callback: Callback<Model>): void`.
  Future<void> loadModelFromBuffer3(ByteBuffer model, OhosContext context, OhosCallable callback) => $target.$call<void>('loadModelFromBuffer', [model, context, callback]);
  /// Creates a Model instance file description
  ///
  /// - `model` — model indicates model file description to be loaded
  /// - `context` — context indicates model context information
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromFd(model: number, context?: Context): Promise<Model>`.
  Future<OhosModel> loadModelFromFd(num model, [OhosContext? context]) => $target.$call<OhosModel>('loadModelFromFd', [model, context ?? ohosOmitted]);
  /// Create a Model instance from file description
  ///
  /// - `model` — model indicates model file description to be loaded
  /// - `callback` — the callback of model
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromFd(model: number, callback: Callback<Model>): void`.
  Future<void> loadModelFromFd2(num model, OhosCallable callback) => $target.$call<void>('loadModelFromFd', [model, callback]);
  /// Create a Model instance from file description
  ///
  /// - `model` — model indicates model file description to be loaded
  /// - `context` — context indicates model context information
  /// - `callback` — the callback of model
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadModelFromFd(model: number, context: Context, callback: Callback<Model>): void`.
  Future<void> loadModelFromFd3(num model, OhosContext context, OhosCallable callback) => $target.$call<void>('loadModelFromFd', [model, context, callback]);
  /// Load train model from file
  ///
  /// - `model` — model file path
  /// - `trainCfg` — model train configuration
  /// - `context` — model build context
  ///
  /// Returns: the promise of the built model
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadTrainModelFromFile(model: string, trainCfg?: TrainCfg, context?: Context): Promise<Model>`.
  Future<OhosModel> loadTrainModelFromFile(String model, [OhosTrainCfg? trainCfg, OhosContext? context]) => $target.$call<OhosModel>('loadTrainModelFromFile', [model, trainCfg ?? ohosOmitted, context ?? ohosOmitted]);
  /// Load train model from buffer
  ///
  /// - `model` — model buffer
  /// - `trainCfg` — model train configuration
  /// - `context` — model build context
  ///
  /// Returns: the promise of the built model
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadTrainModelFromBuffer(model: ArrayBuffer, trainCfg?: TrainCfg, context?: Context): Promise<Model>`.
  Future<OhosModel> loadTrainModelFromBuffer(ByteBuffer model, [OhosTrainCfg? trainCfg, OhosContext? context]) => $target.$call<OhosModel>('loadTrainModelFromBuffer', [model, trainCfg ?? ohosOmitted, context ?? ohosOmitted]);
  /// Load train model from file description
  ///
  /// - `model` — model file description
  /// - `trainCfg` — model train configuration
  /// - `context` — model build context
  ///
  /// Returns: the promise of the built model
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadTrainModelFromFd(model: number, trainCfg?: TrainCfg, context?: Context): Promise<Model>`.
  Future<OhosModel> loadTrainModelFromFd(num model, [OhosTrainCfg? trainCfg, OhosContext? context]) => $target.$call<OhosModel>('loadTrainModelFromFd', [model, trainCfg ?? ohosOmitted, context ?? ohosOmitted]);
  /// Obtain the all device descriptions in NNRT.
  ///
  /// Returns: the array of NNRTDeviceDescription
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllNNRTDeviceDescriptions(): NNRTDeviceDescription[]`.
  Future<List<OhosNNRTDeviceDescription>> getAllNNRTDeviceDescriptions() => $target.$call<List<OhosNNRTDeviceDescription>>('getAllNNRTDeviceDescriptions', [], (v) => (v as List).map((item) => item as OhosNNRTDeviceDescription).toList());
  /// Enum for quantization type
  ///
  /// Accesses the SDK members of [OhosQuantizationTypeValues].
  OhosQuantizationTypeValues get QuantizationType => OhosQuantizationTypeValues($target.$child('QuantizationType'));
  /// Enum for optimization level
  ///
  /// Accesses the SDK members of [OhosOptimizationLevelValues].
  OhosOptimizationLevelValues get OptimizationLevel => OhosOptimizationLevelValues($target.$child('OptimizationLevel'));
  /// Enum for performance mode
  ///
  /// Accesses the SDK members of [OhosPerformanceModeValues].
  OhosPerformanceModeValues get PerformanceMode => OhosPerformanceModeValues($target.$child('PerformanceMode'));
  /// Enum for scheduling priority
  ///
  /// Accesses the SDK members of [OhosPriorityValues].
  OhosPriorityValues get Priority => OhosPriorityValues($target.$child('Priority'));
  /// Enum for nnrt device type
  ///
  /// Accesses the SDK members of [OhosNNRTDeviceTypeValues].
  OhosNNRTDeviceTypeValues get NNRTDeviceType => OhosNNRTDeviceTypeValues($target.$child('NNRTDeviceType'));
  /// Enum for provides CPU thread affinity mode
  ///
  /// Accesses the SDK members of [OhosThreadAffinityModeValues].
  OhosThreadAffinityModeValues get ThreadAffinityMode => OhosThreadAffinityModeValues($target.$child('ThreadAffinityMode'));
  /// Enum for provides MSTensor data type
  ///
  /// Accesses the SDK members of [OhosDataTypeValues].
  OhosDataTypeValues get DataType => OhosDataTypeValues($target.$child('DataType'));
  /// Enum for provides MSTensor format
  ///
  /// Accesses the SDK members of [OhosFormatValues].
  OhosFormatValues get Format => OhosFormatValues($target.$child('Format'));
}

/// Provides manages model function. Including get inputs, predict ,resize.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosModel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModel].
  const OhosModel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosModel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The learning rate of the training model
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `learningRate?: number`.
  Future<num?> get learningRate => $target.$getOptional<num?>('learningRate');
  /// Writes [value] to [learningRate].
  Future<void> setLearningRate(num? value) => $target.$set('learningRate', value);
  /// The running mode of the model
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `trainMode?: boolean`.
  Future<bool?> get trainMode => $target.$getOptional<bool?>('trainMode');
  /// Writes [value] to [trainMode].
  Future<void> setTrainMode(bool? value) => $target.$set('trainMode', value);
  /// Get model input tensors.
  ///
  /// Returns: the MSTensor array of the inputs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getInputs(): MSTensor[]`.
  Future<List<OhosMSTensor>> getInputs() => $target.$call<List<OhosMSTensor>>('getInputs', [], (v) => (v as List).map((item) => item as OhosMSTensor).toList());
  /// Infer model
  ///
  /// - `inputs` — indicates the MSTensor array of the inputs.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `predict(inputs: MSTensor[]): Promise<MSTensor[]>`.
  Future<List<OhosMSTensor>> predict(List<OhosMSTensor> inputs) => $target.$call<List<OhosMSTensor>>('predict', [inputs], (v) => (v as List).map((item) => item as OhosMSTensor).toList());
  /// Infer model
  ///
  /// - `inputs` — indicates the MSTensor array of the inputs.
  /// - `callback` — the callback of MSTensor array.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `predict(inputs: MSTensor[], callback: Callback<MSTensor[]>): void`.
  Future<void> predict2(List<OhosMSTensor> inputs, OhosCallable callback) => $target.$call<void>('predict', [inputs, callback]);
  /// resize model input
  ///
  /// - `inputs` — indicates the MSTensor array of the inputs.
  /// - `dims` — indicates the target new shape array
  ///
  /// Returns: the boolean result if the resize operation is successful
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `resize(inputs: MSTensor[], dims: Array<Array<number>>): boolean`.
  Future<bool> resize(List<OhosMSTensor> inputs, List<List<num>> dims) => $target.$call<bool>('resize', [inputs, dims]);
  /// Train model by step
  ///
  /// - `inputs` — indicates the MSTensor array of the inputs.
  ///
  /// Returns: the boolean result if the runStep operation is successful
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `runStep(inputs: MSTensor[]): boolean`.
  Future<bool> runStep(List<OhosMSTensor> inputs) => $target.$call<bool>('runStep', [inputs]);
  /// Obtain all weights of the model
  ///
  /// Returns: the weight tensors of the model
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getWeights(): MSTensor[]`.
  Future<List<OhosMSTensor>> getWeights() => $target.$call<List<OhosMSTensor>>('getWeights', [], (v) => (v as List).map((item) => item as OhosMSTensor).toList());
  /// Update weights of the model
  ///
  /// - `weights` — indicates the MSTensor array of the inputs
  ///
  /// Returns: the boolean result if updating weights operation is successful
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `updateWeights(weights: MSTensor[]): boolean`.
  Future<bool> updateWeights(List<OhosMSTensor> weights) => $target.$call<bool>('updateWeights', [weights]);
  /// Setup training with virtual batches
  ///
  /// - `virtualBatchMultiplier` — virtual batch multiplier, use any number &lt; 1 to disable
  /// - `lr` — learning rate to use for virtual batch, -1 for internal configuration
  /// - `momentum` — batch norm momentum to use for virtual batch, -1 for internal configuration
  ///
  /// Returns: the boolean result if the operation is successful
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setupVirtualBatch(virtualBatchMultiplier: number, lr: number, momentum: number): boolean`.
  Future<bool> setupVirtualBatch(num virtualBatchMultiplier, num lr, num momentum) => $target.$call<bool>('setupVirtualBatch', [virtualBatchMultiplier, lr, momentum]);
  /// Export train model to file
  ///
  /// - `modelFile` — model file path.
  /// - `quantizationType` — the quantization type, default NO_QUANT.
  /// - `exportInferenceOnly` — whether to export a inference only model, default true.
  /// - `outputTensorName` — the set of name of output tensor the exported inference model,
  ///
  /// Returns: the boolean result if the operation is successful
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `exportModel(modelFile: string, quantizationType?: QuantizationType, exportInferenceOnly?: boolean, outputTensorName?: string[]): boolean`.
  Future<bool> exportModel(String modelFile, [num? quantizationType, bool? exportInferenceOnly, List<String>? outputTensorName]) => $target.$call<bool>('exportModel', [modelFile, quantizationType ?? ohosOmitted, exportInferenceOnly ?? ohosOmitted, outputTensorName ?? ohosOmitted]);
  /// Export model's weights, which can be used in micro only. Only valid for Lite Train
  ///
  /// - `weightFile` — weight file path
  /// - `isInference` — whether to export weights from inference model, only support this is `true` for now, default true
  /// - `enableFp16` — float-weight is whether to be saved in float16 format, default false
  /// - `changeableWeightsName` — changeable weights name
  ///
  /// Returns: the boolean result if the operation is successful
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `exportWeightsCollaborateWithMicro(weightFile: string, isInference?: boolean, enableFp16?: boolean, changeableWeightsName?: string[]): boolean`.
  Future<bool> exportWeightsCollaborateWithMicro(String weightFile, [bool? isInference, bool? enableFp16, List<String>? changeableWeightsName]) => $target.$call<bool>('exportWeightsCollaborateWithMicro', [weightFile, isInference ?? ohosOmitted, enableFp16 ?? ohosOmitted, changeableWeightsName ?? ohosOmitted]);
}

/// Enum for quantization type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosQuantizationType {
  /// No quantization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NO_QUANT = 0;
  /// Weight quantization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const WEIGHT_QUANT = 1;
  /// Full quantization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const FULL_QUANT = 2;
}

/// Accesses the values of [OhosQuantizationType] through its SDK namespace.
extension type const OhosQuantizationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuantizationTypeValues].
  const OhosQuantizationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosQuantizationType.NO_QUANT].
  num get NO_QUANT => OhosQuantizationType.NO_QUANT;
  /// The SDK value [OhosQuantizationType.WEIGHT_QUANT].
  num get WEIGHT_QUANT => OhosQuantizationType.WEIGHT_QUANT;
  /// The SDK value [OhosQuantizationType.FULL_QUANT].
  num get FULL_QUANT => OhosQuantizationType.FULL_QUANT;
}

/// Enum for optimization level
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosOptimizationLevel {
  /// Do not change
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const O0 = 0;
  /// Cast network to float16, keep batch norm and loss in float32
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const O2 = 2;
  /// Cast network to float16, including batch norm
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const O3 = 3;
  /// Choose optimization based on device
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const AUTO = 4;
}

/// Accesses the values of [OhosOptimizationLevel] through its SDK namespace.
extension type const OhosOptimizationLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptimizationLevelValues].
  const OhosOptimizationLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOptimizationLevel.O0].
  num get O0 => OhosOptimizationLevel.O0;
  /// The SDK value [OhosOptimizationLevel.O2].
  num get O2 => OhosOptimizationLevel.O2;
  /// The SDK value [OhosOptimizationLevel.O3].
  num get O3 => OhosOptimizationLevel.O3;
  /// The SDK value [OhosOptimizationLevel.AUTO].
  num get AUTO => OhosOptimizationLevel.AUTO;
}

/// Provides the train configuration
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosTrainCfg._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrainCfg].
  const OhosTrainCfg(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTrainCfg.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TrainCfg` record from its named fields for use in SDK calls.
  OhosTrainCfg.options({List<String>? lossName, num? optimizationLevel}) : this(OhosTarget.record({if (lossName != null) 'lossName': lossName, if (optimizationLevel != null) 'optimizationLevel': optimizationLevel}));
  /// Array of loss name
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lossName?: string[]`.
  Future<List<String>?> get lossName => $target.$getOptional<List<String>?>('lossName', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [lossName].
  Future<void> setLossName(List<String>? value) => $target.$set('lossName', value);
  /// Train optimization level
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `optimizationLevel?: OptimizationLevel`.
  Future<num?> get optimizationLevel => $target.$getOptional<num?>('optimizationLevel');
  /// Writes [value] to [optimizationLevel].
  Future<void> setOptimizationLevel(num? value) => $target.$set('optimizationLevel', value);
}

/// Provides the device configurations
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContext].
  const OhosContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Context` record from its named fields for use in SDK calls.
  OhosContext.options({List<String>? target, OhosCpuDevice? cpu, OhosNNRTDevice? nnrt}) : this(OhosTarget.record({if (target != null) 'target': target, if (cpu != null) 'cpu': cpu, if (nnrt != null) 'nnrt': nnrt}));
  /// The target device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `target?: string[]`.
  Future<List<String>?> get target => $target.$getOptional<List<String>?>('target', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [target].
  Future<void> setTarget(List<String>? value) => $target.$set('target', value);
  /// The cpu device information
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `cpu?: CpuDevice`.
  Future<OhosCpuDevice?> get cpu => $target.$getOptional<OhosCpuDevice?>('cpu');
  /// Writes [value] to [cpu].
  Future<void> setCpu(OhosCpuDevice? value) => $target.$set('cpu', value);
  /// The NNRT device information
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `nnrt?: NNRTDevice`.
  Future<OhosNNRTDevice?> get nnrt => $target.$getOptional<OhosNNRTDevice?>('nnrt');
  /// Writes [value] to [nnrt].
  Future<void> setNnrt(OhosNNRTDevice? value) => $target.$set('nnrt', value);
}

/// Provides the CPU device info
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosCpuDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCpuDevice].
  const OhosCpuDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCpuDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CpuDevice` record from its named fields for use in SDK calls.
  OhosCpuDevice.options({num? threadNum, num? threadAffinityMode, List<num>? threadAffinityCoreList, String? precisionMode}) : this(OhosTarget.record({if (threadNum != null) 'threadNum': threadNum, if (threadAffinityMode != null) 'threadAffinityMode': threadAffinityMode, if (threadAffinityCoreList != null) 'threadAffinityCoreList': threadAffinityCoreList, if (precisionMode != null) 'precisionMode': precisionMode}));
  /// The thread num
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `threadNum?: number`.
  Future<num?> get threadNum => $target.$getOptional<num?>('threadNum');
  /// Writes [value] to [threadNum].
  Future<void> setThreadNum(num? value) => $target.$set('threadNum', value);
  /// The thread affinity mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `threadAffinityMode?: ThreadAffinityMode`.
  Future<num?> get threadAffinityMode => $target.$getOptional<num?>('threadAffinityMode');
  /// Writes [value] to [threadAffinityMode].
  Future<void> setThreadAffinityMode(num? value) => $target.$set('threadAffinityMode', value);
  /// The thread affinity core list
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `threadAffinityCoreList?: number[]`.
  Future<List<num>?> get threadAffinityCoreList => $target.$getOptional<List<num>?>('threadAffinityCoreList', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [threadAffinityCoreList].
  Future<void> setThreadAffinityCoreList(List<num>? value) => $target.$set('threadAffinityCoreList', value);
  /// The precision mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `precisionMode?: string`.
  Future<String?> get precisionMode => $target.$getOptional<String?>('precisionMode');
  /// Writes [value] to [precisionMode].
  Future<void> setPrecisionMode(String? value) => $target.$set('precisionMode', value);
}

/// Enum for performance mode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosPerformanceMode {
  /// No performance mode preference
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PERFORMANCE_NONE = 0;
  /// Low power consumption mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PERFORMANCE_LOW = 1;
  /// Medium performance mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PERFORMANCE_MEDIUM = 2;
  /// High performance mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PERFORMANCE_HIGH = 3;
  /// Ultimate performance mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PERFORMANCE_EXTREME = 4;
}

/// Accesses the values of [OhosPerformanceMode] through its SDK namespace.
extension type const OhosPerformanceModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerformanceModeValues].
  const OhosPerformanceModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPerformanceMode.PERFORMANCE_NONE].
  num get PERFORMANCE_NONE => OhosPerformanceMode.PERFORMANCE_NONE;
  /// The SDK value [OhosPerformanceMode.PERFORMANCE_LOW].
  num get PERFORMANCE_LOW => OhosPerformanceMode.PERFORMANCE_LOW;
  /// The SDK value [OhosPerformanceMode.PERFORMANCE_MEDIUM].
  num get PERFORMANCE_MEDIUM => OhosPerformanceMode.PERFORMANCE_MEDIUM;
  /// The SDK value [OhosPerformanceMode.PERFORMANCE_HIGH].
  num get PERFORMANCE_HIGH => OhosPerformanceMode.PERFORMANCE_HIGH;
  /// The SDK value [OhosPerformanceMode.PERFORMANCE_EXTREME].
  num get PERFORMANCE_EXTREME => OhosPerformanceMode.PERFORMANCE_EXTREME;
}

/// Enum for scheduling priority
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosPriority {
  /// No priority preference
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PRIORITY_NONE = 0;
  /// Low priority
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PRIORITY_LOW = 1;
  /// Medium priority
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PRIORITY_MEDIUM = 2;
  /// High priority
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const PRIORITY_HIGH = 3;
}

/// Accesses the values of [OhosPriority] through its SDK namespace.
extension type const OhosPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPriorityValues].
  const OhosPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPriority.PRIORITY_NONE].
  num get PRIORITY_NONE => OhosPriority.PRIORITY_NONE;
  /// The SDK value [OhosPriority.PRIORITY_LOW].
  num get PRIORITY_LOW => OhosPriority.PRIORITY_LOW;
  /// The SDK value [OhosPriority.PRIORITY_MEDIUM].
  num get PRIORITY_MEDIUM => OhosPriority.PRIORITY_MEDIUM;
  /// The SDK value [OhosPriority.PRIORITY_HIGH].
  num get PRIORITY_HIGH => OhosPriority.PRIORITY_HIGH;
}

/// Provides the extension information of nnrt device
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosExtension._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtension].
  const OhosExtension(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtension.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Extension` record from its named fields for use in SDK calls.
  OhosExtension.options({required String name, required ByteBuffer value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// Extension name
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Extension array buffer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
}

/// Enum for nnrt device type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosNNRTDeviceType {
  /// Devices that are not CPU, GPU, or dedicated accelerator
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NNRTDEVICE_OTHERS = 0;
  /// CPU device
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NNRTDEVICE_CPU = 1;
  /// GPU device
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NNRTDEVICE_GPU = 2;
  /// Dedicated hardware accelerator
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NNRTDEVICE_ACCELERATOR = 3;
}

/// Accesses the values of [OhosNNRTDeviceType] through its SDK namespace.
extension type const OhosNNRTDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNNRTDeviceTypeValues].
  const OhosNNRTDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNNRTDeviceType.NNRTDEVICE_OTHERS].
  num get NNRTDEVICE_OTHERS => OhosNNRTDeviceType.NNRTDEVICE_OTHERS;
  /// The SDK value [OhosNNRTDeviceType.NNRTDEVICE_CPU].
  num get NNRTDEVICE_CPU => OhosNNRTDeviceType.NNRTDEVICE_CPU;
  /// The SDK value [OhosNNRTDeviceType.NNRTDEVICE_GPU].
  num get NNRTDEVICE_GPU => OhosNNRTDeviceType.NNRTDEVICE_GPU;
  /// The SDK value [OhosNNRTDeviceType.NNRTDEVICE_ACCELERATOR].
  num get NNRTDEVICE_ACCELERATOR => OhosNNRTDeviceType.NNRTDEVICE_ACCELERATOR;
}

/// Provides the nnrt device description
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosNNRTDeviceDescription._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNNRTDeviceDescription].
  const OhosNNRTDeviceDescription(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNNRTDeviceDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get device id
  ///
  /// Returns: the number of device id
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `deviceID(): bigint`.
  Future<BigInt> deviceID() => $target.$call<BigInt>('deviceID', []);
  /// Get device type.
  ///
  /// Returns: the device type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `deviceType(): NNRTDeviceType`.
  Future<num> deviceType() => $target.$call<num>('deviceType', []);
  /// Get device name.
  ///
  /// Returns: device name
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `deviceName(): string`.
  Future<String> deviceName() => $target.$call<String>('deviceName', []);
}

/// Provides the NNRT device info
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosNNRTDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNNRTDevice].
  const OhosNNRTDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNNRTDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NNRTDevice` record from its named fields for use in SDK calls.
  OhosNNRTDevice.options({BigInt? deviceID, num? performanceMode, num? priority, List<OhosExtension>? extensions}) : this(OhosTarget.record({if (deviceID != null) 'deviceID': deviceID, if (performanceMode != null) 'performanceMode': performanceMode, if (priority != null) 'priority': priority, if (extensions != null) 'extensions': extensions}));
  /// NNRT device id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `deviceID?: bigint`.
  Future<BigInt?> get deviceID => $target.$getOptional<BigInt?>('deviceID');
  /// Writes [value] to [deviceID].
  Future<void> setDeviceID(BigInt? value) => $target.$set('deviceID', value);
  /// NNRT device performance mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `performanceMode?: PerformanceMode`.
  Future<num?> get performanceMode => $target.$getOptional<num?>('performanceMode');
  /// Writes [value] to [performanceMode].
  Future<void> setPerformanceMode(num? value) => $target.$set('performanceMode', value);
  /// NNRT device priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `priority?: Priority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// NNRT device extension array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `extensions?: Extension[]`.
  Future<List<OhosExtension>?> get extensions => $target.$getOptional<List<OhosExtension>?>('extensions', (v) => v == null ? null : (v as List).map((item) => item as OhosExtension).toList());
  /// Writes [value] to [extensions].
  Future<void> setExtensions(List<OhosExtension>? value) => $target.$set('extensions', value);
}

/// Enum for provides CPU thread affinity mode
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosThreadAffinityMode {
  /// Thread affinity mode is no bind.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NO_AFFINITIES = 0;
  /// Thread affinity mode is big cores first
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const BIG_CORES_FIRST = 1;
  /// Thread affinity mode is little cores first
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const LITTLE_CORES_FIRST = 2;
}

/// Accesses the values of [OhosThreadAffinityMode] through its SDK namespace.
extension type const OhosThreadAffinityModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadAffinityModeValues].
  const OhosThreadAffinityModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosThreadAffinityMode.NO_AFFINITIES].
  num get NO_AFFINITIES => OhosThreadAffinityMode.NO_AFFINITIES;
  /// The SDK value [OhosThreadAffinityMode.BIG_CORES_FIRST].
  num get BIG_CORES_FIRST => OhosThreadAffinityMode.BIG_CORES_FIRST;
  /// The SDK value [OhosThreadAffinityMode.LITTLE_CORES_FIRST].
  num get LITTLE_CORES_FIRST => OhosThreadAffinityMode.LITTLE_CORES_FIRST;
}

/// Provides MSTensor definition
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
extension type const OhosMSTensor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMSTensor].
  const OhosMSTensor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMSTensor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The name of the tensor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The shape of the tensor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shape: number[]`.
  Future<List<num>> get shape => $target.$get<List<num>>('shape', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [shape].
  Future<void> setShape(List<num> value) => $target.$set('shape', value);
  /// The number of elements in the tensor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `elementNum: number`.
  Future<num> get elementNum => $target.$get<num>('elementNum');
  /// Writes [value] to [elementNum].
  Future<void> setElementNum(num value) => $target.$set('elementNum', value);
  /// The data size of the tensor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `dataSize: number`.
  Future<num> get dataSize => $target.$get<num>('dataSize');
  /// Writes [value] to [dataSize].
  Future<void> setDataSize(num value) => $target.$set('dataSize', value);
  /// The data type of the tensor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `dtype: DataType`.
  Future<num> get dtype => $target.$get<num>('dtype');
  /// Writes [value] to [dtype].
  Future<void> setDtype(num value) => $target.$set('dtype', value);
  /// The format of the tensor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `format: Format`.
  Future<num> get format => $target.$get<num>('format');
  /// Writes [value] to [format].
  Future<void> setFormat(num value) => $target.$set('format', value);
  /// Get MSTensor data
  ///
  /// Returns: the data of tensor
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getData(): ArrayBuffer`.
  Future<ByteBuffer> getData() => $target.$call<ByteBuffer>('getData', []);
  /// Set MSTensor data
  ///
  /// - `inputArray` — indicates the buffer of tensor
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setData(inputArray: ArrayBuffer): void`.
  Future<void> setData(ByteBuffer inputArray) => $target.$call<void>('setData', [inputArray]);
}

/// Enum for provides MSTensor data type
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosDataType {
  /// data type is unknown
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const TYPE_UNKNOWN = 0;
  /// data type is int8
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_INT8 = 32;
  /// data type is int16
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_INT16 = 33;
  /// data type is int32
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_INT32 = 34;
  /// data type is int64
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_INT64 = 35;
  /// data type is uint8
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_UINT8 = 37;
  /// data type is uint16
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_UINT16 = 38;
  /// data type is uint32
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_UINT32 = 39;
  /// data type is uint64
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_UINT64 = 40;
  /// data type is float16
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_FLOAT16 = 42;
  /// data type is float32
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_FLOAT32 = 43;
  /// data type is float64
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NUMBER_TYPE_FLOAT64 = 44;
}

/// Accesses the values of [OhosDataType] through its SDK namespace.
extension type const OhosDataTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataTypeValues].
  const OhosDataTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataType.TYPE_UNKNOWN].
  num get TYPE_UNKNOWN => OhosDataType.TYPE_UNKNOWN;
  /// The SDK value [OhosDataType.NUMBER_TYPE_INT8].
  num get NUMBER_TYPE_INT8 => OhosDataType.NUMBER_TYPE_INT8;
  /// The SDK value [OhosDataType.NUMBER_TYPE_INT16].
  num get NUMBER_TYPE_INT16 => OhosDataType.NUMBER_TYPE_INT16;
  /// The SDK value [OhosDataType.NUMBER_TYPE_INT32].
  num get NUMBER_TYPE_INT32 => OhosDataType.NUMBER_TYPE_INT32;
  /// The SDK value [OhosDataType.NUMBER_TYPE_INT64].
  num get NUMBER_TYPE_INT64 => OhosDataType.NUMBER_TYPE_INT64;
  /// The SDK value [OhosDataType.NUMBER_TYPE_UINT8].
  num get NUMBER_TYPE_UINT8 => OhosDataType.NUMBER_TYPE_UINT8;
  /// The SDK value [OhosDataType.NUMBER_TYPE_UINT16].
  num get NUMBER_TYPE_UINT16 => OhosDataType.NUMBER_TYPE_UINT16;
  /// The SDK value [OhosDataType.NUMBER_TYPE_UINT32].
  num get NUMBER_TYPE_UINT32 => OhosDataType.NUMBER_TYPE_UINT32;
  /// The SDK value [OhosDataType.NUMBER_TYPE_UINT64].
  num get NUMBER_TYPE_UINT64 => OhosDataType.NUMBER_TYPE_UINT64;
  /// The SDK value [OhosDataType.NUMBER_TYPE_FLOAT16].
  num get NUMBER_TYPE_FLOAT16 => OhosDataType.NUMBER_TYPE_FLOAT16;
  /// The SDK value [OhosDataType.NUMBER_TYPE_FLOAT32].
  num get NUMBER_TYPE_FLOAT32 => OhosDataType.NUMBER_TYPE_FLOAT32;
  /// The SDK value [OhosDataType.NUMBER_TYPE_FLOAT64].
  num get NUMBER_TYPE_FLOAT64 => OhosDataType.NUMBER_TYPE_FLOAT64;
}

/// Enum for provides MSTensor format
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.MindSporeLite`.
///
/// Available only in the stage model.
abstract final class OhosFormat {
  /// data format is default
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const DEFAULT_FORMAT = -1;
  /// data format is NCHW
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NCHW = 0;
  /// data format is NHWC
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NHWC = 1;
  /// data format is NHWC4
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const NHWC4 = 2;
  /// data format is HWKC
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const HWKC = 3;
  /// data format is HWCK
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const HWCK = 4;
  /// data format is KCHW
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.MindSporeLite`.
  ///
  /// Available only in the stage model.
  static const KCHW = 5;
}

/// Accesses the values of [OhosFormat] through its SDK namespace.
extension type const OhosFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormatValues].
  const OhosFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormat.DEFAULT_FORMAT].
  num get DEFAULT_FORMAT => OhosFormat.DEFAULT_FORMAT;
  /// The SDK value [OhosFormat.NCHW].
  num get NCHW => OhosFormat.NCHW;
  /// The SDK value [OhosFormat.NHWC].
  num get NHWC => OhosFormat.NHWC;
  /// The SDK value [OhosFormat.NHWC4].
  num get NHWC4 => OhosFormat.NHWC4;
  /// The SDK value [OhosFormat.HWKC].
  num get HWKC => OhosFormat.HWKC;
  /// The SDK value [OhosFormat.HWCK].
  num get HWCK => OhosFormat.HWCK;
  /// The SDK value [OhosFormat.KCHW].
  num get KCHW => OhosFormat.KCHW;
}

/// The named SDK exports of `@ohos.ai.mindSporeLite`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.ai.mindSporeLite`.
const exports = OhosExports(OhosTarget.module('@ohos.ai.mindSporeLite'));

/// Entry point for `@ohos.ai.mindSporeLite`.
const api = OhosMindSporeLite(OhosTarget.module('@ohos.ai.mindSporeLite', ['default']));
