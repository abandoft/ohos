// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_process_running_info.dart' as sdk1;

extension type const OhosAppManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isRunningInStabilityTest(): Promise<boolean>`.
  Future<bool> isRunningInStabilityTest() => $target.$call<bool>('isRunningInStabilityTest', []);
  /// ArkTS: `function isRunningInStabilityTest(callback: AsyncCallback<boolean>): void`.
  Future<void> isRunningInStabilityTest2(OhosCallable callback) => $target.$call<void>('isRunningInStabilityTest', [ohosCompletion(callback)]);
  /// ArkTS: `function getProcessRunningInfos(): Promise<Array<ProcessRunningInfo>>`.
  Future<List<sdk1.OhosProcessRunningInfo>> getProcessRunningInfos() => $target.$call<List<sdk1.OhosProcessRunningInfo>>('getProcessRunningInfos', [], (v) => (v as List).map((item) => item as sdk1.OhosProcessRunningInfo).toList());
  /// ArkTS: `function getProcessRunningInfos(callback: AsyncCallback<Array<ProcessRunningInfo>>): void`.
  Future<void> getProcessRunningInfos2(OhosCallable callback) => $target.$call<void>('getProcessRunningInfos', [ohosCompletion(callback)]);
  /// ArkTS: `function isRamConstrainedDevice(): Promise<boolean>`.
  Future<bool> isRamConstrainedDevice() => $target.$call<bool>('isRamConstrainedDevice', []);
  /// ArkTS: `function isRamConstrainedDevice(callback: AsyncCallback<boolean>): void`.
  Future<void> isRamConstrainedDevice2(OhosCallable callback) => $target.$call<void>('isRamConstrainedDevice', [ohosCompletion(callback)]);
  /// ArkTS: `function getAppMemorySize(): Promise<number>`.
  Future<num> getAppMemorySize() => $target.$call<num>('getAppMemorySize', []);
  /// ArkTS: `function getAppMemorySize(callback: AsyncCallback<number>): void`.
  Future<void> getAppMemorySize2(OhosCallable callback) => $target.$call<void>('getAppMemorySize', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.appManager'));

const api = OhosAppManager(OhosTarget.module('@ohos.application.appManager', ['default']));
