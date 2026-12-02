// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.PushExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_push_push_extension_context.dart' as sdk1;
import 'hms_core_push_push_common.dart' as sdk2;

/// Class of push extension ability.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosPushExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushExtensionAbility].
  const OhosPushExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPushExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates push extension context.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: PushExtensionContext`.
  Future<sdk1.OhosPushExtensionContext> get context => $target.$get<sdk1.OhosPushExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosPushExtensionContext value) => $target.$set('context', value);
  /// Called back when message is received.
  ///
  /// - `payload` — Indicates the data of push payload.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onReceiveMessage(payload: pushCommon.PushPayload): void`.
  Future<void> onReceiveMessage(sdk2.OhosPushPayload payload) => $target.$call<void>('onReceiveMessage', [payload]);
  /// Called back before a push extension is destroyed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosPushExtensionAbility].
extension type const OhosPushExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushExtensionAbilityClass].
  const OhosPushExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `PushExtensionAbility` instance with its default constructor.
  Future<OhosPushExtensionAbility> construct() => $target.$new<OhosPushExtensionAbility>([]);
}

/// The named SDK exports of `@hms.core.push.PushExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.PushExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.PushExtensionAbility'));

/// Entry point for `@hms.core.push.PushExtensionAbility`.
const api = OhosPushExtensionAbilityClass(OhosTarget.module('@hms.core.push.PushExtensionAbility', ['default']));
