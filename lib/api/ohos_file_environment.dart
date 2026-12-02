// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosEnvironment(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getUserDownloadDir(): string`.
  Future<String> getUserDownloadDir() => $target.$call<String>('getUserDownloadDir', []);
  /// ArkTS: `function getUserDesktopDir(): string`.
  Future<String> getUserDesktopDir() => $target.$call<String>('getUserDesktopDir', []);
  /// ArkTS: `function getUserDocumentDir(): string`.
  Future<String> getUserDocumentDir() => $target.$call<String>('getUserDocumentDir', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.environment'));

const api = OhosEnvironment(OhosTarget.module('@ohos.file.environment', ['default']));
