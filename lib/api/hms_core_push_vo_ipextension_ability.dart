// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.VoIPExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_push_vo_ipextension_context.dart' as sdk1;
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;
import 'hms_core_push_push_common.dart' as sdk3;

/// Class of voip extension ability.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosVoIPExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoIPExtensionAbility].
  const OhosVoIPExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoIPExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
  /// Indicates voip extension context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: VoIPExtensionContext`.
  Future<sdk1.OhosVoIPExtensionContext> get context => $target.$get<sdk1.OhosVoIPExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosVoIPExtensionContext value) => $target.$set('context', value);
  /// Called back when message is received.
  ///
  /// - `voipInfo` — Indicates the data of voip.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onReceiveMessage(voipInfo: pushCommon.VoIPInfo): void`.
  Future<void> onReceiveMessage(sdk3.OhosVoIPInfo voipInfo) => $target.$call<void>('onReceiveMessage', [voipInfo]);
}

/// Accesses the constructor and static members of [OhosVoIPExtensionAbility].
extension type const OhosVoIPExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoIPExtensionAbilityClass].
  const OhosVoIPExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `VoIPExtensionAbility` instance with its default constructor.
  Future<OhosVoIPExtensionAbility> construct() => $target.$new<OhosVoIPExtensionAbility>([]);
}

/// The named SDK exports of `@hms.core.push.VoIPExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.VoIPExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.VoIPExtensionAbility'));

/// Entry point for `@hms.core.push.VoIPExtensionAbility`.
const api = OhosVoIPExtensionAbilityClass(OhosTarget.module('@hms.core.push.VoIPExtensionAbility', ['default']));
