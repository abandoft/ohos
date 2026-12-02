// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosMindSporeLite(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function loadModelFromFile(model: string, context?: Context): Promise<Model>`.
  Future<OhosModel> loadModelFromFile(String model, [OhosContext? context]) => $target.$call<OhosModel>('loadModelFromFile', [model, context ?? ohosOmitted]);
  /// ArkTS: `function loadModelFromFile(model: string, callback: Callback<Model>): void`.
  Future<void> loadModelFromFile2(String model, OhosCallable callback) => $target.$call<void>('loadModelFromFile', [model, callback]);
  /// ArkTS: `function loadModelFromFile(model: string, context: Context, callback: Callback<Model>): void`.
  Future<void> loadModelFromFile3(String model, OhosContext context, OhosCallable callback) => $target.$call<void>('loadModelFromFile', [model, context, callback]);
  /// ArkTS: `function loadModelFromBuffer(model: ArrayBuffer, context?: Context): Promise<Model>`.
  Future<OhosModel> loadModelFromBuffer(ByteBuffer model, [OhosContext? context]) => $target.$call<OhosModel>('loadModelFromBuffer', [model, context ?? ohosOmitted]);
  /// ArkTS: `function loadModelFromBuffer(model: ArrayBuffer, callback: Callback<Model>): void`.
  Future<void> loadModelFromBuffer2(ByteBuffer model, OhosCallable callback) => $target.$call<void>('loadModelFromBuffer', [model, callback]);
  /// ArkTS: `function loadModelFromBuffer(model: ArrayBuffer, context: Context, callback: Callback<Model>): void`.
  Future<void> loadModelFromBuffer3(ByteBuffer model, OhosContext context, OhosCallable callback) => $target.$call<void>('loadModelFromBuffer', [model, context, callback]);
  /// ArkTS: `function loadModelFromFd(model: number, context?: Context): Promise<Model>`.
  Future<OhosModel> loadModelFromFd(num model, [OhosContext? context]) => $target.$call<OhosModel>('loadModelFromFd', [model, context ?? ohosOmitted]);
  /// ArkTS: `function loadModelFromFd(model: number, callback: Callback<Model>): void`.
  Future<void> loadModelFromFd2(num model, OhosCallable callback) => $target.$call<void>('loadModelFromFd', [model, callback]);
  /// ArkTS: `function loadModelFromFd(model: number, context: Context, callback: Callback<Model>): void`.
  Future<void> loadModelFromFd3(num model, OhosContext context, OhosCallable callback) => $target.$call<void>('loadModelFromFd', [model, context, callback]);
  /// ArkTS: `function loadTrainModelFromFile(model: string, trainCfg?: TrainCfg, context?: Context): Promise<Model>`.
  Future<OhosModel> loadTrainModelFromFile(String model, [OhosTrainCfg? trainCfg, OhosContext? context]) => $target.$call<OhosModel>('loadTrainModelFromFile', [model, trainCfg ?? ohosOmitted, context ?? ohosOmitted]);
  /// ArkTS: `function loadTrainModelFromBuffer(model: ArrayBuffer, trainCfg?: TrainCfg, context?: Context): Promise<Model>`.
  Future<OhosModel> loadTrainModelFromBuffer(ByteBuffer model, [OhosTrainCfg? trainCfg, OhosContext? context]) => $target.$call<OhosModel>('loadTrainModelFromBuffer', [model, trainCfg ?? ohosOmitted, context ?? ohosOmitted]);
  /// ArkTS: `function loadTrainModelFromFd(model: number, trainCfg?: TrainCfg, context?: Context): Promise<Model>`.
  Future<OhosModel> loadTrainModelFromFd(num model, [OhosTrainCfg? trainCfg, OhosContext? context]) => $target.$call<OhosModel>('loadTrainModelFromFd', [model, trainCfg ?? ohosOmitted, context ?? ohosOmitted]);
  /// ArkTS: `function getAllNNRTDeviceDescriptions(): NNRTDeviceDescription[]`.
  Future<List<OhosNNRTDeviceDescription>> getAllNNRTDeviceDescriptions() => $target.$call<List<OhosNNRTDeviceDescription>>('getAllNNRTDeviceDescriptions', [], (v) => (v as List).map((item) => item as OhosNNRTDeviceDescription).toList());
  OhosQuantizationTypeValues get QuantizationType => OhosQuantizationTypeValues($target.$child('QuantizationType'));
  OhosOptimizationLevelValues get OptimizationLevel => OhosOptimizationLevelValues($target.$child('OptimizationLevel'));
  OhosPerformanceModeValues get PerformanceMode => OhosPerformanceModeValues($target.$child('PerformanceMode'));
  OhosPriorityValues get Priority => OhosPriorityValues($target.$child('Priority'));
  OhosNNRTDeviceTypeValues get NNRTDeviceType => OhosNNRTDeviceTypeValues($target.$child('NNRTDeviceType'));
  OhosThreadAffinityModeValues get ThreadAffinityMode => OhosThreadAffinityModeValues($target.$child('ThreadAffinityMode'));
  OhosDataTypeValues get DataType => OhosDataTypeValues($target.$child('DataType'));
  OhosFormatValues get Format => OhosFormatValues($target.$child('Format'));
}

