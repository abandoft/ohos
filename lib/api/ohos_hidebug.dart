// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHidebug(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getNativeHeapSize(): bigint`.
  Future<BigInt> getNativeHeapSize() => $target.$call<BigInt>('getNativeHeapSize', []);
  /// ArkTS: `function getNativeHeapAllocatedSize(): bigint`.
  Future<BigInt> getNativeHeapAllocatedSize() => $target.$call<BigInt>('getNativeHeapAllocatedSize', []);
  /// ArkTS: `function getNativeHeapFreeSize(): bigint`.
  Future<BigInt> getNativeHeapFreeSize() => $target.$call<BigInt>('getNativeHeapFreeSize', []);
  /// ArkTS: `function getVss(): bigint`.
  Future<BigInt> getVss() => $target.$call<BigInt>('getVss', []);
  /// ArkTS: `function getPss(): bigint`.
  Future<BigInt> getPss() => $target.$call<BigInt>('getPss', []);
  /// ArkTS: `function getSharedDirty(): bigint`.
  Future<BigInt> getSharedDirty() => $target.$call<BigInt>('getSharedDirty', []);
  /// ArkTS: `function getPrivateDirty(): bigint`.
  Future<BigInt> getPrivateDirty() => $target.$call<BigInt>('getPrivateDirty', []);
  /// ArkTS: `function getCpuUsage(): number`.
  Future<num> getCpuUsage() => $target.$call<num>('getCpuUsage', []);
  /// ArkTS: `function startProfiling(filename: string): void`.
  Future<void> startProfiling(String filename) => $target.$call<void>('startProfiling', [filename]);
  /// ArkTS: `function stopProfiling(): void`.
  Future<void> stopProfiling() => $target.$call<void>('stopProfiling', []);
  /// ArkTS: `function dumpHeapData(filename: string): void`.
  Future<void> dumpHeapData(String filename) => $target.$call<void>('dumpHeapData', [filename]);
  /// ArkTS: `function startJsCpuProfiling(filename: string): void`.
  Future<void> startJsCpuProfiling(String filename) => $target.$call<void>('startJsCpuProfiling', [filename]);
  /// ArkTS: `function stopJsCpuProfiling(): void`.
  Future<void> stopJsCpuProfiling() => $target.$call<void>('stopJsCpuProfiling', []);
  /// ArkTS: `function dumpJsHeapData(filename: string): void`.
  Future<void> dumpJsHeapData(String filename) => $target.$call<void>('dumpJsHeapData', [filename]);
  /// ArkTS: `function getServiceDump(serviceid: number, fd: number, args: Array<string>): void`.
  Future<void> getServiceDump(num serviceid, num fd, List<String> args) => $target.$call<void>('getServiceDump', [serviceid, fd, args]);
  /// ArkTS: `function getSystemCpuUsage(): number`.
  Future<num> getSystemCpuUsage() => $target.$call<num>('getSystemCpuUsage', []);
  /// ArkTS: `function getAppThreadCpuUsage(): ThreadCpuUsage[]`.
  Future<List<OhosThreadCpuUsage>> getAppThreadCpuUsage() => $target.$call<List<OhosThreadCpuUsage>>('getAppThreadCpuUsage', [], (v) => (v as List).map((item) => item as OhosThreadCpuUsage).toList());
  /// ArkTS: `function getSystemMemInfo(): SystemMemInfo`.
  Future<OhosSystemMemInfo> getSystemMemInfo() => $target.$call<OhosSystemMemInfo>('getSystemMemInfo', []);
  /// ArkTS: `function getAppNativeMemInfo(): NativeMemInfo`.
  Future<OhosNativeMemInfo> getAppNativeMemInfo() => $target.$call<OhosNativeMemInfo>('getAppNativeMemInfo', []);
  /// ArkTS: `function getAppMemoryLimit(): MemoryLimit`.
  Future<OhosMemoryLimit> getAppMemoryLimit() => $target.$call<OhosMemoryLimit>('getAppMemoryLimit', []);
  /// ArkTS: `function getAppNativeMemInfoAsync(): Promise<NativeMemInfo>`.
  Future<OhosNativeMemInfo> getAppNativeMemInfoAsync() => $target.$call<OhosNativeMemInfo>('getAppNativeMemInfoAsync', []);
  /// ArkTS: `function getAppNativeMemInfoWithCache(forceRefresh?: boolean): NativeMemInfo`.
  Future<OhosNativeMemInfo> getAppNativeMemInfoWithCache([bool? forceRefresh]) => $target.$call<OhosNativeMemInfo>('getAppNativeMemInfoWithCache', [forceRefresh ?? ohosOmitted]);
  /// ArkTS: `function getAppVMMemoryInfo(): VMMemoryInfo`.
  Future<OhosVMMemoryInfo> getAppVMMemoryInfo() => $target.$call<OhosVMMemoryInfo>('getAppVMMemoryInfo', []);
  /// ArkTS: `function startAppTraceCapture(tags: number[], flag: TraceFlag, limitSize: number): string`.
  Future<String> startAppTraceCapture(List<num> tags, num flag, num limitSize) => $target.$call<String>('startAppTraceCapture', [tags, flag, limitSize]);
  /// ArkTS: `function stopAppTraceCapture(): void`.
  Future<void> stopAppTraceCapture() => $target.$call<void>('stopAppTraceCapture', []);
  /// ArkTS: `function getAppVMObjectUsedSize(): bigint`.
  Future<BigInt> getAppVMObjectUsedSize() => $target.$call<BigInt>('getAppVMObjectUsedSize', []);
  /// ArkTS: `function getVMRuntimeStats(): GcStats`.
  Future<OhosTarget> getVMRuntimeStats() => $target.$call<OhosTarget>('getVMRuntimeStats', []);
  /// ArkTS: `function getVMRuntimeStat(item: string): number`.
  Future<num> getVMRuntimeStat(String item) => $target.$call<num>('getVMRuntimeStat', [item]);
  /// ArkTS: `function setAppResourceLimit(type: string, value: number, enableDebugLog: boolean): void`.
  Future<void> setAppResourceLimit(String type$, num value, bool enableDebugLog) => $target.$call<void>('setAppResourceLimit', [type$, value, enableDebugLog]);
  /// ArkTS: `function isDebugState(): boolean`.
  Future<bool> isDebugState() => $target.$call<bool>('isDebugState', []);
  /// ArkTS: `function getGraphicsMemory(): Promise<number>`.
  Future<num> getGraphicsMemory() => $target.$call<num>('getGraphicsMemory', []);
  /// ArkTS: `function getGraphicsMemorySync(): number`.
  Future<num> getGraphicsMemorySync() => $target.$call<num>('getGraphicsMemorySync', []);
  /// ArkTS: `function getGraphicsMemorySummary(interval?: number): Promise<GraphicsMemorySummary>`.
  Future<OhosGraphicsMemorySummary> getGraphicsMemorySummary([num? interval]) => $target.$call<OhosGraphicsMemorySummary>('getGraphicsMemorySummary', [interval ?? ohosOmitted]);
  /// ArkTS: `function dumpJsRawHeapData(needGC?: boolean): Promise<string>`.
  Future<String> dumpJsRawHeapData([bool? needGC]) => $target.$call<String>('dumpJsRawHeapData', [needGC ?? ohosOmitted]);
  /// ArkTS: `function enableGwpAsanGrayscale(options?: GwpAsanOptions, duration?: number): void`.
  Future<void> enableGwpAsanGrayscale([OhosGwpAsanOptions? options, num? duration]) => $target.$call<void>('enableGwpAsanGrayscale', [options ?? ohosOmitted, duration ?? ohosOmitted]);
  /// ArkTS: `function disableGwpAsanGrayscale(): void`.
  Future<void> disableGwpAsanGrayscale() => $target.$call<void>('disableGwpAsanGrayscale', []);
  /// ArkTS: `function getGwpAsanGrayscaleState(): number`.
  Future<num> getGwpAsanGrayscaleState() => $target.$call<num>('getGwpAsanGrayscaleState', []);
  /// ArkTS: `function setJsRawHeapTrimLevel(level: JsRawHeapTrimLevel): void`.
  Future<void> setJsRawHeapTrimLevel(num level) => $target.$call<void>('setJsRawHeapTrimLevel', [level]);
  OhosTraceFlagValues get TraceFlag => OhosTraceFlagValues($target.$child('TraceFlag'));
  OhosTags get tags => OhosTags($target.$child('tags'));
  OhosJsRawHeapTrimLevelValues get JsRawHeapTrimLevel => OhosJsRawHeapTrimLevelValues($target.$child('JsRawHeapTrimLevel'));
}

