// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.carService.navigationInfoMgr` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to manage navigation info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
extension type const OhosNavigationInfoMgr._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationInfoMgr].
  const OhosNavigationInfoMgr(OhosTarget $target) : this._($target);
  /// Get single instance of NavigationController.
  ///
  /// Returns: NavigationController instance.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO`.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `function getNavigationController(): NavigationController`.
  Future<OhosNavigationController> getNavigationController() => $target.$call<OhosNavigationController>('getNavigationController', []);
  /// Map status.
  ///
  /// Accesses the SDK members of [OhosMapStatusValues].
  OhosMapStatusValues get MapStatus => OhosMapStatusValues($target.$child('MapStatus'));
  /// Navigation type.
  ///
  /// Accesses the SDK members of [OhosNaviTypeValues].
  OhosNaviTypeValues get NaviType => OhosNaviTypeValues($target.$child('NaviType'));
  /// Location coordinate coding type.
  ///
  /// Accesses the SDK members of [OhosLocationCoordTypeValues].
  OhosLocationCoordTypeValues get LocationCoordType => OhosLocationCoordTypeValues($target.$child('LocationCoordType'));
  /// Map theme type.
  ///
  /// Accesses the SDK members of [OhosThemeTypeValues].
  OhosThemeTypeValues get ThemeType => OhosThemeTypeValues($target.$child('ThemeType'));
  /// Route preference type
  ///
  /// Accesses the SDK members of [OhosRoutePreferenceValues].
  OhosRoutePreferenceValues get RoutePreference => OhosRoutePreferenceValues($target.$child('RoutePreference'));
  /// Query command type.
  ///
  /// Accesses the SDK members of [OhosQueryTypeValues].
  OhosQueryTypeValues get QueryType => OhosQueryTypeValues($target.$child('QueryType'));
  /// Command type.
  ///
  /// Accesses the SDK members of [OhosCommandTypeValues].
  OhosCommandTypeValues get CommandType => OhosCommandTypeValues($target.$child('CommandType'));
}

/// The map application uses this interface to inject navigation information into the system and register for system navigation event listening.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
extension type const OhosNavigationController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationController].
  const OhosNavigationController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set navigation status, including the navigation type, navigation destination, navigation passpoint, and route.
  ///
  /// - `navigationStatus` — Navigation status, including the navigation type,
  /// navigation destination, navigation passpoint, route, and map theme.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1003810001 - Invalid parameter value.
  /// - 1003810002 - The total size of all parameters exceeds the limit.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO`.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `updateNavigationStatus(navigationStatus: NavigationStatus): void`.
  Future<void> updateNavigationStatus(OhosNavigationStatus navigationStatus) => $target.$call<void>('updateNavigationStatus', [navigationStatus]);
  /// Set navigation metadata, including TBT information, roads, and electronic eyes.
  ///
  /// - `navigationMetadata` — Navigation metadata,
  /// including TBT information, roads, and electronic eyes.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1003810001 - Invalid parameter value.
  /// - 1003810002 - The total size of all parameters exceeds the limit.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO`.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `updateNavigationMetadata(navigationMetadata: NavigationMetadata): void`.
  Future<void> updateNavigationMetadata(OhosNavigationMetadata navigationMetadata) => $target.$call<void>('updateNavigationMetadata', [navigationMetadata]);
  /// Registers and listens to system navigation information and instructions.
  /// This method is invoked when the map application is started.
  ///
  /// - `listener` — System navigation listener.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1003810001 - Invalid parameter value.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO`.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `registerSystemNavigationListener(listener: SystemNavigationListener): void`.
  Future<void> registerSystemNavigationListener(OhosSystemNavigationListener listener) => $target.$call<void>('registerSystemNavigationListener', [listener]);
  /// Unregister the monitoring system navigation information and instructions.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO`.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `unregisterSystemNavigationListener(): void`.
  Future<void> unregisterSystemNavigationListener() => $target.$call<void>('unregisterSystemNavigationListener', []);
}

