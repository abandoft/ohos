// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/FormEditExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiextension_context.dart' as sdk1;
import 'ability_ability_result.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;

/// The context of form edit extension. It allows access to
/// formEditExtension-specific resources.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
extension type const OhosFormEditExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormEditExtensionContext].
  const OhosFormEditExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormEditExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosUIExtensionContext] on this value.
  sdk1.OhosUIExtensionContext get asUIExtensionContext => sdk1.OhosUIExtensionContext($target);
  /// Start second editor extension ability.
  ///
  /// - `want` — Including second extension ability name.
  ///
  /// Returns the result of start second form editor extension ability.
  ///
  /// SDK errors:
  /// - 202 - The application is not a system application.
  /// - 16500050 - An IPC connection error happened.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startSecondPage(want: Want): Promise<AbilityResult>`.
  Future<sdk2.OhosAbilityResult> startSecondPage(sdk3.OhosWant want) => $target.$call<sdk2.OhosAbilityResult>('startSecondPage', [want]);
}

/// Accesses the constructor and static members of [OhosFormEditExtensionContext].
extension type const OhosFormEditExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormEditExtensionContextClass].
  const OhosFormEditExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `FormEditExtensionContext` instance with its default constructor.
  Future<OhosFormEditExtensionContext> construct() => $target.$new<OhosFormEditExtensionContext>([]);
}