extension type const OhosThreadCpuUsage(OhosTarget $target) implements OhosTarget {
  OhosThreadCpuUsage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosThreadCpuUsage.options({required num threadId, required num cpuUsage}) : this(OhosTarget.record({'threadId': threadId, 'cpuUsage': cpuUsage}));
  Future<num> get threadId => $target.$get<num>('threadId');
  Future<void> setThreadId(num value) => $target.$set('threadId', value);
  Future<num> get cpuUsage => $target.$get<num>('cpuUsage');
  Future<void> setCpuUsage(num value) => $target.$set('cpuUsage', value);
}

extension type const OhosSystemMemInfo(OhosTarget $target) implements OhosTarget {
  OhosSystemMemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemMemInfo.options({required BigInt totalMem, required BigInt freeMem, required BigInt availableMem}) : this(OhosTarget.record({'totalMem': totalMem, 'freeMem': freeMem, 'availableMem': availableMem}));
  Future<BigInt> get totalMem => $target.$get<BigInt>('totalMem');
  Future<void> setTotalMem(BigInt value) => $target.$set('totalMem', value);
  Future<BigInt> get freeMem => $target.$get<BigInt>('freeMem');
  Future<void> setFreeMem(BigInt value) => $target.$set('freeMem', value);
  Future<BigInt> get availableMem => $target.$get<BigInt>('availableMem');
  Future<void> setAvailableMem(BigInt value) => $target.$set('availableMem', value);
}

