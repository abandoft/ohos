// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.petalMaps` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_core_map_map_common.dart' as sdk2;

/// Provide the ability to open petal maps app.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
extension type const OhosPetalMaps._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPetalMaps].
  const OhosPetalMaps(OhosTarget $target) : this._($target);
  /// Open the home page of map app.
  ///
  /// - `context` — The context of an ability.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600014 - Failed to start the map app.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openMapHomePage(context: common.Context): Promise<void>`.
  Future<void> openMapHomePage(sdk1.OhosContext context) => $target.$call<void>('openMapHomePage', [context]);
  /// Open the poi detail page of map app.
  ///
  /// - `context` — The context of an ability.
  /// - `poiDetailParams` — The poi detail parameters.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600014 - Failed to start the map app.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openMapPoiDetail(context: common.Context, poiDetailParams: PoiDetailParams): Promise<void>`.
  Future<void> openMapPoiDetail(sdk1.OhosContext context, OhosPoiDetailParams poiDetailParams) => $target.$call<void>('openMapPoiDetail', [context, poiDetailParams]);
  /// Open the text search page of map app.
  ///
  /// - `context` — The context of an ability.
  /// - `textSearchParams` — The text search parameters.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600014 - Failed to start the map app.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openMapTextSearch(context: common.Context, textSearchParams: TextSearchParams): Promise<void>`.
  Future<void> openMapTextSearch(sdk1.OhosContext context, OhosTextSearchParams textSearchParams) => $target.$call<void>('openMapTextSearch', [context, textSearchParams]);
  /// Open the route plan page of map app.
  ///
  /// - `context` — The context of an ability.
  /// - `routePlanParams` — The route plan parameters.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600014 - Failed to start the map app.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openMapRoutePlan(context: common.Context, routePlanParams: RoutePlanParams): Promise<void>`.
  Future<void> openMapRoutePlan(sdk1.OhosContext context, OhosRoutePlanParams routePlanParams) => $target.$call<void>('openMapRoutePlan', [context, routePlanParams]);
  /// Open the navigation page of map app.
  ///
  /// - `context` — The context of an ability.
  /// - `naviParams` — The navigation parameters.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600014 - Failed to start the map app.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openMapNavi(context: common.Context, naviParams: NaviParams): Promise<void>`.
  Future<void> openMapNavi(sdk1.OhosContext context, OhosNaviParams naviParams) => $target.$call<void>('openMapNavi', [context, naviParams]);
  /// Opens the ride-hailing page of the map app.
  ///
  /// - `context` — Ability context.
  /// - `taxiParams` — Ride hailing parameters.
  ///
  /// SDK errors:
  /// - 1002600014 - Failed to start the map app.
  /// - 801 - Capability not supported. Failed to call the API due to limited device
  /// capabilities.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openMapTaxi(context: common.Context, taxiParams: TaxiParams): Promise<void>`.
  Future<void> openMapTaxi(sdk1.OhosContext context, OhosTaxiParams taxiParams) => $target.$call<void>('openMapTaxi', [context, taxiParams]);
  /// Vehicle type.
  ///
  /// Accesses the SDK members of [OhosVehicleTypeValues].
  OhosVehicleTypeValues get VehicleType => OhosVehicleTypeValues($target.$child('VehicleType'));
}

/// Poi detail params.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
extension type const OhosPoiDetailParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoiDetailParams].
  const OhosPoiDetailParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoiDetailParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PoiDetailParams` record from its named fields for use in SDK calls.
  OhosPoiDetailParams.options({required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? zoom, num? coordinateType}) : this(OhosTarget.record({'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (zoom != null) 'zoom': zoom, if (coordinateType != null) 'coordinateType': coordinateType}));
  /// destination position.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPosition: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  /// Writes [value] to [destinationPosition].
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  /// destination name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationName?: string`.
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  /// Writes [value] to [destinationName].
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  /// destination poi id.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPoiId?: string`.
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  /// Writes [value] to [destinationPoiId].
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  /// Map zoom level.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `zoom?: number`.
  Future<num?> get zoom => $target.$getOptional<num?>('zoom');
  /// Writes [value] to [zoom].
  Future<void> setZoom(num? value) => $target.$set('zoom', value);
  /// Map coordinate system type.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `coordinateType?: mapCommon.CoordinateType`.
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  /// Writes [value] to [coordinateType].
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

