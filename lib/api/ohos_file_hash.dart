// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.hash` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_util_stream.dart' as sdk1;

/// Hash
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosHash._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHash].
  const OhosHash(OhosTarget $target) : this._($target);
  /// Hash file.
  ///
  /// - `path` — path.
  /// - `algorithm` — algorithm md5 sha1 sha256.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function hash(path: string, algorithm: string): Promise<string>`.
  Future<String> hash(String path, String algorithm) => $target.$call<String>('hash', [path, algorithm]);
  /// Hash file.
  ///
  /// - `path` — path.
  /// - `algorithm` — algorithm md5 sha1 sha256.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function hash(path: string, algorithm: string, callback: AsyncCallback<string>): void`.
  Future<void> hash2(String path, String algorithm, OhosCallable callback) => $target.$call<void>('hash', [path, algorithm, ohosCompletion(callback)]);
  /// Create file read stream.
  ///
  /// - `algorithm` — hash algorithm.
  ///
  /// Returns the ReadStream object which has been created.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900020 - Invalid argument
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function createHash(algorithm: string): HashStream`.
  Future<OhosHashStream> createHash(String algorithm) => $target.$call<OhosHashStream>('createHash', [algorithm]);
  /// Hash Stream.
  ///
  /// Accesses the SDK members of [OhosHashStreamClass].
  OhosHashStreamClass get HashStream => OhosHashStreamClass($target.$child('HashStream'));
}

/// Hash Stream.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosHashStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHashStream].
  const OhosHashStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHashStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTransform] on this value.
  sdk1.OhosTransform get asTransform => sdk1.OhosTransform($target);
  /// Calculate the digest of all of the data passed to be hashed.
  ///
  /// Returns the hexadecimal data string of the hash result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `digest(): string`.
  Future<String> digest() => $target.$call<String>('digest', []);
  /// Update the hash content with the given data.
  ///
  /// - `data` — updated data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `update(data: ArrayBuffer): void`.
  Future<void> update(ByteBuffer data) => $target.$call<void>('update', [data]);
}

/// Accesses the constructor and static members of [OhosHashStream].
extension type const OhosHashStreamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHashStreamClass].
  const OhosHashStreamClass(OhosTarget $target) : this._($target);
  /// Creates a native `HashStream` instance with its default constructor.
  Future<OhosHashStream> construct() => $target.$new<OhosHashStream>([]);
}

/// The named SDK exports of `@ohos.file.hash`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.hash`.
const exports = OhosExports(OhosTarget.module('@ohos.file.hash'));

/// Entry point for `@ohos.file.hash`.
const api = OhosHash(OhosTarget.module('@ohos.file.hash', ['default']));
