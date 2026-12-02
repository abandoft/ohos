// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/shellCmdResult` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// A object that records the result of shell command executes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosShellCmdResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShellCmdResult].
  const OhosShellCmdResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShellCmdResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShellCmdResult` record from its named fields for use in SDK calls.
  OhosShellCmdResult.options({required String stdResult, required num exitCode}) : this(OhosTarget.record({'stdResult': stdResult, 'exitCode': exitCode}));
  /// the cmd standard result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stdResult: string`.
  Future<String> get stdResult => $target.$get<String>('stdResult');
  /// Writes [value] to [stdResult].
  Future<void> setStdResult(String value) => $target.$set('stdResult', value);
  /// shell cmd exec result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `exitCode: number`.
  Future<num> get exitCode => $target.$get<num>('exitCode');
  /// Writes [value] to [exitCode].
  Future<void> setExitCode(num value) => $target.$set('exitCode', value);
}
