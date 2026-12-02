// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.navi` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_core_map_map_common.dart' as sdk2;

/// Provides a set of APIs, with which you can use the navigation data service to develop functions such as route planning.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosNavi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavi].
  const OhosNavi(OhosTarget $target) : this._($target);
  /// Plans driving routes between two places.
  ///
  /// Restrictions：
  /// 1. Up to 3 routes can be returned for each request.
  /// 2. Up to 5 waypoints can be specified.
  ///
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getDrivingRoutes(params: DrivingRouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getDrivingRoutes(OhosDrivingRouteParams params) => $target.$call<OhosRouteResult>('getDrivingRoutes', [params]);
  /// Plans driving routes between two places.
  ///
  /// Restrictions：
  /// 1. Up to 3 routes can be returned for each request.
  /// 2. Up to 5 waypoints can be specified.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getDrivingRoutes(context: common.Context, params: DrivingRouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getDrivingRoutes2(sdk1.OhosContext context, OhosDrivingRouteParams params) => $target.$call<OhosRouteResult>('getDrivingRoutes', [context, params]);
  /// Plans walking routes between two places.
  ///
  /// Restrictions：
  /// 1. A route can only be planned within a distance of 150 kilometers.
  ///
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getWalkingRoutes(params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getWalkingRoutes(OhosRouteParams params) => $target.$call<OhosRouteResult>('getWalkingRoutes', [params]);
  /// Plans walking routes between two places.
  ///
  /// Restrictions：
  /// 1. A route can only be planned within a distance of 150 kilometers.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getWalkingRoutes(context: common.Context, params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getWalkingRoutes2(sdk1.OhosContext context, OhosRouteParams params) => $target.$call<OhosRouteResult>('getWalkingRoutes', [context, params]);
  /// Plans cycling routes between two places.
  ///
  /// Restrictions：
  /// 1. A route can only be planned within a distance of 500 kilometers.
  ///
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getCyclingRoutes(params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getCyclingRoutes(OhosRouteParams params) => $target.$call<OhosRouteResult>('getCyclingRoutes', [params]);
  /// Plans cycling routes between two places.
  ///
  /// Restrictions：
  /// 1. A route can only be planned within a distance of 500 kilometers.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getCyclingRoutes(context: common.Context, params: RouteParams): Promise<RouteResult>`.
  Future<OhosRouteResult> getCyclingRoutes2(sdk1.OhosContext context, OhosRouteParams params) => $target.$call<OhosRouteResult>('getCyclingRoutes', [context, params]);
  /// Plans transit routes between two places.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes.
  ///
  /// SDK errors:
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function getTransitRoutes(context: common.Context, params: TransitRouteParams): Promise<TransitRouteResult>`.
  Future<OhosTransitRouteResult> getTransitRoutes(sdk1.OhosContext context, OhosTransitRouteParams params) => $target.$call<OhosTransitRouteResult>('getTransitRoutes', [context, params]);
  /// Plans driving routes between multiple places.
  ///
  /// Scenario:
  /// This function is applicable to high concurrency scenarios, for example, online ride-hailing order dispatch.
  /// In this scenario, the function can calculate routes between multiple start points and end points, and
  /// find the start point and end point required for online ride-hailing order dispatch.
  ///
  /// Restrictions:
  /// 1. The number of start points multiplying the number of end points cannot exceed 100.
  ///
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes matrix.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getDrivingMatrix(params: DrivingMatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getDrivingMatrix(OhosDrivingMatrixParams params) => $target.$call<OhosMatrixResult>('getDrivingMatrix', [params]);
  /// Plans driving routes between multiple places.
  ///
  /// Scenario:
  /// This function is applicable to high concurrency scenarios, for example, online ride-hailing order dispatch.
  /// In this scenario, the function can calculate routes between multiple start points and end points, and
  /// find the start point and end point required for online ride-hailing order dispatch.
  ///
  /// Restrictions:
  /// 1. The number of start points multiplying the number of end points cannot exceed 100.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes matrix.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getDrivingMatrix(context: common.Context, params: DrivingMatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getDrivingMatrix2(sdk1.OhosContext context, OhosDrivingMatrixParams params) => $target.$call<OhosMatrixResult>('getDrivingMatrix', [context, params]);
  /// Plans walking routes between multiple places.
  ///
  /// Scenario:
  /// This function is applicable to high concurrency scenarios, for example, package delivery.
  /// In this scenario, the function can calculate routes between multiple start points and end points,
  /// and find the start points and end points required for package delivery.
  ///
  /// Restrictions:
  /// 1. The number of start points multiplying the number of end points cannot exceed 100.
  ///
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes matrix.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getWalkingMatrix(params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getWalkingMatrix(OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getWalkingMatrix', [params]);
  /// Plans walking routes between multiple places.
  ///
  /// Scenario:
  /// This function is applicable to high concurrency scenarios, for example, package delivery.
  /// In this scenario, the function can calculate routes between multiple start points and end points,
  /// and find the start points and end points required for package delivery.
  ///
  /// Restrictions:
  /// 1. The number of start points multiplying the number of end points cannot exceed 100.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes matrix.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getWalkingMatrix(context: common.Context, params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getWalkingMatrix2(sdk1.OhosContext context, OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getWalkingMatrix', [context, params]);
  /// Plans cycling routes between multiple places.
  ///
  /// Scenario:
  /// This function is applicable to high concurrency scenarios, for example, package delivery.
  /// In this scenario, the function can calculate routes between multiple start points and end points,
  /// and find the start points and end points required for package delivery.
  ///
  /// Restrictions:
  /// 1. The number of start points multiplying the number of end points cannot exceed 100.
  ///
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes matrix.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getCyclingMatrix(params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getCyclingMatrix(OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getCyclingMatrix', [params]);
  /// Plans cycling routes between multiple places.
  ///
  /// Scenario:
  /// This function is applicable to high concurrency scenarios, for example, package delivery.
  /// In this scenario, the function can calculate routes between multiple start points and end points,
  /// and find the start points and end points required for package delivery.
  ///
  /// Restrictions:
  /// 1. The number of start points multiplying the number of end points cannot exceed 100.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The routes matrix.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getCyclingMatrix(context: common.Context, params: MatrixParams): Promise<MatrixResult>`.
  Future<OhosMatrixResult> getCyclingMatrix2(sdk1.OhosContext context, OhosMatrixParams params) => $target.$call<OhosMatrixResult>('getCyclingMatrix', [context, params]);
  /// Captures roads based on specified coordinate points to snap the user track to the correct roads, and
  /// returns a set of coordinate points on the actual roads that the vehicle was traveling along.
  ///
  /// Scenario:
  /// Snap coordinate points on the vehicle traveling track to the actual roads.
  ///
  /// Restrictions:
  /// The number of coordinate points cannot exceed 100, and the distance between two adjacent points must
  /// be less than 500 meters.
  ///
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The result.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function snapToRoads(params: SnapToRoadsParams): Promise<SnapToRoadsResult>`.
  Future<OhosSnapToRoadsResult> snapToRoads(OhosSnapToRoadsParams params) => $target.$call<OhosSnapToRoadsResult>('snapToRoads', [params]);
  /// Captures roads based on specified coordinate points to snap the user track to the correct roads, and
  /// returns a set of coordinate points on the actual roads that the vehicle was traveling along.
  ///
  /// Scenario:
  /// Snap coordinate points on the vehicle traveling track to the actual roads.
  ///
  /// Restrictions:
  /// The number of coordinate points cannot exceed 100, and the distance between two adjacent points must
  /// be less than 500 meters.
  ///
  /// - `context` — The context of an ability.
  /// - `params` — Indicates the routes attributes.
  ///
  /// Returns: The result.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 - The server is busy. Please wait and try again.
  /// - 1002600011 - Server error.
  /// - 1002600999 - Unknown error.
  /// - 1002602001 - The start and end points do not have home countries, or a service error occurred.
  /// - 1002602002 - Cross-region route planning is not supported.
  /// - 1002602003 - The number of start points or end points exceed 100.
  /// - 1002602004 - The linear distance between the start point and end point exceeds the upper limit.
  /// - 1002602005 - The start point, end point, or waypoint does not support navigation.
  /// - 1002602006 - The request point is mapped to the same point on the road.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function snapToRoads(context: common.Context, params: SnapToRoadsParams): Promise<SnapToRoadsResult>`.
  Future<OhosSnapToRoadsResult> snapToRoads2(sdk1.OhosContext context, OhosSnapToRoadsParams params) => $target.$call<OhosSnapToRoadsResult>('snapToRoads', [context, params]);
  /// Type of Transit
  ///
  /// Accesses the SDK members of [OhosTransitModeValues].
  OhosTransitModeValues get TransitMode => OhosTransitModeValues($target.$child('TransitMode'));
}

/// The route planning attributes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRouteCoordinate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteCoordinate].
  const OhosRouteCoordinate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteCoordinate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteCoordinate` record from its named fields for use in SDK calls.
  OhosRouteCoordinate.options({num? matchType, required num latitude, required num longitude, num? accuracy, num? altitude, num? bearing, num? speed, num? timestamp}) : this(OhosTarget.record({if (matchType != null) 'matchType': matchType, 'latitude': latitude, 'longitude': longitude, if (accuracy != null) 'accuracy': accuracy, if (altitude != null) 'altitude': altitude, if (bearing != null) 'bearing': bearing, if (speed != null) 'speed': speed, if (timestamp != null) 'timestamp': timestamp}));
  /// Road binding type of the start and end points.
  ///
  /// The params are 0 (default), 1, and 3.
  /// 0: Road binding is restricted. Do not bind closed roads, roads under construction, traffic restricted roads,
  /// and roads set to avoid for the departure place. Do not bind highways, ferries, and roads set to avoid for
  /// the destination.
  /// 1: Road binding is not restricted.
  /// 3: track binding. You can enter longitude-latitude coordinates of consecutive track points in the
  /// originPoints field for unlimited binding. Only the start point is supported.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `matchType?: number`.
  Future<num?> get matchType => $target.$getOptional<num?>('matchType');
  /// Writes [value] to [matchType].
  Future<void> setMatchType(num? value) => $target.$set('matchType', value);
  /// Latitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Longitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Accuracy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `accuracy?: number`.
  Future<num?> get accuracy => $target.$getOptional<num?>('accuracy');
  /// Writes [value] to [accuracy].
  Future<void> setAccuracy(num? value) => $target.$set('accuracy', value);
  /// Altitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `altitude?: number`.
  Future<num?> get altitude => $target.$getOptional<num?>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num? value) => $target.$set('altitude', value);
  /// Bearing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bearing?: number`.
  Future<num?> get bearing => $target.$getOptional<num?>('bearing');
  /// Writes [value] to [bearing].
  Future<void> setBearing(num? value) => $target.$set('bearing', value);
  /// Speed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `speed?: number`.
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
  /// Timestamp.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timestamp?: number`.
  Future<num?> get timestamp => $target.$getOptional<num?>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num? value) => $target.$set('timestamp', value);
}