extension type const OhosModel(OhosTarget $target) implements OhosTarget {
  OhosModel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num?> get learningRate => $target.$getOptional<num?>('learningRate');
  Future<void> setLearningRate(num? value) => $target.$set('learningRate', value);
  Future<bool?> get trainMode => $target.$getOptional<bool?>('trainMode');
  Future<void> setTrainMode(bool? value) => $target.$set('trainMode', value);
  /// ArkTS: `getInputs(): MSTensor[]`.
  Future<List<OhosMSTensor>> getInputs() => $target.$call<List<OhosMSTensor>>('getInputs', [], (v) => (v as List).map((item) => item as OhosMSTensor).toList());
  /// ArkTS: `predict(inputs: MSTensor[]): Promise<MSTensor[]>`.
  Future<List<OhosMSTensor>> predict(List<OhosMSTensor> inputs) => $target.$call<List<OhosMSTensor>>('predict', [inputs], (v) => (v as List).map((item) => item as OhosMSTensor).toList());
  /// ArkTS: `predict(inputs: MSTensor[], callback: Callback<MSTensor[]>): void`.
  Future<void> predict2(List<OhosMSTensor> inputs, OhosCallable callback) => $target.$call<void>('predict', [inputs, callback]);
  /// ArkTS: `resize(inputs: MSTensor[], dims: Array<Array<number>>): boolean`.
  Future<bool> resize(List<OhosMSTensor> inputs, List<List<num>> dims) => $target.$call<bool>('resize', [inputs, dims]);
  /// ArkTS: `runStep(inputs: MSTensor[]): boolean`.
  Future<bool> runStep(List<OhosMSTensor> inputs) => $target.$call<bool>('runStep', [inputs]);
  /// ArkTS: `getWeights(): MSTensor[]`.
  Future<List<OhosMSTensor>> getWeights() => $target.$call<List<OhosMSTensor>>('getWeights', [], (v) => (v as List).map((item) => item as OhosMSTensor).toList());
  /// ArkTS: `updateWeights(weights: MSTensor[]): boolean`.
  Future<bool> updateWeights(List<OhosMSTensor> weights) => $target.$call<bool>('updateWeights', [weights]);
  /// ArkTS: `setupVirtualBatch(virtualBatchMultiplier: number, lr: number, momentum: number): boolean`.
  Future<bool> setupVirtualBatch(num virtualBatchMultiplier, num lr, num momentum) => $target.$call<bool>('setupVirtualBatch', [virtualBatchMultiplier, lr, momentum]);
  /// ArkTS: `exportModel(modelFile: string, quantizationType?: QuantizationType, exportInferenceOnly?: boolean, outputTensorName?: string[]): boolean`.
  Future<bool> exportModel(String modelFile, [num? quantizationType, bool? exportInferenceOnly, List<String>? outputTensorName]) => $target.$call<bool>('exportModel', [modelFile, quantizationType ?? ohosOmitted, exportInferenceOnly ?? ohosOmitted, outputTensorName ?? ohosOmitted]);
  /// ArkTS: `exportWeightsCollaborateWithMicro(weightFile: string, isInference?: boolean, enableFp16?: boolean, changeableWeightsName?: string[]): boolean`.
  Future<bool> exportWeightsCollaborateWithMicro(String weightFile, [bool? isInference, bool? enableFp16, List<String>? changeableWeightsName]) => $target.$call<bool>('exportWeightsCollaborateWithMicro', [weightFile, isInference ?? ohosOmitted, enableFp16 ?? ohosOmitted, changeableWeightsName ?? ohosOmitted]);
}

