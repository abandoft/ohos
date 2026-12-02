// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.RemoteLocationExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_push_remote_location_extension_context.dart' as sdk1;
import 'hms_core_push_push_common.dart' as sdk2;

/// Class of remote location extension ability.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosRemoteLocationExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteLocationExtensionAbility].
  const OhosRemoteLocationExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteLocationExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates remote location extension context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: RemoteLocationExtensionContext`.
  Future<sdk1.OhosRemoteLocationExtensionContext> get context => $target.$get<sdk1.OhosRemoteLocationExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosRemoteLocationExtensionContext value) => $target.$set('context', value);
  /// Called back when message is received.
  ///
  /// - `payload` — Indicates the data of push payload.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onReceiveMessage(payload: pushCommon.PushPayload): Promise<void>`.
  Future<void> onReceiveMessage(sdk2.OhosPushPayload payload) => $target.$call<void>('onReceiveMessage', [payload]);
  /// Called back before a remote location extension is destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosRemoteLocationExtensionAbility].
extension type const OhosRemoteLocationExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteLocationExtensionAbilityClass].
  const OhosRemoteLocationExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `RemoteLocationExtensionAbility` instance with its default constructor.
  Future<OhosRemoteLocationExtensionAbility> construct() => $target.$new<OhosRemoteLocationExtensionAbility>([]);
}

/// The named SDK exports of `@hms.core.push.RemoteLocationExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.RemoteLocationExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteLocationExtensionAbility'));

/// Entry point for `@hms.core.push.RemoteLocationExtensionAbility`.
const api = OhosRemoteLocationExtensionAbilityClass(OhosTarget.module('@hms.core.push.RemoteLocationExtensionAbility', ['default']));
