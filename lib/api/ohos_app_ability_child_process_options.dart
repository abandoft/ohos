// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ChildProcessOptions` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Define options for starting child process.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosChildProcessOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChildProcessOptions].
  const OhosChildProcessOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChildProcessOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChildProcessOptions` record from its named fields for use in SDK calls.
  OhosChildProcessOptions.options({bool? isolationMode, bool? isolationUid}) : this(OhosTarget.record({if (isolationMode != null) 'isolationMode': isolationMode, if (isolationUid != null) 'isolationUid': isolationUid}));
  /// Controls whether the child process runs in an isolated data sandbox and network environment.
  ///
  /// - When `true`:
  /// - Child process runs in an independent data sandbox
  /// - Network access is disabled
  /// - Enables UID isolation functionality
  /// - When `false` (default):
  /// - Shares parent process's data sandbox
  /// - Inherits parent's network permissions
  /// - Disables UID isolation control
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isolationMode?: boolean`.
  Future<bool?> get isolationMode => $target.$getOptional<bool?>('isolationMode');
  /// Writes [value] to [isolationMode].
  Future<void> setIsolationMode(bool? value) => $target.$set('isolationMode', value);
  /// Controls UID isolation for the child process, effective only when `isolationMode=true`.
  ///
  /// - When `true`:
  /// - Child process uses independent UID
  /// - When `false` (default):
  /// - Child process uses parent process's UID
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isolationUid?: boolean`.
  Future<bool?> get isolationUid => $target.$getOptional<bool?>('isolationUid');
  /// Writes [value] to [isolationUid].
  Future<void> setIsolationUid(bool? value) => $target.$set('isolationUid', value);
}

/// The named SDK exports of `@ohos.app.ability.ChildProcessOptions`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ChildProcessOptions`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessOptions'));

/// Entry point for `@ohos.app.ability.ChildProcessOptions`.
const api = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessOptions'));