/// The route planning attributes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRouteParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteParams].
  const OhosRouteParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteParams` record from its named fields for use in SDK calls.
  OhosRouteParams.options({required List<OhosRouteCoordinate> origins, required OhosRouteCoordinate destination, String? language, List<num>? avoids, num? extension$}) : this(OhosTarget.record({'origins': origins, 'destination': destination, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids, if (extension$ != null) 'extension': extension$}));
  /// A list of coordinates of start points for road binding, and the last coordinate
  /// is the real departure place.
  ///
  /// The number of coordinate points cannot exceed 31, and the distance
  /// between two adjacent points should be greater than 1 meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `origins: Array<RouteCoordinate>`.
  Future<List<OhosRouteCoordinate>> get origins => $target.$get<List<OhosRouteCoordinate>>('origins', (v) => (v as List).map((item) => item as OhosRouteCoordinate).toList());
  /// Writes [value] to [origins].
  Future<void> setOrigins(List<OhosRouteCoordinate> value) => $target.$set('origins', value);
  /// Destination place.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `destination: RouteCoordinate`.
  Future<OhosRouteCoordinate> get destination => $target.$get<OhosRouteCoordinate>('destination');
  /// Writes [value] to [destination].
  Future<void> setDestination(OhosRouteCoordinate value) => $target.$set('destination', value);
  /// Language of the returned result.
  /// Currently, only zh_CN (Chinese) and en (English) are supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Specified policy for calculating routes. The params are as follows:
  /// 0: Take the least time (default)
  /// 1: Avoid toll roads.
  /// 2: Avoid highways.
  /// 4: short distance.
  /// 8: Avoid ferries
  /// 16: Avoid congested roads.
  /// 32: Prioritize main roads.
  /// 64: Select routes intelligently.
  /// 128: Prioritize highways.
  /// 256: Take routes charging the least.
  /// 512: Smooth speed.
  ///
  /// Restrictions:
  /// The default value is 0. Currently, options 16, 32, 128, and 256 are supported only for route planning
  /// in the Chinese mainland. These options will be supported in other countries and regions later.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `avoids?: Array<number>`.
  Future<List<num>?> get avoids => $target.$getOptional<List<num>?>('avoids', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [avoids].
  Future<void> setAvoids(List<num>? value) => $target.$set('avoids', value);
  /// Additional information, including:
  /// 0: Base (default)
  /// 1: New traffic condition information
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `extension?: number`.
  Future<num?> get extension$ => $target.$getOptional<num?>('extension');
  /// Writes [value] to [extension$].
  Future<void> setExtension$(num? value) => $target.$set('extension', value);
}

/// Route result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRouteResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteResult].
  const OhosRouteResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteResult` record from its named fields for use in SDK calls.
  OhosRouteResult.options({required List<OhosRoute> routes}) : this(OhosTarget.record({'routes': routes}));
  /// Routes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `routes: Array<Route>`.
  Future<List<OhosRoute>> get routes => $target.$get<List<OhosRoute>>('routes', (v) => (v as List).map((item) => item as OhosRoute).toList());
  /// Writes [value] to [routes].
  Future<void> setRoutes(List<OhosRoute> value) => $target.$set('routes', value);
}

/// The walking route planning attributes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosDrivingRouteParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrivingRouteParams].
  const OhosDrivingRouteParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDrivingRouteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DrivingRouteParams` record from its named fields for use in SDK calls.
  OhosDrivingRouteParams.options({List<sdk2.OhosLatLng>? waypoints, bool? isViaType, bool? optimize, bool? alternatives, num? departAt, num? trafficMode, required List<OhosRouteCoordinate> origins, required OhosRouteCoordinate destination, String? language, List<num>? avoids, num? extension$}) : this(OhosTarget.record({if (waypoints != null) 'waypoints': waypoints, if (isViaType != null) 'isViaType': isViaType, if (optimize != null) 'optimize': optimize, if (alternatives != null) 'alternatives': alternatives, if (departAt != null) 'departAt': departAt, if (trafficMode != null) 'trafficMode': trafficMode, 'origins': origins, 'destination': destination, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids, if (extension$ != null) 'extension': extension$}));
  /// Accesses the members inherited from [OhosRouteParams] on this value.
  OhosRouteParams get asRouteParams => OhosRouteParams($target);
  /// Waypoints. You can specify up to 5 waypoints.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waypoints?: Array<mapCommon.LatLng>`.
  Future<List<sdk2.OhosLatLng>?> get waypoints => $target.$getOptional<List<sdk2.OhosLatLng>?>('waypoints', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [waypoints].
  Future<void> setWaypoints(List<sdk2.OhosLatLng>? value) => $target.$set('waypoints', value);
  /// Waypoint type. The params are as follows:
  /// false: stopover (default)
  /// true: via (pass-by)
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isViaType?: boolean`.
  Future<bool?> get isViaType => $target.$getOptional<bool?>('isViaType');
  /// Writes [value] to [isViaType].
  Future<void> setIsViaType(bool? value) => $target.$set('isViaType', value);
  /// Indicates whether to optimize the waypoint. The params are as follows:
  /// false: no (default)
  /// true: yes
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `optimize?: boolean`.
  Future<bool?> get optimize => $target.$getOptional<bool?>('optimize');
  /// Writes [value] to [optimize].
  Future<void> setOptimize(bool? value) => $target.$set('optimize', value);
  /// Indicates whether to return multiple planned routes.
  /// false: no (default)
  /// true: yes
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alternatives?: boolean`.
  Future<bool?> get alternatives => $target.$getOptional<bool?>('alternatives');
  /// Writes [value] to [alternatives].
  Future<void> setAlternatives(bool? value) => $target.$set('alternatives', value);
  /// Estimated departure time, in seconds since 00:00:00 on January 1, 1970 (UTC).
  /// The value should be the current time or a future time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `departAt?: number`.
  Future<num?> get departAt => $target.$getOptional<num?>('departAt');
  /// Writes [value] to [departAt].
  Future<void> setDepartAt(num? value) => $target.$set('departAt', value);
  /// Time estimation mode. The params are as follows:
  /// 0: best guess (default)
  /// 1: The traffic condition is worse than the historical average.
  /// 2: The traffic condition is better than the historical average.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trafficMode?: number`.
  Future<num?> get trafficMode => $target.$getOptional<num?>('trafficMode');
  /// Writes [value] to [trafficMode].
  Future<void> setTrafficMode(num? value) => $target.$set('trafficMode', value);
}

