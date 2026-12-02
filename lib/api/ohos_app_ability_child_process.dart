// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ChildProcess` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_child_process_args.dart' as sdk1;

/// The class of child process.
/// Child process to be started can inherit this class.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosChildProcess._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChildProcess].
  const OhosChildProcess(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChildProcess.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the child process is started.
  ///
  /// - `args` — Indicates args passed to child process.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onStart(args?: ChildProcessArgs): void`.
  Future<void> onStart([sdk1.OhosChildProcessArgs? args]) => $target.$call<void>('onStart', [args ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosChildProcess].
extension type const OhosChildProcessClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChildProcessClass].
  const OhosChildProcessClass(OhosTarget $target) : this._($target);
  /// Creates a native `ChildProcess` instance with its default constructor.
  Future<OhosChildProcess> construct() => $target.$new<OhosChildProcess>([]);
}

/// The named SDK exports of `@ohos.app.ability.ChildProcess`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ChildProcess`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcess'));

/// Entry point for `@ohos.app.ability.ChildProcess`.
const api = OhosChildProcessClass(OhosTarget.module('@ohos.app.ability.ChildProcess', ['default']));