/// System navigation event listener.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
extension type const OhosSystemNavigationListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemNavigationListener].
  const OhosSystemNavigationListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemNavigationListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Listening to system query events.
  ///
  /// - `query` — Query Command.
  /// - `args` — Additional parameters of query command.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `onQueryNavigationInfo(query: QueryType, args: Record<string, Object>): Promise<ResultData>`.
  Future<OhosResultData> onQueryNavigationInfo(String query, Map<String, Object?> args) => $target.$call<OhosResultData>('onQueryNavigationInfo', [query, args]);
  /// Listening to system command events.
  ///
  /// - `command` — Commands that need to be executed by the map application for system services.
  /// - `args` — Additional parameters of commands.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `onReceiveNavigationCmd(command: CommandType, args: Record<string, Object>): Promise<ResultData>`.
  Future<OhosResultData> onReceiveNavigationCmd(String command, Map<String, Object?> args) => $target.$call<OhosResultData>('onReceiveNavigationCmd', [command, args]);
}

/// Navigation query or command result data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
extension type const OhosResultData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultData].
  const OhosResultData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResultData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResultData` record from its named fields for use in SDK calls.
  OhosResultData.options({required num code, required String message, required Map<String, Object?> data}) : this(OhosTarget.record({'code': code, 'message': message, 'data': data}));
  /// Result data code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Result data message.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Result additional Data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `data: { [key: string]: object; }`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}

/// Navigation status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
extension type const OhosNavigationStatus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationStatus].
  const OhosNavigationStatus(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationStatus` record from its named fields for use in SDK calls.
  OhosNavigationStatus.options({required num status, required num naviType, required OhosLocation destLocation, required List<OhosLocation> passPoint, required num routeIndex, required List<num> routePreference, required num theme, required Object? customData}) : this(OhosTarget.record({'status': status, 'naviType': naviType, 'destLocation': destLocation, 'passPoint': passPoint, 'routeIndex': routeIndex, 'routePreference': routePreference, 'theme': theme, 'customData': customData}));
  /// Map status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `status: MapStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Navigation type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `naviType: NaviType`.
  Future<num> get naviType => $target.$get<num>('naviType');
  /// Writes [value] to [naviType].
  Future<void> setNaviType(num value) => $target.$set('naviType', value);
  /// When status is MapStatus.NAVIGATION, this field indicates the destination address. When status is MapStatus.POI, this field indicates POI information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `destLocation: Location`.
  Future<OhosLocation> get destLocation => $target.$get<OhosLocation>('destLocation');
  /// Writes [value] to [destLocation].
  Future<void> setDestLocation(OhosLocation value) => $target.$set('destLocation', value);
  /// Pass point.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `passPoint: Location[]`.
  Future<List<OhosLocation>> get passPoint => $target.$get<List<OhosLocation>>('passPoint', (v) => (v as List).map((item) => item as OhosLocation).toList());
  /// Writes [value] to [passPoint].
  Future<void> setPassPoint(List<OhosLocation> value) => $target.$set('passPoint', value);
  /// Route index.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `routeIndex: number`.
  Future<num> get routeIndex => $target.$get<num>('routeIndex');
  /// Writes [value] to [routeIndex].
  Future<void> setRouteIndex(num value) => $target.$set('routeIndex', value);
  /// Route preference.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `routePreference: RoutePreference[]`.
  Future<List<num>> get routePreference => $target.$get<List<num>>('routePreference', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [routePreference].
  Future<void> setRoutePreference(List<num> value) => $target.$set('routePreference', value);
  /// Map theme color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `theme: ThemeType`.
  Future<num> get theme => $target.$get<num>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(num value) => $target.$set('theme', value);
  /// Custom data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `customData: String`.
  Future<Object?> get customData => $target.$get<Object?>('customData');
  /// Writes [value] to [customData].
  Future<void> setCustomData(Object? value) => $target.$set('customData', value);
}

