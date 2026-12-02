// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.uiEffect` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `uiEffect` in `@ohos.graphics.uiEffect`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports widgets since API 22.
extension type const OhosUiEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiEffect].
  const OhosUiEffect(OhosTarget $target) : this._($target);
  /// Create a Filter to add multiple effects to the component.
  ///
  /// Returns the head node of Filter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// ArkTS: `function createFilter(): Filter`.
  Future<OhosFilter> createFilter() => $target.$call<OhosFilter>('createFilter', []);
  /// Create a VisualEffect to add multiple effects to the component.
  ///
  /// Returns the head node of visualEffect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// ArkTS: `function createEffect(): VisualEffect`.
  Future<OhosVisualEffect> createEffect() => $target.$call<OhosVisualEffect>('createEffect', []);
}

/// The Filter for Component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
extension type const OhosFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilter].
  const OhosFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set blur effect of the Component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// ArkTS: `blur(blurRadius: number): Filter`.
  Future<OhosFilter> blur(num blurRadius) => $target.$call<OhosFilter>('blur', [blurRadius]);
}

/// The VisualEffect of Component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports widgets since API 22.
extension type const OhosVisualEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisualEffect].
  const OhosVisualEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisualEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The named SDK exports of `@ohos.graphics.uiEffect`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.uiEffect`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.uiEffect'));

/// Entry point for `@ohos.graphics.uiEffect`.
const api = OhosUiEffect(OhosTarget.module('@ohos.graphics.uiEffect', ['default']));