/// Route.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRoute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoute].
  const OhosRoute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRoute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Route` record from its named fields for use in SDK calls.
  OhosRoute.options({required List<OhosRouteStep> steps, List<sdk2.OhosLatLng>? overviewPolyline, List<num>? optimizedWaypoints, List<OhosCoordinateBound>? bounds, num? trafficLightCount, bool? isDestinationInRestrictedArea, bool? isDestinationInDiffTimeZone, bool? isCrossCountry, bool? isCrossMultiCountries, bool? hasRestrictedRoad, bool? hasRoughRoad, bool? hasFerry, bool? hasTolls, bool? hasStairs}) : this(OhosTarget.record({'steps': steps, if (overviewPolyline != null) 'overviewPolyline': overviewPolyline, if (optimizedWaypoints != null) 'optimizedWaypoints': optimizedWaypoints, if (bounds != null) 'bounds': bounds, if (trafficLightCount != null) 'trafficLightCount': trafficLightCount, if (isDestinationInRestrictedArea != null) 'isDestinationInRestrictedArea': isDestinationInRestrictedArea, if (isDestinationInDiffTimeZone != null) 'isDestinationInDiffTimeZone': isDestinationInDiffTimeZone, if (isCrossCountry != null) 'isCrossCountry': isCrossCountry, if (isCrossMultiCountries != null) 'isCrossMultiCountries': isCrossMultiCountries, if (hasRestrictedRoad != null) 'hasRestrictedRoad': hasRestrictedRoad, if (hasRoughRoad != null) 'hasRoughRoad': hasRoughRoad, if (hasFerry != null) 'hasFerry': hasFerry, if (hasTolls != null) 'hasTolls': hasTolls, if (hasStairs != null) 'hasStairs': hasStairs}));
  /// Steps.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `steps: Array<RouteStep>`.
  Future<List<OhosRouteStep>> get steps => $target.$get<List<OhosRouteStep>>('steps', (v) => (v as List).map((item) => item as OhosRouteStep).toList());
  /// Writes [value] to [steps].
  Future<void> setSteps(List<OhosRouteStep> value) => $target.$set('steps', value);
  /// Overview polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `overviewPolyline?: Array<mapCommon.LatLng>`.
  Future<List<sdk2.OhosLatLng>?> get overviewPolyline => $target.$getOptional<List<sdk2.OhosLatLng>?>('overviewPolyline', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [overviewPolyline].
  Future<void> setOverviewPolyline(List<sdk2.OhosLatLng>? value) => $target.$set('overviewPolyline', value);
  /// Optimized waypoint index.
  /// This parameter is available only when viaType is set to false and optimize is set to true..
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `optimizedWaypoints?: Array<number>`.
  Future<List<num>?> get optimizedWaypoints => $target.$getOptional<List<num>?>('optimizedWaypoints', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [optimizedWaypoints].
  Future<void> setOptimizedWaypoints(List<num>? value) => $target.$set('optimizedWaypoints', value);
  /// Route bounds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bounds?: Array<CoordinateBound>`.
  Future<List<OhosCoordinateBound>?> get bounds => $target.$getOptional<List<OhosCoordinateBound>?>('bounds', (v) => v == null ? null : (v as List).map((item) => item as OhosCoordinateBound).toList());
  /// Writes [value] to [bounds].
  Future<void> setBounds(List<OhosCoordinateBound>? value) => $target.$set('bounds', value);
  /// Number of traffic lights, 0 means no traffic lights.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trafficLightCount?: number`.
  Future<num?> get trafficLightCount => $target.$getOptional<num?>('trafficLightCount');
  /// Writes [value] to [trafficLightCount].
  Future<void> setTrafficLightCount(num? value) => $target.$set('trafficLightCount', value);
  /// Indicates whether the destination is in a restricted area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isDestinationInRestrictedArea?: boolean`.
  Future<bool?> get isDestinationInRestrictedArea => $target.$getOptional<bool?>('isDestinationInRestrictedArea');
  /// Writes [value] to [isDestinationInRestrictedArea].
  Future<void> setIsDestinationInRestrictedArea(bool? value) => $target.$set('isDestinationInRestrictedArea', value);
  /// Indicates whether the time zone of the destination is different from that of the departure place.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isDestinationInDiffTimeZone?: boolean`.
  Future<bool?> get isDestinationInDiffTimeZone => $target.$getOptional<bool?>('isDestinationInDiffTimeZone');
  /// Writes [value] to [isDestinationInDiffTimeZone].
  Future<void> setIsDestinationInDiffTimeZone(bool? value) => $target.$set('isDestinationInDiffTimeZone', value);
  /// Indicates whether the route crosses a country boundary.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCrossCountry?: boolean`.
  Future<bool?> get isCrossCountry => $target.$getOptional<bool?>('isCrossCountry');
  /// Writes [value] to [isCrossCountry].
  Future<void> setIsCrossCountry(bool? value) => $target.$set('isCrossCountry', value);
  /// Indicates whether the route crosses multiple country boundaries.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCrossMultiCountries?: boolean`.
  Future<bool?> get isCrossMultiCountries => $target.$getOptional<bool?>('isCrossMultiCountries');
  /// Writes [value] to [isCrossMultiCountries].
  Future<void> setIsCrossMultiCountries(bool? value) => $target.$set('isCrossMultiCountries', value);
  /// Indicates whether the route includes private or restricted roads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasRestrictedRoad?: boolean`.
  Future<bool?> get hasRestrictedRoad => $target.$getOptional<bool?>('hasRestrictedRoad');
  /// Writes [value] to [hasRestrictedRoad].
  Future<void> setHasRestrictedRoad(bool? value) => $target.$set('hasRestrictedRoad', value);
  /// Indicates whether the route includes rough roads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasRoughRoad?: boolean`.
  Future<bool?> get hasRoughRoad => $target.$getOptional<bool?>('hasRoughRoad');
  /// Writes [value] to [hasRoughRoad].
  Future<void> setHasRoughRoad(bool? value) => $target.$set('hasRoughRoad', value);
  /// Indicates whether the route includes ferries.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasFerry?: boolean`.
  Future<bool?> get hasFerry => $target.$getOptional<bool?>('hasFerry');
  /// Writes [value] to [hasFerry].
  Future<void> setHasFerry(bool? value) => $target.$set('hasFerry', value);
  /// Indicates whether the route includes toll gates.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasTolls?: boolean`.
  Future<bool?> get hasTolls => $target.$getOptional<bool?>('hasTolls');
  /// Writes [value] to [hasTolls].
  Future<void> setHasTolls(bool? value) => $target.$set('hasTolls', value);
  /// Indicates whether the route has stairs.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasStairs?: boolean`.
  Future<bool?> get hasStairs => $target.$getOptional<bool?>('hasStairs');
  /// Writes [value] to [hasStairs].
  Future<void> setHasStairs(bool? value) => $target.$set('hasStairs', value);
}

/// Step of route.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRouteStep._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteStep].
  const OhosRouteStep(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteStep.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteStep` record from its named fields for use in SDK calls.
  OhosRouteStep.options({required List<OhosRouteRoad> roads, required sdk2.OhosLatLng startLocation, String? startAddress, required sdk2.OhosLatLng endLocation, String? endAddress, List<OhosWaypoint>? viaWaypoints, num? distance, String? distanceDescription, num? duration, String? durationDescription, num? durationInTraffic, String? durationInTrafficDescription}) : this(OhosTarget.record({'roads': roads, 'startLocation': startLocation, if (startAddress != null) 'startAddress': startAddress, 'endLocation': endLocation, if (endAddress != null) 'endAddress': endAddress, if (viaWaypoints != null) 'viaWaypoints': viaWaypoints, if (distance != null) 'distance': distance, if (distanceDescription != null) 'distanceDescription': distanceDescription, if (duration != null) 'duration': duration, if (durationDescription != null) 'durationDescription': durationDescription, if (durationInTraffic != null) 'durationInTraffic': durationInTraffic, if (durationInTrafficDescription != null) 'durationInTrafficDescription': durationInTrafficDescription}));
  /// Road section information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `roads: Array<RouteRoad>`.
  Future<List<OhosRouteRoad>> get roads => $target.$get<List<OhosRouteRoad>>('roads', (v) => (v as List).map((item) => item as OhosRouteRoad).toList());
  /// Writes [value] to [roads].
  Future<void> setRoads(List<OhosRouteRoad> value) => $target.$set('roads', value);
  /// Coordinate of departure place.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startLocation: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get startLocation => $target.$get<sdk2.OhosLatLng>('startLocation');
  /// Writes [value] to [startLocation].
  Future<void> setStartLocation(sdk2.OhosLatLng value) => $target.$set('startLocation', value);
  /// Departure place details.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAddress?: string`.
  Future<String?> get startAddress => $target.$getOptional<String?>('startAddress');
  /// Writes [value] to [startAddress].
  Future<void> setStartAddress(String? value) => $target.$set('startAddress', value);
  /// Coordinate of destination.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endLocation: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get endLocation => $target.$get<sdk2.OhosLatLng>('endLocation');
  /// Writes [value] to [endLocation].
  Future<void> setEndLocation(sdk2.OhosLatLng value) => $target.$set('endLocation', value);
  /// Destination details.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endAddress?: string`.
  Future<String?> get endAddress => $target.$getOptional<String?>('endAddress');
  /// Writes [value] to [endAddress].
  Future<void> setEndAddress(String? value) => $target.$set('endAddress', value);
  /// Waypoint information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `viaWaypoints?: Array<Waypoint>`.
  Future<List<OhosWaypoint>?> get viaWaypoints => $target.$getOptional<List<OhosWaypoint>?>('viaWaypoints', (v) => v == null ? null : (v as List).map((item) => item as OhosWaypoint).toList());
  /// Writes [value] to [viaWaypoints].
  Future<void> setViaWaypoints(List<OhosWaypoint>? value) => $target.$set('viaWaypoints', value);
  /// Path distance, in meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// Distance description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distanceDescription?: string`.
  Future<String?> get distanceDescription => $target.$getOptional<String?>('distanceDescription');
  /// Writes [value] to [distanceDescription].
  Future<void> setDistanceDescription(String? value) => $target.$set('distanceDescription', value);
  /// Journey time, in seconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Journey time description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `durationDescription?: string`.
  Future<String?> get durationDescription => $target.$getOptional<String?>('durationDescription');
  /// Writes [value] to [durationDescription].
  Future<void> setDurationDescription(String? value) => $target.$set('durationDescription', value);
  /// Journey time calculated based on the real-time traffic condition, in seconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `durationInTraffic?: number`.
  Future<num?> get durationInTraffic => $target.$getOptional<num?>('durationInTraffic');
  /// Writes [value] to [durationInTraffic].
  Future<void> setDurationInTraffic(num? value) => $target.$set('durationInTraffic', value);
  /// Description of the journey time calculated based on the real-time traffic condition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `durationInTrafficDescription?: string`.
  Future<String?> get durationInTrafficDescription => $target.$getOptional<String?>('durationInTrafficDescription');
  /// Writes [value] to [durationInTrafficDescription].
  Future<void> setDurationInTrafficDescription(String? value) => $target.$set('durationInTrafficDescription', value);
}

