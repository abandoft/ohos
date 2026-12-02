// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_core_map_map_common.dart' as sdk2;

extension type const OhosPetalMaps(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function openMapHomePage(context: common.Context): Promise<void>`.
  Future<void> openMapHomePage(sdk1.OhosContext context) => $target.$call<void>('openMapHomePage', [context]);
  /// ArkTS: `function openMapPoiDetail(context: common.Context, poiDetailParams: PoiDetailParams): Promise<void>`.
  Future<void> openMapPoiDetail(sdk1.OhosContext context, OhosPoiDetailParams poiDetailParams) => $target.$call<void>('openMapPoiDetail', [context, poiDetailParams]);
  /// ArkTS: `function openMapTextSearch(context: common.Context, textSearchParams: TextSearchParams): Promise<void>`.
  Future<void> openMapTextSearch(sdk1.OhosContext context, OhosTextSearchParams textSearchParams) => $target.$call<void>('openMapTextSearch', [context, textSearchParams]);
  /// ArkTS: `function openMapRoutePlan(context: common.Context, routePlanParams: RoutePlanParams): Promise<void>`.
  Future<void> openMapRoutePlan(sdk1.OhosContext context, OhosRoutePlanParams routePlanParams) => $target.$call<void>('openMapRoutePlan', [context, routePlanParams]);
  /// ArkTS: `function openMapNavi(context: common.Context, naviParams: NaviParams): Promise<void>`.
  Future<void> openMapNavi(sdk1.OhosContext context, OhosNaviParams naviParams) => $target.$call<void>('openMapNavi', [context, naviParams]);
  /// ArkTS: `function openMapTaxi(context: common.Context, taxiParams: TaxiParams): Promise<void>`.
  Future<void> openMapTaxi(sdk1.OhosContext context, OhosTaxiParams taxiParams) => $target.$call<void>('openMapTaxi', [context, taxiParams]);
  OhosVehicleTypeValues get VehicleType => OhosVehicleTypeValues($target.$child('VehicleType'));
}

extension type const OhosPoiDetailParams(OhosTarget $target) implements OhosTarget {
  OhosPoiDetailParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoiDetailParams.options({required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? zoom, num? coordinateType}) : this(OhosTarget.record({'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (zoom != null) 'zoom': zoom, if (coordinateType != null) 'coordinateType': coordinateType}));
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  Future<num?> get zoom => $target.$getOptional<num?>('zoom');
  Future<void> setZoom(num? value) => $target.$set('zoom', value);
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

extension type const OhosTextSearchParams(OhosTarget $target) implements OhosTarget {
  OhosTextSearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextSearchParams.options({String? destinationName}) : this(OhosTarget.record({if (destinationName != null) 'destinationName': destinationName}));
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
}

extension type const OhosRoutePlanParams(OhosTarget $target) implements OhosTarget {
  OhosRoutePlanParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRoutePlanParams.options({sdk2.OhosLatLng? originPosition, String? originName, String? originPoiId, required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? vehicleType, num? coordinateType}) : this(OhosTarget.record({if (originPosition != null) 'originPosition': originPosition, if (originName != null) 'originName': originName, if (originPoiId != null) 'originPoiId': originPoiId, 'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (vehicleType != null) 'vehicleType': vehicleType, if (coordinateType != null) 'coordinateType': coordinateType}));
  Future<sdk2.OhosLatLng?> get originPosition => $target.$getOptional<sdk2.OhosLatLng?>('originPosition');
  Future<void> setOriginPosition(sdk2.OhosLatLng? value) => $target.$set('originPosition', value);
  Future<String?> get originName => $target.$getOptional<String?>('originName');
  Future<void> setOriginName(String? value) => $target.$set('originName', value);
  Future<String?> get originPoiId => $target.$getOptional<String?>('originPoiId');
  Future<void> setOriginPoiId(String? value) => $target.$set('originPoiId', value);
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  Future<num?> get vehicleType => $target.$getOptional<num?>('vehicleType');
  Future<void> setVehicleType(num? value) => $target.$set('vehicleType', value);
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

extension type const OhosNaviParams(OhosTarget $target) implements OhosTarget {
  OhosNaviParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNaviParams.options({required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? vehicleType, sdk2.OhosLatLng? originPosition, String? originName, String? originPoiId, num? coordinateType}) : this(OhosTarget.record({'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (vehicleType != null) 'vehicleType': vehicleType, if (originPosition != null) 'originPosition': originPosition, if (originName != null) 'originName': originName, if (originPoiId != null) 'originPoiId': originPoiId, if (coordinateType != null) 'coordinateType': coordinateType}));
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  Future<num?> get vehicleType => $target.$getOptional<num?>('vehicleType');
  Future<void> setVehicleType(num? value) => $target.$set('vehicleType', value);
  Future<sdk2.OhosLatLng?> get originPosition => $target.$getOptional<sdk2.OhosLatLng?>('originPosition');
  Future<void> setOriginPosition(sdk2.OhosLatLng? value) => $target.$set('originPosition', value);
  Future<String?> get originName => $target.$getOptional<String?>('originName');
  Future<void> setOriginName(String? value) => $target.$set('originName', value);
  Future<String?> get originPoiId => $target.$getOptional<String?>('originPoiId');
  Future<void> setOriginPoiId(String? value) => $target.$set('originPoiId', value);
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

abstract final class OhosVehicleType {
  static const DRIVING = 0;
  static const WALKING = 1;
  static const CYCLING = 2;
  static const TRANSIT = 3;
}

extension type const OhosVehicleTypeValues(OhosTarget $target) implements OhosTarget {
  num get DRIVING => OhosVehicleType.DRIVING;
  num get WALKING => OhosVehicleType.WALKING;
  num get CYCLING => OhosVehicleType.CYCLING;
  num get TRANSIT => OhosVehicleType.TRANSIT;
}

extension type const OhosTaxiParams(OhosTarget $target) implements OhosTarget {
  OhosTaxiParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTaxiParams.options({sdk2.OhosLatLng? originPosition, String? originName, String? originPoiId, required sdk2.OhosLatLng destinationPosition, String? destinationName, String? destinationPoiId, num? coordinateType}) : this(OhosTarget.record({if (originPosition != null) 'originPosition': originPosition, if (originName != null) 'originName': originName, if (originPoiId != null) 'originPoiId': originPoiId, 'destinationPosition': destinationPosition, if (destinationName != null) 'destinationName': destinationName, if (destinationPoiId != null) 'destinationPoiId': destinationPoiId, if (coordinateType != null) 'coordinateType': coordinateType}));
  Future<sdk2.OhosLatLng?> get originPosition => $target.$getOptional<sdk2.OhosLatLng?>('originPosition');
  Future<void> setOriginPosition(sdk2.OhosLatLng? value) => $target.$set('originPosition', value);
  Future<String?> get originName => $target.$getOptional<String?>('originName');
  Future<void> setOriginName(String? value) => $target.$set('originName', value);
  Future<String?> get originPoiId => $target.$getOptional<String?>('originPoiId');
  Future<void> setOriginPoiId(String? value) => $target.$set('originPoiId', value);
  Future<sdk2.OhosLatLng> get destinationPosition => $target.$get<sdk2.OhosLatLng>('destinationPosition');
  Future<void> setDestinationPosition(sdk2.OhosLatLng value) => $target.$set('destinationPosition', value);
  Future<String?> get destinationName => $target.$getOptional<String?>('destinationName');
  Future<void> setDestinationName(String? value) => $target.$set('destinationName', value);
  Future<String?> get destinationPoiId => $target.$getOptional<String?>('destinationPoiId');
  Future<void> setDestinationPoiId(String? value) => $target.$set('destinationPoiId', value);
  Future<num?> get coordinateType => $target.$getOptional<num?>('coordinateType');
  Future<void> setCoordinateType(num? value) => $target.$set('coordinateType', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.map.petalMaps'));

const api = OhosPetalMaps(OhosTarget.module('@hms.core.map.petalMaps', ['default']));
