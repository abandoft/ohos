// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ChildProcessArgs` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Define args to pass to child process.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosChildProcessArgs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChildProcessArgs].
  const OhosChildProcessArgs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChildProcessArgs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChildProcessArgs` record from its named fields for use in SDK calls.
  OhosChildProcessArgs.options({String? entryParams, Map<String, Object?>? fds}) : this(OhosTarget.record({if (entryParams != null) 'entryParams': entryParams, if (fds != null) 'fds': fds}));
  /// Custom parameters define by developer.
  /// The parameters will be passed to child process entry function onStart(args).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `entryParams?: string`.
  Future<String?> get entryParams => $target.$getOptional<String?>('entryParams');
  /// Writes [value] to [entryParams].
  Future<void> setEntryParams(String? value) => $target.$set('entryParams', value);
  /// Indicates file descriptors that use to communicate between two processes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fds?: Record<string, number>`.
  Future<OhosTarget?> get fds => $target.$getOptional<OhosTarget?>('fds');
  /// Writes [value] to [fds].
  Future<void> setFds(Map<String, Object?>? value) => $target.$set('fds', value);
}

/// The named SDK exports of `@ohos.app.ability.ChildProcessArgs`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ChildProcessArgs`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessArgs'));

/// Entry point for `@ohos.app.ability.ChildProcessArgs`.
const api = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessArgs'));