extension type const OhosNativeMemInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeMemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeMemInfo.options({required BigInt pss, required BigInt vss, required BigInt rss, required BigInt sharedDirty, required BigInt privateDirty, required BigInt sharedClean, required BigInt privateClean}) : this(OhosTarget.record({'pss': pss, 'vss': vss, 'rss': rss, 'sharedDirty': sharedDirty, 'privateDirty': privateDirty, 'sharedClean': sharedClean, 'privateClean': privateClean}));
  Future<BigInt> get pss => $target.$get<BigInt>('pss');
  Future<void> setPss(BigInt value) => $target.$set('pss', value);
  Future<BigInt> get vss => $target.$get<BigInt>('vss');
  Future<void> setVss(BigInt value) => $target.$set('vss', value);
  Future<BigInt> get rss => $target.$get<BigInt>('rss');
  Future<void> setRss(BigInt value) => $target.$set('rss', value);
  Future<BigInt> get sharedDirty => $target.$get<BigInt>('sharedDirty');
  Future<void> setSharedDirty(BigInt value) => $target.$set('sharedDirty', value);
  Future<BigInt> get privateDirty => $target.$get<BigInt>('privateDirty');
  Future<void> setPrivateDirty(BigInt value) => $target.$set('privateDirty', value);
  Future<BigInt> get sharedClean => $target.$get<BigInt>('sharedClean');
  Future<void> setSharedClean(BigInt value) => $target.$set('sharedClean', value);
  Future<BigInt> get privateClean => $target.$get<BigInt>('privateClean');
  Future<void> setPrivateClean(BigInt value) => $target.$set('privateClean', value);
}

