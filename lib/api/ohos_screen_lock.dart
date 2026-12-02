// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosScreenLock(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isScreenLocked(): Promise<boolean>`.
  Future<bool> isScreenLocked() => $target.$call<bool>('isScreenLocked', []);
  /// ArkTS: `function isScreenLocked(callback: AsyncCallback<boolean>): void`.
  Future<void> isScreenLocked2(OhosCallable callback) => $target.$call<void>('isScreenLocked', [ohosCompletion(callback)]);
  /// ArkTS: `function isSecureMode(): Promise<boolean>`.
  Future<bool> isSecureMode() => $target.$call<bool>('isSecureMode', []);
  /// ArkTS: `function isSecureMode(callback: AsyncCallback<boolean>): void`.
  Future<void> isSecureMode2(OhosCallable callback) => $target.$call<void>('isSecureMode', [ohosCompletion(callback)]);
  /// ArkTS: `function unlockScreen(): Promise<void>`.
  Future<void> unlockScreen() => $target.$call<void>('unlockScreen', []);
  /// ArkTS: `function unlockScreen(callback: AsyncCallback<void>): void`.
  Future<void> unlockScreen2(OhosCallable callback) => $target.$call<void>('unlockScreen', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.screenLock'));

const api = OhosScreenLock(OhosTarget.module('@ohos.screenLock', ['default']));