/// Text search params.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
extension type const OhosTextSearchParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextSearchParams].
  const OhosTextSearchParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextSearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextSearchParams` record from its named fields for use in SDK calls.
  OhosTextSearchParams.options({String? destinationName}) : this(OhosTarget.record({if (destinationName != null) 'destinationName': destinationName}));
  /// destination name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationName?: string`.
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  /// Writes [value] to [destinationName].
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
}

/// Route params.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
extension type const OhosRoutePlanParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoutePlanParams].
  const OhosRoutePlanParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRoutePlanParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RoutePlanParams` record from its named fields for use in SDK calls.
  OhosRoutePlanParams.options({sdk2.OhosLatLng? originPosition, String? originName, String? originPoiId, required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? vehicleType, num? coordinateType}) : this(OhosTarget.record({if (originPosition != null) 'originPosition': originPosition, if (originName != null) 'originName': originName, if (originPoiId != null) 'originPoiId': originPoiId, 'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (vehicleType != null) 'vehicleType': vehicleType, if (coordinateType != null) 'coordinateType': coordinateType}));
  /// origin position.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originPosition?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get originPosition => $target.$getOptional<sdk2.OhosLatLng?>('originPosition');
  /// Writes [value] to [originPosition].
  Future<void> setOriginPosition(sdk2.OhosLatLng? value) => $target.$set('originPosition', value);
  /// origin name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originName?: string`.
  Future<String?> get originName => $target.$getOptional<String?>('originName');
  /// Writes [value] to [originName].
  Future<void> setOriginName(String? value) => $target.$set('originName', value);
  /// origin poi id.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originPoiId?: string`.
  Future<String?> get originPoiId => $target.$getOptional<String?>('originPoiId');
  /// Writes [value] to [originPoiId].
  Future<void> setOriginPoiId(String? value) => $target.$set('originPoiId', value);
  /// destination position.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPosition: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  /// Writes [value] to [destinationPosition].
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  /// destination name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationName?: string`.
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  /// Writes [value] to [destinationName].
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  /// destination poi id.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPoiId?: string`.
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  /// Writes [value] to [destinationPoiId].
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  /// vehicle type.
  ///
  /// Available since API 15.
  ///
  /// Default: DRIVING
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `vehicleType?: VehicleType`.
  Future<num?> get vehicleType => $target.$getOptional<num?>('vehicleType');
  /// Writes [value] to [vehicleType].
  Future<void> setVehicleType(num? value) => $target.$set('vehicleType', value);
  /// Map coordinate system type.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `coordinateType?: mapCommon.CoordinateType`.
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  /// Writes [value] to [coordinateType].
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

/// Navigation params.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
extension type const OhosNaviParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNaviParams].
  const OhosNaviParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNaviParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NaviParams` record from its named fields for use in SDK calls.
  OhosNaviParams.options({required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? vehicleType, sdk2.OhosLatLng? originPosition, String? originName, String? originPoiId, num? coordinateType}) : this(OhosTarget.record({'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (vehicleType != null) 'vehicleType': vehicleType, if (originPosition != null) 'originPosition': originPosition, if (originName != null) 'originName': originName, if (originPoiId != null) 'originPoiId': originPoiId, if (coordinateType != null) 'coordinateType': coordinateType}));
  /// destination position.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPosition: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  /// Writes [value] to [destinationPosition].
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  /// destination name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationName?: string`.
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  /// Writes [value] to [destinationName].
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  /// destination poi id.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPoiId?: string`.
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  /// Writes [value] to [destinationPoiId].
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  /// vehicle type.
  ///
  /// Available since API 15.
  ///
  /// Default: DRIVING
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `vehicleType?: VehicleType`.
  Future<num?> get vehicleType => $target.$getOptional<num?>('vehicleType');
  /// Writes [value] to [vehicleType].
  Future<void> setVehicleType(num? value) => $target.$set('vehicleType', value);
  /// Coordinates of the origin.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originPosition?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get originPosition => $target.$getOptional<sdk2.OhosLatLng?>('originPosition');
  /// Writes [value] to [originPosition].
  Future<void> setOriginPosition(sdk2.OhosLatLng? value) => $target.$set('originPosition', value);
  /// Origin name.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originName?: string`.
  Future<String?> get originName => $target.$getOptional<String?>('originName');
  /// Writes [value] to [originName].
  Future<void> setOriginName(String? value) => $target.$set('originName', value);
  /// Origin POI ID.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originPoiId?: string`.
  Future<String?> get originPoiId => $target.$getOptional<String?>('originPoiId');
  /// Writes [value] to [originPoiId].
  Future<void> setOriginPoiId(String? value) => $target.$set('originPoiId', value);
  /// Map coordinate system type.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `coordinateType?: mapCommon.CoordinateType`.
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  /// Writes [value] to [coordinateType].
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

