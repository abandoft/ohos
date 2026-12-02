// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hiviewdfx.FaultLogExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

/// The context of FaultLog extension.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
///
/// Available only in the stage model.
extension type const OhosFaultLogExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultLogExtensionContext].
  const OhosFaultLogExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaultLogExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosExtensionContext] on this value.
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

/// Accesses the constructor and static members of [OhosFaultLogExtensionContext].
extension type const OhosFaultLogExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultLogExtensionContextClass].
  const OhosFaultLogExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `FaultLogExtensionContext` instance with its default constructor.
  Future<OhosFaultLogExtensionContext> construct() => $target.$new<OhosFaultLogExtensionContext>([]);
}

/// The named SDK exports of `@ohos.hiviewdfx.FaultLogExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hiviewdfx.FaultLogExtensionContext`.
const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionContext'));

/// Entry point for `@ohos.hiviewdfx.FaultLogExtensionContext`.
const api = OhosFaultLogExtensionContextClass(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionContext', ['default']));
