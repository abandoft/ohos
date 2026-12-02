// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_util_stream.dart' as sdk1;

extension type const OhosHash(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function hash(path: string, algorithm: string): Promise<string>`.
  Future<String> hash(String path, String algorithm) => $target.$call<String>('hash', [path, algorithm]);
  /// ArkTS: `function hash(path: string, algorithm: string, callback: AsyncCallback<string>): void`.
  Future<void> hash2(String path, String algorithm, OhosCallable callback) => $target.$call<void>('hash', [path, algorithm, ohosCompletion(callback)]);
  /// ArkTS: `function createHash(algorithm: string): HashStream`.
  Future<OhosHashStream> createHash(String algorithm) => $target.$call<OhosHashStream>('createHash', [algorithm]);
  OhosHashStreamClass get HashStream => OhosHashStreamClass($target.$child('HashStream'));
}

extension type const OhosHashStream(OhosTarget $target) implements OhosTarget {
  OhosHashStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTransform get asTransform => sdk1.OhosTransform($target);
  /// ArkTS: `digest(): string`.
  Future<String> digest() => $target.$call<String>('digest', []);
  /// ArkTS: `update(data: ArrayBuffer): void`.
  Future<void> update(ByteBuffer data) => $target.$call<void>('update', [data]);
}

extension type const OhosHashStreamClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHashStream> construct() => $target.$new<OhosHashStream>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.hash'));

const api = OhosHash(OhosTarget.module('@ohos.file.hash', ['default']));
