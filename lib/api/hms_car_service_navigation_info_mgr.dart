// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNavigationInfoMgr(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getNavigationController(): NavigationController`.
  Future<OhosNavigationController> getNavigationController() => $target.$call<OhosNavigationController>('getNavigationController', []);
  OhosMapStatusValues get MapStatus => OhosMapStatusValues($target.$child('MapStatus'));
  OhosNaviTypeValues get NaviType => OhosNaviTypeValues($target.$child('NaviType'));
  OhosLocationCoordTypeValues get LocationCoordType => OhosLocationCoordTypeValues($target.$child('LocationCoordType'));
  OhosThemeTypeValues get ThemeType => OhosThemeTypeValues($target.$child('ThemeType'));
  OhosRoutePreferenceValues get RoutePreference => OhosRoutePreferenceValues($target.$child('RoutePreference'));
  OhosQueryTypeValues get QueryType => OhosQueryTypeValues($target.$child('QueryType'));
  OhosCommandTypeValues get CommandType => OhosCommandTypeValues($target.$child('CommandType'));
}

extension type const OhosNavigationController(OhosTarget $target) implements OhosTarget {
  OhosNavigationController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `updateNavigationStatus(navigationStatus: NavigationStatus): void`.
  Future<void> updateNavigationStatus(OhosNavigationStatus navigationStatus) => $target.$call<void>('updateNavigationStatus', [navigationStatus]);
  /// ArkTS: `updateNavigationMetadata(navigationMetadata: NavigationMetadata): void`.
  Future<void> updateNavigationMetadata(OhosNavigationMetadata navigationMetadata) => $target.$call<void>('updateNavigationMetadata', [navigationMetadata]);
  /// ArkTS: `registerSystemNavigationListener(listener: SystemNavigationListener): void`.
  Future<void> registerSystemNavigationListener(OhosSystemNavigationListener listener) => $target.$call<void>('registerSystemNavigationListener', [listener]);
  /// ArkTS: `unregisterSystemNavigationListener(): void`.
  Future<void> unregisterSystemNavigationListener() => $target.$call<void>('unregisterSystemNavigationListener', []);
}

