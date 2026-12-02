// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hidebug` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides multiple methods for debugging and profiling applications. With these methods, you can obtain
/// memory, CPU, GPU, and GC data, collect process trace and profiler data, and dump VM heap snapshots. Since most APIs
/// of this module are both performance-consuming and time-consuming, and are defined based on the HiDebug module,
/// you are advised to use these APIs only during the application debugging and profiling phases. If the APIs are
/// required in other scenarios, evaluate the impact of the APIs on application performance.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
///
/// Supports atomic services since API 12.
extension type const OhosHidebug._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHidebug].
  const OhosHidebug(OhosTarget $target) : this._($target);
  /// Obtains the total number of bytes occupied by the total space (the sum of uordblks and fordblks obtained from
  /// mallinfo) held by a process, which is measured by the memory allocator.
  ///
  /// Returns the total number of bytes occupied by the total space.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getNativeHeapSize(): bigint`.
  Future<BigInt> getNativeHeapSize() => $target.$call<BigInt>('getNativeHeapSize', []);
  /// Obtains the total number of bytes occupied by the total allocated space (uordblks obtained from mallinfo) held by
  /// a process, which is measured by the memory allocator.
  ///
  /// Returns the total number of bytes occupied by the total allocated space.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getNativeHeapAllocatedSize(): bigint`.
  Future<BigInt> getNativeHeapAllocatedSize() => $target.$call<BigInt>('getNativeHeapAllocatedSize', []);
  /// Obtains the total number of bytes occupied by the total free space (fordblks obtained from mallinfo)
  /// held by a process, which is measured by the memory allocator.
  ///
  /// Returns the size of the memory occupied by the free normal blocks held by the process, in bytes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getNativeHeapFreeSize(): bigint`.
  Future<BigInt> getNativeHeapFreeSize() => $target.$call<BigInt>('getNativeHeapFreeSize', []);
  /// Obtains the virtual set size used by the application process. This API is implemented by multiplying the value of
  /// size (number of memory pages) in the /proc/{pid}/statm node by the page size (4 KB per page).
  ///
  /// Returns the virtual set size used by the application process, in KB.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getVss(): bigint`.
  Future<BigInt> getVss() => $target.$call<BigInt>('getVss', []);
  /// Obtains the size of the physical memory actually used by the application process. This API is implemented by
  /// summing up the values of **Pss** and **SwapPss** in the /proc/{pid}/smaps_rollup** node.
  ///
  /// Returns the size of the physical memory actually used by the application process, in KB.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getPss(): bigint`.
  Future<BigInt> getPss() => $target.$call<BigInt>('getPss', []);
  /// Obtains the size of the shared dirty memory of a process. This API is implemented by reading the value of
  /// Shared_Dirty in the /proc/{pid}/smaps_rollup node.
  ///
  /// Returns the size of the shared dirty memory of the process, in KB.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getSharedDirty(): bigint`.
  Future<BigInt> getSharedDirty() => $target.$call<BigInt>('getSharedDirty', []);
  /// Obtains the size of the private dirty memory of a process. This API is implemented by reading the value of
  /// Private_Dirty in the /proc/{pid}/smaps_rollup node.
  ///
  /// Returns the size of the private dirty memory of the process, in KB.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getPrivateDirty(): bigint`.
  Future<BigInt> getPrivateDirty() => $target.$call<BigInt>('getPrivateDirty', []);
  /// Obtains the CPU usage of a process.
  ///
  /// Returns the CPU usage of the process.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getCpuUsage(): number`.
  Future<num> getCpuUsage() => $target.$call<num>('getCpuUsage', []);
  /// Starts the VM profiling method. startProfiling(filename: string) and stopProfiling() are called in pairs.
  /// startProfiling(filename: string) always occurs before stopProfiling(). You are advised not to call either of these
  /// methods repeatedly. Otherwise, an exception may occur. The generated file is in the files folder under the
  /// application directory. Such as "/data/accounts/account_0/appdata/&#91;package name&#93;/files/cpuprofiler-xxx.json"
  ///
  /// - `filename` — User-defined file name of the sampling data. The .json file is generated
  /// in the files directory of the application based on the specified file name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.hidebug/hidebug.startJsCpuProfiling
  ///
  /// ArkTS: `function startProfiling(filename: string): void`.
  Future<void> startProfiling(String filename) => $target.$call<void>('startProfiling', [filename]);
  /// Stops the VM profiling method. stopProfiling() and startProfiling(filename: string) are called in pairs.
  /// startProfiling(filename: string) always occurs before stopProfiling(). You are advised not to call either of these
  /// methods repeatedly. Otherwise, an exception may occur. It takes effect only when the CPU profiler is turned on.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.hidebug/hidebug.stopJsCpuProfiling
  ///
  /// ArkTS: `function stopProfiling(): void`.
  Future<void> stopProfiling() => $target.$call<void>('stopProfiling', []);
  /// Exports the VM heap data and generates a filename.heapsnapshot file.
  /// The input parameter is a user-defined file name, excluding the file suffix.
  /// The generated file is in the files folder under the application directory.
  /// Such as "/data/accounts/account_0/appdata/&#91;package name&#93;/files/xxx.heapsnapshot".
  ///
  /// - `filename` — Indicates the user-defined file name, excluding the file suffix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.hidebug/hidebug.dumpJsHeapData
  ///
  /// ArkTS: `function dumpHeapData(filename: string): void`.
  Future<void> dumpHeapData(String filename) => $target.$call<void>('dumpHeapData', [filename]);
  /// Starts the VM profiling method. startJsCpuProfiling(filename: string) and stopJsCpuProfiling() are called in pairs.
  /// startJsCpuProfiling(filename: string) always occurs before stopJsCpuProfiling(). You are advised not to call either
  /// of these methods repeatedly. Otherwise, an exception may occur.
  ///
  /// - `filename` — User-defined heap file name. The .heapsnapshot file is generated in the files
  /// directory of the application based on the specified file name.
  ///
  /// SDK errors:
  /// - 401 - the parameter check failed, Parameter type error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function startJsCpuProfiling(filename: string): void`.
  Future<void> startJsCpuProfiling(String filename) => $target.$call<void>('startJsCpuProfiling', [filename]);
  /// Stops the VM profiling method. stopJsCpuProfiling() and startJsCpuProfiling(filename: string) are called in pairs.
  /// startJsCpuProfiling() always occurs before stopJsCpuProfiling(). You are advised not to call either of these
  /// methods repeatedly. Otherwise, an exception may occur. It takes effect only when the CPU profiler is turned on
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function stopJsCpuProfiling(): void`.
  Future<void> stopJsCpuProfiling() => $target.$call<void>('stopJsCpuProfiling', []);
  /// Exports the heap data.
  /// The input parameter is a user-defined file name, excluding the file suffix.
  /// The generated file is in the files folder under the application directory.
  ///
  /// - `filename` — User-defined file name of the sampling data. The .heapsnapshot file is generated
  /// in the files directory of the application based on the specified file name.
  ///
  /// SDK errors:
  /// - 401 - the parameter check failed, Parameter type error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function dumpJsHeapData(filename: string): void`.
  Future<void> dumpJsHeapData(String filename) => $target.$call<void>('dumpJsHeapData', [filename]);
  /// Obtains system service information.
  /// It need dump permission.
  /// This API can be called only by system application.
  ///
  /// - `serviceid` — Obtains the system service information based on the specified service ID.
  /// - `fd` — File descriptor to which data is written by the API.
  /// - `args` — Parameter list of the Dump API of the system service.
  ///
  /// SDK errors:
  /// - 401 - the parameter check failed,Possible causes:
  /// 1.the parameter type error
  /// 2.the args parameter is not string array.
  /// - 11400101 - ServiceId invalid. The system ability does not exist.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DUMP`.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getServiceDump(serviceid: number, fd: number, args: Array<string>): void`.
  Future<void> getServiceDump(num serviceid, num fd, List<String> args) => $target.$call<void>('getServiceDump', [serviceid, fd, args]);
  /// Obtains the CPU usage of the system.
  ///
  /// Returns the CPU usage of the system.
  ///
  /// SDK errors:
  /// - 11400104 - The status of the system CPU usage is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getSystemCpuUsage(): number`.
  Future<num> getSystemCpuUsage() => $target.$call<num>('getSystemCpuUsage', []);
  /// Obtains the CPU usage of application threads.
  ///
  /// Returns the CPU usage of all threads of the current application process.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getAppThreadCpuUsage(): ThreadCpuUsage[]`.
  Future<List<OhosThreadCpuUsage>> getAppThreadCpuUsage() => $target.$call<List<OhosThreadCpuUsage>>('getAppThreadCpuUsage', [], (v) => (v as List).map((item) => item as OhosThreadCpuUsage).toList());
  /// Obtains system memory information. This API is implemented by reading data from the /proc/meminfo node.
  ///
  /// Returns the system memory information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getSystemMemInfo(): SystemMemInfo`.
  Future<OhosSystemMemInfo> getSystemMemInfo() => $target.$call<OhosSystemMemInfo>('getSystemMemInfo', []);
  /// Obtains the memory information of the application process. This API is implemented by reading data from the
  /// /proc/{pid}/smaps_rollup and /proc/{pid}/statm node.
  ///
  /// Returns the memory information of the application process.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getAppNativeMemInfo(): NativeMemInfo`.
  Future<OhosNativeMemInfo> getAppNativeMemInfo() => $target.$call<OhosNativeMemInfo>('getAppNativeMemInfo', []);
  /// Obtains the memory limit of an application process.
  ///
  /// Returns the memory limit of the application process.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getAppMemoryLimit(): MemoryLimit`.
  Future<OhosMemoryLimit> getAppMemoryLimit() => $target.$call<OhosMemoryLimit>('getAppMemoryLimit', []);
  /// Obtains the memory information of the application process asynchronous. This API is implemented
  /// by reading data from the /proc/{pid}/smaps_rollup and /proc/{pid}/statm node.
  ///
  /// Returns the memory information of the application process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getAppNativeMemInfoAsync(): Promise<NativeMemInfo>`.
  Future<OhosNativeMemInfo> getAppNativeMemInfoAsync() => $target.$call<OhosNativeMemInfo>('getAppNativeMemInfoAsync', []);
  /// Obtains the memory information of the application process, with optional caching to improve performance.
  /// The cached value remains valid for 5 minutes. This API is implemented by reading data from the
  /// /proc/{pid}/smaps_rollup and /proc/{pid}/statm node.
  ///
  /// - `forceRefresh` — Whether to retrieve fresh data and immediate refresh the cached value.
  /// The default value is false.
  ///
  /// Returns the memory information of the application process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getAppNativeMemInfoWithCache(forceRefresh?: boolean): NativeMemInfo`.
  Future<OhosNativeMemInfo> getAppNativeMemInfoWithCache([bool? forceRefresh]) => $target.$call<OhosNativeMemInfo>('getAppNativeMemInfoWithCache', [forceRefresh ?? ohosOmitted]);
  /// Obtains VM memory information.
  ///
  /// Returns the VM memory information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getAppVMMemoryInfo(): VMMemoryInfo`.
  Future<OhosVMMemoryInfo> getAppVMMemoryInfo() => $target.$call<OhosVMMemoryInfo>('getAppVMMemoryInfo', []);
  /// Starts automatic trace collection in a specified scope. This API is a supplement to the HiTrace module.
  /// The performance consumption during trace collection increases with the collection scope. Therefore, before
  /// using this API, you are advised to run the hitrace command to capture trace logs and select the key scope
  /// of trace collection to improve the API performance.
  ///
  /// - `tags` — Scope for trace collection. For details, see tags.
  /// - `flag` — For details, see TraceFlag.
  /// - `limitSize` — Limit on the trace file size, in bytes. The maximum size of a single file is 500 MB.
  ///
  /// Returns the path of the trace file.
  ///
  /// SDK errors:
  /// - 401 - Invalid argument, Possible causes:
  /// 1.The limit parameter is too small
  /// 2.The parameter is not within the enumeration type
  /// 3.The parameter type error or parameter order error
  /// - 11400102 - Capture trace already enabled.
  /// - 11400103 - No write permission on the file.
  /// - 11400104 - Abnormal trace status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function startAppTraceCapture(tags: number[], flag: TraceFlag, limitSize: number): string`.
  Future<String> startAppTraceCapture(List<num> tags, num flag, num limitSize) => $target.$call<String>('startAppTraceCapture', [tags, flag, limitSize]);
  /// Stops application trace collection. Use startAppTraceCapture() to start collection before calling this API.
  /// If this API is called before trace collection or it is repeatedly called, an exception will occur.
  ///
  /// SDK errors:
  /// - 11400104 - The status of the trace is abnormal.
  /// - 11400105 - No capture trace running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function stopAppTraceCapture(): void`.
  Future<void> stopAppTraceCapture() => $target.$call<void>('stopAppTraceCapture', []);
  /// Obtains the memory usage of ArkTS objects in the virtual machine.
  ///
  /// Returns the memory usage of ArkTS objects, in KB.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getAppVMObjectUsedSize(): bigint`.
  Future<BigInt> getAppVMObjectUsedSize() => $target.$call<BigInt>('getAppVMObjectUsedSize', []);
  /// Obtains all system GC statistics.
  ///
  /// Returns the system GC statistics.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getVMRuntimeStats(): GcStats`.
  Future<OhosTarget> getVMRuntimeStats() => $target.$call<OhosTarget>('getVMRuntimeStats', []);
  /// Obtains the specified system GC statistics based on parameters.
  ///
  /// - `item` — statistical item.
  ///
  /// Returns the item of the GC statistics to be obtained.
  ///
  /// SDK errors:
  /// - 401 - Possible causes:
  /// 1. Invalid parameter, a string parameter required.
  /// 2. Invalid parameter, unknown property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getVMRuntimeStat(item: string): number`.
  Future<num> getVMRuntimeStat(String item) => $target.$call<num>('getVMRuntimeStat', [item]);
  /// Sets the number of FDs, number of threads, JS memory, or native memory limit of the application.
  ///
  /// - `type$` — resource type. It could be pss_memory、js_heap、fd、or thread.
  /// - `value` — For different resource type, values could have different meaning:
  /// 1.For pss_memory, it means the baseline PSS memory size for the application,
  /// system memory control will be triggered if exceed the value too much.
  /// 2.For js_heap, it means the percentage of the used JS heap memory to the maximum limit exceed
  /// which heap dump will be triggered if enableDebugLog set as true, it can be set between 85 and 95.
  /// 3.For fd, it means the maximum fd number can be opened.
  /// 4.For thread, it means the maximum thread number can be created.
  /// - `enableDebugLog` — Whether to enable external debug log. Default is false, pls make sure set
  /// it as true only in gray release because collecting debug log will cost too much cpu or memory.
  ///
  /// SDK errors:
  /// - 401 - Invalid argument, Possible causes:
  /// 1.The limit parameter is too small
  /// 2.The parameter is not in the specified type
  /// 3.The parameter type error or parameter order error
  /// - 11400104 - Set limit failed due to remote exception
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function setAppResourceLimit(type: string, value: number, enableDebugLog: boolean): void`.
  Future<void> setAppResourceLimit(String type$, num value, bool enableDebugLog) => $target.$call<void>('setAppResourceLimit', [type$, value, enableDebugLog]);
  /// Obtains the debugging state of an application process. If the Ark or native layer of the application process is in
  /// debugging state, true is returned. Otherwise, false is returned.
  ///
  /// Returns: true if the application is in the debugging state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function isDebugState(): boolean`.
  Future<bool> isDebugState() => $target.$call<bool>('isDebugState', []);
  /// Obtains the size of the GPU memory. This API uses a promise to return the result.
  ///
  /// Returns the size of the GPU memory, in KB.
  ///
  /// SDK errors:
  /// - 11400104 - Failed to get the application memory due to a remote exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getGraphicsMemory(): Promise<number>`.
  Future<num> getGraphicsMemory() => $target.$call<num>('getGraphicsMemory', []);
  /// Obtains the size of the GPU memory synchronously.
  ///
  /// Returns the size of the GPU memory, in KB.
  ///
  /// SDK errors:
  /// - 11400104 - Failed to get the application memory due to a remote exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getGraphicsMemorySync(): number`.
  Future<num> getGraphicsMemorySync() => $target.$call<num>('getGraphicsMemorySync', []);
  /// Obtains the size of the GPU memory summary. This API uses a promise to return the result.
  ///
  /// - `interval` — If the cache of graphics memory is older than interval (unit: second), the latest
  /// graphics memory data will be obtained. The interval value range is 2 seconds to
  /// 3600 seconds, If interval is an invalid value, the default value is 300 seconds.
  ///
  /// Returns the size of the GPU memory summary, in KB.
  ///
  /// SDK errors:
  /// - 11400104 - Failed to get the application memory due to a remote exception.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function getGraphicsMemorySummary(interval?: number): Promise<GraphicsMemorySummary>`.
  Future<OhosGraphicsMemorySummary> getGraphicsMemorySummary([num? interval]) => $target.$call<OhosGraphicsMemorySummary>('getGraphicsMemorySummary', [interval ?? ohosOmitted]);
  /// Dumps the original heap snapshot of the VM for the current thread. The API uses a promise to return the path of the
  /// .rawheap file. You can use rawheap-translator to convert the generated file into a .heapsnapshot file for parsing.
  /// The generated file will be stored in a folder within the application directory. However, since this file is usually
  /// large, the system imposes restrictions on the frequency and number of calls to this function. Consequently, you
  /// might fail to obtain the dump file due to quota limitations. These failures will persist until the quota is
  /// regularly refreshed by the system. Therefore, it is advisable to delete the file immediately after you have
  /// finished processing it. Moreover, it is recommended that you use this function in the gray - release version.
  ///
  /// - `needGC` — Whether GC is required when a heap snapshot is dumped. The default value is true.
  /// If this parameter is not specified, GC is triggered before dumping.
  ///
  /// Returns the path of the generated snapshot file.
  ///
  /// SDK errors:
  /// - 11400106 - Quota exceeded.
  /// - 11400107 - Fork operation failed.
  /// - 11400108 - Failed to wait for the child process to finish.
  /// - 11400109 - Timeout while waiting for the child process to finish.
  /// - 11400110 - Disk remaining space too low.
  /// - 11400111 - Napi interface call exception.
  /// - 11400112 - Repeated data dump.
  /// - 11400113 - Failed to create dump file.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function dumpJsRawHeapData(needGC?: boolean): Promise<string>`.
  Future<String> dumpJsRawHeapData([bool? needGC]) => $target.$call<String>('dumpJsRawHeapData', [needGC ?? ohosOmitted]);
  /// Enable the GWP-ASAN grayscale of your application.
  ///
  /// - `options` — The options of GWP-ASAN grayscale.
  /// - `duration` — The duration days of GWP-ASAN grayscale.
  ///
  /// SDK errors:
  /// - 11400114 - The number of GWP-ASAN applications of this device overflowed after last boot.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function enableGwpAsanGrayscale(options?: GwpAsanOptions, duration?: number): void`.
  Future<void> enableGwpAsanGrayscale([OhosGwpAsanOptions? options, num? duration]) => $target.$call<void>('enableGwpAsanGrayscale', [options ?? ohosOmitted, duration ?? ohosOmitted]);
  /// Disable the GWP-ASAN grayscale of your application.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function disableGwpAsanGrayscale(): void`.
  Future<void> disableGwpAsanGrayscale() => $target.$call<void>('disableGwpAsanGrayscale', []);
  /// Obtain the remaining days of GWP-ASan grayscale for your application.
  ///
  /// Returns: The remaining days of GWP-ASan grayscale.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function getGwpAsanGrayscaleState(): number`.
  Future<num> getGwpAsanGrayscaleState() => $target.$call<num>('getGwpAsanGrayscaleState', []);
  /// Sets the raw heap snapshot trimming level for the current process.
  ///
  /// - `level` — The trimming level of raw heap snapshot.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `function setJsRawHeapTrimLevel(level: JsRawHeapTrimLevel): void`.
  Future<void> setJsRawHeapTrimLevel(num level) => $target.$call<void>('setJsRawHeapTrimLevel', [level]);
  /// Describes types of trace collection threads, including the main thread and all threads.
  ///
  /// Accesses the SDK members of [OhosTraceFlagValues].
  OhosTraceFlagValues get TraceFlag => OhosTraceFlagValues($target.$child('TraceFlag'));
  /// Enumerates the tags used in trace collection.
  ///
  /// Accesses the SDK members of [OhosTags].
  OhosTags get tags => OhosTags($target.$child('tags'));
  /// Trimming level of raw heap snapshot.
  ///
  /// Accesses the SDK members of [OhosJsRawHeapTrimLevelValues].
  OhosJsRawHeapTrimLevelValues get JsRawHeapTrimLevel => OhosJsRawHeapTrimLevelValues($target.$child('JsRawHeapTrimLevel'));
}

