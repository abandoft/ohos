// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFileManagerService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function deleteToTrash(uri: string): Promise<string>`.
  Future<String> deleteToTrash(String uri) => $target.$call<String>('deleteToTrash', [uri]);
  /// ArkTS: `function getFileIconSync(fileType: string): string | Resource`.
  Future<Object?> getFileIconSync(String fileType) => $target.$call<Object?>('getFileIconSync', [fileType]);
  /// ArkTS: `function getFileIcon(fileType: string): Promise<string | Resource>`.
  Future<Object?> getFileIcon(String fileType) => $target.$call<Object?>('getFileIcon', [fileType]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.filemanagement.fileManagerService'));

const api = OhosFileManagerService(OhosTarget.module('@hms.filemanagement.fileManagerService', ['default']));
