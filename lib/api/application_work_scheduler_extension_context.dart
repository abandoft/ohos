// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/WorkSchedulerExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

/// The context of work scheduler extension. It allows access to
/// WorkSchedulerExtensionContext-specific resources.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
extension type const OhosWorkSchedulerExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkSchedulerExtensionContext].
  const OhosWorkSchedulerExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkSchedulerExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosExtensionContext] on this value.
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

/// Accesses the constructor and static members of [OhosWorkSchedulerExtensionContext].
extension type const OhosWorkSchedulerExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkSchedulerExtensionContextClass].
  const OhosWorkSchedulerExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `WorkSchedulerExtensionContext` instance with its default constructor.
  Future<OhosWorkSchedulerExtensionContext> construct() => $target.$new<OhosWorkSchedulerExtensionContext>([]);
}
