// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.DistributedExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_application_distributed_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// Class to be override for distributed extension ability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
///
/// Available only in the stage model.
extension type const OhosDistributedExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedExtensionAbility].
  const OhosDistributedExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// distributed collaborative context.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: DistributedExtensionContext`.
  Future<sdk1.OhosDistributedExtensionContext> get context => $target.$get<sdk1.OhosDistributedExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosDistributedExtensionContext value) => $target.$set('context', value);
  /// Callback when Extension is started
  ///
  /// - `want` — Indicates the want info of ability.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk2.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// Callback when the distributed collaborative extension is destroyed
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Callback when there is a request in distributed collaboration
  ///
  /// - `wantParam` — Indicates the want parameter.
  ///
  /// Returns: Return the result of onCollaborate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCollaborate(wantParam: Record<string, Object>): AbilityConstant.CollaborateResult`.
  Future<num> onCollaborate(Map<String, Object?> wantParam) => $target.$call<num>('onCollaborate', [wantParam]);
}

/// Accesses the constructor and static members of [OhosDistributedExtensionAbility].
extension type const OhosDistributedExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedExtensionAbilityClass].
  const OhosDistributedExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `DistributedExtensionAbility` instance with its default constructor.
  Future<OhosDistributedExtensionAbility> construct() => $target.$new<OhosDistributedExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.application.DistributedExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.DistributedExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.application.DistributedExtensionAbility'));

/// Entry point for `@ohos.application.DistributedExtensionAbility`.
const api = OhosDistributedExtensionAbilityClass(OhosTarget.module('@ohos.application.DistributedExtensionAbility', ['default']));
