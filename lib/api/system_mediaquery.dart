// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.mediaquery` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the MediaQuery event.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosMediaQueryEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQueryEvent].
  const OhosMediaQueryEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaQueryEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaQueryEvent` record from its named fields for use in SDK calls.
  OhosMediaQueryEvent.options({required bool matches}) : this(OhosTarget.record({'matches': matches}));
  /// The result of match result.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `matches: boolean`.
  Future<bool> get matches => $target.$get<bool>('matches');
  /// Writes [value] to [matches].
  Future<void> setMatches(bool value) => $target.$set('matches', value);
}

/// Defines the MediaQuery list info.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosMediaQueryList._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQueryList].
  const OhosMediaQueryList(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaQueryList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Serialized media query condition.
  /// This parameter is read-only.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `media?: string`.
  Future<String?> get media => $target.$getOptional<String?>('media');
  /// Writes [value] to [media].
  Future<void> setMedia(String? value) => $target.$set('media', value);
  /// Whether the query is successful. True if the query condition is matched successfully, false otherwise.
  /// This parameter is read-only.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `matches?: boolean`.
  Future<bool?> get matches => $target.$getOptional<bool?>('matches');
  /// Writes [value] to [matches].
  Future<void> setMatches(bool? value) => $target.$set('matches', value);
  /// Called when the matches value changes.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onchange?: (matches: boolean) => void`.
  Future<OhosTarget?> get onchange => $target.$getOptional<OhosTarget?>('onchange');
  /// Writes [value] to [onchange].
  Future<void> setOnchange(OhosCallable? value) => $target.$set('onchange', value);
  /// Adds a listening function to MediaQueryList.
  /// The listening function must be added before onShow is called, that is, added to the onInit or onReady function.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addListener(callback: (event: MediaQueryEvent) => void): void`.
  Future<void> addListener(OhosCallable callback) => $target.$subscribe<void>('addListener', [callback], 'removeListener', [0], 0);
  /// Removes a listening function from MediaQueryList.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeListener(callback: (event: MediaQueryEvent) => void): void`.
  Future<void> removeListener(OhosCallable callback) => $target.$call<void>('removeListener', [callback]);
}

/// Defines the mediaquery interface.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosMediaQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQuery].
  const OhosMediaQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosMediaQuery].
extension type const OhosMediaQueryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQueryClass].
  const OhosMediaQueryClass(OhosTarget $target) : this._($target);
  /// Creates a native `MediaQuery` instance with its default constructor.
  Future<OhosMediaQuery> construct() => $target.$new<OhosMediaQuery>([]);
  /// Queries a media item and returns a MediaQueryList object.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static matchMedia(condition: string): MediaQueryList`.
  Future<OhosMediaQueryList> matchMedia(String condition) => $target.$call<OhosMediaQueryList>('matchMedia', [condition]);
}

/// The named SDK exports of `@system.mediaquery`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.mediaquery`.
const exports = OhosExports(OhosTarget.module('@system.mediaquery'));

/// Entry point for `@system.mediaquery`.
const api = OhosMediaQueryClass(OhosTarget.module('@system.mediaquery', ['default']));