extension type const OhosMemoryLimit(OhosTarget $target) implements OhosTarget {
  OhosMemoryLimit.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMemoryLimit.options({required BigInt rssLimit, required BigInt vssLimit, required BigInt vmHeapLimit, required BigInt vmTotalHeapSize}) : this(OhosTarget.record({'rssLimit': rssLimit, 'vssLimit': vssLimit, 'vmHeapLimit': vmHeapLimit, 'vmTotalHeapSize': vmTotalHeapSize}));
  Future<BigInt> get rssLimit => $target.$get<BigInt>('rssLimit');
  Future<void> setRssLimit(BigInt value) => $target.$set('rssLimit', value);
  Future<BigInt> get vssLimit => $target.$get<BigInt>('vssLimit');
  Future<void> setVssLimit(BigInt value) => $target.$set('vssLimit', value);
  Future<BigInt> get vmHeapLimit => $target.$get<BigInt>('vmHeapLimit');
  Future<void> setVmHeapLimit(BigInt value) => $target.$set('vmHeapLimit', value);
  Future<BigInt> get vmTotalHeapSize => $target.$get<BigInt>('vmTotalHeapSize');
  Future<void> setVmTotalHeapSize(BigInt value) => $target.$set('vmTotalHeapSize', value);
}

extension type const OhosVMMemoryInfo(OhosTarget $target) implements OhosTarget {
  OhosVMMemoryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVMMemoryInfo.options({required BigInt totalHeap, required BigInt heapUsed, required BigInt allArraySize}) : this(OhosTarget.record({'totalHeap': totalHeap, 'heapUsed': heapUsed, 'allArraySize': allArraySize}));
  Future<BigInt> get totalHeap => $target.$get<BigInt>('totalHeap');
  Future<void> setTotalHeap(BigInt value) => $target.$set('totalHeap', value);
  Future<BigInt> get heapUsed => $target.$get<BigInt>('heapUsed');
  Future<void> setHeapUsed(BigInt value) => $target.$set('heapUsed', value);
  Future<BigInt> get allArraySize => $target.$get<BigInt>('allArraySize');
  Future<void> setAllArraySize(BigInt value) => $target.$set('allArraySize', value);
}

abstract final class OhosTraceFlag {
  static const MAIN_THREAD = 1;
  static const ALL_THREADS = 2;
}

extension type const OhosTraceFlagValues(OhosTarget $target) implements OhosTarget {
  num get MAIN_THREAD => OhosTraceFlag.MAIN_THREAD;
  num get ALL_THREADS => OhosTraceFlag.ALL_THREADS;
}

