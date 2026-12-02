// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.accessibility.GesturePath` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_accessibility_gesture_point.dart' as sdk1;

/// Indicates the path of the gesture.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosGesturePath._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGesturePath].
  const OhosGesturePath(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGesturePath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GesturePath` record from its named fields for use in SDK calls.
  OhosGesturePath.options({required List<sdk1.OhosGesturePoint> points, required num durationTime}) : this(OhosTarget.record({'points': points, 'durationTime': durationTime}));
  /// Indicates the position of the points that make up the gesture.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `points: Array<GesturePoint>`.
  Future<List<sdk1.OhosGesturePoint>> get points => $target.$get<List<sdk1.OhosGesturePoint>>('points', (v) => (v as List).map((item) => item as sdk1.OhosGesturePoint).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<sdk1.OhosGesturePoint> value) => $target.$set('points', value);
  /// Indicates the duration of the gesture.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `durationTime: number`.
  Future<num> get durationTime => $target.$get<num>('durationTime');
  /// Writes [value] to [durationTime].
  Future<void> setDurationTime(num value) => $target.$set('durationTime', value);
}

/// Accesses the constructor and static members of [OhosGesturePath].
extension type const OhosGesturePathClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGesturePathClass].
  const OhosGesturePathClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a GesturePath object.
  ///
  /// - `durationTime` — Indicates the duration of the gesture.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `constructor(durationTime: number)`.
  Future<OhosGesturePath> construct(num durationTime) => $target.$new<OhosGesturePath>([durationTime]);
}

/// The named SDK exports of `@ohos.accessibility.GesturePath`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Indicates the path of the gesture.
  ///
  /// Accesses the SDK members of [OhosGesturePathClass].
  OhosGesturePathClass get GesturePath => OhosGesturePathClass($target.$child('GesturePath'));
}

/// Accesses the named exports of `@ohos.accessibility.GesturePath`.
const exports = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePath'));

/// Entry point for `@ohos.accessibility.GesturePath`.
const api = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePath'));