abstract final class OhosQuantizationType {
  static const NO_QUANT = 0;
  static const WEIGHT_QUANT = 1;
  static const FULL_QUANT = 2;
}

extension type const OhosQuantizationTypeValues(OhosTarget $target) implements OhosTarget {
  num get NO_QUANT => OhosQuantizationType.NO_QUANT;
  num get WEIGHT_QUANT => OhosQuantizationType.WEIGHT_QUANT;
  num get FULL_QUANT => OhosQuantizationType.FULL_QUANT;
}

abstract final class OhosOptimizationLevel {
  static const O0 = 0;
  static const O2 = 2;
  static const O3 = 3;
  static const AUTO = 4;
}

extension type const OhosOptimizationLevelValues(OhosTarget $target) implements OhosTarget {
  num get O0 => OhosOptimizationLevel.O0;
  num get O2 => OhosOptimizationLevel.O2;
  num get O3 => OhosOptimizationLevel.O3;
  num get AUTO => OhosOptimizationLevel.AUTO;
}

extension type const OhosTrainCfg(OhosTarget $target) implements OhosTarget {
  OhosTrainCfg.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTrainCfg.options({List<String>? lossName, num? optimizationLevel}) : this(OhosTarget.record({if (lossName != null) 'lossName': lossName, if (optimizationLevel != null) 'optimizationLevel': optimizationLevel}));
  Future<List<String>?> get lossName => $target.$getOptional<List<String>?>('lossName', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setLossName(List<String>? value) => $target.$set('lossName', value);
  Future<num?> get optimizationLevel => $target.$getOptional<num?>('optimizationLevel');
  Future<void> setOptimizationLevel(num? value) => $target.$set('optimizationLevel', value);
}

extension type const OhosContext(OhosTarget $target) implements OhosTarget {
  OhosContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContext.options({List<String>? target, OhosCpuDevice? cpu, OhosNNRTDevice? nnrt}) : this(OhosTarget.record({if (target != null) 'target': target, if (cpu != null) 'cpu': cpu, if (nnrt != null) 'nnrt': nnrt}));
  Future<List<String>?> get target => $target.$getOptional<List<String>?>('target', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setTarget(List<String>? value) => $target.$set('target', value);
  Future<OhosCpuDevice?> get cpu => $target.$getOptional<OhosCpuDevice?>('cpu');
  Future<void> setCpu(OhosCpuDevice? value) => $target.$set('cpu', value);
  Future<OhosNNRTDevice?> get nnrt => $target.$getOptional<OhosNNRTDevice?>('nnrt');
  Future<void> setNnrt(OhosNNRTDevice? value) => $target.$set('nnrt', value);
}

extension type const OhosCpuDevice(OhosTarget $target) implements OhosTarget {
  OhosCpuDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCpuDevice.options({num? threadNum, num? threadAffinityMode, List<num>? threadAffinityCoreList, String? precisionMode}) : this(OhosTarget.record({if (threadNum != null) 'threadNum': threadNum, if (threadAffinityMode != null) 'threadAffinityMode': threadAffinityMode, if (threadAffinityCoreList != null) 'threadAffinityCoreList': threadAffinityCoreList, if (precisionMode != null) 'precisionMode': precisionMode}));
  Future<num?> get threadNum => $target.$getOptional<num?>('threadNum');
  Future<void> setThreadNum(num? value) => $target.$set('threadNum', value);
  Future<num?> get threadAffinityMode => $target.$getOptional<num?>('threadAffinityMode');
  Future<void> setThreadAffinityMode(num? value) => $target.$set('threadAffinityMode', value);
  Future<List<num>?> get threadAffinityCoreList => $target.$getOptional<List<num>?>('threadAffinityCoreList', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setThreadAffinityCoreList(List<num>? value) => $target.$set('threadAffinityCoreList', value);
  Future<String?> get precisionMode => $target.$getOptional<String?>('precisionMode');
  Future<void> setPrecisionMode(String? value) => $target.$set('precisionMode', value);
}

abstract final class OhosPerformanceMode {
  static const PERFORMANCE_NONE = 0;
  static const PERFORMANCE_LOW = 1;
  static const PERFORMANCE_MEDIUM = 2;
  static const PERFORMANCE_HIGH = 3;
  static const PERFORMANCE_EXTREME = 4;
}

extension type const OhosPerformanceModeValues(OhosTarget $target) implements OhosTarget {
  num get PERFORMANCE_NONE => OhosPerformanceMode.PERFORMANCE_NONE;
  num get PERFORMANCE_LOW => OhosPerformanceMode.PERFORMANCE_LOW;
  num get PERFORMANCE_MEDIUM => OhosPerformanceMode.PERFORMANCE_MEDIUM;
  num get PERFORMANCE_HIGH => OhosPerformanceMode.PERFORMANCE_HIGH;
  num get PERFORMANCE_EXTREME => OhosPerformanceMode.PERFORMANCE_EXTREME;
}

abstract final class OhosPriority {
  static const PRIORITY_NONE = 0;
  static const PRIORITY_LOW = 1;
  static const PRIORITY_MEDIUM = 2;
  static const PRIORITY_HIGH = 3;
}

extension type const OhosPriorityValues(OhosTarget $target) implements OhosTarget {
  num get PRIORITY_NONE => OhosPriority.PRIORITY_NONE;
  num get PRIORITY_LOW => OhosPriority.PRIORITY_LOW;
  num get PRIORITY_MEDIUM => OhosPriority.PRIORITY_MEDIUM;
  num get PRIORITY_HIGH => OhosPriority.PRIORITY_HIGH;
}

extension type const OhosExtension(OhosTarget $target) implements OhosTarget {
  OhosExtension.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExtension.options({required String name, required ByteBuffer value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
}

abstract final class OhosNNRTDeviceType {
  static const NNRTDEVICE_OTHERS = 0;
  static const NNRTDEVICE_CPU = 1;
  static const NNRTDEVICE_GPU = 2;
  static const NNRTDEVICE_ACCELERATOR = 3;
}

extension type const OhosNNRTDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get NNRTDEVICE_OTHERS => OhosNNRTDeviceType.NNRTDEVICE_OTHERS;
  num get NNRTDEVICE_CPU => OhosNNRTDeviceType.NNRTDEVICE_CPU;
  num get NNRTDEVICE_GPU => OhosNNRTDeviceType.NNRTDEVICE_GPU;
  num get NNRTDEVICE_ACCELERATOR => OhosNNRTDeviceType.NNRTDEVICE_ACCELERATOR;
}

extension type const OhosNNRTDeviceDescription(OhosTarget $target) implements OhosTarget {
  OhosNNRTDeviceDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `deviceID(): bigint`.
  Future<BigInt> deviceID() => $target.$call<BigInt>('deviceID', []);
  /// ArkTS: `deviceType(): NNRTDeviceType`.
  Future<num> deviceType() => $target.$call<num>('deviceType', []);
  /// ArkTS: `deviceName(): string`.
  Future<String> deviceName() => $target.$call<String>('deviceName', []);
}

extension type const OhosNNRTDevice(OhosTarget $target) implements OhosTarget {
  OhosNNRTDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNNRTDevice.options({BigInt? deviceID, num? performanceMode, num? priority, List<OhosExtension>? extensions}) : this(OhosTarget.record({if (deviceID != null) 'deviceID': deviceID, if (performanceMode != null) 'performanceMode': performanceMode, if (priority != null) 'priority': priority, if (extensions != null) 'extensions': extensions}));
  Future<BigInt?> get deviceID => $target.$getOptional<BigInt?>('deviceID');
  Future<void> setDeviceID(BigInt? value) => $target.$set('deviceID', value);
  Future<num?> get performanceMode => $target.$getOptional<num?>('performanceMode');
  Future<void> setPerformanceMode(num? value) => $target.$set('performanceMode', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  Future<List<OhosExtension>?> get extensions => $target.$getOptional<List<OhosExtension>?>('extensions', (v) => v == null ? null : (v as List).map((item) => item as OhosExtension).toList());
  Future<void> setExtensions(List<OhosExtension>? value) => $target.$set('extensions', value);
}

abstract final class OhosThreadAffinityMode {
  static const NO_AFFINITIES = 0;
  static const BIG_CORES_FIRST = 1;
  static const LITTLE_CORES_FIRST = 2;
}

extension type const OhosThreadAffinityModeValues(OhosTarget $target) implements OhosTarget {
  num get NO_AFFINITIES => OhosThreadAffinityMode.NO_AFFINITIES;
  num get BIG_CORES_FIRST => OhosThreadAffinityMode.BIG_CORES_FIRST;
  num get LITTLE_CORES_FIRST => OhosThreadAffinityMode.LITTLE_CORES_FIRST;
}

extension type const OhosMSTensor(OhosTarget $target) implements OhosTarget {
  OhosMSTensor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<List<num>> get shape => $target.$get<List<num>>('shape', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setShape(List<num> value) => $target.$set('shape', value);
  Future<num> get elementNum => $target.$get<num>('elementNum');
  Future<void> setElementNum(num value) => $target.$set('elementNum', value);
  Future<num> get dataSize => $target.$get<num>('dataSize');
  Future<void> setDataSize(num value) => $target.$set('dataSize', value);
  Future<num> get dtype => $target.$get<num>('dtype');
  Future<void> setDtype(num value) => $target.$set('dtype', value);
  Future<num> get format => $target.$get<num>('format');
  Future<void> setFormat(num value) => $target.$set('format', value);
  /// ArkTS: `getData(): ArrayBuffer`.
  Future<ByteBuffer> getData() => $target.$call<ByteBuffer>('getData', []);
  /// ArkTS: `setData(inputArray: ArrayBuffer): void`.
  Future<void> setData(ByteBuffer inputArray) => $target.$call<void>('setData', [inputArray]);
}

abstract final class OhosDataType {
  static const TYPE_UNKNOWN = 0;
  static const NUMBER_TYPE_INT8 = 32;
  static const NUMBER_TYPE_INT16 = 33;
  static const NUMBER_TYPE_INT32 = 34;
  static const NUMBER_TYPE_INT64 = 35;
  static const NUMBER_TYPE_UINT8 = 37;
  static const NUMBER_TYPE_UINT16 = 38;
  static const NUMBER_TYPE_UINT32 = 39;
  static const NUMBER_TYPE_UINT64 = 40;
  static const NUMBER_TYPE_FLOAT16 = 42;
  static const NUMBER_TYPE_FLOAT32 = 43;
  static const NUMBER_TYPE_FLOAT64 = 44;
}

extension type const OhosDataTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_UNKNOWN => OhosDataType.TYPE_UNKNOWN;
  num get NUMBER_TYPE_INT8 => OhosDataType.NUMBER_TYPE_INT8;
  num get NUMBER_TYPE_INT16 => OhosDataType.NUMBER_TYPE_INT16;
  num get NUMBER_TYPE_INT32 => OhosDataType.NUMBER_TYPE_INT32;
  num get NUMBER_TYPE_INT64 => OhosDataType.NUMBER_TYPE_INT64;
  num get NUMBER_TYPE_UINT8 => OhosDataType.NUMBER_TYPE_UINT8;
  num get NUMBER_TYPE_UINT16 => OhosDataType.NUMBER_TYPE_UINT16;
  num get NUMBER_TYPE_UINT32 => OhosDataType.NUMBER_TYPE_UINT32;
  num get NUMBER_TYPE_UINT64 => OhosDataType.NUMBER_TYPE_UINT64;
  num get NUMBER_TYPE_FLOAT16 => OhosDataType.NUMBER_TYPE_FLOAT16;
  num get NUMBER_TYPE_FLOAT32 => OhosDataType.NUMBER_TYPE_FLOAT32;
  num get NUMBER_TYPE_FLOAT64 => OhosDataType.NUMBER_TYPE_FLOAT64;
}

abstract final class OhosFormat {
  static const DEFAULT_FORMAT = -1;
  static const NCHW = 0;
  static const NHWC = 1;
  static const NHWC4 = 2;
  static const HWKC = 3;
  static const HWCK = 4;
  static const KCHW = 5;
}

extension type const OhosFormatValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT_FORMAT => OhosFormat.DEFAULT_FORMAT;
  num get NCHW => OhosFormat.NCHW;
  num get NHWC => OhosFormat.NHWC;
  num get NHWC4 => OhosFormat.NHWC4;
  num get HWKC => OhosFormat.HWKC;
  num get HWCK => OhosFormat.HWCK;
  num get KCHW => OhosFormat.KCHW;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.ai.mindSporeLite'));

const api = OhosMindSporeLite(OhosTarget.module('@ohos.ai.mindSporeLite', ['default']));
