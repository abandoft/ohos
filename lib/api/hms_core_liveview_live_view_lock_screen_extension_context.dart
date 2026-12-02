// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.liveview.LiveViewLockScreenExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The extension context of liveview lock screen extension.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLiveViewLockScreenExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewLockScreenExtensionContext].
  const OhosLiveViewLockScreenExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveViewLockScreenExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosLiveViewLockScreenExtensionContext].
extension type const OhosLiveViewLockScreenExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewLockScreenExtensionContextClass].
  const OhosLiveViewLockScreenExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `LiveViewLockScreenExtensionContext` instance with its default constructor.
  Future<OhosLiveViewLockScreenExtensionContext> construct() => $target.$new<OhosLiveViewLockScreenExtensionContext>([]);
}

/// The named SDK exports of `@hms.core.liveview.LiveViewLockScreenExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.liveview.LiveViewLockScreenExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionContext'));

/// Entry point for `@hms.core.liveview.LiveViewLockScreenExtensionContext`.
const api = OhosLiveViewLockScreenExtensionContextClass(OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionContext', ['default']));