/// Describes the CPU usage of a thread.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
extension type const OhosThreadCpuUsage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadCpuUsage].
  const OhosThreadCpuUsage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThreadCpuUsage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ThreadCpuUsage` record from its named fields for use in SDK calls.
  OhosThreadCpuUsage.options({required num threadId, required num cpuUsage}) : this(OhosTarget.record({'threadId': threadId, 'cpuUsage': cpuUsage}));
  /// Thread id
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `threadId: number`.
  Future<num> get threadId => $target.$get<num>('threadId');
  /// Writes [value] to [threadId].
  Future<void> setThreadId(num value) => $target.$set('threadId', value);
  /// CPU usage of the thread.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `cpuUsage: number`.
  Future<num> get cpuUsage => $target.$get<num>('cpuUsage');
  /// Writes [value] to [cpuUsage].
  Future<void> setCpuUsage(num value) => $target.$set('cpuUsage', value);
}

/// Describes the system memory information, including the total memory, free memory, and available memory.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
extension type const OhosSystemMemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemMemInfo].
  const OhosSystemMemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemMemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SystemMemInfo` record from its named fields for use in SDK calls.
  OhosSystemMemInfo.options({required BigInt totalMem, required BigInt freeMem, required BigInt availableMem}) : this(OhosTarget.record({'totalMem': totalMem, 'freeMem': freeMem, 'availableMem': availableMem}));
  /// Total memory of the system, in KB. The value of this parameter is obtained by reading the value of
  /// MemTotal in the /proc/meminfo node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `totalMem: bigint`.
  Future<BigInt> get totalMem => $target.$get<BigInt>('totalMem');
  /// Writes [value] to [totalMem].
  Future<void> setTotalMem(BigInt value) => $target.$set('totalMem', value);
  /// Free memory of the system, in KB. The value of this parameter is obtained by reading the value of
  /// MemFree in the /proc/meminfo node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `freeMem: bigint`.
  Future<BigInt> get freeMem => $target.$get<BigInt>('freeMem');
  /// Writes [value] to [freeMem].
  Future<void> setFreeMem(BigInt value) => $target.$set('freeMem', value);
  /// Available memory of the system, in KB. The value of this parameter is obtained by reading the value of
  /// MemAvailable in the /proc/meminfo node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `availableMem: bigint`.
  Future<BigInt> get availableMem => $target.$get<BigInt>('availableMem');
  /// Writes [value] to [availableMem].
  Future<void> setAvailableMem(BigInt value) => $target.$set('availableMem', value);
}

