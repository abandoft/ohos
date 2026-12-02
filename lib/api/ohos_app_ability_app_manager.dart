// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_application_state_observer.dart' as sdk1;
import 'application_process_information.dart' as sdk2;
import 'application_ability_state_data.dart' as sdk3;
import 'application_app_state_data.dart' as sdk4;
import 'application_process_data.dart' as sdk5;

extension type const OhosAppManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'applicationState', observer: ApplicationStateObserver): number`.
  Future<num> on$(String type$, sdk1.OhosApplicationStateObserver observer) => $target.$subscribe<num>('on', [type$, observer], 'off', [0, -1, -2], 1);
  /// ArkTS: `function on(type: 'applicationState', observer: ApplicationStateObserver, bundleNameList: Array<string>): number`.
  Future<num> on$2(String type$, sdk1.OhosApplicationStateObserver observer, List<String> bundleNameList) => $target.$subscribe<num>('on', [type$, observer, bundleNameList], 'off', [0, -1, -2], 1);
  /// ArkTS: `function off(type: 'applicationState', observerId: number): Promise<void>`.
  Future<void> off(String type$, num observerId) => $target.$call<void>('off', [type$, observerId]);
  /// ArkTS: `function off(type: 'applicationState', observerId: number, callback: AsyncCallback<void>): void`.
  Future<void> off2(String type$, num observerId, OhosCallable callback) => $target.$call<void>('off', [type$, observerId, ohosCompletion(callback)]);
  /// ArkTS: `function isRunningInStabilityTest(): Promise<boolean>`.
  Future<bool> isRunningInStabilityTest() => $target.$call<bool>('isRunningInStabilityTest', []);
  /// ArkTS: `function isRunningInStabilityTest(callback: AsyncCallback<boolean>): void`.
  Future<void> isRunningInStabilityTest2(OhosCallable callback) => $target.$call<void>('isRunningInStabilityTest', [ohosCompletion(callback)]);
  /// ArkTS: `function killProcessesByBundleName(bundleName: string, clearPageStack: boolean, appIndex?: number): Promise<void>`.
  Future<void> killProcessesByBundleName(String bundleName, bool clearPageStack, [num? appIndex]) => $target.$call<void>('killProcessesByBundleName', [bundleName, clearPageStack, appIndex ?? ohosOmitted]);
  /// ArkTS: `function isRamConstrainedDevice(): Promise<boolean>`.
  Future<bool> isRamConstrainedDevice() => $target.$call<bool>('isRamConstrainedDevice', []);
  /// ArkTS: `function isRamConstrainedDevice(callback: AsyncCallback<boolean>): void`.
  Future<void> isRamConstrainedDevice2(OhosCallable callback) => $target.$call<void>('isRamConstrainedDevice', [ohosCompletion(callback)]);
  /// ArkTS: `function getAppMemorySize(): Promise<number>`.
  Future<num> getAppMemorySize() => $target.$call<num>('getAppMemorySize', []);
  /// ArkTS: `function getAppMemorySize(callback: AsyncCallback<number>): void`.
  Future<void> getAppMemorySize2(OhosCallable callback) => $target.$call<void>('getAppMemorySize', [ohosCompletion(callback)]);
  /// ArkTS: `function getRunningProcessInformation(): Promise<Array<ProcessInformation>>`.
  Future<List<sdk2.OhosProcessInformation>> getRunningProcessInformation() => $target.$call<List<sdk2.OhosProcessInformation>>('getRunningProcessInformation', [], (v) => (v as List).map((item) => item as sdk2.OhosProcessInformation).toList());
  /// ArkTS: `function getRunningProcessInformation(callback: AsyncCallback<Array<ProcessInformation>>): void`.
  Future<void> getRunningProcessInformation2(OhosCallable callback) => $target.$call<void>('getRunningProcessInformation', [ohosCompletion(callback)]);
  /// ArkTS: `function isAppRunning(bundleName: string, appCloneIndex?: number): Promise<boolean>`.
  Future<bool> isAppRunning(String bundleName, [num? appCloneIndex]) => $target.$call<bool>('isAppRunning', [bundleName, appCloneIndex ?? ohosOmitted]);
  OhosProcessStateValues get ProcessState => OhosProcessStateValues($target.$child('ProcessState'));
}

abstract final class OhosProcessState {

}

extension type const OhosProcessStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STATE_CREATE => $target.$get<Object?>('STATE_CREATE');
  Future<Object?> get STATE_FOREGROUND => $target.$get<Object?>('STATE_FOREGROUND');
  Future<Object?> get STATE_ACTIVE => $target.$get<Object?>('STATE_ACTIVE');
  Future<Object?> get STATE_BACKGROUND => $target.$get<Object?>('STATE_BACKGROUND');
  Future<Object?> get STATE_DESTROY => $target.$get<Object?>('STATE_DESTROY');
}

typedef OhosAbilityStateData = sdk3.OhosAbilityStateData;

typedef OhosAppStateData = sdk4.OhosAppStateData;

typedef OhosApplicationStateObserver = sdk1.OhosApplicationStateObserver;

typedef OhosProcessInformation = sdk2.OhosProcessInformation;

typedef OhosProcessData = sdk5.OhosProcessData;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.appManager'));

const api = OhosAppManager(OhosTarget.module('@ohos.app.ability.appManager', ['default']));
