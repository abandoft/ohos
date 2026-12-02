// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/DriverExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;

/// The context of driver extension. It allows access to
/// driverExtension-specific resources.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
///
/// Available only in the stage model.
extension type const OhosDriverExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDriverExtensionContext].
  const OhosDriverExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDriverExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// update the state of driver extension.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `updateDriverState(): void`.
  Future<void> updateDriverState() => $target.$call<void>('updateDriverState', []);
}

/// Accesses the constructor and static members of [OhosDriverExtensionContext].
extension type const OhosDriverExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDriverExtensionContextClass].
  const OhosDriverExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `DriverExtensionContext` instance with its default constructor.
  Future<OhosDriverExtensionContext> construct() => $target.$new<OhosDriverExtensionContext>([]);
}