/// Navigation metadata.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
extension type const OhosNavigationMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationMetadata].
  const OhosNavigationMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationMetadata` record from its named fields for use in SDK calls.
  OhosNavigationMetadata.options({required num naviTurnMode, required num segmentLeftDis, required String currentRoadName, required String nextRoadName, required String intersectionView, required num viewWidth, required num viewHeight, required String trafficLane, required bool cameraSpeedLimitValid, required num cameraSpeedLimit, required bool naviSpeedLimitValid, required num naviSpeedLimit, required num currentSpeed, required num naviBearing, required num totalLeftDis, required num remainingTime, Map<String, Object?>? customData}) : this(OhosTarget.record({'naviTurnMode': naviTurnMode, 'segmentLeftDis': segmentLeftDis, 'currentRoadName': currentRoadName, 'nextRoadName': nextRoadName, 'intersectionView': intersectionView, 'viewWidth': viewWidth, 'viewHeight': viewHeight, 'trafficLane': trafficLane, 'cameraSpeedLimitValid': cameraSpeedLimitValid, 'cameraSpeedLimit': cameraSpeedLimit, 'naviSpeedLimitValid': naviSpeedLimitValid, 'naviSpeedLimit': naviSpeedLimit, 'currentSpeed': currentSpeed, 'naviBearing': naviBearing, 'totalLeftDis': totalLeftDis, 'remainingTime': remainingTime, if (customData != null) 'customData': customData}));
  /// Navigation TBT turn mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `naviTurnMode: number`.
  Future<num> get naviTurnMode => $target.$get<num>('naviTurnMode');
  /// Writes [value] to [naviTurnMode].
  Future<void> setNaviTurnMode(num value) => $target.$set('naviTurnMode', value);
  /// Remaining distance of the next action, that is, the guide distance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `segmentLeftDis: number`.
  Future<num> get segmentLeftDis => $target.$get<num>('segmentLeftDis');
  /// Writes [value] to [segmentLeftDis].
  Future<void> setSegmentLeftDis(num value) => $target.$set('segmentLeftDis', value);
  /// Current road name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `currentRoadName: string`.
  Future<String> get currentRoadName => $target.$get<String>('currentRoadName');
  /// Writes [value] to [currentRoadName].
  Future<void> setCurrentRoadName(String value) => $target.$set('currentRoadName', value);
  /// Next road name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `nextRoadName: string`.
  Future<String> get nextRoadName => $target.$get<String>('nextRoadName');
  /// Writes [value] to [nextRoadName].
  Future<void> setNextRoadName(String value) => $target.$set('nextRoadName', value);
  /// Intersection view.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `intersectionView: string`.
  Future<String> get intersectionView => $target.$get<String>('intersectionView');
  /// Writes [value] to [intersectionView].
  Future<void> setIntersectionView(String value) => $target.$set('intersectionView', value);
  /// Width of Intersection view. Unit: pixel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `viewWidth: number`.
  Future<num> get viewWidth => $target.$get<num>('viewWidth');
  /// Writes [value] to [viewWidth].
  Future<void> setViewWidth(num value) => $target.$set('viewWidth', value);
  /// Height of Intersection view. Unit: pixel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `viewHeight: number`.
  Future<num> get viewHeight => $target.$get<num>('viewHeight');
  /// Writes [value] to [viewHeight].
  Future<void> setViewHeight(num value) => $target.$set('viewHeight', value);
  /// Lane lines, in order from the far left to the last side. Each element corresponds to a direction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `trafficLane: string`.
  Future<String> get trafficLane => $target.$get<String>('trafficLane');
  /// Writes [value] to [trafficLane].
  Future<void> setTrafficLane(String value) => $target.$set('trafficLane', value);
  /// Electronic eye speed limit valid flag.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `cameraSpeedLimitValid: boolean`.
  Future<bool> get cameraSpeedLimitValid => $target.$get<bool>('cameraSpeedLimitValid');
  /// Writes [value] to [cameraSpeedLimitValid].
  Future<void> setCameraSpeedLimitValid(bool value) => $target.$set('cameraSpeedLimitValid', value);
  /// Electronic eye speed limit value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `cameraSpeedLimit: number`.
  Future<num> get cameraSpeedLimit => $target.$get<num>('cameraSpeedLimit');
  /// Writes [value] to [cameraSpeedLimit].
  Future<void> setCameraSpeedLimit(num value) => $target.$set('cameraSpeedLimit', value);
  /// Navigation speed limit valid flag.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `naviSpeedLimitValid: boolean`.
  Future<bool> get naviSpeedLimitValid => $target.$get<bool>('naviSpeedLimitValid');
  /// Writes [value] to [naviSpeedLimitValid].
  Future<void> setNaviSpeedLimitValid(bool value) => $target.$set('naviSpeedLimitValid', value);
  /// Navigation speed limit value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `naviSpeedLimit: number`.
  Future<num> get naviSpeedLimit => $target.$get<num>('naviSpeedLimit');
  /// Writes [value] to [naviSpeedLimit].
  Future<void> setNaviSpeedLimit(num value) => $target.$set('naviSpeedLimit', value);
  /// Current vehicle speed. Unit: m/s.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `currentSpeed: number`.
  Future<num> get currentSpeed => $target.$get<num>('currentSpeed');
  /// Writes [value] to [currentSpeed].
  Future<void> setCurrentSpeed(num value) => $target.$set('currentSpeed', value);
  /// Navigation direction angle, relative to due north.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `naviBearing: number`.
  Future<num> get naviBearing => $target.$get<num>('naviBearing');
  /// Writes [value] to [naviBearing].
  Future<void> setNaviBearing(num value) => $target.$set('naviBearing', value);
  /// Remaining distance of the whole journey.Unit: m
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `totalLeftDis: number`.
  Future<num> get totalLeftDis => $target.$get<num>('totalLeftDis');
  /// Writes [value] to [totalLeftDis].
  Future<void> setTotalLeftDis(num value) => $target.$set('totalLeftDis', value);
  /// Remaining time of the journey. Unit: min.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `remainingTime: number`.
  Future<num> get remainingTime => $target.$get<num>('remainingTime');
  /// Writes [value] to [remainingTime].
  Future<void> setRemainingTime(num value) => $target.$set('remainingTime', value);
  /// Custom Data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `customData?: Record<string, Object>`.
  Future<OhosTarget?> get customData => $target.$getOptional<OhosTarget?>('customData');
  /// Writes [value] to [customData].
  Future<void> setCustomData(Map<String, Object?>? value) => $target.$set('customData', value);
}

/// Map status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
abstract final class OhosMapStatus {
  /// The map is in idle state. Note: This parameter is used by default when the map application is not started.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const IDLE = 0;
  /// The map is in navigation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const NAVIGATION = 1;
  /// The map is on cruise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const CRUISE = 2;
  /// The map is in the map point selection state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const POI = 3;
  /// The map is in route selection state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const ROUTE = 4;
  /// The map service is not available. Note: This parameter is set when the map application cannot provide services due to an internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const UNAVAILABLE = 5;
}

/// Accesses the values of [OhosMapStatus] through its SDK namespace.
extension type const OhosMapStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapStatusValues].
  const OhosMapStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMapStatus.IDLE].
  num get IDLE => OhosMapStatus.IDLE;
  /// The SDK value [OhosMapStatus.NAVIGATION].
  num get NAVIGATION => OhosMapStatus.NAVIGATION;
  /// The SDK value [OhosMapStatus.CRUISE].
  num get CRUISE => OhosMapStatus.CRUISE;
  /// The SDK value [OhosMapStatus.POI].
  num get POI => OhosMapStatus.POI;
  /// The SDK value [OhosMapStatus.ROUTE].
  num get ROUTE => OhosMapStatus.ROUTE;
  /// The SDK value [OhosMapStatus.UNAVAILABLE].
  num get UNAVAILABLE => OhosMapStatus.UNAVAILABLE;
}

/// Navigation type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
abstract final class OhosNaviType {
  /// DRIVING.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const DRIVING = 0;
  /// MOTORCYCLE.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const MOTORCYCLE = 1;
  /// CYCLING.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const CYCLING = 2;
  /// WALKING.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const WALKING = 3;
}

/// Accesses the values of [OhosNaviType] through its SDK namespace.
extension type const OhosNaviTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNaviTypeValues].
  const OhosNaviTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNaviType.DRIVING].
  num get DRIVING => OhosNaviType.DRIVING;
  /// The SDK value [OhosNaviType.MOTORCYCLE].
  num get MOTORCYCLE => OhosNaviType.MOTORCYCLE;
  /// The SDK value [OhosNaviType.CYCLING].
  num get CYCLING => OhosNaviType.CYCLING;
  /// The SDK value [OhosNaviType.WALKING].
  num get WALKING => OhosNaviType.WALKING;
}

/// Location coordinate coding type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
abstract final class OhosLocationCoordType {
  /// GCJ02.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const GCJ02 = 0;
  /// WGS84.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const WGS84 = 1;
}

/// Accesses the values of [OhosLocationCoordType] through its SDK namespace.
extension type const OhosLocationCoordTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationCoordTypeValues].
  const OhosLocationCoordTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationCoordType.GCJ02].
  num get GCJ02 => OhosLocationCoordType.GCJ02;
  /// The SDK value [OhosLocationCoordType.WGS84].
  num get WGS84 => OhosLocationCoordType.WGS84;
}

/// Location information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required String name, required num coordType, required num longitude, required num latitude, required num altitude}) : this(OhosTarget.record({'name': name, 'coordType': coordType, 'longitude': longitude, 'latitude': latitude, 'altitude': altitude}));
  /// Address Name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Location coordinate coding type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `coordType: LocationCoordType`.
  Future<num> get coordType => $target.$get<num>('coordType');
  /// Writes [value] to [coordType].
  Future<void> setCoordType(num value) => $target.$set('coordType', value);
  /// Longitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Latitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Altitude. Default value: 0. Unit: m.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

/// Map theme type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
abstract final class OhosThemeType {
  /// LIGHT.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const LIGHT = 0;
  /// DARK.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const DARK = 1;
}

/// Accesses the values of [OhosThemeType] through its SDK namespace.
extension type const OhosThemeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThemeTypeValues].
  const OhosThemeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosThemeType.LIGHT].
  num get LIGHT => OhosThemeType.LIGHT;
  /// The SDK value [OhosThemeType.DARK].
  num get DARK => OhosThemeType.DARK;
}

/// Route preference type
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
abstract final class OhosRoutePreference {
  /// Intelligent recommendation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const INTELLIGENT_RECOMMENDATION = 0;
  /// Highway first.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const HIGHWAY_FIRST = 1;
  /// Avoid highway.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const AVOID_HIGHWAY = 2;
  /// Avoid congestion.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const AVOID_CONGESTION = 3;
  /// Less charge.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const LESS_CHARGE = 4;
  /// Main road first.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const MAIN_ROAD_FIRST = 5;
  /// Time first.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const TIME_FIRST = 6;
}

/// Accesses the values of [OhosRoutePreference] through its SDK namespace.
extension type const OhosRoutePreferenceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoutePreferenceValues].
  const OhosRoutePreferenceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRoutePreference.INTELLIGENT_RECOMMENDATION].
  num get INTELLIGENT_RECOMMENDATION => OhosRoutePreference.INTELLIGENT_RECOMMENDATION;
  /// The SDK value [OhosRoutePreference.HIGHWAY_FIRST].
  num get HIGHWAY_FIRST => OhosRoutePreference.HIGHWAY_FIRST;
  /// The SDK value [OhosRoutePreference.AVOID_HIGHWAY].
  num get AVOID_HIGHWAY => OhosRoutePreference.AVOID_HIGHWAY;
  /// The SDK value [OhosRoutePreference.AVOID_CONGESTION].
  num get AVOID_CONGESTION => OhosRoutePreference.AVOID_CONGESTION;
  /// The SDK value [OhosRoutePreference.LESS_CHARGE].
  num get LESS_CHARGE => OhosRoutePreference.LESS_CHARGE;
  /// The SDK value [OhosRoutePreference.MAIN_ROAD_FIRST].
  num get MAIN_ROAD_FIRST => OhosRoutePreference.MAIN_ROAD_FIRST;
  /// The SDK value [OhosRoutePreference.TIME_FIRST].
  num get TIME_FIRST => OhosRoutePreference.TIME_FIRST;
}

/// Query command type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
abstract final class OhosQueryType {
  /// Querying navigation status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const NAVIGATION_STATUS = 'navigationStatus';
  /// Querying information such as navigation TBT.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const NAVIGATION_METADATA = 'navigationMetadata';
}

/// Accesses the values of [OhosQueryType] through its SDK namespace.
extension type const OhosQueryTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryTypeValues].
  const OhosQueryTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosQueryType.NAVIGATION_STATUS].
  String get NAVIGATION_STATUS => OhosQueryType.NAVIGATION_STATUS;
  /// The SDK value [OhosQueryType.NAVIGATION_METADATA].
  String get NAVIGATION_METADATA => OhosQueryType.NAVIGATION_METADATA;
}

/// Command type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.CarService.NavigationInfo`.
abstract final class OhosCommandType {
  /// Start navigation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const START_NAVIGATION = 'startNavigation';
  /// Stop navigation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const STOP_NAVIGATION = 'stopNavigation';
  /// Go home.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const GO_HOME = 'goHome';
  /// Go to company.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const GO_TO_COMPANY = 'goToCompany';
  /// Launch map layers to other screens.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const START_MAP_LAYER = 'startMapLayer';
  /// Destroy map layers on other screens.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const STOP_MAP_LAYER = 'stopMapLayer';
  /// Zoom in on the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const ZOOM_IN_MAP = 'zoomInMap';
  /// Zoom out on the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const ZOOM_OUT_MAP = 'zoomOutMap';
  /// Change map theme.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const CHANGE_THEME = 'changeTheme';
  /// Start update navigation status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const START_UPDATE_NAVIGATION_STATUS = 'startUpdateNavigationStatus';
  /// Stop update navigation status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const STOP_UPDATE_NAVIGATION_STATUS = 'stopUpdateNavigationStatus';
  /// Search POI.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.CarService.NavigationInfo`.
  static const SEARCH_POI = 'searchPOI';
}