extension type const OhosSystemNavigationListener(OhosTarget $target) implements OhosTarget {
  OhosSystemNavigationListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onQueryNavigationInfo(query: QueryType, args: Record<string, Object>): Promise<ResultData>`.
  Future<OhosResultData> onQueryNavigationInfo(String query, Map<String, Object?> args) => $target.$call<OhosResultData>('onQueryNavigationInfo', [query, args]);
  /// ArkTS: `onReceiveNavigationCmd(command: CommandType, args: Record<string, Object>): Promise<ResultData>`.
  Future<OhosResultData> onReceiveNavigationCmd(String command, Map<String, Object?> args) => $target.$call<OhosResultData>('onReceiveNavigationCmd', [command, args]);
}

extension type const OhosResultData(OhosTarget $target) implements OhosTarget {
  OhosResultData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResultData.options({required num code, required String message, required Map<String, Object?> data}) : this(OhosTarget.record({'code': code, 'message': message, 'data': data}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}

extension type const OhosNavigationStatus(OhosTarget $target) implements OhosTarget {
  OhosNavigationStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationStatus.options({required num status, required num naviType, required OhosLocation destLocation, required List<OhosLocation> passPoint, required num routeIndex, required List<num> routePreference, required num theme, required Object? customData}) : this(OhosTarget.record({'status': status, 'naviType': naviType, 'destLocation': destLocation, 'passPoint': passPoint, 'routeIndex': routeIndex, 'routePreference': routePreference, 'theme': theme, 'customData': customData}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<num> get naviType => $target.$get<num>('naviType');
  Future<void> setNaviType(num value) => $target.$set('naviType', value);
  Future<OhosLocation> get destLocation => $target.$get<OhosLocation>('destLocation');
  Future<void> setDestLocation(OhosLocation value) => $target.$set('destLocation', value);
  Future<List<OhosLocation>> get passPoint => $target.$get<List<OhosLocation>>('passPoint', (v) => (v as List).map((item) => item as OhosLocation).toList());
  Future<void> setPassPoint(List<OhosLocation> value) => $target.$set('passPoint', value);
  Future<num> get routeIndex => $target.$get<num>('routeIndex');
  Future<void> setRouteIndex(num value) => $target.$set('routeIndex', value);
  Future<List<num>> get routePreference => $target.$get<List<num>>('routePreference', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setRoutePreference(List<num> value) => $target.$set('routePreference', value);
  Future<num> get theme => $target.$get<num>('theme');
  Future<void> setTheme(num value) => $target.$set('theme', value);
  Future<Object?> get customData => $target.$get<Object?>('customData');
  Future<void> setCustomData(Object? value) => $target.$set('customData', value);
}

extension type const OhosNavigationMetadata(OhosTarget $target) implements OhosTarget {
  OhosNavigationMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationMetadata.options({required num naviTurnMode, required num segmentLeftDis, required String currentRoadName, required String nextRoadName, required String intersectionView, required num viewWidth, required num viewHeight, required String trafficLane, required bool cameraSpeedLimitValid, required num cameraSpeedLimit, required bool naviSpeedLimitValid, required num naviSpeedLimit, required num currentSpeed, required num naviBearing, required num totalLeftDis, required num remainingTime, Map<String, Object?>? customData}) : this(OhosTarget.record({'naviTurnMode': naviTurnMode, 'segmentLeftDis': segmentLeftDis, 'currentRoadName': currentRoadName, 'nextRoadName': nextRoadName, 'intersectionView': intersectionView, 'viewWidth': viewWidth, 'viewHeight': viewHeight, 'trafficLane': trafficLane, 'cameraSpeedLimitValid': cameraSpeedLimitValid, 'cameraSpeedLimit': cameraSpeedLimit, 'naviSpeedLimitValid': naviSpeedLimitValid, 'naviSpeedLimit': naviSpeedLimit, 'currentSpeed': currentSpeed, 'naviBearing': naviBearing, 'totalLeftDis': totalLeftDis, 'remainingTime': remainingTime, if (customData != null) 'customData': customData}));
  Future<num> get naviTurnMode => $target.$get<num>('naviTurnMode');
  Future<void> setNaviTurnMode(num value) => $target.$set('naviTurnMode', value);
  Future<num> get segmentLeftDis => $target.$get<num>('segmentLeftDis');
  Future<void> setSegmentLeftDis(num value) => $target.$set('segmentLeftDis', value);
  Future<String> get currentRoadName => $target.$get<String>('currentRoadName');
  Future<void> setCurrentRoadName(String value) => $target.$set('currentRoadName', value);
  Future<String> get nextRoadName => $target.$get<String>('nextRoadName');
  Future<void> setNextRoadName(String value) => $target.$set('nextRoadName', value);
  Future<String> get intersectionView => $target.$get<String>('intersectionView');
  Future<void> setIntersectionView(String value) => $target.$set('intersectionView', value);
  Future<num> get viewWidth => $target.$get<num>('viewWidth');
  Future<void> setViewWidth(num value) => $target.$set('viewWidth', value);
  Future<num> get viewHeight => $target.$get<num>('viewHeight');
  Future<void> setViewHeight(num value) => $target.$set('viewHeight', value);
  Future<String> get trafficLane => $target.$get<String>('trafficLane');
  Future<void> setTrafficLane(String value) => $target.$set('trafficLane', value);
  Future<bool> get cameraSpeedLimitValid => $target.$get<bool>('cameraSpeedLimitValid');
  Future<void> setCameraSpeedLimitValid(bool value) => $target.$set('cameraSpeedLimitValid', value);
  Future<num> get cameraSpeedLimit => $target.$get<num>('cameraSpeedLimit');
  Future<void> setCameraSpeedLimit(num value) => $target.$set('cameraSpeedLimit', value);
  Future<bool> get naviSpeedLimitValid => $target.$get<bool>('naviSpeedLimitValid');
  Future<void> setNaviSpeedLimitValid(bool value) => $target.$set('naviSpeedLimitValid', value);
  Future<num> get naviSpeedLimit => $target.$get<num>('naviSpeedLimit');
  Future<void> setNaviSpeedLimit(num value) => $target.$set('naviSpeedLimit', value);
  Future<num> get currentSpeed => $target.$get<num>('currentSpeed');
  Future<void> setCurrentSpeed(num value) => $target.$set('currentSpeed', value);
  Future<num> get naviBearing => $target.$get<num>('naviBearing');
  Future<void> setNaviBearing(num value) => $target.$set('naviBearing', value);
  Future<num> get totalLeftDis => $target.$get<num>('totalLeftDis');
  Future<void> setTotalLeftDis(num value) => $target.$set('totalLeftDis', value);
  Future<num> get remainingTime => $target.$get<num>('remainingTime');
  Future<void> setRemainingTime(num value) => $target.$set('remainingTime', value);
  Future<OhosTarget?> get customData => $target.$getOptional<OhosTarget?>('customData');
  Future<void> setCustomData(Map<String, Object?>? value) => $target.$set('customData', value);
}

abstract final class OhosMapStatus {
  static const IDLE = 0;
  static const NAVIGATION = 1;
  static const CRUISE = 2;
  static const POI = 3;
  static const ROUTE = 4;
  static const UNAVAILABLE = 5;
}

extension type const OhosMapStatusValues(OhosTarget $target) implements OhosTarget {
  num get IDLE => OhosMapStatus.IDLE;
  num get NAVIGATION => OhosMapStatus.NAVIGATION;
  num get CRUISE => OhosMapStatus.CRUISE;
  num get POI => OhosMapStatus.POI;
  num get ROUTE => OhosMapStatus.ROUTE;
  num get UNAVAILABLE => OhosMapStatus.UNAVAILABLE;
}

abstract final class OhosNaviType {
  static const DRIVING = 0;
  static const MOTORCYCLE = 1;
  static const CYCLING = 2;
  static const WALKING = 3;
}

extension type const OhosNaviTypeValues(OhosTarget $target) implements OhosTarget {
  num get DRIVING => OhosNaviType.DRIVING;
  num get MOTORCYCLE => OhosNaviType.MOTORCYCLE;
  num get CYCLING => OhosNaviType.CYCLING;
  num get WALKING => OhosNaviType.WALKING;
}

abstract final class OhosLocationCoordType {
  static const GCJ02 = 0;
  static const WGS84 = 1;
}

extension type const OhosLocationCoordTypeValues(OhosTarget $target) implements OhosTarget {
  num get GCJ02 => OhosLocationCoordType.GCJ02;
  num get WGS84 => OhosLocationCoordType.WGS84;
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required String name, required num coordType, required num longitude, required num latitude, required num altitude}) : this(OhosTarget.record({'name': name, 'coordType': coordType, 'longitude': longitude, 'latitude': latitude, 'altitude': altitude}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get coordType => $target.$get<num>('coordType');
  Future<void> setCoordType(num value) => $target.$set('coordType', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get altitude => $target.$get<num>('altitude');
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

abstract final class OhosThemeType {
  static const LIGHT = 0;
  static const DARK = 1;
}

extension type const OhosThemeTypeValues(OhosTarget $target) implements OhosTarget {
  num get LIGHT => OhosThemeType.LIGHT;
  num get DARK => OhosThemeType.DARK;
}

abstract final class OhosRoutePreference {
  static const INTELLIGENT_RECOMMENDATION = 0;
  static const HIGHWAY_FIRST = 1;
  static const AVOID_HIGHWAY = 2;
  static const AVOID_CONGESTION = 3;
  static const LESS_CHARGE = 4;
  static const MAIN_ROAD_FIRST = 5;
  static const TIME_FIRST = 6;
}

extension type const OhosRoutePreferenceValues(OhosTarget $target) implements OhosTarget {
  num get INTELLIGENT_RECOMMENDATION => OhosRoutePreference.INTELLIGENT_RECOMMENDATION;
  num get HIGHWAY_FIRST => OhosRoutePreference.HIGHWAY_FIRST;
  num get AVOID_HIGHWAY => OhosRoutePreference.AVOID_HIGHWAY;
  num get AVOID_CONGESTION => OhosRoutePreference.AVOID_CONGESTION;
  num get LESS_CHARGE => OhosRoutePreference.LESS_CHARGE;
  num get MAIN_ROAD_FIRST => OhosRoutePreference.MAIN_ROAD_FIRST;
  num get TIME_FIRST => OhosRoutePreference.TIME_FIRST;
}

abstract final class OhosQueryType {
  static const NAVIGATION_STATUS = 'navigationStatus';
  static const NAVIGATION_METADATA = 'navigationMetadata';
}

extension type const OhosQueryTypeValues(OhosTarget $target) implements OhosTarget {
  String get NAVIGATION_STATUS => OhosQueryType.NAVIGATION_STATUS;
  String get NAVIGATION_METADATA => OhosQueryType.NAVIGATION_METADATA;
}

abstract final class OhosCommandType {
  static const START_NAVIGATION = 'startNavigation';
  static const STOP_NAVIGATION = 'stopNavigation';
  static const GO_HOME = 'goHome';
  static const GO_TO_COMPANY = 'goToCompany';
  static const START_MAP_LAYER = 'startMapLayer';
  static const STOP_MAP_LAYER = 'stopMapLayer';
  static const ZOOM_IN_MAP = 'zoomInMap';
  static const ZOOM_OUT_MAP = 'zoomOutMap';
  static const CHANGE_THEME = 'changeTheme';
  static const START_UPDATE_NAVIGATION_STATUS = 'startUpdateNavigationStatus';
  static const STOP_UPDATE_NAVIGATION_STATUS = 'stopUpdateNavigationStatus';
  static const SEARCH_POI = 'searchPOI';
}

extension type const OhosCommandTypeValues(OhosTarget $target) implements OhosTarget {
  String get START_NAVIGATION => OhosCommandType.START_NAVIGATION;
  String get STOP_NAVIGATION => OhosCommandType.STOP_NAVIGATION;
  String get GO_HOME => OhosCommandType.GO_HOME;
  String get GO_TO_COMPANY => OhosCommandType.GO_TO_COMPANY;
  String get START_MAP_LAYER => OhosCommandType.START_MAP_LAYER;
  String get STOP_MAP_LAYER => OhosCommandType.STOP_MAP_LAYER;
  String get ZOOM_IN_MAP => OhosCommandType.ZOOM_IN_MAP;
  String get ZOOM_OUT_MAP => OhosCommandType.ZOOM_OUT_MAP;
  String get CHANGE_THEME => OhosCommandType.CHANGE_THEME;
  String get START_UPDATE_NAVIGATION_STATUS => OhosCommandType.START_UPDATE_NAVIGATION_STATUS;
  String get STOP_UPDATE_NAVIGATION_STATUS => OhosCommandType.STOP_UPDATE_NAVIGATION_STATUS;
  String get SEARCH_POI => OhosCommandType.SEARCH_POI;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.carService.navigationInfoMgr'));

const api = OhosNavigationInfoMgr(OhosTarget.module('@hms.carService.navigationInfoMgr', ['default']));