/// Describes memory information of the application process.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
extension type const OhosNativeMemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeMemInfo].
  const OhosNativeMemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeMemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeMemInfo` record from its named fields for use in SDK calls.
  OhosNativeMemInfo.options({required BigInt pss, required BigInt vss, required BigInt rss, required BigInt sharedDirty, required BigInt privateDirty, required BigInt sharedClean, required BigInt privateClean}) : this(OhosTarget.record({'pss': pss, 'vss': vss, 'rss': rss, 'sharedDirty': sharedDirty, 'privateDirty': privateDirty, 'sharedClean': sharedClean, 'privateClean': privateClean}));
  /// Size of the occupied physical memory (including the proportionally allocated memory occupied by the shared
  /// library), in KB. The value of this parameter is obtained by summing up the values of Pss and SwapPss in the
  /// /proc/{pid}/smaps_rollup node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `pss: bigint`.
  Future<BigInt> get pss => $target.$get<BigInt>('pss');
  /// Writes [value] to [pss].
  Future<void> setPss(BigInt value) => $target.$set('pss', value);
  /// Size of the occupied virtual memory (including the memory occupied by the shared library), in KB. The value of
  /// this parameter is obtained by multiplying the value of size (number of memory pages) in the /proc/{pid}/statm
  /// node by the page size (4 KB per page).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `vss: bigint`.
  Future<BigInt> get vss => $target.$get<BigInt>('vss');
  /// Writes [value] to [vss].
  Future<void> setVss(BigInt value) => $target.$set('vss', value);
  /// Size of the occupied physical memory (including the memory occupied by the shared library), in KB.
  /// The value of this parameter is obtained by reading the value of Rss in the /proc/{pid}/smaps_rollup node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `rss: bigint`.
  Future<BigInt> get rss => $target.$get<BigInt>('rss');
  /// Writes [value] to [rss].
  Future<void> setRss(BigInt value) => $target.$set('rss', value);
  /// Size of the shared dirty memory, in KB. The value of this parameter is obtained by reading the value of
  /// Shared_Dirty in the /proc/{pid}/smaps_rollup node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `sharedDirty: bigint`.
  Future<BigInt> get sharedDirty => $target.$get<BigInt>('sharedDirty');
  /// Writes [value] to [sharedDirty].
  Future<void> setSharedDirty(BigInt value) => $target.$set('sharedDirty', value);
  /// Size of the private dirty memory, in KB. The value of this parameter is obtained by reading the value of
  /// Private_Dirty in the /proc/{pid}/smaps_rollup node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `privateDirty: bigint`.
  Future<BigInt> get privateDirty => $target.$get<BigInt>('privateDirty');
  /// Writes [value] to [privateDirty].
  Future<void> setPrivateDirty(BigInt value) => $target.$set('privateDirty', value);
  /// Size of the shared clean memory, in KB. The value of this parameter is obtained by reading the value of
  /// Shared_Clean in the /proc/{pid}/smaps_rollup node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `sharedClean: bigint`.
  Future<BigInt> get sharedClean => $target.$get<BigInt>('sharedClean');
  /// Writes [value] to [sharedClean].
  Future<void> setSharedClean(BigInt value) => $target.$set('sharedClean', value);
  /// Size of the private clean memory, in KB. The value of this parameter is obtained by reading the value of
  /// Private_Clean in the /proc/{pid}/smaps_rollup node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `privateClean: bigint`.
  Future<BigInt> get privateClean => $target.$get<BigInt>('privateClean');
  /// Writes [value] to [privateClean].
  Future<void> setPrivateClean(BigInt value) => $target.$set('privateClean', value);
}

/// Defines the memory limit of the application process.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
extension type const OhosMemoryLimit._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMemoryLimit].
  const OhosMemoryLimit(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMemoryLimit.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MemoryLimit` record from its named fields for use in SDK calls.
  OhosMemoryLimit.options({required BigInt rssLimit, required BigInt vssLimit, required BigInt vmHeapLimit, required BigInt vmTotalHeapSize}) : this(OhosTarget.record({'rssLimit': rssLimit, 'vssLimit': vssLimit, 'vmHeapLimit': vmHeapLimit, 'vmTotalHeapSize': vmTotalHeapSize}));
  /// Limit on the resident set size, in KB.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `rssLimit: bigint`.
  Future<BigInt> get rssLimit => $target.$get<BigInt>('rssLimit');
  /// Writes [value] to [rssLimit].
  Future<void> setRssLimit(BigInt value) => $target.$set('rssLimit', value);
  /// Limit on the virtual memory size, in KB.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `vssLimit: bigint`.
  Future<BigInt> get vssLimit => $target.$get<BigInt>('vssLimit');
  /// Writes [value] to [vssLimit].
  Future<void> setVssLimit(BigInt value) => $target.$set('vssLimit', value);
  /// Limit on the JS VM heap size of the calling thread, in KB.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `vmHeapLimit: bigint`.
  Future<BigInt> get vmHeapLimit => $target.$get<BigInt>('vmHeapLimit');
  /// Writes [value] to [vmHeapLimit].
  Future<void> setVmHeapLimit(BigInt value) => $target.$set('vmHeapLimit', value);
  /// Size limit of the JS heap memory of the process, in KB.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `vmTotalHeapSize: bigint`.
  Future<BigInt> get vmTotalHeapSize => $target.$get<BigInt>('vmTotalHeapSize');
  /// Writes [value] to [vmTotalHeapSize].
  Future<void> setVmTotalHeapSize(BigInt value) => $target.$set('vmTotalHeapSize', value);
}

