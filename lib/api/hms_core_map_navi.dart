// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_core_map_map_common.dart' as sdk2;

extension type const OhosNavi(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDrivingRoutes(params: DrivingRouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getDrivingRoutes(OhosDrivingRouteParams params) => $target.$call<OhosRouteResult>('getDrivingRoutes', [params]);
  /// ArkTS: `function getDrivingRoutes(context: common.Context, params: DrivingRouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getDrivingRoutes2(sdk1.OhosContext context, OhosDrivingRouteParams params) => $target.$call<OhosRouteResult>('getDrivingRoutes', [context, params]);
  /// ArkTS: `function getWalkingRoutes(params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getWalkingRoutes(OhosRouteParams params) => $target.$call<OhosRouteResult>('getWalkingRoutes', [params]);
  /// ArkTS: `function getWalkingRoutes(context: common.Context, params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getWalkingRoutes2(sdk1.OhosContext context, OhosRouteParams params) => $target.$call<OhosRouteResult>('getWalkingRoutes', [context, params]);
  /// ArkTS: `function getCyclingRoutes(params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getCyclingRoutes(OhosRouteParams params) => $target.$call<OhosRouteResult>('getCyclingRoutes', [params]);
  /// ArkTS: `function getCyclingRoutes(context: common.Context, params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getCyclingRoutes2(sdk1.OhosContext context, OhosRouteParams params) => $target.$call<OhosRouteResult>('getCyclingRoutes', [context, params]);
  /// ArkTS: `function getTransitRoutes(context: common.Context, params: TransitRouteParams): Promise<TransitRouteResult>`.
  Future<OhosTransitRouteResult> getTransitRoutes(sdk1.OhosContext context, OhosTransitRouteParams params) => $target.$call<OhosTransitRouteResult>('getTransitRoutes', [context, params]);
  /// ArkTS: `function getDrivingMatrix(params: DrivingMatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getDrivingMatrix(OhosDrivingMatrixParams params) => $target.$call<OhosMatrixResult>('getDrivingMatrix', [params]);
  /// ArkTS: `function getDrivingMatrix(context: common.Context, params: DrivingMatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getDrivingMatrix2(sdk1.OhosContext context, OhosDrivingMatrixParams params) => $target.$call<OhosMatrixResult>('getDrivingMatrix', [context, params]);
  /// ArkTS: `function getWalkingMatrix(params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getWalkingMatrix(OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getWalkingMatrix', [params]);
  /// ArkTS: `function getWalkingMatrix(context: common.Context, params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getWalkingMatrix2(sdk1.OhosContext context, OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getWalkingMatrix', [context, params]);
  /// ArkTS: `function getCyclingMatrix(params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getCyclingMatrix(OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getCyclingMatrix', [params]);
  /// ArkTS: `function getCyclingMatrix(context: common.Context, params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getCyclingMatrix2(sdk1.OhosContext context, OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getCyclingMatrix', [context, params]);
  /// ArkTS: `function snapToRoads(params: SnapToRoadsParams): Promise<SnapToRoadsResult>`.
  Future<OhosSnapToRoadsResult> snapToRoads(OhosSnapToRoadsParams params) => $target.$call<OhosSnapToRoadsResult>('snapToRoads', [params]);
  /// ArkTS: `function snapToRoads(context: common.Context, params: SnapToRoadsParams): Promise<SnapToRoadsResult>`.
  Future<OhosSnapToRoadsResult> snapToRoads2(sdk1.OhosContext context, OhosSnapToRoadsParams params) => $target.$call<OhosSnapToRoadsResult>('snapToRoads', [context, params]);
  OhosTransitModeValues get TransitMode => OhosTransitModeValues($target.$child('TransitMode'));
}

extension type const OhosRouteCoordinate(OhosTarget $target) implements OhosTarget {
  OhosRouteCoordinate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteCoordinate.options({num? matchType, required num latitude, required num longitude, num? accuracy, num? altitude, num? bearing, num? speed, num? timestamp}) : this(OhosTarget.record({if (matchType != null) 'matchType': matchType, 'latitude': latitude, 'longitude': longitude, if (accuracy != null) 'accuracy': accuracy, if (altitude != null) 'altitude': altitude, if (bearing != null) 'bearing': bearing, if (speed != null) 'speed': speed, if (timestamp != null) 'timestamp': timestamp}));
  Future<num?> get matchType => $target.$getOptional<num?>('matchType');
  Future<void> setMatchType(num? value) => $target.$set('matchType', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num?> get accuracy => $target.$getOptional<num?>('accuracy');
  Future<void> setAccuracy(num? value) => $target.$set('accuracy', value);
  Future<num?> get altitude => $target.$getOptional<num?>('altitude');
  Future<void> setAltitude(num? value) => $target.$set('altitude', value);
  Future<num?> get bearing => $target.$getOptional<num?>('bearing');
  Future<void> setBearing(num? value) => $target.$set('bearing', value);
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
  Future<num?> get timestamp => $target.$getOptional<num?>('timestamp');
  Future<void> setTimestamp(num? value) => $target.$set('timestamp', value);
}

extension type const OhosRouteParams(OhosTarget $target) implements OhosTarget {
  OhosRouteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteParams.options({required List<OhosRouteCoordinate> origins, required OhosRouteCoordinate destination, String? language, List<num>? avoids, num? extension$}) : this(OhosTarget.record({'origins': origins, 'destination': destination, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids, if (extension$ != null) 'extension': extension$}));
  Future<List<OhosRouteCoordinate>> get origins => $target.$get<List<OhosRouteCoordinate>>('origins', (v) => (v as List).map((item) => item as OhosRouteCoordinate).toList());
  Future<void> setOrigins(List<OhosRouteCoordinate> value) => $target.$set('origins', value);
  Future<OhosRouteCoordinate> get destination => $target.$get<OhosRouteCoordinate>('destination');
  Future<void> setDestination(OhosRouteCoordinate value) => $target.$set('destination', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<num>?> get avoids => $target.$getOptional<List<num>?>('avoids', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setAvoids(List<num>? value) => $target.$set('avoids', value);
  Future<num?> get extension$ => $target.$getOptional<num?>('extension');
  Future<void> setExtension$(num? value) => $target.$set('extension', value);
}

extension type const OhosRouteResult(OhosTarget $target) implements OhosTarget {
  OhosRouteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteResult.options({required List<OhosRoute> routes}) : this(OhosTarget.record({'routes': routes}));
  Future<List<OhosRoute>> get routes => $target.$get<List<OhosRoute>>('routes', (v) => (v as List).map((item) => item as OhosRoute).toList());
  Future<void> setRoutes(List<OhosRoute> value) => $target.$set('routes', value);
}

extension type const OhosDrivingRouteParams(OhosTarget $target) implements OhosTarget {
  OhosDrivingRouteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDrivingRouteParams.options({List<sdk2.OhosLatLng>? waypoints, bool? isViaType, bool? optimize, bool? alternatives, num? departAt, num? trafficMode, required List<OhosRouteCoordinate> origins, required OhosRouteCoordinate destination, String? language, List<num>? avoids, num? extension$}) : this(OhosTarget.record({if (waypoints != null) 'waypoints': waypoints, if (isViaType != null) 'isViaType': isViaType, if (optimize != null) 'optimize': optimize, if (alternatives != null) 'alternatives': alternatives, if (departAt != null) 'departAt': departAt, if (trafficMode != null) 'trafficMode': trafficMode, 'origins': origins, 'destination': destination, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids, if (extension$ != null) 'extension': extension$}));
  OhosRouteParams get asRouteParams => OhosRouteParams($target);
  Future<List<sdk2.OhosLatLng>?> get waypoints => $target.$getOptional<List<sdk2.OhosLatLng>?>('waypoints', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setWaypoints(List<sdk2.OhosLatLng>? value) => $target.$set('waypoints', value);
  Future<bool?> get isViaType => $target.$getOptional<bool?>('isViaType');
  Future<void> setIsViaType(bool? value) => $target.$set('isViaType', value);
  Future<bool?> get optimize => $target.$getOptional<bool?>('optimize');
  Future<void> setOptimize(bool? value) => $target.$set('optimize', value);
  Future<bool?> get alternatives => $target.$getOptional<bool?>('alternatives');
  Future<void> setAlternatives(bool? value) => $target.$set('alternatives', value);
  Future<num?> get departAt => $target.$getOptional<num?>('departAt');
  Future<void> setDepartAt(num? value) => $target.$set('departAt', value);
  Future<num?> get trafficMode => $target.$getOptional<num?>('trafficMode');
  Future<void> setTrafficMode(num? value) => $target.$set('trafficMode', value);
}

extension type const OhosRoute(OhosTarget $target) implements OhosTarget {
  OhosRoute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRoute.options({required List<OhosRouteStep> steps, List<sdk2.OhosLatLng>? overviewPolyline, List<num>? optimizedWaypoints, List<OhosCoordinateBound>? bounds, num? trafficLightCount, bool? isDestinationInRestrictedArea, bool? isDestinationInDiffTimeZone, bool? isCrossCountry, bool? isCrossMultiCountries, bool? hasRestrictedRoad, bool? hasRoughRoad, bool? hasFerry, bool? hasTolls, bool? hasStairs}) : this(OhosTarget.record({'steps': steps, if (overviewPolyline != null) 'overviewPolyline': overviewPolyline, if (optimizedWaypoints != null) 'optimizedWaypoints': optimizedWaypoints, if (bounds != null) 'bounds': bounds, if (trafficLightCount != null) 'trafficLightCount': trafficLightCount, if (isDestinationInRestrictedArea != null) 'isDestinationInRestrictedArea': isDestinationInRestrictedArea, if (isDestinationInDiffTimeZone != null) 'isDestinationInDiffTimeZone': isDestinationInDiffTimeZone, if (isCrossCountry != null) 'isCrossCountry': isCrossCountry, if (isCrossMultiCountries != null) 'isCrossMultiCountries': isCrossMultiCountries, if (hasRestrictedRoad != null) 'hasRestrictedRoad': hasRestrictedRoad, if (hasRoughRoad != null) 'hasRoughRoad': hasRoughRoad, if (hasFerry != null) 'hasFerry': hasFerry, if (hasTolls != null) 'hasTolls': hasTolls, if (hasStairs != null) 'hasStairs': hasStairs}));
  Future<List<OhosRouteStep>> get steps => $target.$get<List<OhosRouteStep>>('steps', (v) => (v as List).map((item) => item as OhosRouteStep).toList());
  Future<void> setSteps(List<OhosRouteStep> value) => $target.$set('steps', value);
  Future<List<sdk2.OhosLatLng>?> get overviewPolyline => $target.$getOptional<List<sdk2.OhosLatLng>?>('overviewPolyline', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setOverviewPolyline(List<sdk2.OhosLatLng>? value) => $target.$set('overviewPolyline', value);
  Future<List<num>?> get optimizedWaypoints => $target.$getOptional<List<num>?>('optimizedWaypoints', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setOptimizedWaypoints(List<num>? value) => $target.$set('optimizedWaypoints', value);
  Future<List<OhosCoordinateBound>?> get bounds => $target.$getOptional<List<OhosCoordinateBound>?>('bounds', (v) => v == null ? null : (v as List).map((item) => item as OhosCoordinateBound).toList());
  Future<void> setBounds(List<OhosCoordinateBound>? value) => $target.$set('bounds', value);
  Future<num?> get trafficLightCount => $target.$getOptional<num?>('trafficLightCount');
  Future<void> setTrafficLightCount(num? value) => $target.$set('trafficLightCount', value);
  Future<bool?> get isDestinationInRestrictedArea => $target.$getOptional<bool?>('isDestinationInRestrictedArea');
  Future<void> setIsDestinationInRestrictedArea(bool? value) => $target.$set('isDestinationInRestrictedArea', value);
  Future<bool?> get isDestinationInDiffTimeZone => $target.$getOptional<bool?>('isDestinationInDiffTimeZone');
  Future<void> setIsDestinationInDiffTimeZone(bool? value) => $target.$set('isDestinationInDiffTimeZone', value);
  Future<bool?> get isCrossCountry => $target.$getOptional<bool?>('isCrossCountry');
  Future<void> setIsCrossCountry(bool? value) => $target.$set('isCrossCountry', value);
  Future<bool?> get isCrossMultiCountries => $target.$getOptional<bool?>('isCrossMultiCountries');
  Future<void> setIsCrossMultiCountries(bool? value) => $target.$set('isCrossMultiCountries', value);
  Future<bool?> get hasRestrictedRoad => $target.$getOptional<bool?>('hasRestrictedRoad');
  Future<void> setHasRestrictedRoad(bool? value) => $target.$set('hasRestrictedRoad', value);
  Future<bool?> get hasRoughRoad => $target.$getOptional<bool?>('hasRoughRoad');
  Future<void> setHasRoughRoad(bool? value) => $target.$set('hasRoughRoad', value);
  Future<bool?> get hasFerry => $target.$getOptional<bool?>('hasFerry');
  Future<void> setHasFerry(bool? value) => $target.$set('hasFerry', value);
  Future<bool?> get hasTolls => $target.$getOptional<bool?>('hasTolls');
  Future<void> setHasTolls(bool? value) => $target.$set('hasTolls', value);
  Future<bool?> get hasStairs => $target.$getOptional<bool?>('hasStairs');
  Future<void> setHasStairs(bool? value) => $target.$set('hasStairs', value);
}

extension type const OhosRouteStep(OhosTarget $target) implements OhosTarget {
  OhosRouteStep.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteStep.options({required List<OhosRouteRoad> roads, required sdk2.OhosLatLng startLocation, String? startAddress, required sdk2.OhosLatLng endLocation, String? endAddress, List<OhosWaypoint>? viaWaypoints, num? distance, String? distanceDescription, num? duration, String? durationDescription, num? durationInTraffic, String? durationInTrafficDescription}) : this(OhosTarget.record({'roads': roads, 'startLocation': startLocation, if (startAddress != null) 'startAddress': startAddress, 'endLocation': endLocation, if (endAddress != null) 'endAddress': endAddress, if (viaWaypoints != null) 'viaWaypoints': viaWaypoints, if (distance != null) 'distance': distance, if (distanceDescription != null) 'distanceDescription': distanceDescription, if (duration != null) 'duration': duration, if (durationDescription != null) 'durationDescription': durationDescription, if (durationInTraffic != null) 'durationInTraffic': durationInTraffic, if (durationInTrafficDescription != null) 'durationInTrafficDescription': durationInTrafficDescription}));
  Future<List<OhosRouteRoad>> get roads => $target.$get<List<OhosRouteRoad>>('roads', (v) => (v as List).map((item) => item as OhosRouteRoad).toList());
  Future<void> setRoads(List<OhosRouteRoad> value) => $target.$set('roads', value);
  Future<sdk2.OhosLatLng> get startLocation => $target.$get<sdk2.OhosLatLng>('startLocation');
  Future<void> setStartLocation(sdk2.OhosLatLng value) => $target.$set('startLocation', value);
  Future<String?> get startAddress => $target.$getOptional<String?>('startAddress');
  Future<void> setStartAddress(String? value) => $target.$set('startAddress', value);
  Future<sdk2.OhosLatLng> get endLocation => $target.$get<sdk2.OhosLatLng>('endLocation');
  Future<void> setEndLocation(sdk2.OhosLatLng value) => $target.$set('endLocation', value);
  Future<String?> get endAddress => $target.$getOptional<String?>('endAddress');
  Future<void> setEndAddress(String? value) => $target.$set('endAddress', value);
  Future<List<OhosWaypoint>?> get viaWaypoints => $target.$getOptional<List<OhosWaypoint>?>('viaWaypoints', (v) => v == null ? null : (v as List).map((item) => item as OhosWaypoint).toList());
  Future<void> setViaWaypoints(List<OhosWaypoint>? value) => $target.$set('viaWaypoints', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<String?> get distanceDescription => $target.$getOptional<String?>('distanceDescription');
  Future<void> setDistanceDescription(String? value) => $target.$set('distanceDescription', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<String?> get durationDescription => $target.$getOptional<String?>('durationDescription');
  Future<void> setDurationDescription(String? value) => $target.$set('durationDescription', value);
  Future<num?> get durationInTraffic => $target.$getOptional<num?>('durationInTraffic');
  Future<void> setDurationInTraffic(num? value) => $target.$set('durationInTraffic', value);
  Future<String?> get durationInTrafficDescription => $target.$getOptional<String?>('durationInTrafficDescription');
  Future<void> setDurationInTrafficDescription(String? value) => $target.$set('durationInTrafficDescription', value);
}

extension type const OhosRouteRoad(OhosTarget $target) implements OhosTarget {
  OhosRouteRoad.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteRoad.options({required sdk2.OhosLatLng startLocation, required sdk2.OhosLatLng endLocation, required List<sdk2.OhosLatLng> polyline, required num distance, String? distanceDescription, required num duration, String? durationDescription, String? roadName, String? action, num? orientation, String? instruction, List<OhosTrafficSegment>? trafficSegments}) : this(OhosTarget.record({'startLocation': startLocation, 'endLocation': endLocation, 'polyline': polyline, 'distance': distance, if (distanceDescription != null) 'distanceDescription': distanceDescription, 'duration': duration, if (durationDescription != null) 'durationDescription': durationDescription, if (roadName != null) 'roadName': roadName, if (action != null) 'action': action, if (orientation != null) 'orientation': orientation, if (instruction != null) 'instruction': instruction, if (trafficSegments != null) 'trafficSegments': trafficSegments}));
  Future<sdk2.OhosLatLng> get startLocation => $target.$get<sdk2.OhosLatLng>('startLocation');
  Future<void> setStartLocation(sdk2.OhosLatLng value) => $target.$set('startLocation', value);
  Future<sdk2.OhosLatLng> get endLocation => $target.$get<sdk2.OhosLatLng>('endLocation');
  Future<void> setEndLocation(sdk2.OhosLatLng value) => $target.$set('endLocation', value);
  Future<List<sdk2.OhosLatLng>> get polyline => $target.$get<List<sdk2.OhosLatLng>>('polyline', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setPolyline(List<sdk2.OhosLatLng> value) => $target.$set('polyline', value);
  Future<num> get distance => $target.$get<num>('distance');
  Future<void> setDistance(num value) => $target.$set('distance', value);
  Future<String?> get distanceDescription => $target.$getOptional<String?>('distanceDescription');
  Future<void> setDistanceDescription(String? value) => $target.$set('distanceDescription', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<String?> get durationDescription => $target.$getOptional<String?>('durationDescription');
  Future<void> setDurationDescription(String? value) => $target.$set('durationDescription', value);
  Future<String?> get roadName => $target.$getOptional<String?>('roadName');
  Future<void> setRoadName(String? value) => $target.$set('roadName', value);
  Future<String?> get action => $target.$getOptional<String?>('action');
  Future<void> setAction(String? value) => $target.$set('action', value);
  Future<num?> get orientation => $target.$getOptional<num?>('orientation');
  Future<void> setOrientation(num? value) => $target.$set('orientation', value);
  Future<String?> get instruction => $target.$getOptional<String?>('instruction');
  Future<void> setInstruction(String? value) => $target.$set('instruction', value);
  Future<List<OhosTrafficSegment>?> get trafficSegments => $target.$getOptional<List<OhosTrafficSegment>?>('trafficSegments', (v) => v == null ? null : (v as List).map((item) => item as OhosTrafficSegment).toList());
  Future<void> setTrafficSegments(List<OhosTrafficSegment>? value) => $target.$set('trafficSegments', value);
}

extension type const OhosCoordinateBound(OhosTarget $target) implements OhosTarget {
  OhosCoordinateBound.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCoordinateBound.options({required sdk2.OhosLatLng northeast, required sdk2.OhosLatLng southwest}) : this(OhosTarget.record({'northeast': northeast, 'southwest': southwest}));
  Future<sdk2.OhosLatLng> get northeast => $target.$get<sdk2.OhosLatLng>('northeast');
  Future<void> setNortheast(sdk2.OhosLatLng value) => $target.$set('northeast', value);
  Future<sdk2.OhosLatLng> get southwest => $target.$get<sdk2.OhosLatLng>('southwest');
  Future<void> setSouthwest(sdk2.OhosLatLng value) => $target.$set('southwest', value);
}

extension type const OhosWaypoint(OhosTarget $target) implements OhosTarget {
  OhosWaypoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWaypoint.options({required sdk2.OhosLatLng location, required num stepIndex}) : this(OhosTarget.record({'location': location, 'stepIndex': stepIndex}));
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  Future<num> get stepIndex => $target.$get<num>('stepIndex');
  Future<void> setStepIndex(num value) => $target.$set('stepIndex', value);
}

extension type const OhosTrafficSegment(OhosTarget $target) implements OhosTarget {
  OhosTrafficSegment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTrafficSegment.options({required num distance, required num status, required List<sdk2.OhosLatLng> polyline}) : this(OhosTarget.record({'distance': distance, 'status': status, 'polyline': polyline}));
  Future<num> get distance => $target.$get<num>('distance');
  Future<void> setDistance(num value) => $target.$set('distance', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<List<sdk2.OhosLatLng>> get polyline => $target.$get<List<sdk2.OhosLatLng>>('polyline', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setPolyline(List<sdk2.OhosLatLng> value) => $target.$set('polyline', value);
}

extension type const OhosMatrixParams(OhosTarget $target) implements OhosTarget {
  OhosMatrixParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMatrixParams.options({required List<OhosRouteCoordinate> origins, required List<OhosRouteCoordinate> destinations, String? language, List<num>? avoids}) : this(OhosTarget.record({'origins': origins, 'destinations': destinations, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids}));
  Future<List<OhosRouteCoordinate>> get origins => $target.$get<List<OhosRouteCoordinate>>('origins', (v) => (v as List).map((item) => item as OhosRouteCoordinate).toList());
  Future<void> setOrigins(List<OhosRouteCoordinate> value) => $target.$set('origins', value);
  Future<List<OhosRouteCoordinate>> get destinations => $target.$get<List<OhosRouteCoordinate>>('destinations', (v) => (v as List).map((item) => item as OhosRouteCoordinate).toList());
  Future<void> setDestinations(List<OhosRouteCoordinate> value) => $target.$set('destinations', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<num>?> get avoids => $target.$getOptional<List<num>?>('avoids', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setAvoids(List<num>? value) => $target.$set('avoids', value);
}

extension type const OhosMatrixResult(OhosTarget $target) implements OhosTarget {
  OhosMatrixResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMatrixResult.options({required List<String> originAddresses, required List<String> destinationAddresses, required List<OhosMatrixRow> rows}) : this(OhosTarget.record({'originAddresses': originAddresses, 'destinationAddresses': destinationAddresses, 'rows': rows}));
  Future<List<String>> get originAddresses => $target.$get<List<String>>('originAddresses', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setOriginAddresses(List<String> value) => $target.$set('originAddresses', value);
  Future<List<String>> get destinationAddresses => $target.$get<List<String>>('destinationAddresses', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setDestinationAddresses(List<String> value) => $target.$set('destinationAddresses', value);
  Future<List<OhosMatrixRow>> get rows => $target.$get<List<OhosMatrixRow>>('rows', (v) => (v as List).map((item) => item as OhosMatrixRow).toList());
  Future<void> setRows(List<OhosMatrixRow> value) => $target.$set('rows', value);
}

extension type const OhosDrivingMatrixParams(OhosTarget $target) implements OhosTarget {
  OhosDrivingMatrixParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDrivingMatrixParams.options({num? departAt, num? trafficMode, required List<OhosRouteCoordinate> origins, required List<OhosRouteCoordinate> destinations, String? language, List<num>? avoids}) : this(OhosTarget.record({if (departAt != null) 'departAt': departAt, if (trafficMode != null) 'trafficMode': trafficMode, 'origins': origins, 'destinations': destinations, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids}));
  OhosMatrixParams get asMatrixParams => OhosMatrixParams($target);
  Future<num?> get departAt => $target.$getOptional<num?>('departAt');
  Future<void> setDepartAt(num? value) => $target.$set('departAt', value);
  Future<num?> get trafficMode => $target.$getOptional<num?>('trafficMode');
  Future<void> setTrafficMode(num? value) => $target.$set('trafficMode', value);
}

extension type const OhosMatrixRow(OhosTarget $target) implements OhosTarget {
  OhosMatrixRow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMatrixRow.options({required List<OhosMatrixCell> cells}) : this(OhosTarget.record({'cells': cells}));
  Future<List<OhosMatrixCell>> get cells => $target.$get<List<OhosMatrixCell>>('cells', (v) => (v as List).map((item) => item as OhosMatrixCell).toList());
  Future<void> setCells(List<OhosMatrixCell> value) => $target.$set('cells', value);
}

extension type const OhosMatrixCell(OhosTarget $target) implements OhosTarget {
  OhosMatrixCell.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMatrixCell.options({num? distance, String? distanceDescription, num? duration, String? durationDescription}) : this(OhosTarget.record({if (distance != null) 'distance': distance, if (distanceDescription != null) 'distanceDescription': distanceDescription, if (duration != null) 'duration': duration, if (durationDescription != null) 'durationDescription': durationDescription}));
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<String?> get distanceDescription => $target.$getOptional<String?>('distanceDescription');
  Future<void> setDistanceDescription(String? value) => $target.$set('distanceDescription', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<String?> get durationDescription => $target.$getOptional<String?>('durationDescription');
  Future<void> setDurationDescription(String? value) => $target.$set('durationDescription', value);
}

extension type const OhosSnapToRoadsParams(OhosTarget $target) implements OhosTarget {
  OhosSnapToRoadsParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnapToRoadsParams.options({required List<sdk2.OhosLatLng> points}) : this(OhosTarget.record({'points': points}));
  Future<List<sdk2.OhosLatLng>> get points => $target.$get<List<sdk2.OhosLatLng>>('points', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setPoints(List<sdk2.OhosLatLng> value) => $target.$set('points', value);
}

extension type const OhosSnapToRoadsResult(OhosTarget $target) implements OhosTarget {
  OhosSnapToRoadsResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnapToRoadsResult.options({required num responseTime, required List<OhosSnappedPoint> snappedPoints}) : this(OhosTarget.record({'responseTime': responseTime, 'snappedPoints': snappedPoints}));
  Future<num> get responseTime => $target.$get<num>('responseTime');
  Future<void> setResponseTime(num value) => $target.$set('responseTime', value);
  Future<List<OhosSnappedPoint>> get snappedPoints => $target.$get<List<OhosSnappedPoint>>('snappedPoints', (v) => (v as List).map((item) => item as OhosSnappedPoint).toList());
  Future<void> setSnappedPoints(List<OhosSnappedPoint> value) => $target.$set('snappedPoints', value);
}

extension type const OhosSnappedPoint(OhosTarget $target) implements OhosTarget {
  OhosSnappedPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnappedPoint.options({required num latitude, required num longitude, required String roadId}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'roadId': roadId}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<String> get roadId => $target.$get<String>('roadId');
  Future<void> setRoadId(String value) => $target.$set('roadId', value);
}

extension type const OhosTransitRouteParams(OhosTarget $target) implements OhosTarget {
  OhosTransitRouteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitRouteParams.options({required OhosRouteCoordinate origin, required OhosRouteCoordinate destination, num? departureTime, num? preference}) : this(OhosTarget.record({'origin': origin, 'destination': destination, if (departureTime != null) 'departureTime': departureTime, if (preference != null) 'preference': preference}));
  Future<OhosRouteCoordinate> get origin => $target.$get<OhosRouteCoordinate>('origin');
  Future<void> setOrigin(OhosRouteCoordinate value) => $target.$set('origin', value);
  Future<OhosRouteCoordinate> get destination => $target.$get<OhosRouteCoordinate>('destination');
  Future<void> setDestination(OhosRouteCoordinate value) => $target.$set('destination', value);
  Future<num?> get departureTime => $target.$getOptional<num?>('departureTime');
  Future<void> setDepartureTime(num? value) => $target.$set('departureTime', value);
  Future<num?> get preference => $target.$getOptional<num?>('preference');
  Future<void> setPreference(num? value) => $target.$set('preference', value);
}

abstract final class OhosTransitMode {
  static const BUS = 'bus';
  static const SUBWAY = 'subway';
}

extension type const OhosTransitModeValues(OhosTarget $target) implements OhosTarget {
  String get BUS => OhosTransitMode.BUS;
  String get SUBWAY => OhosTransitMode.SUBWAY;
}

extension type const OhosTransitRouteResult(OhosTarget $target) implements OhosTarget {
  OhosTransitRouteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitRouteResult.options({List<OhosTransitRoute>? routes}) : this(OhosTarget.record({if (routes != null) 'routes': routes}));
  Future<List<OhosTransitRoute>?> get routes => $target.$getOptional<List<OhosTransitRoute>?>('routes', (v) => v == null ? null : (v as List).map((item) => item as OhosTransitRoute).toList());
  Future<void> setRoutes(List<OhosTransitRoute>? value) => $target.$set('routes', value);
}

extension type const OhosTransitRoute(OhosTarget $target) implements OhosTarget {
  OhosTransitRoute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitRoute.options({required String id, required List<OhosTransitRouteSection> sections, OhosBusSortInfo? busSortInfo}) : this(OhosTarget.record({'id': id, 'sections': sections, if (busSortInfo != null) 'busSortInfo': busSortInfo}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<List<OhosTransitRouteSection>> get sections => $target.$get<List<OhosTransitRouteSection>>('sections', (v) => (v as List).map((item) => item as OhosTransitRouteSection).toList());
  Future<void> setSections(List<OhosTransitRouteSection> value) => $target.$set('sections', value);
  Future<OhosBusSortInfo?> get busSortInfo => $target.$getOptional<OhosBusSortInfo?>('busSortInfo');
  Future<void> setBusSortInfo(OhosBusSortInfo? value) => $target.$set('busSortInfo', value);
}

extension type const OhosBusSortInfo(OhosTarget $target) implements OhosTarget {
  OhosBusSortInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBusSortInfo.options({num? totalCost, num? walkLength, num? transferNum, num? fee, num? score, String? routeId, String? currency, num? arrivalTime, num? routeDesc}) : this(OhosTarget.record({if (totalCost != null) 'totalCost': totalCost, if (walkLength != null) 'walkLength': walkLength, if (transferNum != null) 'transferNum': transferNum, if (fee != null) 'fee': fee, if (score != null) 'score': score, if (routeId != null) 'routeId': routeId, if (currency != null) 'currency': currency, if (arrivalTime != null) 'arrivalTime': arrivalTime, if (routeDesc != null) 'routeDesc': routeDesc}));
  Future<num?> get totalCost => $target.$getOptional<num?>('totalCost');
  Future<void> setTotalCost(num? value) => $target.$set('totalCost', value);
  Future<num?> get walkLength => $target.$getOptional<num?>('walkLength');
  Future<void> setWalkLength(num? value) => $target.$set('walkLength', value);
  Future<num?> get transferNum => $target.$getOptional<num?>('transferNum');
  Future<void> setTransferNum(num? value) => $target.$set('transferNum', value);
  Future<num?> get fee => $target.$getOptional<num?>('fee');
  Future<void> setFee(num? value) => $target.$set('fee', value);
  Future<num?> get score => $target.$getOptional<num?>('score');
  Future<void> setScore(num? value) => $target.$set('score', value);
  Future<String?> get routeId => $target.$getOptional<String?>('routeId');
  Future<void> setRouteId(String? value) => $target.$set('routeId', value);
  Future<String?> get currency => $target.$getOptional<String?>('currency');
  Future<void> setCurrency(String? value) => $target.$set('currency', value);
  Future<num?> get arrivalTime => $target.$getOptional<num?>('arrivalTime');
  Future<void> setArrivalTime(num? value) => $target.$set('arrivalTime', value);
  Future<num?> get routeDesc => $target.$getOptional<num?>('routeDesc');
  Future<void> setRouteDesc(num? value) => $target.$set('routeDesc', value);
}

extension type const OhosTransitRouteSection(OhosTarget $target) implements OhosTarget {
  OhosTransitRouteSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitRouteSection.options({required String type$, OhosPedestrianSection? pedestrianSection, OhosTransitSection? transitSection}) : this(OhosTarget.record({'type': type$, if (pedestrianSection != null) 'pedestrianSection': pedestrianSection, if (transitSection != null) 'transitSection': transitSection}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<OhosPedestrianSection?> get pedestrianSection => $target.$getOptional<OhosPedestrianSection?>('pedestrianSection');
  Future<void> setPedestrianSection(OhosPedestrianSection? value) => $target.$set('pedestrianSection', value);
  Future<OhosTransitSection?> get transitSection => $target.$getOptional<OhosTransitSection?>('transitSection');
  Future<void> setTransitSection(OhosTransitSection? value) => $target.$set('transitSection', value);
}

extension type const OhosPedestrianSection(OhosTarget $target) implements OhosTarget {
  OhosPedestrianSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPedestrianSection.options({required String id, required String type$, required OhosPedestrianDepartureArrival arrival, required OhosPedestrianDepartureArrival departure, String? language, List<OhosPassthrough>? passthrough, List<sdk2.OhosLatLng>? polyline, OhosBaseSummary? travelSummary}) : this(OhosTarget.record({'id': id, 'type': type$, 'arrival': arrival, 'departure': departure, if (language != null) 'language': language, if (passthrough != null) 'passthrough': passthrough, if (polyline != null) 'polyline': polyline, if (travelSummary != null) 'travelSummary': travelSummary}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<OhosPedestrianDepartureArrival> get arrival => $target.$get<OhosPedestrianDepartureArrival>('arrival');
  Future<void> setArrival(OhosPedestrianDepartureArrival value) => $target.$set('arrival', value);
  Future<OhosPedestrianDepartureArrival> get departure => $target.$get<OhosPedestrianDepartureArrival>('departure');
  Future<void> setDeparture(OhosPedestrianDepartureArrival value) => $target.$set('departure', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<OhosPassthrough>?> get passthrough => $target.$getOptional<List<OhosPassthrough>?>('passthrough', (v) => v == null ? null : (v as List).map((item) => item as OhosPassthrough).toList());
  Future<void> setPassthrough(List<OhosPassthrough>? value) => $target.$set('passthrough', value);
  Future<List<sdk2.OhosLatLng>?> get polyline => $target.$getOptional<List<sdk2.OhosLatLng>?>('polyline', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setPolyline(List<sdk2.OhosLatLng>? value) => $target.$set('polyline', value);
  Future<OhosBaseSummary?> get travelSummary => $target.$getOptional<OhosBaseSummary?>('travelSummary');
  Future<void> setTravelSummary(OhosBaseSummary? value) => $target.$set('travelSummary', value);
}

extension type const OhosPedestrianDepartureArrival(OhosTarget $target) implements OhosTarget {
  OhosPedestrianDepartureArrival.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPedestrianDepartureArrival.options({required OhosPlace place, num? time}) : this(OhosTarget.record({'place': place, if (time != null) 'time': time}));
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  Future<num?> get time => $target.$getOptional<num?>('time');
  Future<void> setTime(num? value) => $target.$set('time', value);
}

extension type const OhosPassthrough(OhosTarget $target) implements OhosTarget {
  OhosPassthrough.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPassthrough.options({required OhosPlace place, num? offset}) : this(OhosTarget.record({'place': place, if (offset != null) 'offset': offset}));
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

extension type const OhosPlace(OhosTarget $target) implements OhosTarget {
  OhosPlace.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlace.options({required sdk2.OhosLatLng location, required String type$, String? name}) : this(OhosTarget.record({'location': location, 'type': type$, if (name != null) 'name': name}));
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
}

extension type const OhosBaseSummary(OhosTarget $target) implements OhosTarget {
  OhosBaseSummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseSummary.options({required num duration, required num length, num? waitTime}) : this(OhosTarget.record({'duration': duration, 'length': length, if (waitTime != null) 'waitTime': waitTime}));
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  Future<num?> get waitTime => $target.$getOptional<num?>('waitTime');
  Future<void> setWaitTime(num? value) => $target.$set('waitTime', value);
}

extension type const OhosTransitSection(OhosTarget $target) implements OhosTarget {
  OhosTransitSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitSection.options({required String id, required String type$, required OhosTransitArrival arrival, required OhosTransitDeparture departure, List<OhosTransitStop>? intermediateStops, String? language, List<OhosPassthrough>? passthrough, List<sdk2.OhosLatLng>? polyline, OhosTransitTransport? transport, OhosBaseSummary? travelSummary, List<OhosExtraTransitSection>? extraTransitSection, num? sectionDesc, num? firstVehicleHour, num? finalVehicleHour, num? stopOffset}) : this(OhosTarget.record({'id': id, 'type': type$, 'arrival': arrival, 'departure': departure, if (intermediateStops != null) 'intermediateStops': intermediateStops, if (language != null) 'language': language, if (passthrough != null) 'passthrough': passthrough, if (polyline != null) 'polyline': polyline, if (transport != null) 'transport': transport, if (travelSummary != null) 'travelSummary': travelSummary, if (extraTransitSection != null) 'extraTransitSection': extraTransitSection, if (sectionDesc != null) 'sectionDesc': sectionDesc, if (firstVehicleHour != null) 'firstVehicleHour': firstVehicleHour, if (finalVehicleHour != null) 'finalVehicleHour': finalVehicleHour, if (stopOffset != null) 'stopOffset': stopOffset}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<OhosTransitArrival> get arrival => $target.$get<OhosTransitArrival>('arrival');
  Future<void> setArrival(OhosTransitArrival value) => $target.$set('arrival', value);
  Future<OhosTransitDeparture> get departure => $target.$get<OhosTransitDeparture>('departure');
  Future<void> setDeparture(OhosTransitDeparture value) => $target.$set('departure', value);
  Future<List<OhosTransitStop>?> get intermediateStops => $target.$getOptional<List<OhosTransitStop>?>('intermediateStops', (v) => v == null ? null : (v as List).map((item) => item as OhosTransitStop).toList());
  Future<void> setIntermediateStops(List<OhosTransitStop>? value) => $target.$set('intermediateStops', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<OhosPassthrough>?> get passthrough => $target.$getOptional<List<OhosPassthrough>?>('passthrough', (v) => v == null ? null : (v as List).map((item) => item as OhosPassthrough).toList());
  Future<void> setPassthrough(List<OhosPassthrough>? value) => $target.$set('passthrough', value);
  Future<List<sdk2.OhosLatLng>?> get polyline => $target.$getOptional<List<sdk2.OhosLatLng>?>('polyline', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setPolyline(List<sdk2.OhosLatLng>? value) => $target.$set('polyline', value);
  Future<OhosTransitTransport?> get transport => $target.$getOptional<OhosTransitTransport?>('transport');
  Future<void> setTransport(OhosTransitTransport? value) => $target.$set('transport', value);
  Future<OhosBaseSummary?> get travelSummary => $target.$getOptional<OhosBaseSummary?>('travelSummary');
  Future<void> setTravelSummary(OhosBaseSummary? value) => $target.$set('travelSummary', value);
  Future<List<OhosExtraTransitSection>?> get extraTransitSection => $target.$getOptional<List<OhosExtraTransitSection>?>('extraTransitSection', (v) => v == null ? null : (v as List).map((item) => item as OhosExtraTransitSection).toList());
  Future<void> setExtraTransitSection(List<OhosExtraTransitSection>? value) => $target.$set('extraTransitSection', value);
  Future<num?> get sectionDesc => $target.$getOptional<num?>('sectionDesc');
  Future<void> setSectionDesc(num? value) => $target.$set('sectionDesc', value);
  Future<num?> get firstVehicleHour => $target.$getOptional<num?>('firstVehicleHour');
  Future<void> setFirstVehicleHour(num? value) => $target.$set('firstVehicleHour', value);
  Future<num?> get finalVehicleHour => $target.$getOptional<num?>('finalVehicleHour');
  Future<void> setFinalVehicleHour(num? value) => $target.$set('finalVehicleHour', value);
  Future<num?> get stopOffset => $target.$getOptional<num?>('stopOffset');
  Future<void> setStopOffset(num? value) => $target.$set('stopOffset', value);
}

extension type const OhosTransitArrival(OhosTarget $target) implements OhosTarget {
  OhosTransitArrival.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitArrival.options({required OhosPlace place, num? delay, num? time, OhosTransitEntranceExit? exit}) : this(OhosTarget.record({'place': place, if (delay != null) 'delay': delay, if (time != null) 'time': time, if (exit != null) 'exit': exit}));
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<num?> get time => $target.$getOptional<num?>('time');
  Future<void> setTime(num? value) => $target.$set('time', value);
  Future<OhosTransitEntranceExit?> get exit => $target.$getOptional<OhosTransitEntranceExit?>('exit');
  Future<void> setExit(OhosTransitEntranceExit? value) => $target.$set('exit', value);
}

extension type const OhosTransitDeparture(OhosTarget $target) implements OhosTarget {
  OhosTransitDeparture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitDeparture.options({required OhosPlace place, num? delay, num? time, OhosTransitEntranceExit? entrance}) : this(OhosTarget.record({'place': place, if (delay != null) 'delay': delay, if (time != null) 'time': time, if (entrance != null) 'entrance': entrance}));
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<num?> get time => $target.$getOptional<num?>('time');
  Future<void> setTime(num? value) => $target.$set('time', value);
  Future<OhosTransitEntranceExit?> get entrance => $target.$getOptional<OhosTransitEntranceExit?>('entrance');
  Future<void> setEntrance(OhosTransitEntranceExit? value) => $target.$set('entrance', value);
}

extension type const OhosTransitEntranceExit(OhosTarget $target) implements OhosTarget {
  OhosTransitEntranceExit.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitEntranceExit.options({required String name, required sdk2.OhosLatLng location}) : this(OhosTarget.record({'name': name, 'location': location}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
}

extension type const OhosTransitStop(OhosTarget $target) implements OhosTarget {
  OhosTransitStop.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitStop.options({required OhosTransitDeparture departure, num? duration}) : this(OhosTarget.record({'departure': departure, if (duration != null) 'duration': duration}));
  Future<OhosTransitDeparture> get departure => $target.$get<OhosTransitDeparture>('departure');
  Future<void> setDeparture(OhosTransitDeparture value) => $target.$set('departure', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

extension type const OhosTransitTransport(OhosTarget $target) implements OhosTarget {
  OhosTransitTransport.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitTransport.options({required String mode, String? category, String? color, String? headsign, String? name, String? textColor}) : this(OhosTarget.record({'mode': mode, if (category != null) 'category': category, if (color != null) 'color': color, if (headsign != null) 'headsign': headsign, if (name != null) 'name': name, if (textColor != null) 'textColor': textColor}));
  Future<String> get mode => $target.$get<String>('mode');
  Future<void> setMode(String value) => $target.$set('mode', value);
  Future<String?> get category => $target.$getOptional<String?>('category');
  Future<void> setCategory(String? value) => $target.$set('category', value);
  Future<String?> get color => $target.$getOptional<String?>('color');
  Future<void> setColor(String? value) => $target.$set('color', value);
  Future<String?> get headsign => $target.$getOptional<String?>('headsign');
  Future<void> setHeadsign(String? value) => $target.$set('headsign', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get textColor => $target.$getOptional<String?>('textColor');
  Future<void> setTextColor(String? value) => $target.$set('textColor', value);
}

extension type const OhosExtraTransitSection(OhosTarget $target) implements OhosTarget {
  OhosExtraTransitSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExtraTransitSection.options({required List<OhosTransitStop> intermediateStops, required List<sdk2.OhosLatLng> polyline, required OhosTransitTransport transport, required OhosBaseSummary travelSummary, num? firstVehicleHour, num? finalVehicleHour, num? stopOffset}) : this(OhosTarget.record({'intermediateStops': intermediateStops, 'polyline': polyline, 'transport': transport, 'travelSummary': travelSummary, if (firstVehicleHour != null) 'firstVehicleHour': firstVehicleHour, if (finalVehicleHour != null) 'finalVehicleHour': finalVehicleHour, if (stopOffset != null) 'stopOffset': stopOffset}));
  Future<List<OhosTransitStop>> get intermediateStops => $target.$get<List<OhosTransitStop>>('intermediateStops', (v) => (v as List).map((item) => item as OhosTransitStop).toList());
  Future<void> setIntermediateStops(List<OhosTransitStop> value) => $target.$set('intermediateStops', value);
  Future<List<sdk2.OhosLatLng>> get polyline => $target.$get<List<sdk2.OhosLatLng>>('polyline', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  Future<void> setPolyline(List<sdk2.OhosLatLng> value) => $target.$set('polyline', value);
  Future<OhosTransitTransport> get transport => $target.$get<OhosTransitTransport>('transport');
  Future<void> setTransport(OhosTransitTransport value) => $target.$set('transport', value);
  Future<OhosBaseSummary> get travelSummary => $target.$get<OhosBaseSummary>('travelSummary');
  Future<void> setTravelSummary(OhosBaseSummary value) => $target.$set('travelSummary', value);
  Future<num?> get firstVehicleHour => $target.$getOptional<num?>('firstVehicleHour');
  Future<void> setFirstVehicleHour(num? value) => $target.$set('firstVehicleHour', value);
  Future<num?> get finalVehicleHour => $target.$getOptional<num?>('finalVehicleHour');
  Future<void> setFinalVehicleHour(num? value) => $target.$set('finalVehicleHour', value);
  Future<num?> get stopOffset => $target.$getOptional<num?>('stopOffset');
  Future<void> setStopOffset(num? value) => $target.$set('stopOffset', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.map.navi'));

const api = OhosNavi(OhosTarget.module('@hms.core.map.navi', ['default']));