/// Road of a RouteStep.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRouteRoad._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteRoad].
  const OhosRouteRoad(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteRoad.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteRoad` record from its named fields for use in SDK calls.
  OhosRouteRoad.options({required sdk2.OhosLatLng startLocation, required sdk2.OhosLatLng endLocation, required List<sdk2.OhosLatLng> polyline, required num distance, String? distanceDescription, required num duration, String? durationDescription, String? roadName, String? action, num? orientation, String? instruction, List<OhosTrafficSegment>? trafficSegments}) : this(OhosTarget.record({'startLocation': startLocation, 'endLocation': endLocation, 'polyline': polyline, 'distance': distance, if (distanceDescription != null) 'distanceDescription': distanceDescription, 'duration': duration, if (durationDescription != null) 'durationDescription': durationDescription, if (roadName != null) 'roadName': roadName, if (action != null) 'action': action, if (orientation != null) 'orientation': orientation, if (instruction != null) 'instruction': instruction, if (trafficSegments != null) 'trafficSegments': trafficSegments}));
  /// Coordinate of departure place.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startLocation: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get startLocation => $target.$get<sdk2.OhosLatLng>('startLocation');
  /// Writes [value] to [startLocation].
  Future<void> setStartLocation(sdk2.OhosLatLng value) => $target.$set('startLocation', value);
  /// Coordinate of destination.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endLocation: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get endLocation => $target.$get<sdk2.OhosLatLng>('endLocation');
  /// Writes [value] to [endLocation].
  Future<void> setEndLocation(sdk2.OhosLatLng value) => $target.$set('endLocation', value);
  /// A series of coordinate points on a road section (including coordinates of the departure place and destination).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `polyline: Array<mapCommon.LatLng>`.
  Future<List<sdk2.OhosLatLng>> get polyline => $target.$get<List<sdk2.OhosLatLng>>('polyline', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [polyline].
  Future<void> setPolyline(List<sdk2.OhosLatLng> value) => $target.$set('polyline', value);
  /// Path distance, in meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance: number`.
  Future<num> get distance => $target.$get<num>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num value) => $target.$set('distance', value);
  /// Distance description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distanceDescription?: string`.
  Future<String?> get distanceDescription => $target.$getOptional<String?>('distanceDescription');
  /// Writes [value] to [distanceDescription].
  Future<void> setDistanceDescription(String? value) => $target.$set('distanceDescription', value);
  /// Journey time, in seconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
  /// Journey time description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `durationDescription?: string`.
  Future<String?> get durationDescription => $target.$getOptional<String?>('durationDescription');
  /// Writes [value] to [durationDescription].
  Future<void> setDurationDescription(String? value) => $target.$set('durationDescription', value);
  /// Road name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `roadName?: string`.
  Future<String?> get roadName => $target.$getOptional<String?>('roadName');
  /// Writes [value] to [roadName].
  Future<void> setRoadName(String? value) => $target.$set('roadName', value);
  /// Operation to be performed in the current step.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: string`.
  Future<String?> get action => $target.$getOptional<String?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(String? value) => $target.$set('action', value);
  /// Road direction. The params are as follows:
  /// 0: bidirectional
  /// 1: forward direction
  /// 2: reverse direction
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `orientation?: number`.
  Future<num?> get orientation => $target.$getOptional<num?>('orientation');
  /// Writes [value] to [orientation].
  Future<void> setOrientation(num? value) => $target.$set('orientation', value);
  /// Text instruction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `instruction?: string`.
  Future<String?> get instruction => $target.$getOptional<String?>('instruction');
  /// Writes [value] to [instruction].
  Future<void> setInstruction(String? value) => $target.$set('instruction', value);
  /// Traffic information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trafficSegments?: Array<TrafficSegment>`.
  Future<List<OhosTrafficSegment>?> get trafficSegments => $target.$getOptional<List<OhosTrafficSegment>?>('trafficSegments', (v) => v == null ? null : (v as List).map((item) => item as OhosTrafficSegment).toList());
  /// Writes [value] to [trafficSegments].
  Future<void> setTrafficSegments(List<OhosTrafficSegment>? value) => $target.$set('trafficSegments', value);
}

/// Coordinate bounds.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosCoordinateBound._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCoordinateBound].
  const OhosCoordinateBound(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCoordinateBound.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CoordinateBound` record from its named fields for use in SDK calls.
  OhosCoordinateBound.options({required sdk2.OhosLatLng northeast, required sdk2.OhosLatLng southwest}) : this(OhosTarget.record({'northeast': northeast, 'southwest': southwest}));
  /// Northeast.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `northeast: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get northeast => $target.$get<sdk2.OhosLatLng>('northeast');
  /// Writes [value] to [northeast].
  Future<void> setNortheast(sdk2.OhosLatLng value) => $target.$set('northeast', value);
  /// Southwest.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `southwest: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get southwest => $target.$get<sdk2.OhosLatLng>('southwest');
  /// Writes [value] to [southwest].
  Future<void> setSouthwest(sdk2.OhosLatLng value) => $target.$set('southwest', value);
}

/// Waypoint.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosWaypoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaypoint].
  const OhosWaypoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaypoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Waypoint` record from its named fields for use in SDK calls.
  OhosWaypoint.options({required sdk2.OhosLatLng location, required num stepIndex}) : this(OhosTarget.record({'location': location, 'stepIndex': stepIndex}));
  /// Longitude and latitude of the waypoint.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  /// Waypoint index in the step array.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stepIndex: number`.
  Future<num> get stepIndex => $target.$get<num>('stepIndex');
  /// Writes [value] to [stepIndex].
  Future<void> setStepIndex(num value) => $target.$set('stepIndex', value);
}

/// Traffic information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosTrafficSegment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrafficSegment].
  const OhosTrafficSegment(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTrafficSegment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TrafficSegment` record from its named fields for use in SDK calls.
  OhosTrafficSegment.options({required num distance, required num status, required List<sdk2.OhosLatLng> polyline}) : this(OhosTarget.record({'distance': distance, 'status': status, 'polyline': polyline}));
  /// Distance, in meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance: number`.
  Future<num> get distance => $target.$get<num>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num value) => $target.$set('distance', value);
  /// Traffic status. The params are as follows:0: unknown
  /// 1: smooth
  /// 2: slow
  /// 3: congested
  /// 4: extremely congested
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `status: number`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// A series of coordinate points on a road section.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `polyline: Array<mapCommon.LatLng>`.
  Future<List<sdk2.OhosLatLng>> get polyline => $target.$get<List<sdk2.OhosLatLng>>('polyline', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [polyline].
  Future<void> setPolyline(List<sdk2.OhosLatLng> value) => $target.$set('polyline', value);
}

