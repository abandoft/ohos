// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.MapComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_map_map_common.dart' as sdk1;

/// Provides map component, the caller needs to provide mapOptions and callback, and
/// the caller can get MapComponentController object by callback.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapComponent].
  const OhosMapComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the information to initialize the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mapOptions: mapCommon.MapOptions`.
  Future<sdk1.OhosMapOptions> get mapOptions => $target.$get<sdk1.OhosMapOptions>('mapOptions');
  /// Writes [value] to [mapOptions].
  Future<void> setMapOptions(sdk1.OhosMapOptions value) => $target.$set('mapOptions', value);
  /// Indicates the callback function when the map is initialized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mapCallback: AsyncCallback<map.MapComponentController>`.
  Future<OhosTarget> get mapCallback => $target.$get<OhosTarget>('mapCallback');
  /// Writes [value] to [mapCallback].
  Future<void> setMapCallback(OhosCallable value) => $target.$set('mapCallback', value);
  /// The default builder function for struct, You should not need to invoke this method directly.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
  /// The custom info window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam customInfoWindow: customInfoWindowCallback`.
  Future<OhosTarget> get customInfoWindow => $target.$get<OhosTarget>('customInfoWindow');
  /// Writes [value] to [customInfoWindow].
  Future<void> setCustomInfoWindow(OhosCallable value) => $target.$set('customInfoWindow', value);
}

/// Accesses the constructor and static members of [OhosMapComponent].
extension type const OhosMapComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapComponentClass].
  const OhosMapComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `MapComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The custom info window callback.
///
/// - `markerDelegate` — marker delegate object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type customInfoWindowCallback = (markerDelegate: map.MarkerDelegate) => void`.
typedef OhosCustomInfoWindowCallback = OhosCallable;

/// The named SDK exports of `@hms.core.map.MapComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides map component, the caller needs to provide mapOptions and callback, and
  /// the caller can get MapComponentController object by callback.
  ///
  /// Accesses the SDK members of [OhosMapComponentClass].
  OhosMapComponentClass get MapComponent => OhosMapComponentClass($target.$child('MapComponent'));
}

/// Accesses the named exports of `@hms.core.map.MapComponent`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.MapComponent'));

/// Entry point for `@hms.core.map.MapComponent`.
const api = OhosExports(OhosTarget.module('@hms.core.map.MapComponent'));
