// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.fileuri` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_uri.dart' as sdk1;

/// Provides fileUri APIS
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.AppFileService`.
///
/// Supports atomic services since API 15.
extension type const OhosFileUri._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileUri].
  const OhosFileUri(OhosTarget $target) : this._($target);
  /// Get the uri from the path of file in app sandbox
  ///
  /// - `path` — the path of file in app sandbox
  ///
  /// Returns: Return the file uri
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalidPossible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getUriFromPath(path: string): string`.
  Future<String> getUriFromPath(String path) => $target.$call<String>('getUriFromPath', [path]);
  /// FileUri represents the uri of the file.
  ///
  /// Accesses the SDK members of [OhosFileUri2Class].
  OhosFileUri2Class get FileUri => OhosFileUri2Class($target.$child('FileUri'));
}

/// FileUri represents the uri of the file.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.AppFileService`.
///
/// Supports atomic services since API 15.
extension type const OhosFileUri2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileUri2].
  const OhosFileUri2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileUri2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosURI] on this value.
  sdk1.OhosURI get asURI => sdk1.OhosURI($target);
  /// Obtains the file name of uri.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Get the full directory uri where the file URI is located
  ///
  /// Returns: Return the directory uri
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900012 - Permission denied
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getFullDirectoryUri(): string`.
  Future<String> getFullDirectoryUri() => $target.$call<String>('getFullDirectoryUri', []);
  /// Check whether the incoming URI is a remote URI
  ///
  /// Returns: Return true or false
  ///
  /// SDK errors:
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isRemoteUri(): boolean`.
  Future<bool> isRemoteUri() => $target.$call<bool>('isRemoteUri', []);
}

/// Accesses the constructor and static members of [OhosFileUri2].
extension type const OhosFileUri2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileUri2Class].
  const OhosFileUri2Class(OhosTarget $target) : this._($target);
  /// Constructor for obtaining the instance of the FileUri class.
  ///
  /// - `uriOrPath` — Uri or Path.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900020 - Invalid argument
  /// - 13900042 - Unknown error
  /// - 14300002 - Invalid uri
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `constructor(uriOrPath: string)`.
  Future<OhosFileUri2> construct(String uriOrPath) => $target.$new<OhosFileUri2>([uriOrPath]);
}

/// The named SDK exports of `@ohos.file.fileuri`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.fileuri`.
const exports = OhosExports(OhosTarget.module('@ohos.file.fileuri'));

/// Entry point for `@ohos.file.fileuri`.
const api = OhosFileUri(OhosTarget.module('@ohos.file.fileuri', ['default']));