/// Matrix params.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMatrixParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrixParams].
  const OhosMatrixParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatrixParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MatrixParams` record from its named fields for use in SDK calls.
  OhosMatrixParams.options({required List<OhosRouteCoordinate> origins, required List<OhosRouteCoordinate> destinations, String? language, List<num>? avoids}) : this(OhosTarget.record({'origins': origins, 'destinations': destinations, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids}));
  /// Longitudes and latitudes of the start points. A maximum of 100 start points are allowed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `origins: Array<RouteCoordinate>`.
  Future<List<OhosRouteCoordinate>> get origins => $target.$get<List<OhosRouteCoordinate>>('origins', (v) => (v as List).map((item) => item as OhosRouteCoordinate).toList());
  /// Writes [value] to [origins].
  Future<void> setOrigins(List<OhosRouteCoordinate> value) => $target.$set('origins', value);
  /// Longitudes and latitudes of the end points. A maximum of 100 end points are allowed.
  ///
  /// NOTE:
  /// 1.The number of start points multiplying the number of end points cannot exceed 100.
  /// 2.The linear distance between the start point and end point cannot exceed 150 km.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `destinations: Array<RouteCoordinate>`.
  Future<List<OhosRouteCoordinate>> get destinations => $target.$get<List<OhosRouteCoordinate>>('destinations', (v) => (v as List).map((item) => item as OhosRouteCoordinate).toList());
  /// Writes [value] to [destinations].
  Future<void> setDestinations(List<OhosRouteCoordinate> value) => $target.$set('destinations', value);
  /// Language of the returned result.
  /// Currently, only zh_CN (Chinese) and en (English) are supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Specified policy for calculating routes. The params are as follows:
  /// 0: Take the least time (default).
  /// 1: Avoid toll roads.
  /// 2: Avoid highways.
  /// 4: short distance.
  /// 8: Avoid ferries.
  /// 16: Avoid congested roads.
  /// 32: Prioritize main roads.
  /// 64: Select routes intelligently.
  /// 128: Prioritize highways.
  /// 256: Take routes charging the least.
  ///
  /// Restrictions:
  /// 1. Walking & cycling only supports two policies: 0 and 8.
  /// 2. Driving supports all policies, but params 16, 32, 128, and 256 are supported only
  /// for route planning in the Chinese mainland. These params will be supported in other
  /// countries and regions later.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `avoids?: Array<number>`.
  Future<List<num>?> get avoids => $target.$getOptional<List<num>?>('avoids', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [avoids].
  Future<void> setAvoids(List<num>? value) => $target.$set('avoids', value);
}

/// Matrix result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMatrixResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrixResult].
  const OhosMatrixResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatrixResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MatrixResult` record from its named fields for use in SDK calls.
  OhosMatrixResult.options({required List<String> originAddresses, required List<String> destinationAddresses, required List<OhosMatrixRow> rows}) : this(OhosTarget.record({'originAddresses': originAddresses, 'destinationAddresses': destinationAddresses, 'rows': rows}));
  /// Start point details.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `originAddresses: Array<string>`.
  Future<List<String>> get originAddresses => $target.$get<List<String>>('originAddresses', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [originAddresses].
  Future<void> setOriginAddresses(List<String> value) => $target.$set('originAddresses', value);
  /// End point details.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `destinationAddresses: Array<string>`.
  Future<List<String>> get destinationAddresses => $target.$get<List<String>>('destinationAddresses', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [destinationAddresses].
  Future<void> setDestinationAddresses(List<String> value) => $target.$set('destinationAddresses', value);
  /// Distances and journey time of routes between start points and end points.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rows: Array<MatrixRow>`.
  Future<List<OhosMatrixRow>> get rows => $target.$get<List<OhosMatrixRow>>('rows', (v) => (v as List).map((item) => item as OhosMatrixRow).toList());
  /// Writes [value] to [rows].
  Future<void> setRows(List<OhosMatrixRow> value) => $target.$set('rows', value);
}

/// Driving matrix params.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosDrivingMatrixParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrivingMatrixParams].
  const OhosDrivingMatrixParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDrivingMatrixParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DrivingMatrixParams` record from its named fields for use in SDK calls.
  OhosDrivingMatrixParams.options({num? departAt, num? trafficMode, required List<OhosRouteCoordinate> origins, required List<OhosRouteCoordinate> destinations, String? language, List<num>? avoids}) : this(OhosTarget.record({if (departAt != null) 'departAt': departAt, if (trafficMode != null) 'trafficMode': trafficMode, 'origins': origins, 'destinations': destinations, if (language != null) 'language': language, if (avoids != null) 'avoids': avoids}));
  /// Accesses the members inherited from [OhosMatrixParams] on this value.
  OhosMatrixParams get asMatrixParams => OhosMatrixParams($target);
  /// Estimated departure time, in seconds since 00:00:00 on January 1, 1970 (UTC).
  /// The value should be the current time or a future time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `departAt?: number`.
  Future<num?> get departAt => $target.$getOptional<num?>('departAt');
  /// Writes [value] to [departAt].
  Future<void> setDepartAt(num? value) => $target.$set('departAt', value);
  /// Time estimation mode. The params are as follows:
  /// 0: best guess (default)
  /// 1: The traffic condition is worse than the historical average.
  /// 2: The traffic condition is better than the historical average.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trafficMode?: number`.
  Future<num?> get trafficMode => $target.$getOptional<num?>('trafficMode');
  /// Writes [value] to [trafficMode].
  Future<void> setTrafficMode(num? value) => $target.$set('trafficMode', value);
}

/// Row of a matrix.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMatrixRow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrixRow].
  const OhosMatrixRow(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatrixRow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MatrixRow` record from its named fields for use in SDK calls.
  OhosMatrixRow.options({required List<OhosMatrixCell> cells}) : this(OhosTarget.record({'cells': cells}));
  /// Cells.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cells: Array<MatrixCell>`.
  Future<List<OhosMatrixCell>> get cells => $target.$get<List<OhosMatrixCell>>('cells', (v) => (v as List).map((item) => item as OhosMatrixCell).toList());
  /// Writes [value] to [cells].
  Future<void> setCells(List<OhosMatrixCell> value) => $target.$set('cells', value);
}

/// Cell of a matrix.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMatrixCell._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrixCell].
  const OhosMatrixCell(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatrixCell.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MatrixCell` record from its named fields for use in SDK calls.
  OhosMatrixCell.options({num? distance, String? distanceDescription, num? duration, String? durationDescription}) : this(OhosTarget.record({if (distance != null) 'distance': distance, if (distanceDescription != null) 'distanceDescription': distanceDescription, if (duration != null) 'duration': duration, if (durationDescription != null) 'durationDescription': durationDescription}));
  /// Distance in meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// Distance description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distanceDescription?: string`.
  Future<String?> get distanceDescription => $target.$getOptional<String?>('distanceDescription');
  /// Writes [value] to [distanceDescription].
  Future<void> setDistanceDescription(String? value) => $target.$set('distanceDescription', value);
  /// Journey time, in seconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Journey time description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `durationDescription?: string`.
  Future<String?> get durationDescription => $target.$getOptional<String?>('durationDescription');
  /// Writes [value] to [durationDescription].
  Future<void> setDurationDescription(String? value) => $target.$set('durationDescription', value);
}

/// The snap to roads attributes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSnapToRoadsParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnapToRoadsParams].
  const OhosSnapToRoadsParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnapToRoadsParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnapToRoadsParams` record from its named fields for use in SDK calls.
  OhosSnapToRoadsParams.options({required List<sdk2.OhosLatLng> points}) : this(OhosTarget.record({'points': points}));
  /// Coordinate points on the road. The number of coordinate points cannot exceed 100,
  /// and the distance between two adjacent points cannot exceed 500 meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `points: Array<mapCommon.LatLng>`.
  Future<List<sdk2.OhosLatLng>> get points => $target.$get<List<sdk2.OhosLatLng>>('points', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<sdk2.OhosLatLng> value) => $target.$set('points', value);
}

/// The snap to roads result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSnapToRoadsResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnapToRoadsResult].
  const OhosSnapToRoadsResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnapToRoadsResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnapToRoadsResult` record from its named fields for use in SDK calls.
  OhosSnapToRoadsResult.options({required num responseTime, required List<OhosSnappedPoint> snappedPoints}) : this(OhosTarget.record({'responseTime': responseTime, 'snappedPoints': snappedPoints}));
  /// Time required, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `responseTime: number`.
  Future<num> get responseTime => $target.$get<num>('responseTime');
  /// Writes [value] to [responseTime].
  Future<void> setResponseTime(num value) => $target.$set('responseTime', value);
  /// Coordinate points on the road. The number of coordinate points cannot exceed 100,
  /// and the distance between two adjacent points cannot exceed 500 meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `snappedPoints: Array<SnappedPoint>`.
  Future<List<OhosSnappedPoint>> get snappedPoints => $target.$get<List<OhosSnappedPoint>>('snappedPoints', (v) => (v as List).map((item) => item as OhosSnappedPoint).toList());
  /// Writes [value] to [snappedPoints].
  Future<void> setSnappedPoints(List<OhosSnappedPoint> value) => $target.$set('snappedPoints', value);
}

/// Snapped point.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSnappedPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnappedPoint].
  const OhosSnappedPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnappedPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnappedPoint` record from its named fields for use in SDK calls.
  OhosSnappedPoint.options({required num latitude, required num longitude, required String roadId}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'roadId': roadId}));
  /// Latitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Longitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// ID of a road.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `roadId: string`.
  Future<String> get roadId => $target.$get<String>('roadId');
  /// Writes [value] to [roadId].
  Future<void> setRoadId(String value) => $target.$set('roadId', value);
}

/// The transit route planning attributes.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitRouteParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitRouteParams].
  const OhosTransitRouteParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitRouteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitRouteParams` record from its named fields for use in SDK calls.
  OhosTransitRouteParams.options({required OhosRouteCoordinate origin, required OhosRouteCoordinate destination, num? departureTime, num? preference}) : this(OhosTarget.record({'origin': origin, 'destination': destination, if (departureTime != null) 'departureTime': departureTime, if (preference != null) 'preference': preference}));
  /// Longitudes and latitudes of the start points.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `origin: RouteCoordinate`.
  Future<OhosRouteCoordinate> get origin => $target.$get<OhosRouteCoordinate>('origin');
  /// Writes [value] to [origin].
  Future<void> setOrigin(OhosRouteCoordinate value) => $target.$set('origin', value);
  /// Longitudes and latitudes of the end points.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `destination: RouteCoordinate`.
  Future<OhosRouteCoordinate> get destination => $target.$get<OhosRouteCoordinate>('destination');
  /// Writes [value] to [destination].
  Future<void> setDestination(OhosRouteCoordinate value) => $target.$set('destination', value);
  /// Estimated departure time, in seconds since 00:00:00 on January 1, 1970 (UTC).
  /// The value should be the current time or a future time.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `departureTime?: number`.
  Future<num?> get departureTime => $target.$getOptional<num?>('departureTime');
  /// Writes [value] to [departureTime].
  Future<void> setDepartureTime(num? value) => $target.$set('departureTime', value);
  /// Preference:
  /// 0: Recommended(default);
  /// 1: Subway first;
  /// 2: Less walking;
  /// 3: Few transfers;
  /// 4: short time;
  /// 5: Don't take the subway
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `preference?: number`.
  Future<num?> get preference => $target.$getOptional<num?>('preference');
  /// Writes [value] to [preference].
  Future<void> setPreference(num? value) => $target.$set('preference', value);
}

