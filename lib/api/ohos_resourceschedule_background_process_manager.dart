// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBackgroundProcessManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setProcessPriority(pid: number, priority: ProcessPriority): Promise<void>`.
  Future<void> setProcessPriority(num pid, num priority) => $target.$call<void>('setProcessPriority', [pid, priority]);
  /// ArkTS: `function resetProcessPriority(pid: number): Promise<void>`.
  Future<void> resetProcessPriority(num pid) => $target.$call<void>('resetProcessPriority', [pid]);
  /// ArkTS: `function setPowerSaveMode(pid: number, powerSaveMode: PowerSaveMode): Promise<void>`.
  Future<void> setPowerSaveMode(num pid, num powerSaveMode) => $target.$call<void>('setPowerSaveMode', [pid, powerSaveMode]);
  /// ArkTS: `function isPowerSaveMode(pid: number): Promise<boolean>`.
  Future<bool> isPowerSaveMode(num pid) => $target.$call<bool>('isPowerSaveMode', [pid]);
  OhosProcessPriorityValues get ProcessPriority => OhosProcessPriorityValues($target.$child('ProcessPriority'));
  OhosPowerSaveModeValues get PowerSaveMode => OhosPowerSaveModeValues($target.$child('PowerSaveMode'));
}

abstract final class OhosProcessPriority {
  static const PROCESS_BACKGROUND = 1;
  static const PROCESS_INACTIVE = 2;
}

extension type const OhosProcessPriorityValues(OhosTarget $target) implements OhosTarget {
  num get PROCESS_BACKGROUND => OhosProcessPriority.PROCESS_BACKGROUND;
  num get PROCESS_INACTIVE => OhosProcessPriority.PROCESS_INACTIVE;
}

abstract final class OhosPowerSaveMode {
  static const EFFICIENCY_MODE = 1;
  static const DEFAULT_MODE = 2;
}

extension type const OhosPowerSaveModeValues(OhosTarget $target) implements OhosTarget {
  num get EFFICIENCY_MODE => OhosPowerSaveMode.EFFICIENCY_MODE;
  num get DEFAULT_MODE => OhosPowerSaveMode.DEFAULT_MODE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.backgroundProcessManager'));

const api = OhosBackgroundProcessManager(OhosTarget.module('@ohos.resourceschedule.backgroundProcessManager', ['default']));