/// Describes the VM memory information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
extension type const OhosVMMemoryInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVMMemoryInfo].
  const OhosVMMemoryInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVMMemoryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VMMemoryInfo` record from its named fields for use in SDK calls.
  OhosVMMemoryInfo.options({required BigInt totalHeap, required BigInt heapUsed, required BigInt allArraySize}) : this(OhosTarget.record({'totalHeap': totalHeap, 'heapUsed': heapUsed, 'allArraySize': allArraySize}));
  /// Total heap size of the current VM, in KB.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `totalHeap: bigint`.
  Future<BigInt> get totalHeap => $target.$get<BigInt>('totalHeap');
  /// Writes [value] to [totalHeap].
  Future<void> setTotalHeap(BigInt value) => $target.$set('totalHeap', value);
  /// Heap size used by the current VM, in KB.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `heapUsed: bigint`.
  Future<BigInt> get heapUsed => $target.$get<BigInt>('heapUsed');
  /// Writes [value] to [heapUsed].
  Future<void> setHeapUsed(BigInt value) => $target.$set('heapUsed', value);
  /// Size of all array objects of the current VM, in KB.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `allArraySize: bigint`.
  Future<BigInt> get allArraySize => $target.$get<BigInt>('allArraySize');
  /// Writes [value] to [allArraySize].
  Future<void> setAllArraySize(BigInt value) => $target.$set('allArraySize', value);
}

/// Describes types of trace collection threads, including the main thread and all threads.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
abstract final class OhosTraceFlag {
  /// The main thread of the application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  static const MAIN_THREAD = 1;
  /// All threads of the application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  static const ALL_THREADS = 2;
}

/// Accesses the values of [OhosTraceFlag] through its SDK namespace.
extension type const OhosTraceFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTraceFlagValues].
  const OhosTraceFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTraceFlag.MAIN_THREAD].
  num get MAIN_THREAD => OhosTraceFlag.MAIN_THREAD;
  /// The SDK value [OhosTraceFlag.ALL_THREADS].
  num get ALL_THREADS => OhosTraceFlag.ALL_THREADS;
}

/// Enumerates the tags used in trace collection.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
extension type const OhosTags._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTags].
  const OhosTags(OhosTarget $target) : this._($target);
  /// Ability Manager tag. The corresponding HiTrace command is tagName:ability.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `ABILITY_MANAGER: number`.
  Future<num> get ABILITY_MANAGER => $target.$get<num>('ABILITY_MANAGER');
  /// ArkUI development framework. The corresponding HiTrace command is tagName:ace.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `ARKUI: number`.
  Future<num> get ARKUI => $target.$get<num>('ARKUI');
  /// JSVM VM. The corresponding HiTrace command is tagName:ark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `ARK: number`.
  Future<num> get ARK => $target.$get<num>('ARK');
  /// Bluetooth. The corresponding HiTrace command is tagName:bluetooth.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `BLUETOOTH: number`.
  Future<num> get BLUETOOTH => $target.$get<num>('BLUETOOTH');
  /// Common library subsystem. The corresponding HiTrace command is tagName:commonlibrary.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `COMMON_LIBRARY: number`.
  Future<num> get COMMON_LIBRARY => $target.$get<num>('COMMON_LIBRARY');
  /// Distributed hardware device management. The corresponding HiTrace command is tagName:devicemanager.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_HARDWARE_DEVICE_MANAGER: number`.
  Future<num> get DISTRIBUTED_HARDWARE_DEVICE_MANAGER => $target.$get<num>('DISTRIBUTED_HARDWARE_DEVICE_MANAGER');
  /// Distributed audio. The corresponding HiTrace command is tagName:daudio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_AUDIO: number`.
  Future<num> get DISTRIBUTED_AUDIO => $target.$get<num>('DISTRIBUTED_AUDIO');
  /// Distributed camera. The corresponding HiTrace command is tagName:dcamera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_CAMERA: number`.
  Future<num> get DISTRIBUTED_CAMERA => $target.$get<num>('DISTRIBUTED_CAMERA');
  /// Distributed data management. The corresponding HiTrace command is tagName:distributeddatamgr.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_DATA: number`.
  Future<num> get DISTRIBUTED_DATA => $target.$get<num>('DISTRIBUTED_DATA');
  /// Distributed hardware framework. The corresponding HiTrace command is tagName:dhfwk.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_HARDWARE_FRAMEWORK: number`.
  Future<num> get DISTRIBUTED_HARDWARE_FRAMEWORK => $target.$get<num>('DISTRIBUTED_HARDWARE_FRAMEWORK');
  /// Distributed input. The corresponding HiTrace command is tagName:dinput.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_INPUT: number`.
  Future<num> get DISTRIBUTED_INPUT => $target.$get<num>('DISTRIBUTED_INPUT');
  /// Distributed screen. The corresponding HiTrace command is tagName:dscreen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_SCREEN: number`.
  Future<num> get DISTRIBUTED_SCREEN => $target.$get<num>('DISTRIBUTED_SCREEN');
  /// Distributed scheduler. The corresponding HiTrace command is tagName:dsched.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `DISTRIBUTED_SCHEDULER: number`.
  Future<num> get DISTRIBUTED_SCHEDULER => $target.$get<num>('DISTRIBUTED_SCHEDULER');
  /// FFRT task. The corresponding HiTrace command is tagName:ffrt.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `FFRT: number`.
  Future<num> get FFRT => $target.$get<num>('FFRT');
  /// File management system. The corresponding HiTrace command is tagName:filemanagement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `FILE_MANAGEMENT: number`.
  Future<num> get FILE_MANAGEMENT => $target.$get<num>('FILE_MANAGEMENT');
  /// Global resource management. The corresponding HiTrace command is tagName:gresource.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `GLOBAL_RESOURCE_MANAGER: number`.
  Future<num> get GLOBAL_RESOURCE_MANAGER => $target.$get<num>('GLOBAL_RESOURCE_MANAGER');
  /// Graphics module. The corresponding HiTrace command is tagName:graphic.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `GRAPHICS: number`.
  Future<num> get GRAPHICS => $target.$get<num>('GRAPHICS');
  /// HDF subsystem. The corresponding HiTrace command is tagName:hdf.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `HDF: number`.
  Future<num> get HDF => $target.$get<num>('HDF');
  /// MISC module. The corresponding HiTrace command is tagName:misc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `MISC: number`.
  Future<num> get MISC => $target.$get<num>('MISC');
  /// Multi-modal input module. The corresponding HiTrace command is tagName:multimodalinput.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `MULTIMODAL_INPUT: number`.
  Future<num> get MULTIMODAL_INPUT => $target.$get<num>('MULTIMODAL_INPUT');
  /// Network. The corresponding HiTrace command is tagName:net.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `NET: number`.
  Future<num> get NET => $target.$get<num>('NET');
  /// Notification module. The corresponding HiTrace command is tagName:notification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `NOTIFICATION: number`.
  Future<num> get NOTIFICATION => $target.$get<num>('NOTIFICATION');
  /// Nweb. The corresponding HiTrace command is tagName:nweb.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `NWEB: number`.
  Future<num> get NWEB => $target.$get<num>('NWEB');
  /// OHOS. The corresponding HiTrace command is tagName:ohos.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `OHOS: number`.
  Future<num> get OHOS => $target.$get<num>('OHOS');
  /// Power management. The corresponding HiTrace command is tagName:power.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `POWER_MANAGER: number`.
  Future<num> get POWER_MANAGER => $target.$get<num>('POWER_MANAGER');
  /// RPC. The corresponding HiTrace command is tagName:rpc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `RPC: number`.
  Future<num> get RPC => $target.$get<num>('RPC');
  /// System capability management. The corresponding HiTrace command is tagName:samgr.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `SAMGR: number`.
  Future<num> get SAMGR => $target.$get<num>('SAMGR');
  /// Window management. The corresponding HiTrace command is tagName:window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `WINDOW_MANAGER: number`.
  Future<num> get WINDOW_MANAGER => $target.$get<num>('WINDOW_MANAGER');
  /// Audio module. The corresponding HiTrace command is tagName:zaudio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `AUDIO: number`.
  Future<num> get AUDIO => $target.$get<num>('AUDIO');
  /// Camera module. The corresponding HiTrace command is tagName:zcamera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `CAMERA: number`.
  Future<num> get CAMERA => $target.$get<num>('CAMERA');
  /// Image module. The corresponding HiTrace command is tagName:zimage.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `IMAGE: number`.
  Future<num> get IMAGE => $target.$get<num>('IMAGE');
  /// Media module. The corresponding HiTrace command is tagName:zmedia.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `MEDIA: number`.
  Future<num> get MEDIA => $target.$get<num>('MEDIA');
}

