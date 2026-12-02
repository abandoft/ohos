// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hiviewdfx.FaultLogExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_hiviewdfx_fault_log_extension_context.dart' as sdk1;

/// Class of the FaultLog extension ability.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
///
/// Available only in the stage model.
extension type const OhosFaultLogExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultLogExtensionAbility].
  const OhosFaultLogExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaultLogExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates FaultLog extension ability context.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: FaultLogExtensionContext`.
  Future<sdk1.OhosFaultLogExtensionContext> get context => $target.$get<sdk1.OhosFaultLogExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosFaultLogExtensionContext value) => $target.$set('context', value);
  /// Called back when a FaultLog extension is ready to report fault.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onFaultReportReady(): void`.
  Future<void> onFaultReportReady() => $target.$call<void>('onFaultReportReady', []);
  /// Called back when a FaultLog extension is connected.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onConnect(): void`.
  Future<void> onConnect() => $target.$call<void>('onConnect', []);
  /// Called back when a FaultLog extension is disconnected.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisconnect(): void`.
  Future<void> onDisconnect() => $target.$call<void>('onDisconnect', []);
}

/// Accesses the constructor and static members of [OhosFaultLogExtensionAbility].
extension type const OhosFaultLogExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultLogExtensionAbilityClass].
  const OhosFaultLogExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `FaultLogExtensionAbility` instance with its default constructor.
  Future<OhosFaultLogExtensionAbility> construct() => $target.$new<OhosFaultLogExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.hiviewdfx.FaultLogExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hiviewdfx.FaultLogExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionAbility'));

/// Entry point for `@ohos.hiviewdfx.FaultLogExtensionAbility`.
const api = OhosFaultLogExtensionAbilityClass(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionAbility', ['default']));