/// Type of Transit
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
abstract final class OhosTransitMode {
  /// Bus
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  static const BUS = 'bus';
  /// Subway
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  static const SUBWAY = 'subway';
}

/// Accesses the values of [OhosTransitMode] through its SDK namespace.
extension type const OhosTransitModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitModeValues].
  const OhosTransitModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTransitMode.BUS].
  String get BUS => OhosTransitMode.BUS;
  /// The SDK value [OhosTransitMode.SUBWAY].
  String get SUBWAY => OhosTransitMode.SUBWAY;
}

/// The transit route planning result.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitRouteResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitRouteResult].
  const OhosTransitRouteResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitRouteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitRouteResult` record from its named fields for use in SDK calls.
  OhosTransitRouteResult.options({List<OhosTransitRoute>? routes}) : this(OhosTarget.record({if (routes != null) 'routes': routes}));
  /// List of possible routes
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `routes?: TransitRoute[]`.
  Future<List<OhosTransitRoute>?> get routes => $target.$getOptional<List<OhosTransitRoute>?>('routes', (v) => v == null ? null : (v as List).map((item) => item as OhosTransitRoute).toList());
  /// Writes [value] to [routes].
  Future<void> setRoutes(List<OhosTransitRoute>? value) => $target.$set('routes', value);
}

/// Transit Route
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitRoute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitRoute].
  const OhosTransitRoute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitRoute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitRoute` record from its named fields for use in SDK calls.
  OhosTransitRoute.options({required String id, required List<OhosTransitRouteSection> sections, OhosBusSortInfo? busSortInfo}) : this(OhosTarget.record({'id': id, 'sections': sections, if (busSortInfo != null) 'busSortInfo': busSortInfo}));
  /// Unique identifier of the route
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// A list of transit and pedestrian sections of the route.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `sections: TransitRouteSection[]`.
  Future<List<OhosTransitRouteSection>> get sections => $target.$get<List<OhosTransitRouteSection>>('sections', (v) => (v as List).map((item) => item as OhosTransitRouteSection).toList());
  /// Writes [value] to [sections].
  Future<void> setSections(List<OhosTransitRouteSection> value) => $target.$set('sections', value);
  /// Summary information of transit route planning
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `busSortInfo?: BusSortInfo`.
  Future<OhosBusSortInfo?> get busSortInfo => $target.$getOptional<OhosBusSortInfo?>('busSortInfo');
  /// Writes [value] to [busSortInfo].
  Future<void> setBusSortInfo(OhosBusSortInfo? value) => $target.$set('busSortInfo', value);
}

/// Summary information of transit route planning
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosBusSortInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBusSortInfo].
  const OhosBusSortInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBusSortInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BusSortInfo` record from its named fields for use in SDK calls.
  OhosBusSortInfo.options({num? totalCost, num? walkLength, num? transferNum, num? fee, num? score, String? routeId, String? currency, num? arrivalTime, num? routeDesc}) : this(OhosTarget.record({if (totalCost != null) 'totalCost': totalCost, if (walkLength != null) 'walkLength': walkLength, if (transferNum != null) 'transferNum': transferNum, if (fee != null) 'fee': fee, if (score != null) 'score': score, if (routeId != null) 'routeId': routeId, if (currency != null) 'currency': currency, if (arrivalTime != null) 'arrivalTime': arrivalTime, if (routeDesc != null) 'routeDesc': routeDesc}));
  /// Total Duration (Unit: s)
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `totalCost?: number`.
  Future<num?> get totalCost => $target.$getOptional<num?>('totalCost');
  /// Writes [value] to [totalCost].
  Future<void> setTotalCost(num? value) => $target.$set('totalCost', value);
  /// Walking distance (unit: m)
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `walkLength?: number`.
  Future<num?> get walkLength => $target.$getOptional<num?>('walkLength');
  /// Writes [value] to [walkLength].
  Future<void> setWalkLength(num? value) => $target.$set('walkLength', value);
  /// Number of transfers
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `transferNum?: number`.
  Future<num?> get transferNum => $target.$getOptional<num?>('transferNum');
  /// Writes [value] to [transferNum].
  Future<void> setTransferNum(num? value) => $target.$set('transferNum', value);
  /// Fee
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `fee?: number`.
  Future<num?> get fee => $target.$getOptional<num?>('fee');
  /// Writes [value] to [fee].
  Future<void> setFee(num? value) => $target.$set('fee', value);
  /// Recommended Score
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `score?: number`.
  Future<num?> get score => $target.$getOptional<num?>('score');
  /// Writes [value] to [score].
  Future<void> setScore(num? value) => $target.$set('score', value);
  /// Route Id
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `routeId?: string`.
  Future<String?> get routeId => $target.$getOptional<String?>('routeId');
  /// Writes [value] to [routeId].
  Future<void> setRouteId(String? value) => $target.$set('routeId', value);
  /// Currency
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `currency?: string`.
  Future<String?> get currency => $target.$getOptional<String?>('currency');
  /// Writes [value] to [currency].
  Future<void> setCurrency(String? value) => $target.$set('currency', value);
  /// Earliest Arrival Time
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `arrivalTime?: number`.
  Future<num?> get arrivalTime => $target.$getOptional<num?>('arrivalTime');
  /// Writes [value] to [arrivalTime].
  Future<void> setArrivalTime(num? value) => $target.$set('arrivalTime', value);
  /// Route Label
  /// 0: normal route;
  /// 1: out of operation time route;
  /// 2: The last bus may be missed on this route;
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `routeDesc?: number`.
  Future<num?> get routeDesc => $target.$getOptional<num?>('routeDesc');
  /// Writes [value] to [routeDesc].
  Future<void> setRouteDesc(num? value) => $target.$set('routeDesc', value);
}

/// Transit and pedestrian sections of the route.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitRouteSection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitRouteSection].
  const OhosTransitRouteSection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitRouteSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitRouteSection` record from its named fields for use in SDK calls.
  OhosTransitRouteSection.options({required String type$, OhosPedestrianSection? pedestrianSection, OhosTransitSection? transitSection}) : this(OhosTarget.record({'type': type$, if (pedestrianSection != null) 'pedestrianSection': pedestrianSection, if (transitSection != null) 'transitSection': transitSection}));
  /// section type: pedestrian,transit
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Pedestrian Section
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `pedestrianSection?: PedestrianSection`.
  Future<OhosPedestrianSection?> get pedestrianSection => $target.$getOptional<OhosPedestrianSection?>('pedestrianSection');
  /// Writes [value] to [pedestrianSection].
  Future<void> setPedestrianSection(OhosPedestrianSection? value) => $target.$set('pedestrianSection', value);
  /// Transit Section
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `transitSection?: TransitSection`.
  Future<OhosTransitSection?> get transitSection => $target.$getOptional<OhosTransitSection?>('transitSection');
  /// Writes [value] to [transitSection].
  Future<void> setTransitSection(OhosTransitSection? value) => $target.$set('transitSection', value);
}

/// Represent a pedestrian section of a route
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosPedestrianSection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPedestrianSection].
  const OhosPedestrianSection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPedestrianSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PedestrianSection` record from its named fields for use in SDK calls.
  OhosPedestrianSection.options({required String id, required String type$, required OhosPedestrianDepartureArrival arrival, required OhosPedestrianDepartureArrival departure, String? language, List<OhosPassthrough>? passthrough, List<sdk2.OhosLatLng>? polyline, OhosBaseSummary? travelSummary}) : this(OhosTarget.record({'id': id, 'type': type$, 'arrival': arrival, 'departure': departure, if (language != null) 'language': language, if (passthrough != null) 'passthrough': passthrough, if (polyline != null) 'polyline': polyline, if (travelSummary != null) 'travelSummary': travelSummary}));
  /// Unique identifier of the section
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Section type used by the client to identify.
  /// Fixed value: pedestrian
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// End of the Pedestrian route
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `arrival: PedestrianDepartureArrival`.
  Future<OhosPedestrianDepartureArrival> get arrival => $target.$get<OhosPedestrianDepartureArrival>('arrival');
  /// Writes [value] to [arrival].
  Future<void> setArrival(OhosPedestrianDepartureArrival value) => $target.$set('arrival', value);
  /// Start of the Pedestrian route
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `departure: PedestrianDepartureArrival`.
  Future<OhosPedestrianDepartureArrival> get departure => $target.$get<OhosPedestrianDepartureArrival>('departure');
  /// Writes [value] to [departure].
  Future<void> setDeparture(OhosPedestrianDepartureArrival value) => $target.$set('departure', value);
  /// Language of the localized strings in the section, if any, in BCP47 format.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// List of via waypoints this section is passing through.
  /// Each via waypoint of the request that is a passThrough=true waypoint, appears as a Passthrough in the response.
  /// It appears in the section that starts with the closest non-passthrough via specified before it or origin.
  /// The passthrough vias appear in this list in the order they are traversed.
  /// They are traversed in the order they are specified in the request.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `passthrough?: Passthrough[]`.
  Future<List<OhosPassthrough>?> get passthrough => $target.$getOptional<List<OhosPassthrough>?>('passthrough', (v) => v == null ? null : (v as List).map((item) => item as OhosPassthrough).toList());
  /// Writes [value] to [passthrough].
  Future<void> setPassthrough(List<OhosPassthrough>? value) => $target.$set('passthrough', value);
  /// polyline
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `polyline?: mapCommon.LatLng[]`.
  Future<List<sdk2.OhosLatLng>?> get polyline => $target.$getOptional<List<sdk2.OhosLatLng>?>('polyline', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [polyline].
  Future<void> setPolyline(List<sdk2.OhosLatLng>? value) => $target.$set('polyline', value);
  /// Total value of key attributes (e.g., duration, length) summed up for just the travel portion of the section, between `departure` and `arrival`.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `travelSummary?: BaseSummary`.
  Future<OhosBaseSummary?> get travelSummary => $target.$getOptional<OhosBaseSummary?>('travelSummary');
  /// Writes [value] to [travelSummary].
  Future<void> setTravelSummary(OhosBaseSummary? value) => $target.$set('travelSummary', value);
}

/// Departure of pedestrian
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosPedestrianDepartureArrival._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPedestrianDepartureArrival].
  const OhosPedestrianDepartureArrival(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPedestrianDepartureArrival.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PedestrianDepartureArrival` record from its named fields for use in SDK calls.
  OhosPedestrianDepartureArrival.options({required OhosPlace place, num? time}) : this(OhosTarget.record({'place': place, if (time != null) 'time': time}));
  /// Place used in pedestrian routing
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `place: Place`.
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  /// Writes [value] to [place].
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  /// Expected time of departure, in seconds since 00:00:00 on January 1, 1970 (UTC).
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `time?: number`.
  Future<num?> get time => $target.$getOptional<num?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num? value) => $target.$set('time', value);
}