/// Accesses the values of [OhosCommandType] through its SDK namespace.
extension type const OhosCommandTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommandTypeValues].
  const OhosCommandTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCommandType.START_NAVIGATION].
  String get START_NAVIGATION => OhosCommandType.START_NAVIGATION;
  /// The SDK value [OhosCommandType.STOP_NAVIGATION].
  String get STOP_NAVIGATION => OhosCommandType.STOP_NAVIGATION;
  /// The SDK value [OhosCommandType.GO_HOME].
  String get GO_HOME => OhosCommandType.GO_HOME;
  /// The SDK value [OhosCommandType.GO_TO_COMPANY].
  String get GO_TO_COMPANY => OhosCommandType.GO_TO_COMPANY;
  /// The SDK value [OhosCommandType.START_MAP_LAYER].
  String get START_MAP_LAYER => OhosCommandType.START_MAP_LAYER;
  /// The SDK value [OhosCommandType.STOP_MAP_LAYER].
  String get STOP_MAP_LAYER => OhosCommandType.STOP_MAP_LAYER;
  /// The SDK value [OhosCommandType.ZOOM_IN_MAP].
  String get ZOOM_IN_MAP => OhosCommandType.ZOOM_IN_MAP;
  /// The SDK value [OhosCommandType.ZOOM_OUT_MAP].
  String get ZOOM_OUT_MAP => OhosCommandType.ZOOM_OUT_MAP;
  /// The SDK value [OhosCommandType.CHANGE_THEME].
  String get CHANGE_THEME => OhosCommandType.CHANGE_THEME;
  /// The SDK value [OhosCommandType.START_UPDATE_NAVIGATION_STATUS].
  String get START_UPDATE_NAVIGATION_STATUS => OhosCommandType.START_UPDATE_NAVIGATION_STATUS;
  /// The SDK value [OhosCommandType.STOP_UPDATE_NAVIGATION_STATUS].
  String get STOP_UPDATE_NAVIGATION_STATUS => OhosCommandType.STOP_UPDATE_NAVIGATION_STATUS;
  /// The SDK value [OhosCommandType.SEARCH_POI].
  String get SEARCH_POI => OhosCommandType.SEARCH_POI;
}

/// The named SDK exports of `@hms.carService.navigationInfoMgr`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.carService.navigationInfoMgr`.
const exports = OhosExports(OhosTarget.module('@hms.carService.navigationInfoMgr'));

/// Entry point for `@hms.carService.navigationInfoMgr`.
const api = OhosNavigationInfoMgr(OhosTarget.module('@hms.carService.navigationInfoMgr', ['default']));
