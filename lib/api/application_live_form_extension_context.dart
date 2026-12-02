// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/LiveFormExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// The context of live form extension. It allows access to
/// liveFormExtension-specific resources.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosLiveFormExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveFormExtensionContext].
  const OhosLiveFormExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveFormExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// Start ability belongs to the application
  ///
  /// - `want` — includes ability name, parameters and relative info sending to an ability.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported due to limited device capabilities.
  /// - 16500050 - An IPC connection error happened.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501011 - The form can not support this operation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `startAbilityByLiveForm(want: Want): Promise<void>`.
  Future<void> startAbilityByLiveForm(sdk2.OhosWant want) => $target.$call<void>('startAbilityByLiveForm', [want]);
}

/// Accesses the constructor and static members of [OhosLiveFormExtensionContext].
extension type const OhosLiveFormExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveFormExtensionContextClass].
  const OhosLiveFormExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `LiveFormExtensionContext` instance with its default constructor.
  Future<OhosLiveFormExtensionContext> construct() => $target.$new<OhosLiveFormExtensionContext>([]);
}
