// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/SendableContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkts_lang.dart' as sdk1;

/// The sendable context. SendableContext is sendable data that supports the sendable protocol.
/// It's used to convert a Context object to SendableContext object for inter-thread transfer and
/// convert a SendableContext object into a Context object for in-thread use.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosSendableContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableContext].
  const OhosSendableContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendableContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosISendable] on this value.
  sdk1.OhosISendable get asISendable => sdk1.OhosISendable($target);
}