/// Describes a location and time the section is passing through.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosPassthrough._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPassthrough].
  const OhosPassthrough(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPassthrough.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Passthrough` record from its named fields for use in SDK calls.
  OhosPassthrough.options({required OhosPlace place, num? offset}) : this(OhosTarget.record({'place': place, if (offset != null) 'offset': offset}));
  /// Departure/Arrival location
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `place: Place`.
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  /// Writes [value] to [place].
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  /// Passthrough offsets are the coordinate index in the polyline.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

/// A place represents a generic location relevant for the route.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosPlace._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlace].
  const OhosPlace(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlace.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Place` record from its named fields for use in SDK calls.
  OhosPlace.options({required sdk2.OhosLatLng location, required String type$, String? name}) : this(OhosTarget.record({'location': location, 'type': type$, if (name != null) 'name': name}));
  /// Location
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `location: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  /// Place type:
  /// 1. accessPoint;
  /// 2. station;
  ///
  /// accessPoint
  /// station
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Location name
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
}

/// Total value of key attributes for a route section.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosBaseSummary._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseSummary].
  const OhosBaseSummary(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseSummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseSummary` record from its named fields for use in SDK calls.
  OhosBaseSummary.options({required num duration, required num length, num? waitTime}) : this(OhosTarget.record({'duration': duration, 'length': length, if (waitTime != null) 'waitTime': waitTime}));
  /// Duration in seconds.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
  /// Distance in meters.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Duration in seconds.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `waitTime?: number`.
  Future<num?> get waitTime => $target.$getOptional<num?>('waitTime');
  /// Writes [value] to [waitTime].
  Future<void> setWaitTime(num? value) => $target.$set('waitTime', value);
}

/// A section of the route. It contains departure, arrival, and route information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitSection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitSection].
  const OhosTransitSection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitSection` record from its named fields for use in SDK calls.
  OhosTransitSection.options({required String id, required String type$, required OhosTransitArrival arrival, required OhosTransitDeparture departure, List<OhosTransitStop>? intermediateStops, String? language, List<OhosPassthrough>? passthrough, List<sdk2.OhosLatLng>? polyline, OhosTransitTransport? transport, OhosBaseSummary? travelSummary, List<OhosExtraTransitSection>? extraTransitSection, num? sectionDesc, num? firstVehicleHour, num? finalVehicleHour, num? stopOffset}) : this(OhosTarget.record({'id': id, 'type': type$, 'arrival': arrival, 'departure': departure, if (intermediateStops != null) 'intermediateStops': intermediateStops, if (language != null) 'language': language, if (passthrough != null) 'passthrough': passthrough, if (polyline != null) 'polyline': polyline, if (transport != null) 'transport': transport, if (travelSummary != null) 'travelSummary': travelSummary, if (extraTransitSection != null) 'extraTransitSection': extraTransitSection, if (sectionDesc != null) 'sectionDesc': sectionDesc, if (firstVehicleHour != null) 'firstVehicleHour': firstVehicleHour, if (finalVehicleHour != null) 'finalVehicleHour': finalVehicleHour, if (stopOffset != null) 'stopOffset': stopOffset}));
  /// Unique identifier of the section
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Section type used by the client to identify what extension to the BaseSection are available.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// End of the transit
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `arrival: TransitArrival`.
  Future<OhosTransitArrival> get arrival => $target.$get<OhosTransitArrival>('arrival');
  /// Writes [value] to [arrival].
  Future<void> setArrival(OhosTransitArrival value) => $target.$set('arrival', value);
  /// Start of the transit
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `departure: TransitDeparture`.
  Future<OhosTransitDeparture> get departure => $target.$get<OhosTransitDeparture>('departure');
  /// Writes [value] to [departure].
  Future<void> setDeparture(OhosTransitDeparture value) => $target.$set('departure', value);
  /// Intermediate stops between departure and destination of the transit line.
  /// It can be missing if this information is not available or not requested.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `intermediateStops?: TransitStop[]`.
  Future<List<OhosTransitStop>?> get intermediateStops => $target.$getOptional<List<OhosTransitStop>?>('intermediateStops', (v) => v == null ? null : (v as List).map((item) => item as OhosTransitStop).toList());
  /// Writes [value] to [intermediateStops].
  Future<void> setIntermediateStops(List<OhosTransitStop>? value) => $target.$set('intermediateStops', value);
  /// Language of the localized strings in the section, if any, in BCP47 format.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// List of via waypoints this section is passing through.
  /// Each via waypoint of the request that is a passThrough=true waypoint, appears as a Passthrough in the response.
  /// It appears in the section that starts with the closest non-passthrough via specified before it or origin.
  /// The passthrough vias appear in this list in the order they are traversed.
  /// They are traversed in the order they are specified in the request.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `passthrough?: Passthrough[]`.
  Future<List<OhosPassthrough>?> get passthrough => $target.$getOptional<List<OhosPassthrough>?>('passthrough', (v) => v == null ? null : (v as List).map((item) => item as OhosPassthrough).toList());
  /// Writes [value] to [passthrough].
  Future<void> setPassthrough(List<OhosPassthrough>? value) => $target.$set('passthrough', value);
  /// Polyline about the shape point of section.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `polyline?: mapCommon.LatLng[]`.
  Future<List<sdk2.OhosLatLng>?> get polyline => $target.$getOptional<List<sdk2.OhosLatLng>?>('polyline', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [polyline].
  Future<void> setPolyline(List<sdk2.OhosLatLng>? value) => $target.$set('polyline', value);
  /// Transit transport information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `transport?: TransitTransport`.
  Future<OhosTransitTransport?> get transport => $target.$getOptional<OhosTransitTransport?>('transport');
  /// Writes [value] to [transport].
  Future<void> setTransport(OhosTransitTransport? value) => $target.$set('transport', value);
  /// Total value of key attributes (e.g., duration, length) summed up for just the travel portion of the section,
  /// between departure and arrival. preActions and postActions are excluded.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `travelSummary?: BaseSummary`.
  Future<OhosBaseSummary?> get travelSummary => $target.$getOptional<OhosBaseSummary?>('travelSummary');
  /// Writes [value] to [travelSummary].
  Future<void> setTravelSummary(OhosBaseSummary? value) => $target.$set('travelSummary', value);
  /// Same starting and ending stops, other bus routes that are also accessible.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `extraTransitSection?: ExtraTransitSection[]`.
  Future<List<OhosExtraTransitSection>?> get extraTransitSection => $target.$getOptional<List<OhosExtraTransitSection>?>('extraTransitSection', (v) => v == null ? null : (v as List).map((item) => item as OhosExtraTransitSection).toList());
  /// Writes [value] to [extraTransitSection].
  Future<void> setExtraTransitSection(List<OhosExtraTransitSection>? value) => $target.$set('extraTransitSection', value);
  /// Internal Line Label
  /// 0: normal route;
  /// 1: not in the operation time route;
  /// 2: The last bus may be missed on this route;
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `sectionDesc?: number`.
  Future<num?> get sectionDesc => $target.$getOptional<num?>('sectionDesc');
  /// Writes [value] to [sectionDesc].
  Future<void> setSectionDesc(num? value) => $target.$set('sectionDesc', value);
  /// First bus/subway bus time
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `firstVehicleHour?: number`.
  Future<num?> get firstVehicleHour => $target.$getOptional<num?>('firstVehicleHour');
  /// Writes [value] to [firstVehicleHour].
  Future<void> setFirstVehicleHour(num? value) => $target.$set('firstVehicleHour', value);
  /// Final bus/subway bus time
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `finalVehicleHour?: number`.
  Future<num?> get finalVehicleHour => $target.$getOptional<num?>('finalVehicleHour');
  /// Writes [value] to [finalVehicleHour].
  Future<void> setFinalVehicleHour(num? value) => $target.$set('finalVehicleHour', value);
  /// Offset time from the starting station point/transfer station to the starting station
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stopOffset?: number`.
  Future<num?> get stopOffset => $target.$getOptional<num?>('stopOffset');
  /// Writes [value] to [stopOffset].
  Future<void> setStopOffset(num? value) => $target.$set('stopOffset', value);
}

