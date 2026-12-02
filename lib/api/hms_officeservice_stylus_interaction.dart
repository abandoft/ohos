// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.officeservice.stylusInteraction` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Stylus interaction event subscriber.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Stylus.StylusService`.
extension type const OhosStylusInteraction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStylusInteraction].
  const OhosStylusInteraction(OhosTarget $target) : this._($target);
  /// Subcribe stylus squeeze interaction.
  ///
  /// - `type$` — Interaction type for stylus squeeze.
  /// - `receiver` — Callback to be triggered when squeezing stylus.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Stylus.StylusService`.
  ///
  /// ArkTS: `function on(type: 'squeeze', receiver: Callback<SqueezeEvent>): void`.
  Future<void> on$(String type$, OhosCallable receiver) => $target.$subscribe<void>('on', [type$, receiver], 'off', [0, 1], 1);
  /// Subcribe stylus double tap interaction.
  ///
  /// - `type$` — Interaction type for stylus double tap.
  /// - `receiver` — Callback to be triggered when double tapping stylus.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Stylus.StylusService`.
  ///
  /// ArkTS: `function on(type: 'doubleTap', receiver: Callback<DoubleTapEvent>): void`.
  Future<void> on$2(String type$, OhosCallable receiver) => $target.$subscribe<void>('on', [type$, receiver], 'off', [0, 1], 1);
  /// Cancel subcribing for stylus squeeze interaction.
  ///
  /// - `type$` — Interaction type for stylus squeeze.
  /// - `receiver` — Callback to be cancelled.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Stylus.StylusService`.
  ///
  /// ArkTS: `function off(type: 'squeeze', receiver?: Callback<SqueezeEvent>): void`.
  Future<void> off(String type$, [OhosCallable? receiver]) => $target.$call<void>('off', [type$, receiver ?? ohosOmitted]);
  /// Cancel subcribing for stylus double tap interaction.
  ///
  /// - `type$` — Interaction type for stylus double tap.
  /// - `receiver` — Callback to be cancelled.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Stylus.StylusService`.
  ///
  /// ArkTS: `function off(type: 'doubleTap', receiver?: Callback<DoubleTapEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? receiver]) => $target.$call<void>('off', [type$, receiver ?? ohosOmitted]);
}

/// Stylus squeeze event.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Stylus.StylusService`.
extension type const OhosSqueezeEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSqueezeEvent].
  const OhosSqueezeEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSqueezeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SqueezeEvent` record from its named fields for use in SDK calls.
  OhosSqueezeEvent.options({required num timestamp}) : this(OhosTarget.record({'timestamp': timestamp}));
  /// Timestamp of squeeze interaction.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Stylus.StylusService`.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

/// Stylus double tap event.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Stylus.StylusService`.
extension type const OhosDoubleTapEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDoubleTapEvent].
  const OhosDoubleTapEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDoubleTapEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DoubleTapEvent` record from its named fields for use in SDK calls.
  OhosDoubleTapEvent.options({required num timestamp}) : this(OhosTarget.record({'timestamp': timestamp}));
  /// Timestamp of double tap interaction.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Stylus.StylusService`.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

/// The named SDK exports of `@hms.officeservice.stylusInteraction`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.officeservice.stylusInteraction`.
const exports = OhosExports(OhosTarget.module('@hms.officeservice.stylusInteraction'));

/// Entry point for `@hms.officeservice.stylusInteraction`.
const api = OhosStylusInteraction(OhosTarget.module('@hms.officeservice.stylusInteraction', ['default']));
