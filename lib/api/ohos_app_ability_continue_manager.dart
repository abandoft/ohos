// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.continueManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Providers methods for interacting with continue feature.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
extension type const OhosContinueManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinueManager].
  const OhosContinueManager(OhosTarget $target) : this._($target);
  /// Register prepareContinue event, when the ability is configured with 'ContinueQuickStart' in the continueType, then can get the
  /// result of LaunchReason.PREPARE_CONTINUATION.
  ///
  /// - `type$` — Registration Type, 'prepareContinue'.
  /// - `context` — the ability context.
  /// - `callback` — Used to handle ('prepareContinue') command.
  ///
  /// SDK errors:
  /// - 16300501 - the system ability work abnormally.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// ArkTS: `function on(type: 'prepareContinue', context: Context, callback: AsyncCallback<ContinueResultInfo>): void`.
  Future<void> on$(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// Unregister prepareContinue event.
  ///
  /// - `type$` — Registration Type, 'prepareContinue'.
  /// - `context` — the ability context.
  /// - `callback` — Used to handle ('prepareContinue') command.
  ///
  /// SDK errors:
  /// - 16300501 - the system ability work abnormally.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// ArkTS: `function off(type: 'prepareContinue', context: Context, callback?: AsyncCallback<ContinueResultInfo>): void`.
  Future<void> off(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, ohosCompletion(callback ?? ohosOmitted)]);
  /// Continue state code.
  ///
  /// Accesses the SDK members of [OhosContinueStateCodeValues].
  OhosContinueStateCodeValues get ContinueStateCode => OhosContinueStateCodeValues($target.$child('ContinueStateCode'));
}

/// Continue result info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
extension type const OhosContinueResultInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinueResultInfo].
  const OhosContinueResultInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinueResultInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinueResultInfo` record from its named fields for use in SDK calls.
  OhosContinueResultInfo.options({required num resultState, String? resultInfo}) : this(OhosTarget.record({'resultState': resultState, if (resultInfo != null) 'resultInfo': resultInfo}));
  /// Continue state code.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// ArkTS: `resultState: ContinueStateCode`.
  Future<num> get resultState => $target.$get<num>('resultState');
  /// Writes [value] to [resultState].
  Future<void> setResultState(num value) => $target.$set('resultState', value);
  /// Result info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// ArkTS: `resultInfo?: string`.
  Future<String?> get resultInfo => $target.$getOptional<String?>('resultInfo');
  /// Writes [value] to [resultInfo].
  Future<void> setResultInfo(String? value) => $target.$set('resultInfo', value);
}

/// Continue state code.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
abstract final class OhosContinueStateCode {
  /// Continue success
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  static const SUCCESS = 0;
}

/// Accesses the values of [OhosContinueStateCode] through its SDK namespace.
extension type const OhosContinueStateCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinueStateCodeValues].
  const OhosContinueStateCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContinueStateCode.SUCCESS].
  num get SUCCESS => OhosContinueStateCode.SUCCESS;
  /// System error
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  Future<Object?> get SYSTEM_ERROR => $target.$get<Object?>('SYSTEM_ERROR');
}

/// The named SDK exports of `@ohos.app.ability.continueManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.continueManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.continueManager'));

/// Entry point for `@ohos.app.ability.continueManager`.
const api = OhosContinueManager(OhosTarget.module('@ohos.app.ability.continueManager', ['default']));