/// Transit arrival
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitArrival._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitArrival].
  const OhosTransitArrival(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitArrival.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitArrival` record from its named fields for use in SDK calls.
  OhosTransitArrival.options({required OhosPlace place, num? delay, num? time, OhosTransitEntranceExit? exit}) : this(OhosTarget.record({'place': place, if (delay != null) 'delay': delay, if (time != null) 'time': time, if (exit != null) 'exit': exit}));
  /// Departure/Arrival location
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `place: Place`.
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  /// Writes [value] to [place].
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  /// The accumulated delay in seconds from the scheduled time of the event.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `delay?: number`.
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  /// Expected time of departure of the event. in seconds since 00:00:00 on January 1, 1970 (UTC).
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `time?: number`.
  Future<num?> get time => $target.$getOptional<num?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num? value) => $target.$set('time', value);
  /// exit of metro.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `exit?: TransitEntranceExit`.
  Future<OhosTransitEntranceExit?> get exit => $target.$getOptional<OhosTransitEntranceExit?>('exit');
  /// Writes [value] to [exit].
  Future<void> setExit(OhosTransitEntranceExit? value) => $target.$set('exit', value);
}

/// Transit departure
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitDeparture._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitDeparture].
  const OhosTransitDeparture(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitDeparture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitDeparture` record from its named fields for use in SDK calls.
  OhosTransitDeparture.options({required OhosPlace place, num? delay, num? time, OhosTransitEntranceExit? entrance}) : this(OhosTarget.record({'place': place, if (delay != null) 'delay': delay, if (time != null) 'time': time, if (entrance != null) 'entrance': entrance}));
  /// Departure/arrival location
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `place: Place`.
  Future<OhosPlace> get place => $target.$get<OhosPlace>('place');
  /// Writes [value] to [place].
  Future<void> setPlace(OhosPlace value) => $target.$set('place', value);
  /// The accumulated delay in seconds from the scheduled time of the event.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `delay?: number`.
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  /// Expected time of departure of the event. in seconds since 00:00:00 on January 1, 1970 (UTC).
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `time?: number`.
  Future<num?> get time => $target.$getOptional<num?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num? value) => $target.$set('time', value);
  /// entrance of metro.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `entrance?: TransitEntranceExit`.
  Future<OhosTransitEntranceExit?> get entrance => $target.$getOptional<OhosTransitEntranceExit?>('entrance');
  /// Writes [value] to [entrance].
  Future<void> setEntrance(OhosTransitEntranceExit? value) => $target.$set('entrance', value);
}

/// Transit entrance or exit
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitEntranceExit._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitEntranceExit].
  const OhosTransitEntranceExit(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitEntranceExit.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitEntranceExit` record from its named fields for use in SDK calls.
  OhosTransitEntranceExit.options({required String name, required sdk2.OhosLatLng location}) : this(OhosTarget.record({'name': name, 'location': location}));
  /// entrance or exit number
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// location
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `location: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
}

/// A transit stop of the route
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitStop._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitStop].
  const OhosTransitStop(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitStop.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitStop` record from its named fields for use in SDK calls.
  OhosTransitStop.options({required OhosTransitDeparture departure, num? duration}) : this(OhosTarget.record({'departure': departure, if (duration != null) 'duration': duration}));
  /// Start of the transit
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `departure: TransitDeparture`.
  Future<OhosTransitDeparture> get departure => $target.$get<OhosTransitDeparture>('departure');
  /// Writes [value] to [departure].
  Future<void> setDeparture(OhosTransitDeparture value) => $target.$set('departure', value);
  /// Stop duration. If not set the vehicle departs as soon as people are on board.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

/// Transit transport information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosTransitTransport._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitTransport].
  const OhosTransitTransport(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitTransport.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitTransport` record from its named fields for use in SDK calls.
  OhosTransitTransport.options({required String mode, String? category, String? color, String? headsign, String? name, String? textColor}) : this(OhosTarget.record({'mode': mode, if (category != null) 'category': category, if (color != null) 'color': color, if (headsign != null) 'headsign': headsign, if (name != null) 'name': name, if (textColor != null) 'textColor': textColor}));
  /// Types of Transit
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `mode: TransitMode`.
  Future<String> get mode => $target.$get<String>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(String value) => $target.$set('mode', value);
  /// Human readable transport category (such as Bus, Gondola, Tram, Train, ...)
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `category?: string`.
  Future<String?> get category => $target.$getOptional<String?>('category');
  /// Writes [value] to [category].
  Future<void> setCategory(String? value) => $target.$set('category', value);
  /// Color of the transport polyline and background for the transport name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `color?: string`.
  Future<String?> get color => $target.$getOptional<String?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(String? value) => $target.$set('color', value);
  /// Transit line headsign
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `headsign?: string`.
  Future<String?> get headsign => $target.$getOptional<String?>('headsign');
  /// Writes [value] to [headsign].
  Future<void> setHeadsign(String? value) => $target.$set('headsign', value);
  /// Transit line name
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Color of the transport name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `textColor?: string`.
  Future<String?> get textColor => $target.$getOptional<String?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(String? value) => $target.$set('textColor', value);
}

/// Transit transport information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosExtraTransitSection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtraTransitSection].
  const OhosExtraTransitSection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtraTransitSection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExtraTransitSection` record from its named fields for use in SDK calls.
  OhosExtraTransitSection.options({required List<OhosTransitStop> intermediateStops, required List<sdk2.OhosLatLng> polyline, required OhosTransitTransport transport, required OhosBaseSummary travelSummary, num? firstVehicleHour, num? finalVehicleHour, num? stopOffset}) : this(OhosTarget.record({'intermediateStops': intermediateStops, 'polyline': polyline, 'transport': transport, 'travelSummary': travelSummary, if (firstVehicleHour != null) 'firstVehicleHour': firstVehicleHour, if (finalVehicleHour != null) 'finalVehicleHour': finalVehicleHour, if (stopOffset != null) 'stopOffset': stopOffset}));
  /// Intermediate stops between departure and destination of the transit line.
  /// It can be missing if this information is not available or not requested.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `intermediateStops: TransitStop[]`.
  Future<List<OhosTransitStop>> get intermediateStops => $target.$get<List<OhosTransitStop>>('intermediateStops', (v) => (v as List).map((item) => item as OhosTransitStop).toList());
  /// Writes [value] to [intermediateStops].
  Future<void> setIntermediateStops(List<OhosTransitStop> value) => $target.$set('intermediateStops', value);
  /// polyline
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `polyline: mapCommon.LatLng[]`.
  Future<List<sdk2.OhosLatLng>> get polyline => $target.$get<List<sdk2.OhosLatLng>>('polyline', (v) => (v as List).map((item) => item as sdk2.OhosLatLng).toList());
  /// Writes [value] to [polyline].
  Future<void> setPolyline(List<sdk2.OhosLatLng> value) => $target.$set('polyline', value);
  /// Transit transport information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `transport: TransitTransport`.
  Future<OhosTransitTransport> get transport => $target.$get<OhosTransitTransport>('transport');
  /// Writes [value] to [transport].
  Future<void> setTransport(OhosTransitTransport value) => $target.$set('transport', value);
  /// Total value of key attributes (e.g., duration, length) summed up for just the travel portion of the section,
  /// between departure and arrival. preActions and postActions are excluded.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `travelSummary: BaseSummary`.
  Future<OhosBaseSummary> get travelSummary => $target.$get<OhosBaseSummary>('travelSummary');
  /// Writes [value] to [travelSummary].
  Future<void> setTravelSummary(OhosBaseSummary value) => $target.$set('travelSummary', value);
  /// First bus/subway bus time
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `firstVehicleHour?: number`.
  Future<num?> get firstVehicleHour => $target.$getOptional<num?>('firstVehicleHour');
  /// Writes [value] to [firstVehicleHour].
  Future<void> setFirstVehicleHour(num? value) => $target.$set('firstVehicleHour', value);
  /// Final bus/subway bus time
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `finalVehicleHour?: number`.
  Future<num?> get finalVehicleHour => $target.$getOptional<num?>('finalVehicleHour');
  /// Writes [value] to [finalVehicleHour].
  Future<void> setFinalVehicleHour(num? value) => $target.$set('finalVehicleHour', value);
  /// Offset time from the starting station point/transfer station to the starting station
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stopOffset?: number`.
  Future<num?> get stopOffset => $target.$getOptional<num?>('stopOffset');
  /// Writes [value] to [stopOffset].
  Future<void> setStopOffset(num? value) => $target.$set('stopOffset', value);
}

/// The named SDK exports of `@hms.core.map.navi`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.map.navi`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.navi'));

/// Entry point for `@hms.core.map.navi`.
const api = OhosNavi(OhosTarget.module('@hms.core.map.navi', ['default']));
