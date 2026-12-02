// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_uri.dart' as sdk1;

extension type const OhosFileUri(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getUriFromPath(path: string): string`.
  Future<String> getUriFromPath(String path) => $target.$call<String>('getUriFromPath', [path]);
  OhosFileUri2Class get FileUri => OhosFileUri2Class($target.$child('FileUri'));
}

extension type const OhosFileUri2(OhosTarget $target) implements OhosTarget {
  OhosFileUri2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosURI get asURI => sdk1.OhosURI($target);
  Future<String> get name => $target.$get<String>('name');
  /// ArkTS: `getFullDirectoryUri(): string`.
  Future<String> getFullDirectoryUri() => $target.$call<String>('getFullDirectoryUri', []);
  /// ArkTS: `isRemoteUri(): boolean`.
  Future<bool> isRemoteUri() => $target.$call<bool>('isRemoteUri', []);
}

extension type const OhosFileUri2Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uriOrPath: string)`.
  Future<OhosFileUri2> construct(String uriOrPath) => $target.$new<OhosFileUri2>([uriOrPath]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.fileuri'));

const api = OhosFileUri(OhosTarget.module('@ohos.file.fileuri', ['default']));
