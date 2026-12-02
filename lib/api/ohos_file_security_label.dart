// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSecurityLabel(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setSecurityLabel(path: string, type: DataLevel): Promise<void>`.
  Future<void> setSecurityLabel(String path, String type$) => $target.$call<void>('setSecurityLabel', [path, type$]);
  /// ArkTS: `function setSecurityLabel(path: string, type: DataLevel, callback: AsyncCallback<void>): void`.
  Future<void> setSecurityLabel2(String path, String type$, OhosCallable callback) => $target.$call<void>('setSecurityLabel', [path, type$, ohosCompletion(callback)]);
  /// ArkTS: `function setSecurityLabelSync(path: string, type: DataLevel): void`.
  Future<void> setSecurityLabelSync(String path, String type$) => $target.$call<void>('setSecurityLabelSync', [path, type$]);
  /// ArkTS: `function getSecurityLabel(path: string): Promise<string>`.
  Future<String> getSecurityLabel(String path) => $target.$call<String>('getSecurityLabel', [path]);
  /// ArkTS: `function getSecurityLabel(path: string, callback: AsyncCallback<string>): void`.
  Future<void> getSecurityLabel2(String path, OhosCallable callback) => $target.$call<void>('getSecurityLabel', [path, ohosCompletion(callback)]);
  /// ArkTS: `function getSecurityLabelSync(path: string): string`.
  Future<String> getSecurityLabelSync(String path) => $target.$call<String>('getSecurityLabelSync', [path]);
}

typedef OhosDataLevel = String;

abstract final class OhosDataLevelValues {
  static const s0 = 's0';
  static const s1 = 's1';
  static const s2 = 's2';
  static const s3 = 's3';
  static const s4 = 's4';
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.securityLabel'));

const api = OhosSecurityLabel(OhosTarget.module('@ohos.file.securityLabel', ['default']));