/// Vehicle type.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
abstract final class OhosVehicleType {
  /// Driving type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  static const DRIVING = 0;
  /// Walking type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  static const WALKING = 1;
  /// Cycling type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  static const CYCLING = 2;
  /// Transit type.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  static const TRANSIT = 3;
}

/// Accesses the values of [OhosVehicleType] through its SDK namespace.
extension type const OhosVehicleTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVehicleTypeValues].
  const OhosVehicleTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVehicleType.DRIVING].
  num get DRIVING => OhosVehicleType.DRIVING;
  /// The SDK value [OhosVehicleType.WALKING].
  num get WALKING => OhosVehicleType.WALKING;
  /// The SDK value [OhosVehicleType.CYCLING].
  num get CYCLING => OhosVehicleType.CYCLING;
  /// The SDK value [OhosVehicleType.TRANSIT].
  num get TRANSIT => OhosVehicleType.TRANSIT;
}

/// Ride-hailing parameters.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
extension type const OhosTaxiParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaxiParams].
  const OhosTaxiParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaxiParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TaxiParams` record from its named fields for use in SDK calls.
  OhosTaxiParams.options({sdk2.OhosLatLng? originPosition, String? originName, String? originPoiId, required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? coordinateType}) : this(OhosTarget.record({if (originPosition != null) 'originPosition': originPosition, if (originName != null) 'originName': originName, if (originPoiId != null) 'originPoiId': originPoiId, 'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (coordinateType != null) 'coordinateType': coordinateType}));
  /// Location of the departure place.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originPosition?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get originPosition => $target.$getOptional<sdk2.OhosLatLng?>('originPosition');
  /// Writes [value] to [originPosition].
  Future<void> setOriginPosition(sdk2.OhosLatLng? value) => $target.$set('originPosition', value);
  /// Name of the departure place.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originName?: string`.
  Future<String?> get originName => $target.$getOptional<String?>('originName');
  /// Writes [value] to [originName].
  Future<void> setOriginName(String? value) => $target.$set('originName', value);
  /// POI ID of the departure place.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `originPoiId?: string`.
  Future<String?> get originPoiId => $target.$getOptional<String?>('originPoiId');
  /// Writes [value] to [originPoiId].
  Future<void> setOriginPoiId(String? value) => $target.$set('originPoiId', value);
  /// Location of the destination.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPosition: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  /// Writes [value] to [destinationPosition].
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  /// Name of the destination.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationName?: string`.
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  /// Writes [value] to [destinationName].
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  /// POI ID of the destination.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationPoiId?: string`.
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  /// Writes [value] to [destinationPoiId].
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  /// Coordinate system type.
  ///
  /// Available since API 21.
  ///
  /// Default: CoordinateType.GCJ02
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `coordinateType?: mapCommon.CoordinateType`.
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  /// Writes [value] to [coordinateType].
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

/// The named SDK exports of `@hms.core.map.petalMaps`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.map.petalMaps`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.petalMaps'));

/// Entry point for `@hms.core.map.petalMaps`.
const api = OhosPetalMaps(OhosTarget.module('@hms.core.map.petalMaps', ['default']));
