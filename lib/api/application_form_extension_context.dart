// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/FormExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

/// The context of form extension. It allows access to
/// formExtension-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosFormExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormExtensionContext].
  const OhosFormExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosExtensionContext] on this value.
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

/// Accesses the constructor and static members of [OhosFormExtensionContext].
extension type const OhosFormExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormExtensionContextClass].
  const OhosFormExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `FormExtensionContext` instance with its default constructor.
  Future<OhosFormExtensionContext> construct() => $target.$new<OhosFormExtensionContext>([]);
}