extension type const OhosTags(OhosTarget $target) implements OhosTarget {
  Future<num> get ABILITY_MANAGER => $target.$get<num>('ABILITY_MANAGER');
  Future<num> get ARKUI => $target.$get<num>('ARKUI');
  Future<num> get ARK => $target.$get<num>('ARK');
  Future<num> get BLUETOOTH => $target.$get<num>('BLUETOOTH');
  Future<num> get COMMON_LIBRARY => $target.$get<num>('COMMON_LIBRARY');
  Future<num> get DISTRIBUTED_HARDWARE_DEVICE_MANAGER => $target.$get<num>('DISTRIBUTED_HARDWARE_DEVICE_MANAGER');
  Future<num> get DISTRIBUTED_AUDIO => $target.$get<num>('DISTRIBUTED_AUDIO');
  Future<num> get DISTRIBUTED_CAMERA => $target.$get<num>('DISTRIBUTED_CAMERA');
  Future<num> get DISTRIBUTED_DATA => $target.$get<num>('DISTRIBUTED_DATA');
  Future<num> get DISTRIBUTED_HARDWARE_FRAMEWORK => $target.$get<num>('DISTRIBUTED_HARDWARE_FRAMEWORK');
  Future<num> get DISTRIBUTED_INPUT => $target.$get<num>('DISTRIBUTED_INPUT');
  Future<num> get DISTRIBUTED_SCREEN => $target.$get<num>('DISTRIBUTED_SCREEN');
  Future<num> get DISTRIBUTED_SCHEDULER => $target.$get<num>('DISTRIBUTED_SCHEDULER');
  Future<num> get FFRT => $target.$get<num>('FFRT');
  Future<num> get FILE_MANAGEMENT => $target.$get<num>('FILE_MANAGEMENT');
  Future<num> get GLOBAL_RESOURCE_MANAGER => $target.$get<num>('GLOBAL_RESOURCE_MANAGER');
  Future<num> get GRAPHICS => $target.$get<num>('GRAPHICS');
  Future<num> get HDF => $target.$get<num>('HDF');
  Future<num> get MISC => $target.$get<num>('MISC');
  Future<num> get MULTIMODAL_INPUT => $target.$get<num>('MULTIMODAL_INPUT');
  Future<num> get NET => $target.$get<num>('NET');
  Future<num> get NOTIFICATION => $target.$get<num>('NOTIFICATION');
  Future<num> get NWEB => $target.$get<num>('NWEB');
  Future<num> get OHOS => $target.$get<num>('OHOS');
  Future<num> get POWER_MANAGER => $target.$get<num>('POWER_MANAGER');
  Future<num> get RPC => $target.$get<num>('RPC');
  Future<num> get SAMGR => $target.$get<num>('SAMGR');
  Future<num> get WINDOW_MANAGER => $target.$get<num>('WINDOW_MANAGER');
  Future<num> get AUDIO => $target.$get<num>('AUDIO');
  Future<num> get CAMERA => $target.$get<num>('CAMERA');
  Future<num> get IMAGE => $target.$get<num>('IMAGE');
  Future<num> get MEDIA => $target.$get<num>('MEDIA');
}

typedef OhosGcStats = Map<String, Object?>;

extension type const OhosGraphicsMemorySummary(OhosTarget $target) implements OhosTarget {
  OhosGraphicsMemorySummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGraphicsMemorySummary.options({required num gl, required num graph}) : this(OhosTarget.record({'gl': gl, 'graph': graph}));
  Future<num> get gl => $target.$get<num>('gl');
  Future<void> setGl(num value) => $target.$set('gl', value);
  Future<num> get graph => $target.$get<num>('graph');
  Future<void> setGraph(num value) => $target.$set('graph', value);
}

extension type const OhosGwpAsanOptions(OhosTarget $target) implements OhosTarget {
  OhosGwpAsanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGwpAsanOptions.options({bool? alwaysEnabled, num? sampleRate, num? maxSimutaneousAllocations}) : this(OhosTarget.record({if (alwaysEnabled != null) 'alwaysEnabled': alwaysEnabled, if (sampleRate != null) 'sampleRate': sampleRate, if (maxSimutaneousAllocations != null) 'maxSimutaneousAllocations': maxSimutaneousAllocations}));
  Future<bool?> get alwaysEnabled => $target.$getOptional<bool?>('alwaysEnabled');
  Future<void> setAlwaysEnabled(bool? value) => $target.$set('alwaysEnabled', value);
  Future<num?> get sampleRate => $target.$getOptional<num?>('sampleRate');
  Future<void> setSampleRate(num? value) => $target.$set('sampleRate', value);
  Future<num?> get maxSimutaneousAllocations => $target.$getOptional<num?>('maxSimutaneousAllocations');
  Future<void> setMaxSimutaneousAllocations(num? value) => $target.$set('maxSimutaneousAllocations', value);
}

abstract final class OhosJsRawHeapTrimLevel {
  static const TRIM_LEVEL_1 = 0;
  static const TRIM_LEVEL_2 = 1;
}

extension type const OhosJsRawHeapTrimLevelValues(OhosTarget $target) implements OhosTarget {
  num get TRIM_LEVEL_1 => OhosJsRawHeapTrimLevel.TRIM_LEVEL_1;
  num get TRIM_LEVEL_2 => OhosJsRawHeapTrimLevel.TRIM_LEVEL_2;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hidebug'));

const api = OhosHidebug(OhosTarget.module('@ohos.hidebug', ['default']));
