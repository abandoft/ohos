// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.DistributedExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

/// Class inherited for the distributed extension function.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
///
/// Available only in the stage model.
extension type const OhosDistributedExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedExtensionContext].
  const OhosDistributedExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosExtensionContext] on this value.
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

/// Accesses the constructor and static members of [OhosDistributedExtensionContext].
extension type const OhosDistributedExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedExtensionContextClass].
  const OhosDistributedExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `DistributedExtensionContext` instance with its default constructor.
  Future<OhosDistributedExtensionContext> construct() => $target.$new<OhosDistributedExtensionContext>([]);
}

/// The named SDK exports of `@ohos.application.DistributedExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.DistributedExtensionContext`.
const exports = OhosExports(OhosTarget.module('@ohos.application.DistributedExtensionContext'));

/// Entry point for `@ohos.application.DistributedExtensionContext`.
const api = OhosDistributedExtensionContextClass(OhosTarget.module('@ohos.application.DistributedExtensionContext', ['default']));