/// Describes the key-value pair used to store GC statistics. This type does not support multi-thread operations.
/// If this type is operated by multiple threads at the same time in an application, use a lock for it.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
///
/// ArkTS: `type GcStats = Record<string, number>`.
typedef OhosGcStats = Map<String, Object?>;

/// Graphics memory summary.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
///
/// Supports atomic services since API 21.
extension type const OhosGraphicsMemorySummary._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGraphicsMemorySummary].
  const OhosGraphicsMemorySummary(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGraphicsMemorySummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GraphicsMemorySummary` record from its named fields for use in SDK calls.
  OhosGraphicsMemorySummary.options({required num gl, required num graph}) : this(OhosTarget.record({'gl': gl, 'graph': graph}));
  /// GL memory
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `gl: number`.
  Future<num> get gl => $target.$get<num>('gl');
  /// Writes [value] to [gl].
  Future<void> setGl(num value) => $target.$set('gl', value);
  /// Graph memory
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `graph: number`.
  Future<num> get graph => $target.$get<num>('graph');
  /// Writes [value] to [graph].
  Future<void> setGraph(num value) => $target.$set('graph', value);
}

/// GwpAsan Options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
extension type const OhosGwpAsanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGwpAsanOptions].
  const OhosGwpAsanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGwpAsanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GwpAsanOptions` record from its named fields for use in SDK calls.
  OhosGwpAsanOptions.options({bool? alwaysEnabled, num? sampleRate, num? maxSimutaneousAllocations}) : this(OhosTarget.record({if (alwaysEnabled != null) 'alwaysEnabled': alwaysEnabled, if (sampleRate != null) 'sampleRate': sampleRate, if (maxSimutaneousAllocations != null) 'maxSimutaneousAllocations': maxSimutaneousAllocations}));
  /// Control whether to enable GWP-ASan every time
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `alwaysEnabled?: boolean`.
  Future<bool?> get alwaysEnabled => $target.$getOptional<bool?>('alwaysEnabled');
  /// Writes [value] to [alwaysEnabled].
  Future<void> setAlwaysEnabled(bool? value) => $target.$set('alwaysEnabled', value);
  /// sample rate of GWP-ASAN
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `sampleRate?: number`.
  Future<num?> get sampleRate => $target.$getOptional<num?>('sampleRate');
  /// Writes [value] to [sampleRate].
  Future<void> setSampleRate(num? value) => $target.$set('sampleRate', value);
  /// the max simutaneous allocations of GWP-ASAN
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  ///
  /// ArkTS: `maxSimutaneousAllocations?: number`.
  Future<num?> get maxSimutaneousAllocations => $target.$getOptional<num?>('maxSimutaneousAllocations');
  /// Writes [value] to [maxSimutaneousAllocations].
  Future<void> setMaxSimutaneousAllocations(num? value) => $target.$set('maxSimutaneousAllocations', value);
}

