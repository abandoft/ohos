// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.mediaquery` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Used to do mediaquery operations.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosMediaquery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaquery].
  const OhosMediaquery(OhosTarget $target) : this._($target);
  /// Sets the media query criteria and returns the corresponding listening handle
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.MediaQuery#matchMediaSync
  ///
  /// ArkTS: `function matchMediaSync(condition: string): MediaQueryListener`.
  Future<OhosMediaQueryListener> matchMediaSync(String condition) => $target.$call<OhosMediaQueryListener>('matchMediaSync', [condition]);
}

/// Defines the Result of mediaquery.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosMediaQueryResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQueryResult].
  const OhosMediaQueryResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaQueryResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaQueryResult` record from its named fields for use in SDK calls.
  OhosMediaQueryResult.options({required bool matches, required String media}) : this(OhosTarget.record({'matches': matches, 'media': media}));
  /// Whether the match condition is met.
  /// This parameter is read-only.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly matches: boolean`.
  Future<bool> get matches => $target.$get<bool>('matches');
  /// Matching condition of a media event.
  /// This parameter is read-only.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly media: string`.
  Future<String> get media => $target.$get<String>('media');
}

/// Defines the Listener of mediaquery.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosMediaQueryListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQueryListener].
  const OhosMediaQueryListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaQueryListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosMediaQueryResult] on this value.
  OhosMediaQueryResult get asMediaQueryResult => OhosMediaQueryResult($target);
  /// Registers a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when the media attributes change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'change', callback: Callback<MediaQueryResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Deregisters a callback with the corresponding query condition by using the handle.
  /// This callback is not triggered when the media attributes change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'change', callback?: Callback<MediaQueryResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.mediaquery`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.mediaquery`.
const exports = OhosExports(OhosTarget.module('@ohos.mediaquery'));

/// Entry point for `@ohos.mediaquery`.
const api = OhosMediaquery(OhosTarget.module('@ohos.mediaquery', ['default']));
