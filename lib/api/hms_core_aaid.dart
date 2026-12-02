// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAAID(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function getAAID(): Promise<string>`.
  Future<String> getAAID() => $target.$call<String>('getAAID', []);
  /// ArkTS: `export function getAAID(callback: AsyncCallback<string>): void`.
  Future<void> getAAID2(OhosCallable callback) => $target.$call<void>('getAAID', [ohosCompletion(callback)]);
  /// ArkTS: `export function deleteAAID(): Promise<void>`.
  Future<void> deleteAAID() => $target.$call<void>('deleteAAID', []);
  /// ArkTS: `export function deleteAAID(callback: AsyncCallback<void>): void`.
  Future<void> deleteAAID2(OhosCallable callback) => $target.$call<void>('deleteAAID', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.AAID'));

const api = OhosAAID(OhosTarget.module('@hms.core.AAID', ['default']));