/// Trimming level of raw heap snapshot.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
abstract final class OhosJsRawHeapTrimLevel {
  /// Basic heap snapshot trimming(e.g. reducing content of string object).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  static const TRIM_LEVEL_1 = 0;
  /// On top of level 1 trimming, object address size has been additionally trimmed.
  /// Please use latest version of rawheap-translator tool for parsing and converting
  /// .rawheap into .heapsnapshot file. Conversion process may fail when legacy tool is utilized.
  ///
  /// A higher trimming level means a longer time needed to generate the .rawheap file.
  /// Ensure that this duration falls below the app freeze threshold.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiProfiler.HiDebug`.
  static const TRIM_LEVEL_2 = 1;
}

/// Accesses the values of [OhosJsRawHeapTrimLevel] through its SDK namespace.
extension type const OhosJsRawHeapTrimLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsRawHeapTrimLevelValues].
  const OhosJsRawHeapTrimLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosJsRawHeapTrimLevel.TRIM_LEVEL_1].
  num get TRIM_LEVEL_1 => OhosJsRawHeapTrimLevel.TRIM_LEVEL_1;
  /// The SDK value [OhosJsRawHeapTrimLevel.TRIM_LEVEL_2].
  num get TRIM_LEVEL_2 => OhosJsRawHeapTrimLevel.TRIM_LEVEL_2;
}

/// The named SDK exports of `@ohos.hidebug`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hidebug`.
const exports = OhosExports(OhosTarget.module('@ohos.hidebug'));

/// Entry point for `@ohos.hidebug`.
const api = OhosHidebug(OhosTarget.module('@ohos.hidebug', ['default']));
