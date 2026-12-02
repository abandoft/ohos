// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRunningLock(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isRunningLockTypeSupported(type: RunningLockType): Promise<boolean>`.
  Future<bool> isRunningLockTypeSupported(num type$) => $target.$call<bool>('isRunningLockTypeSupported', [type$]);
  /// ArkTS: `function isRunningLockTypeSupported(type: RunningLockType, callback: AsyncCallback<boolean>): void`.
  Future<void> isRunningLockTypeSupported2(num type$, OhosCallable callback) => $target.$call<void>('isRunningLockTypeSupported', [type$, ohosCompletion(callback)]);
  /// ArkTS: `function isSupported(type: RunningLockType): boolean`.
  Future<bool> isSupported(num type$) => $target.$call<bool>('isSupported', [type$]);
  /// ArkTS: `function createRunningLock(name: string, type: RunningLockType): Promise<RunningLock>`.
  Future<OhosRunningLock2> createRunningLock(String name, num type$) => $target.$call<OhosRunningLock2>('createRunningLock', [name, type$]);
  /// ArkTS: `function createRunningLock(name: string, type: RunningLockType, callback: AsyncCallback<RunningLock>): void`.
  Future<void> createRunningLock2(String name, num type$, OhosCallable callback) => $target.$call<void>('createRunningLock', [name, type$, ohosCompletion(callback)]);
  /// ArkTS: `function create(name: string, type: RunningLockType): Promise<RunningLock>`.
  Future<OhosRunningLock2> create(String name, num type$) => $target.$call<OhosRunningLock2>('create', [name, type$]);
  /// ArkTS: `function create(name: string, type: RunningLockType, callback: AsyncCallback<RunningLock>): void`.
  Future<void> create2(String name, num type$, OhosCallable callback) => $target.$call<void>('create', [name, type$, ohosCompletion(callback)]);
  OhosRunningLock2Class get RunningLock => OhosRunningLock2Class($target.$child('RunningLock'));
  OhosRunningLockTypeValues get RunningLockType => OhosRunningLockTypeValues($target.$child('RunningLockType'));
}

extension type const OhosRunningLock2(OhosTarget $target) implements OhosTarget {
  OhosRunningLock2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `lock(timeout: number): void`.
  Future<void> lock(num timeout) => $target.$call<void>('lock', [timeout]);
  /// ArkTS: `hold(timeout: number): void`.
  Future<void> hold(num timeout) => $target.$call<void>('hold', [timeout]);
  /// ArkTS: `isUsed(): boolean`.
  Future<bool> isUsed() => $target.$call<bool>('isUsed', []);
  /// ArkTS: `isHolding(): boolean`.
  Future<bool> isHolding() => $target.$call<bool>('isHolding', []);
  /// ArkTS: `unlock(): void`.
  Future<void> unlock() => $target.$call<void>('unlock', []);
  /// ArkTS: `unhold(): void`.
  Future<void> unhold() => $target.$call<void>('unhold', []);
}

extension type const OhosRunningLock2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosRunningLock2> construct() => $target.$new<OhosRunningLock2>([]);
}

abstract final class OhosRunningLockType {
  static const BACKGROUND = 1;
  static const PROXIMITY_SCREEN_CONTROL = 2;
}

extension type const OhosRunningLockTypeValues(OhosTarget $target) implements OhosTarget {
  num get BACKGROUND => OhosRunningLockType.BACKGROUND;
  num get PROXIMITY_SCREEN_CONTROL => OhosRunningLockType.PROXIMITY_SCREEN_CONTROL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.runningLock'));

const api = OhosRunningLock(OhosTarget.module('@ohos.runningLock', ['default']));
