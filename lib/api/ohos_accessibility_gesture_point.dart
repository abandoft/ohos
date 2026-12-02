// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.accessibility.GesturePoint` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the point of the gesture.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosGesturePoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGesturePoint].
  const OhosGesturePoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGesturePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GesturePoint` record from its named fields for use in SDK calls.
  OhosGesturePoint.options({required num positionX, required num positionY}) : this(OhosTarget.record({'positionX': positionX, 'positionY': positionY}));
  /// Indicates the X coordinate of point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `positionX: number`.
  Future<num> get positionX => $target.$get<num>('positionX');
  /// Writes [value] to [positionX].
  Future<void> setPositionX(num value) => $target.$set('positionX', value);
  /// Indicates the Y coordinate of point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `positionY: number`.
  Future<num> get positionY => $target.$get<num>('positionY');
  /// Writes [value] to [positionY].
  Future<void> setPositionY(num value) => $target.$set('positionY', value);
}

/// Accesses the constructor and static members of [OhosGesturePoint].
extension type const OhosGesturePointClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGesturePointClass].
  const OhosGesturePointClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a GesturePoint object.
  ///
  /// - `positionX` — Indicates the X coordinate of point.
  /// - `positionY` — Indicates the Y coordinate of point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `constructor(positionX: number, positionY: number)`.
  Future<OhosGesturePoint> construct(num positionX, num positionY) => $target.$new<OhosGesturePoint>([positionX, positionY]);
}

/// The named SDK exports of `@ohos.accessibility.GesturePoint`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Indicates the point of the gesture.
  ///
  /// Accesses the SDK members of [OhosGesturePointClass].
  OhosGesturePointClass get GesturePoint => OhosGesturePointClass($target.$child('GesturePoint'));
}

/// Accesses the named exports of `@ohos.accessibility.GesturePoint`.
const exports = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePoint'));

/// Entry point for `@ohos.accessibility.GesturePoint`.
const api = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePoint'));
