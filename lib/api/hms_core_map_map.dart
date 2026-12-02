// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.map` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_map_map_common.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'ohos_geo_location_manager.dart' as sdk3;
import 'ohos_multimedia_image.dart' as sdk4;

/// This module provides the ability to control map behavior, including UI and gesture control, event listening, and overlay adding.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMap].
  const OhosMap(OhosTarget $target) : this._($target);
  /// Create a new CameraUpdate object to update the camera state.
  ///
  /// - `cameraPosition` — Indicate the camera position.
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function newCameraPosition(cameraPosition: mapCommon.CameraPosition): CameraUpdate`.
  Future<OhosCameraUpdate> newCameraPosition(sdk1.OhosCameraPosition cameraPosition) => $target.$call<OhosCameraUpdate>('newCameraPosition', [cameraPosition]);
  /// Create a new CameraUpdate object to update the center point and zoom level of the map camera.
  ///
  /// - `latLng` — Indicate the longitude and latitude
  /// - `zoom` — Indicate the zoom level
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function newLatLng(latLng: mapCommon.LatLng, zoom?: number): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLng(sdk1.OhosLatLng latLng, [num? zoom]) => $target.$call<OhosCameraUpdate>('newLatLng', [latLng, zoom ?? ohosOmitted]);
  /// Create a new CameraUpdate object to set the longitude and latitude range.
  ///
  /// - `bounds` — Indicate the LatLngBounds
  /// - `padding` — Indicate the distance between the map area and the border, in pixels.If not set, use default value 0.
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function newLatLngBounds(bounds: mapCommon.LatLngBounds, padding?: number): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLngBounds(sdk1.OhosLatLngBounds bounds, [num? padding]) => $target.$call<OhosCameraUpdate>('newLatLngBounds', [bounds, padding ?? ohosOmitted]);
  /// Create a new CameraUpdate object which supports setting the screen height and width of the longitude
  /// and latitude rectangle range.
  ///
  /// - `bounds` — Indicate the LatLngBounds.
  /// - `width` — Indicate screen width.
  /// - `height` — Indicate screen height.
  /// - `padding` — Indicate the distance between the map area and the border, in pixels.
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function newLatLngBounds(bounds: mapCommon.LatLngBounds, width: number, height: number, padding: number): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLngBounds2(sdk1.OhosLatLngBounds bounds, num width, num height, num padding) => $target.$call<OhosCameraUpdate>('newLatLngBounds', [bounds, width, height, padding]);
  /// Create a CameraUpdate object that contains the latitude and longitude range and the padding of four directions.
  ///
  /// - `bounds` — Indicate the LatLngBounds
  /// - `padding` — Indicate the distance between the map area and the border, in pixels.
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function newLatLngBounds(bounds: mapCommon.LatLngBounds, padding: mapCommon.Padding): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLngBounds3(sdk1.OhosLatLngBounds bounds, sdk1.OhosPadding padding) => $target.$call<OhosCameraUpdate>('newLatLngBounds', [bounds, padding]);
  /// Create a new CameraUpdate object to move the map camera center by screen pixel.
  ///
  /// - `x` — Pixel value of horizontal movement. A positive value indicates move right, and a negative value indicates move left.
  /// - `y` — Pixel value of vertical movement. A positive value indicates move up, and a negative value indicates move down.
  ///
  /// Returns: Return CameraUpdate Object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function scrollBy(x: number, y: number): CameraUpdate`.
  Future<OhosCameraUpdate> scrollBy(num x, num y) => $target.$call<OhosCameraUpdate>('scrollBy', [x, y]);
  /// Create a new CameraUpdate object to move the camera in increments by the specified zoom level and center point screen coordinates.
  ///
  /// - `amount` — Indicate the added zoom level
  /// - `focus` — Indicate the center point screen coordinates.If not set, use the center point of the screen as the focus.
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function zoomBy(amount: number, focus?: mapCommon.MapPoint): CameraUpdate`.
  Future<OhosCameraUpdate> zoomBy(num amount, [sdk1.OhosMapPoint? focus]) => $target.$call<OhosCameraUpdate>('zoomBy', [amount, focus ?? ohosOmitted]);
  /// Create a new CameraUpdate object to increase the zoom level of the map by one level.
  ///
  /// Returns: Return CameraUpdate Object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function zoomIn(): CameraUpdate`.
  Future<OhosCameraUpdate> zoomIn() => $target.$call<OhosCameraUpdate>('zoomIn', []);
  /// Create a new CameraUpdate object to reduce the zoom level of the map by one level.
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function zoomOut(): CameraUpdate`.
  Future<OhosCameraUpdate> zoomOut() => $target.$call<OhosCameraUpdate>('zoomOut', []);
  /// Create a new CameraUpdate object to set the zoom level of the map. Value range is &#91;2,20&#93;
  ///
  /// - `zoom` — Indicates the zoom level.
  ///
  /// Returns: Return CameraUpdate object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function zoomTo(zoom: number): CameraUpdate`.
  Future<OhosCameraUpdate> zoomTo(num zoom) => $target.$call<OhosCameraUpdate>('zoomTo', [zoom]);
  /// Calculates the distance between two coordinate.
  /// Abnormal values are processed to return 0.
  ///
  /// - `from` — Indicates the start coordinates
  /// - `to` — Indicates the end coordinates
  ///
  /// Returns: Return the distance between two coordinate, in meters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function calculateDistance(from: mapCommon.LatLng, to: mapCommon.LatLng): number`.
  Future<num> calculateDistance(sdk1.OhosLatLng from, sdk1.OhosLatLng to) => $target.$call<num>('calculateDistance', [from, to]);
  /// Coordinate conversion. Currently, only support from WGS84 to GCJ02.
  ///
  /// - `fromType` — Indicates the coordinate type before conversion
  /// - `toType` — Indicates the coordinate type after conversion
  /// - `location` — Indicates the coordinate before conversion
  ///
  /// Returns: Return the coordinate after conversion
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function convertCoordinate(fromType: mapCommon.CoordinateType, toType: mapCommon.CoordinateType, location: mapCommon.LatLng): Promise<mapCommon.LatLng>`.
  Future<sdk1.OhosLatLng> convertCoordinate(num fromType, num toType, sdk1.OhosLatLng location) => $target.$call<sdk1.OhosLatLng>('convertCoordinate', [fromType, toType, location]);
  /// Coordinate conversion. Currently, only support from WGS84 to GCJ02.
  ///
  /// - `fromType` — Indicates the coordinate type before conversion
  /// - `toType` — Indicates the coordinate type after conversion
  /// - `location` — Indicates the coordinate before conversion
  ///
  /// Returns: Return the coordinate after conversion
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function convertCoordinateSync(fromType: mapCommon.CoordinateType, toType: mapCommon.CoordinateType, location: mapCommon.LatLng): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> convertCoordinateSync(num fromType, num toType, sdk1.OhosLatLng location) => $target.$call<sdk1.OhosLatLng>('convertCoordinateSync', [fromType, toType, location]);
  /// Determine whether the coordinates need to be corrected based on the input coordinate system and coordinates.
  /// If the coordinates need to be corrected, the corrected coordinates are returned to correspond to the coordinates
  /// of the map data.
  ///
  /// Note:
  /// 1.If the GCJ02 coordinate system is entered and the map data uses the WGS84 coordinate system,
  /// the api will return the WGS84 coordinate system and original coordinates, which indicating that you should use
  /// the WGS84 coordinate system.
  /// 2.If the GCJ02 coordinate system is entered and the map data uses the GCJ02 coordinate system,
  /// the api will return the GCJ02 coordinate system and original coordinates.
  /// 3.If the WGS84 coordinate system is entered and the map data uses the GCJ02 coordinate system,
  /// the api will convert the WGS84 coordinate system to GCJ02 coordinate system.
  /// 4.If the WGS84 coordinate system is entered and the map data uses the WGS84 coordinate system,
  /// the api will return the WGS84 coordinate system and original coordinates.
  ///
  /// - `context` — The context of an ability.
  /// - `locations` — Input coordinate system and coordinates.
  ///
  /// Returns: Return the corrected coordinates.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600013 - The current routing location is unknown. Try again later..
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function rectifyCoordinate(context: common.Context, locations: Array<mapCommon.CoordinateLatLng>): Promise<Array<mapCommon.CoordinateLatLng>>`.
  Future<List<sdk1.OhosCoordinateLatLng>> rectifyCoordinate(sdk2.OhosContext context, List<sdk1.OhosCoordinateLatLng> locations) => $target.$call<List<sdk1.OhosCoordinateLatLng>>('rectifyCoordinate', [context, locations], (v) => (v as List).map((item) => item as sdk1.OhosCoordinateLatLng).toList());
  /// This is the main function entry of the map. All map-related methods can be accessed from this interface.
  ///
  /// Accesses the SDK members of [OhosMapComponentControllerClass].
  OhosMapComponentControllerClass get MapComponentController => OhosMapComponentControllerClass($target.$child('MapComponentController'));
  /// LatLngBounds Util.
  ///
  /// Accesses the SDK members of [OhosLatLngBoundsUtilsClass].
  OhosLatLngBoundsUtilsClass get LatLngBoundsUtils => OhosLatLngBoundsUtilsClass($target.$child('LatLngBoundsUtils'));
  /// An abstract class that controls map animation.
  ///
  /// Accesses the SDK members of [OhosAnimationClass].
  OhosAnimationClass get Animation => OhosAnimationClass($target.$child('Animation'));
  /// The animation class that controls the transparency.
  ///
  /// Accesses the SDK members of [OhosAlphaAnimationClass].
  OhosAlphaAnimationClass get AlphaAnimation => OhosAlphaAnimationClass($target.$child('AlphaAnimation'));
  /// The animation class that controls rotation.
  ///
  /// Accesses the SDK members of [OhosRotateAnimationClass].
  OhosRotateAnimationClass get RotateAnimation => OhosRotateAnimationClass($target.$child('RotateAnimation'));
  /// The animation class that controls scaling.
  ///
  /// Accesses the SDK members of [OhosScaleAnimationClass].
  OhosScaleAnimationClass get ScaleAnimation => OhosScaleAnimationClass($target.$child('ScaleAnimation'));
  /// The animation class that controls translate.
  ///
  /// Accesses the SDK members of [OhosTranslateAnimationClass].
  OhosTranslateAnimationClass get TranslateAnimation => OhosTranslateAnimationClass($target.$child('TranslateAnimation'));
  /// The animation class that controls font size.
  ///
  /// Accesses the SDK members of [OhosFontSizeAnimationClass].
  OhosFontSizeAnimationClass get FontSizeAnimation => OhosFontSizeAnimationClass($target.$child('FontSizeAnimation'));
  /// Control the frame animation of multiple pictures.
  /// Suggestions and restrictions:
  /// 1. Recommended that the image sizes be the same.
  /// 2. The number of images cannot exceed 200.
  /// 3. The duration must be greater than 33 ms.If not, it will be changed to 33.
  ///
  /// Accesses the SDK members of [OhosPlayImageAnimationClass].
  OhosPlayImageAnimationClass get PlayImageAnimation => OhosPlayImageAnimationClass($target.$child('PlayImageAnimation'));
  /// The animation set.
  ///
  /// Accesses the SDK members of [OhosAnimationSetClass].
  OhosAnimationSetClass get AnimationSet => OhosAnimationSetClass($target.$child('AnimationSet'));
  /// Spatial Relation Util.
  ///
  /// Accesses the SDK members of [OhosSpatialRelationUtilClass].
  OhosSpatialRelationUtilClass get SpatialRelationUtil => OhosSpatialRelationUtilClass($target.$child('SpatialRelationUtil'));
  /// The animation fill mode.
  ///
  /// Accesses the SDK members of [OhosAnimationFillModeValues].
  OhosAnimationFillModeValues get AnimationFillMode => OhosAnimationFillModeValues($target.$child('AnimationFillMode'));
  /// The animation repeat mode.
  ///
  /// Accesses the SDK members of [OhosAnimationRepeatModeValues].
  OhosAnimationRepeatModeValues get AnimationRepeatMode => OhosAnimationRepeatModeValues($target.$child('AnimationRepeatMode'));
}

/// This is the main function entry of the map. All map-related methods can be accessed from this interface.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapComponentController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapComponentController].
  const OhosMapComponentController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Updates the camera state as an animation for a specified duration
  /// Abnormal values are processed as no response.
  ///
  /// - `update` — Indicates the new camera state.
  /// - `duration` — Indicates the animate duration, unit is ms. The value is an integer greater than 0. If not set, the default value is 250.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `animateCamera(update: CameraUpdate, duration?: number): void`.
  Future<void> animateCamera(OhosCameraUpdate update, [num? duration]) => $target.$call<void>('animateCamera', [update, duration ?? ohosOmitted]);
  /// Updates the camera status in animation mode and invokes the callback when the update is complete.
  ///
  /// - `update` — Indicates the new camera state.
  /// - `duration` — Indicates the animate duration, unit is ms. The value is an integer greater than 0.Default value is 250.
  ///
  /// Returns: Return animate result.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animateCameraStatus(update: CameraUpdate, duration?: number): Promise<AnimateResult>`.
  Future<OhosAnimateResult> animateCameraStatus(OhosCameraUpdate update, [num? duration]) => $target.$call<OhosAnimateResult>('animateCameraStatus', [update, duration ?? ohosOmitted]);
  /// Updates the map status and marker in animation mode.
  ///
  /// - `update` — Indicates the new camera state.
  /// - `marker` — Indicates the marker.
  /// - `duration` — Indicates the animate duration, unit is ms.
  ///
  /// Returns: Return animate result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animateCameraWithMarker(update: CameraUpdate, marker: Marker, duration: number): Promise<AnimateResult>`.
  Future<OhosAnimateResult> animateCameraWithMarker(OhosCameraUpdate update, OhosMarker marker, num duration) => $target.$call<OhosAnimateResult>('animateCameraWithMarker', [update, marker, duration]);
  /// Updates the map status and markers in animation mode.
  /// Note that if multiple markers are passed, the positions of the markers must be the same.
  ///
  /// - `update` — Indicates the new camera state.
  /// - `markers` — Indicates the markers.
  /// - `duration` — Indicates the animate duration, unit is ms.
  ///
  /// Returns: Return animate result.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animateCameraWithMarkers(update: CameraUpdate, markers: Array<Marker>, duration: number): Promise<AnimateResult>`.
  Future<OhosAnimateResult> animateCameraWithMarkers(OhosCameraUpdate update, List<OhosMarker> markers, num duration) => $target.$call<OhosAnimateResult>('animateCameraWithMarkers', [update, markers, duration]);
  /// Stops the current animation of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stopAnimation(): void`.
  Future<void> stopAnimation() => $target.$call<void>('stopAnimation', []);
  /// remove all shapes, markers, and overlays on the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Update Camera Status.
  /// Abnormal values are processed as no response.
  ///
  /// - `update` — Indicates the new camera state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moveCamera(update: CameraUpdate): void`.
  Future<void> moveCamera(OhosCameraUpdate update) => $target.$call<void>('moveCamera', [update]);
  /// obtain the current status of map camera.
  ///
  /// Returns: Return the current status of map camera
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCameraPosition(): mapCommon.CameraPosition`.
  Future<sdk1.OhosCameraPosition> getCameraPosition() => $target.$call<sdk1.OhosCameraPosition>('getCameraPosition', []);
  /// Constrains the camera target so that when the user moves the map, the camera target does not move out of this boundary.
  /// When the latitude of the northeast corner is lower than that of the southwest corner, the interface does not take effect.
  ///
  /// - `bounds` — Constrain the boundaries of the camera target.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setLatLngBounds(bounds: mapCommon.LatLngBounds): void`.
  Future<void> setLatLngBounds(sdk1.OhosLatLngBounds bounds) => $target.$call<void>('setLatLngBounds', [bounds]);
  /// Sets a pixel position on the screen as the center point of the map.
  /// After this method is used, the map is zoomed based on the set screen coordinates.
  /// Abnormal values are processed as no response.
  ///
  /// - `point` — screen coordinate
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPointToCenter(point: mapCommon.MapPoint): void`.
  Future<void> setPointToCenter(sdk1.OhosMapPoint point) => $target.$call<void>('setPointToCenter', [point]);
  /// Set the camera maximum zoom level.Value range is &#91;2,20&#93;.
  /// If the value is greater than 20, use 20, and if the value is less than 2, use 2.
  /// If the value is lower than the current minimum zoom, the minimum zoom will use the same value.
  ///
  /// - `maxZoom` — Indicates the camera maximum zoom level.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMaxZoom(maxZoom: number): void`.
  Future<void> setMaxZoom(num maxZoom) => $target.$call<void>('setMaxZoom', [maxZoom]);
  /// Set the camera minimum zoom level.Value range is &#91;2,20&#93;.
  /// If the value is greater than 20, use 20, and if the value is less than 2, use 2.
  /// If the value is higher than the current maximum zoom, the maximum zoom will use the same value.
  ///
  /// - `minZoom` — Indicates the camera minimum zoom level.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMinZoom(minZoom: number): void`.
  Future<void> setMinZoom(num minZoom) => $target.$call<void>('setMinZoom', [minZoom]);
  /// Get the camera maximum zoom level.
  ///
  /// Returns: Return the camera maximum zoom level
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMaxZoom(): number`.
  Future<num> getMaxZoom() => $target.$call<num>('getMaxZoom', []);
  /// Get the camera minimum zoom level.
  ///
  /// Returns: Return the camera minimum zoom level
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMinZoom(): number`.
  Future<num> getMinZoom() => $target.$call<num>('getMinZoom', []);
  /// Turn the traffic layer on or off
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable the traffic layer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTrafficEnabled(enabled: boolean): void`.
  Future<void> setTrafficEnabled(bool enabled) => $target.$call<void>('setTrafficEnabled', [enabled]);
  /// Get the enable status of the traffic layer.
  ///
  /// Returns: Return the enable status of the traffic layer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isTrafficEnabled(): boolean`.
  Future<bool> isTrafficEnabled() => $target.$call<bool>('isTrafficEnabled', []);
  /// Turn the 3D building layers on or off.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable the 3D building layer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setBuildingEnabled(enabled: boolean): void`.
  Future<void> setBuildingEnabled(bool enabled) => $target.$call<void>('setBuildingEnabled', [enabled]);
  /// Get the enable status of the 3D building layer.
  ///
  /// Returns: Return the enable status of the 3D building layer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isBuildingEnabled(): boolean`.
  Future<bool> isBuildingEnabled() => $target.$call<bool>('isBuildingEnabled', []);
  /// Turn the my location layer on or off.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `myLocationEnabled` — Indicates whether to enable the my location layer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMyLocationEnabled(myLocationEnabled: boolean): void`.
  Future<void> setMyLocationEnabled(bool myLocationEnabled) => $target.$call<void>('setMyLocationEnabled', [myLocationEnabled]);
  /// Set the location of user.
  /// Abnormal values are processed as no response.
  ///
  /// - `location` — Indicates user's location.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMyLocation(location: geoLocationManager.Location): void`.
  Future<void> setMyLocation(sdk3.OhosLocation location) => $target.$call<void>('setMyLocation', [location]);
  /// Set the style of my location layer.
  /// If the value of MyLocationStyle's displayType is MyLocationDisplayType.FOLLOW_ROTATE, application should apply ohos.permission.ACCELEROMETER permission.
  ///
  /// - `style` — Indicates the my location style
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMyLocationStyle(style: mapCommon.MyLocationStyle): Promise<void>`.
  Future<void> setMyLocationStyle(sdk1.OhosMyLocationStyle style) => $target.$call<void>('setMyLocationStyle', [style]);
  /// Get the enable status of the my location layer.
  ///
  /// Returns: Return the enable status of the my location layer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isMyLocationEnabled(): boolean`.
  Future<bool> isMyLocationEnabled() => $target.$call<bool>('isMyLocationEnabled', []);
  /// Set the switch for zooming in or out gestures.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates the switch for zooming in or out gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setZoomGesturesEnabled(enabled: boolean): void`.
  Future<void> setZoomGesturesEnabled(bool enabled) => $target.$call<void>('setZoomGesturesEnabled', [enabled]);
  /// Return the switch for zooming in or out gestures.
  ///
  /// Returns: Return the switch for zooming in or out gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isZoomGesturesEnabled(): boolean`.
  Future<bool> isZoomGesturesEnabled() => $target.$call<bool>('isZoomGesturesEnabled', []);
  /// Set the switch for scrolling gestures.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates the switch for scrolling gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setScrollGesturesEnabled(enabled: boolean): void`.
  Future<void> setScrollGesturesEnabled(bool enabled) => $target.$call<void>('setScrollGesturesEnabled', [enabled]);
  /// Return the switch for scrolling gestures.
  ///
  /// Returns: Return the switch for scrolling gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isScrollGesturesEnabled(): boolean`.
  Future<bool> isScrollGesturesEnabled() => $target.$call<bool>('isScrollGesturesEnabled', []);
  /// Sets whether to enable rotation gestures.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable rotation gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setRotateGesturesEnabled(enabled: boolean): void`.
  Future<void> setRotateGesturesEnabled(bool enabled) => $target.$call<void>('setRotateGesturesEnabled', [enabled]);
  /// Return whether to enable rotation gestures.
  ///
  /// Returns: Return whether to enable rotation gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isRotateGesturesEnabled(): boolean`.
  Future<bool> isRotateGesturesEnabled() => $target.$call<bool>('isRotateGesturesEnabled', []);
  /// Sets whether to enable tilt gestures.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable tilt gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTiltGesturesEnabled(enabled: boolean): void`.
  Future<void> setTiltGesturesEnabled(bool enabled) => $target.$call<void>('setTiltGesturesEnabled', [enabled]);
  /// Return whether to enable tilt gestures.
  ///
  /// Returns: Return whether to enable tilt gestures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isTiltGesturesEnabled(): boolean`.
  Future<bool> isTiltGesturesEnabled() => $target.$call<bool>('isTiltGesturesEnabled', []);
  /// Sets whether to enable the zoom control.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable the zoom control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setZoomControlsEnabled(enabled: boolean): void`.
  Future<void> setZoomControlsEnabled(bool enabled) => $target.$call<void>('setZoomControlsEnabled', [enabled]);
  /// Return whether to enable the zoom control.
  ///
  /// Returns: Return whether to enable the zoom control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isZoomControlsEnabled(): boolean`.
  Future<bool> isZoomControlsEnabled() => $target.$call<bool>('isZoomControlsEnabled', []);
  /// Sets whether to enable the my location control.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable the my location control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMyLocationControlsEnabled(enabled: boolean): void`.
  Future<void> setMyLocationControlsEnabled(bool enabled) => $target.$call<void>('setMyLocationControlsEnabled', [enabled]);
  /// Return whether to enable the my location control.
  ///
  /// Returns: Return whether to enable the my location control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isMyLocationControlsEnabled(): boolean`.
  Future<bool> isMyLocationControlsEnabled() => $target.$call<bool>('isMyLocationControlsEnabled', []);
  /// Sets whether to enable the scale control.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable the scale control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setScaleControlsEnabled(enabled: boolean): void`.
  Future<void> setScaleControlsEnabled(bool enabled) => $target.$call<void>('setScaleControlsEnabled', [enabled]);
  /// Return whether to enable the scale control.
  ///
  /// Returns: Return whether to enable the scale control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isScaleControlsEnabled(): boolean`.
  Future<bool> isScaleControlsEnabled() => $target.$call<bool>('isScaleControlsEnabled', []);
  /// Sets whether to enable the compass control.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable the compass control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCompassControlsEnabled(enabled: boolean): void`.
  Future<void> setCompassControlsEnabled(bool enabled) => $target.$call<void>('setCompassControlsEnabled', [enabled]);
  /// Return whether to enable the compass control.
  ///
  /// Returns: Return whether to enable the compass control.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCompassControlsEnabled(): boolean`.
  Future<bool> isCompassControlsEnabled() => $target.$call<bool>('isCompassControlsEnabled', []);
  /// Sets whether to zoom in or out at the center of the map.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to zoom in or out at the center of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setGestureScaleByMapCenter(enabled: boolean): void`.
  Future<void> setGestureScaleByMapCenter(bool enabled) => $target.$call<void>('setGestureScaleByMapCenter', [enabled]);
  /// Return whether to zoom in or out at the center of the map.
  ///
  /// Returns: Return whether to zoom in or out at the center of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isGestureScaleByMapCenter(): boolean`.
  Future<bool> isGestureScaleByMapCenter() => $target.$call<bool>('isGestureScaleByMapCenter', []);
  /// Set the alignment mode of the map logo
  /// Abnormal values are handled according to the default values.
  ///
  /// - `alignment` — Indicates the alignment mode of the map logo
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setLogoAlignment(alignment: mapCommon.LogoAlignment): void`.
  Future<void> setLogoAlignment(num alignment) => $target.$call<void>('setLogoAlignment', [alignment]);
  /// Set the padding between the map border and the map logo.
  /// Abnormal values are processed as no response.
  ///
  /// - `padding` — Indicates the padding between the map border and the map logo.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setLogoPadding(padding: mapCommon.Padding): void`.
  Future<void> setLogoPadding(sdk1.OhosPadding padding) => $target.$call<void>('setLogoPadding', [padding]);
  /// Get the length (in meters) of a 1-pixel point on a map at the current zoom level.
  ///
  /// Returns: Return the length (in meters) of a 1-pixel point on a map at the current zoom level.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getScalePerPixel(): number`.
  Future<num> getScalePerPixel() => $target.$call<num>('getScalePerPixel', []);
  /// Adds a Marker to a map. The icon of the Marker will be displayed in the Marker location on the map.
  /// When the Marker is tapped, the camera moves around the Marker.
  ///
  /// - `options` — Marker attributes.
  ///
  /// Returns: Return the marker object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  /// - 1002601005 - Failed to generate the icon of the customized component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addMarker(options: mapCommon.MarkerOptions): Promise<Marker>`.
  Future<OhosMarker> addMarker(sdk1.OhosMarkerOptions options) => $target.$call<OhosMarker>('addMarker', [options]);
  /// Add a circle to the map.
  ///
  /// - `options` — Indicates the circle attributes.
  ///
  /// Returns: Return the circle object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addCircle(options: mapCommon.MapCircleOptions): Promise<MapCircle>`.
  Future<OhosMapCircle> addCircle(sdk1.OhosMapCircleOptions options) => $target.$call<OhosMapCircle>('addCircle', [options]);
  /// Add a polyline to the map.
  ///
  /// - `options` — Indicates the polyline attributes.
  ///
  /// Returns: Return the polyline object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addPolyline(options: mapCommon.MapPolylineOptions): Promise<MapPolyline>`.
  Future<OhosMapPolyline> addPolyline(sdk1.OhosMapPolylineOptions options) => $target.$call<OhosMapPolyline>('addPolyline', [options]);
  /// Add a polygon to the map.
  ///
  /// - `options` — Indicates the polygon attributes.
  ///
  /// Returns: Return the polygon object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addPolygon(options: mapCommon.MapPolygonOptions): Promise<MapPolygon>`.
  Future<OhosMapPolygon> addPolygon(sdk1.OhosMapPolygonOptions options) => $target.$call<OhosMapPolygon>('addPolygon', [options]);
  /// Add a point annotation to the map.
  ///
  /// - `params` — Indicates the point annotation attributes.
  ///
  /// Returns: Return the PointAnnotation object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addPointAnnotation(params: mapCommon.PointAnnotationParams): Promise<PointAnnotation>`.
  Future<OhosPointAnnotation> addPointAnnotation(sdk1.OhosPointAnnotationParams params) => $target.$call<OhosPointAnnotation>('addPointAnnotation', [params]);
  /// Add a bubble to the map.
  ///
  /// - `params` — Indicates the bubble attributes.
  ///
  /// Returns: Return the bubble object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addBubble(params: mapCommon.BubbleParams): Promise<Bubble>`.
  Future<OhosBubble> addBubble(sdk1.OhosBubbleParams params) => $target.$call<OhosBubble>('addBubble', [params]);
  /// Set the boundary padding of the map.
  ///
  /// - `padding` — Indicates the boundary padding of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPadding(padding?: mapCommon.Padding): void`.
  Future<void> setPadding([sdk1.OhosPadding? padding]) => $target.$call<void>('setPadding', [padding ?? ohosOmitted]);
  /// Get the Projection object, which is used to convert the screen coordinates and longitude and latitude coordinates.
  ///
  /// Returns: Return Projection object
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getProjection(): Projection`.
  Future<OhosProjection> getProjection() => $target.$call<OhosProjection>('getProjection', []);
  /// Set the custom style id or content.
  ///
  /// - `customMapStyleOptions` — Indicates the custom style id or content.
  ///
  /// SDK errors:
  /// - 1002601002 - The custom map style file does not exist.
  /// - 1002601004 - The style content format is incorrect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCustomMapStyle(customMapStyleOptions: mapCommon.CustomMapStyleOptions): Promise<void>`.
  Future<void> setCustomMapStyle(sdk1.OhosCustomMapStyleOptions customMapStyleOptions) => $target.$call<void>('setCustomMapStyle', [customMapStyleOptions]);
  /// Get the map mode is day or night.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDayNightMode(): mapCommon.DayNightMode`.
  Future<num> getDayNightMode() => $target.$call<num>('getDayNightMode', []);
  /// Set the map mode is day or night.
  ///
  /// - `mode` — Indicates the map mode is day or night.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDayNightMode(mode: mapCommon.DayNightMode): void`.
  Future<void> setDayNightMode(num mode) => $target.$call<void>('setDayNightMode', [mode]);
  /// Get the map type.
  ///
  /// Returns: Return the map type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMapType(): mapCommon.MapType`.
  Future<num> getMapType() => $target.$call<num>('getMapType', []);
  /// Set the map type.
  ///
  /// - `mapType` — Indicates the map type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMapType(mapType: mapCommon.MapType): void`.
  Future<void> setMapType(num mapType) => $target.$call<void>('setMapType', [mapType]);
  /// Set the scale controller position, which is the offset of the upper left corner of the scale
  /// relative to the upper left corner of the map component, in px.
  ///
  /// - `point` — Indicates the scale controller position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setScalePosition(point: mapCommon.MapPoint): void`.
  Future<void> setScalePosition(sdk1.OhosMapPoint point) => $target.$call<void>('setScalePosition', [point]);
  /// Get the scale level, and the unit is meter.
  ///
  /// Returns: Return the scale level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getScaleLevel(): number`.
  Future<num> getScaleLevel() => $target.$call<num>('getScaleLevel', []);
  /// Set the compass controller position, which is the offset of the upper left corner of the compass
  /// relative to the upper left corner of the map component, in px.
  ///
  /// - `point` — Indicates the compass controller position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCompassPosition(point: mapCommon.MapPoint): void`.
  Future<void> setCompassPosition(sdk1.OhosMapPoint point) => $target.$call<void>('setCompassPosition', [point]);
  /// Set whether to allow all gestures.
  ///
  /// - `enabled` — Indicates whether to allow all gestures.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAllGesturesEnabled(enabled: boolean): void`.
  Future<void> setAllGesturesEnabled(bool enabled) => $target.$call<void>('setAllGesturesEnabled', [enabled]);
  /// Return the scale control height, in vp.
  ///
  /// Returns: Return the scale control height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getScaleControlsHeight(): number`.
  Future<num> getScaleControlsHeight() => $target.$call<num>('getScaleControlsHeight', []);
  /// Return the scale control width, in vp.
  ///
  /// Returns: Return the scale control width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getScaleControlsWidth(): number`.
  Future<num> getScaleControlsWidth() => $target.$call<num>('getScaleControlsWidth', []);
  /// Sets whether to always show the scale control. This parameter is valid only when the scale is enabled.
  ///
  /// - `enabled` — Indicates whether to always show the scale control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAlwaysShowScaleEnabled(enabled: boolean): void`.
  Future<void> setAlwaysShowScaleEnabled(bool enabled) => $target.$call<void>('setAlwaysShowScaleEnabled', [enabled]);
  /// Return whether to always show the scale control.
  ///
  /// Returns: Return whether to always show the scale control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAlwaysShowScaleEnabled(): boolean`.
  Future<bool> isAlwaysShowScaleEnabled() => $target.$call<bool>('isAlwaysShowScaleEnabled', []);
  /// Add cluster overlay.
  ///
  /// - `params` — Indicates the cluster overlay parameter.
  ///
  /// Returns: Return ClusterOverlay.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addClusterOverlay(params: mapCommon.ClusterOverlayParams): Promise<ClusterOverlay>`.
  Future<OhosClusterOverlay> addClusterOverlay(sdk1.OhosClusterOverlayParams params) => $target.$call<OhosClusterOverlay>('addClusterOverlay', [params]);
  /// Add image overlay.
  ///
  /// - `params` — Indicates the image overlay parameter.
  ///
  /// Returns: Return ImageOverlay.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addImageOverlay(params: mapCommon.ImageOverlayParams): Promise<ImageOverlay>`.
  Future<OhosImageOverlay> addImageOverlay(sdk1.OhosImageOverlayParams params) => $target.$call<OhosImageOverlay>('addImageOverlay', [params]);
  /// Generating a Map Snapshot.
  ///
  /// Returns: Return map snapshot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `snapshot(): Promise<image.PixelMap>`.
  Future<sdk4.OhosPixelMap> snapshot() => $target.$call<sdk4.OhosPixelMap>('snapshot', []);
  /// Add building overlay.
  ///
  /// - `params` — Indicates the building overlay parameter.
  ///
  /// Returns: Return BuildingOverlay.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addBuildingOverlay(params: mapCommon.BuildingOverlayParams): Promise<BuildingOverlay>`.
  Future<OhosBuildingOverlay> addBuildingOverlay(sdk1.OhosBuildingOverlayParams params) => $target.$call<OhosBuildingOverlay>('addBuildingOverlay', [params]);
  /// Add trace overlay.If a marker is passed, the marker will move with the trace.
  /// Note that if multiple markers are passed, the positions of the markers must be the same.
  ///
  /// - `params` — Indicates the trace overlay parameter.
  /// - `markers` — Indicates the marker.
  ///
  /// Returns: Return TraceOverlay.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addTraceOverlay(params: mapCommon.TraceOverlayParams, markers?: Array<Marker>): Promise<TraceOverlay>`.
  Future<OhosTraceOverlay> addTraceOverlay(sdk1.OhosTraceOverlayParams params, [List<OhosMarker>? markers]) => $target.$call<OhosTraceOverlay>('addTraceOverlay', [params, markers ?? ohosOmitted]);
  /// Add arc.
  ///
  /// - `params` — Indicates the arc parameter.
  ///
  /// Returns: Return MapArc.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addArc(params: mapCommon.MapArcParams): MapArc`.
  Future<OhosMapArc> addArc(sdk1.OhosMapArcParams params) => $target.$call<OhosMapArc>('addArc', [params]);
  /// Switch the Map component to the foreground when the onPageShow of the page is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `show(): void`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// Switch the Map component to the background when the onPageHide of the page is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hide(): void`.
  Future<void> hide$() => $target.$call<void>('hide', []);
  /// Return map event manager.
  ///
  /// Returns: Return MapEventManager.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEventManager(): MapEventManager`.
  Future<OhosMapEventManager> getEventManager() => $target.$call<OhosMapEventManager>('getEventManager', []);
  /// Set the display sequence of map elements. The elements are displayed in ascending order.
  /// That is, the later overlays overwrite the previous overlays..
  ///
  /// - `types` — Indicates the map element type.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDisplayOrder(types: Array<mapCommon.MapElementType>): void`.
  Future<void> setDisplayOrder(List<num> types) => $target.$call<void>('setDisplayOrder', [types]);
  /// listening the map camera changes event.
  /// This callback is not triggered during motion, but is triggered at the end of the animation.
  ///
  /// - `callback` — Indicates the listener when the map camera changes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'cameraChange', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// listening the map camera idle event.
  ///
  /// - `callback` — Indicates the listener when the map camera is idle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'cameraIdle', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the map movement is canceled.
  ///
  /// - `callback` — Indicates the listener when the map movement is canceled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'cameraMoveCancel', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the map movement is moving.
  ///
  /// - `callback` — Indicates the listener when the map movement is moving.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'cameraMove', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the map movement start moving.
  ///
  /// - `callback` — Indicates the listener when the map movement start moving.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'cameraMoveStart', callback: Callback<number>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the map is clicked.
  ///
  /// - `callback` — Indicates the listener when click the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'mapClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the map is loaded.
  ///
  /// - `callback` — Indicates the listener when finish load the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'mapLoad', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the map is clicked long.
  ///
  /// - `callback` — Indicates the listener when the map is clicked long.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'mapLongClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that my location button is clicked.
  ///
  /// - `callback` — Indicates the listener when my location button is clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'myLocationButtonClick', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that my location layer is clicked.
  ///
  /// - `callback` — Indicates the listener when my location layer is clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'myLocationClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the poi on the map is clicked.
  ///
  /// - `callback` — Indicates the listener when the poi on the map is clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'poiClick', callback: Callback<mapCommon.Poi>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the marker is clicked.
  ///
  /// - `callback` — Indicates the listener when click the marker.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'markerClick', callback: Callback<Marker>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the marker will be dragged.
  ///
  /// - `callback` — Indicates the listener when the marker will be dragged.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'markerDragStart', callback: Callback<Marker>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the marker is being dragged.
  ///
  /// - `callback` — Indicates the listener when the marker is being dragged.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'markerDrag', callback: Callback<Marker>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the marker has been dragged.
  ///
  /// - `callback` — Indicates the listener when the marker has been dragged.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'markerDragEnd', callback: Callback<Marker>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the circle is clicked.
  ///
  /// - `callback` — Indicates the listener when click the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'circleClick', callback: Callback<MapCircle>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the polyline is clicked.
  ///
  /// - `callback` — Indicates the listener when click the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'polylineClick', callback: Callback<MapPolyline>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the event that the polygon is clicked.
  ///
  /// - `callback` — Indicates the listener when click the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'polygonClick', callback: Callback<MapPolygon>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the info window click event.
  ///
  /// - `callback` — Indicates the listener when click the info window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'infoWindowClick', callback: Callback<Marker>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the info window close event.
  ///
  /// - `callback` — Indicates the listener when close the info window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'infoWindowClose', callback: Callback<Marker>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the point annotation click event.
  ///
  /// - `callback` — Indicates the listener when click the point annotation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'pointAnnotationClick', callback: Callback<PointAnnotation>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the bubble click event.
  ///
  /// - `callback` — Indicates the listener when click the bubble.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'bubbleClick', callback: Callback<Bubble>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen to the ImageOverlay click event.
  ///
  /// - `callback` — Indicates the listener when click the ImageOverlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'imageOverlayClick', callback: Callback<ImageOverlay>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the error event occurred on the map.
  ///
  /// - `callback` — Indicates the listener for map error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Cancel listening the map camera changes event.
  ///
  /// - `callback` — Cancel listening the map camera changes event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'cameraChange', callback: Callback<void>): void`.
  Future<void> off(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the map camera idle event.
  ///
  /// - `callback` — Cancel listening the map camera idle event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'cameraIdle', callback: Callback<void>): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the map camera move cancel event.
  ///
  /// - `callback` — Cancel listening the map camera move cancel event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'cameraMoveCancel', callback: Callback<void>): void`.
  Future<void> off3(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the map camera move event.
  ///
  /// - `callback` — Cancel listening the map camera move event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'cameraMove', callback: Callback<void>): void`.
  Future<void> off4(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the map camera move start event.
  ///
  /// - `callback` — Cancel listening the map camera move start event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'cameraMoveStart', callback: Callback<void>): void`.
  Future<void> off5(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the map click event.
  ///
  /// - `callback` — Cancel listening the map click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'mapClick', callback: Callback<void>): void`.
  Future<void> off6(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the map load event.
  ///
  /// - `callback` — Cancel listening the map load event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'mapLoad', callback: Callback<void>): void`.
  Future<void> off7(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the map long click event.
  ///
  /// - `callback` — Cancel listening the map long click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'mapLongClick', callback: Callback<void>): void`.
  Future<void> off8(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the my location button click event.
  ///
  /// - `callback` — Cancel listening the my location button click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'myLocationButtonClick', callback: Callback<void>): void`.
  Future<void> off9(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the my location layer click event.
  ///
  /// - `callback` — Cancel listening the my location layer click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'myLocationClick', callback: Callback<void>): void`.
  Future<void> off10(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the poi click event.
  ///
  /// - `callback` — Cancel listening the poi click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'poiClick', callback: Callback<void>): void`.
  Future<void> off11(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the marker click event.
  ///
  /// - `callback` — Cancel listening the marker click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'markerClick', callback: Callback<void>): void`.
  Future<void> off12(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the marker drag start event.
  ///
  /// - `callback` — Cancel listening the marker drag start event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'markerDragStart', callback: Callback<void>): void`.
  Future<void> off13(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the marker drag event.
  ///
  /// - `callback` — Cancel listening the marker drag event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'markerDrag', callback: Callback<void>): void`.
  Future<void> off14(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the marker drag end event.
  ///
  /// - `callback` — Cancel listening the marker drag end event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'markerDragEnd', callback: Callback<void>): void`.
  Future<void> off15(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the circle click event.
  ///
  /// - `callback` — Cancel listening the circle click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'circleClick', callback: Callback<void>): void`.
  Future<void> off16(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the polyline click event.
  ///
  /// - `callback` — Cancel listening the polyline click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'polylineClick', callback: Callback<void>): void`.
  Future<void> off17(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the polygon click event.
  ///
  /// - `callback` — Cancel listening the polygon click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'polygonClick', callback: Callback<void>): void`.
  Future<void> off18(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the info window click event.
  ///
  /// - `callback` — Cancel listening the info window click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'infoWindowClick', callback: Callback<void>): void`.
  Future<void> off19(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the info window close event.
  ///
  /// - `callback` — Cancel listening the info window close event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'infoWindowClose', callback: Callback<void>): void`.
  Future<void> off20(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the point annotation click event.
  ///
  /// - `callback` — Cancel listening the point annotation click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'pointAnnotationClick', callback: Callback<void>): void`.
  Future<void> off21(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the bubble click event.
  ///
  /// - `callback` — Cancel listening the bubble click event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'bubbleClick', callback: Callback<void>): void`.
  Future<void> off22(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening the ImageOverlay click event.
  ///
  /// - `callback` — Cancel listening the ImageOverlay click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'imageOverlayClick', callback?: Callback<ImageOverlay>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map error event.
  ///
  /// - `callback` — Cancel listening the map error event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'error', callback: Callback<void>): void`.
  Future<void> off24(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Adds a TileOverlay.
  ///
  /// - `params` — TileOverlay input
  /// parameters.
  ///
  /// Returns: TileOverlay.
  ///
  /// SDK errors:
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `addTileOverlay(params: mapCommon.TileOverlayParams | mapCommon.TileOverlayOptions): TileOverlay`.
  Future<OhosTileOverlay> addTileOverlay(Object? params) => $target.$call<OhosTileOverlay>('addTileOverlay', [params]);
  /// Return the logo zoom scale.
  ///
  /// Returns: Return the logo zoom scale.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getLogoScale(): number`.
  Future<num> getLogoScale() => $target.$call<num>('getLogoScale', []);
  /// Returns the switch for whether the sphere effect is on.
  ///
  /// Returns the switch for whether the sphere effect is on.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isSphereEnabled(): boolean`.
  Future<bool> isSphereEnabled() => $target.$call<bool>('isSphereEnabled', []);
  /// Set the switch for whether the sphere effect is on.
  ///
  /// - `enabled` — Indicates the switch for whether the sphere effect is on.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setSphereEnabled(enabled: boolean): void`.
  Future<void> setSphereEnabled(bool enabled) => $target.$call<void>('setSphereEnabled', [enabled]);
  /// Switches between 2D and 3D animations.
  ///
  /// - `enabled` — Switching to the 2D or 3D animation.
  /// - `animateDuration` — Animation duration, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setSphereEnabled(enabled: boolean, animateDuration: number): void`.
  Future<void> setSphereEnabled2(bool enabled, num animateDuration) => $target.$call<void>('setSphereEnabled', [enabled, animateDuration]);
  /// Set the logo zoom scale, and the range is &#91;0.8,1&#93;.
  ///
  /// - `logoScale` — Indicates the logo zoom scale.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setLogoScale(logoScale: number): void`.
  Future<void> setLogoScale(num logoScale) => $target.$call<void>('setLogoScale', [logoScale]);
  /// Turn the indoor map on or off.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `enabled` — Indicates whether to enable the indoor map.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setIndoorMapEnabled(enabled: boolean): void`.
  Future<void> setIndoorMapEnabled(bool enabled) => $target.$call<void>('setIndoorMapEnabled', [enabled]);
  /// Return whether to display the indoor map.
  ///
  /// Returns: Return the switch to display the indoor map.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isIndoorMapEnabled(): boolean`.
  Future<bool> isIndoorMapEnabled() => $target.$call<bool>('isIndoorMapEnabled', []);
  /// Switch to the specified indoor building floor.
  ///
  /// - `buildingId` — Indicates the id of building.
  /// - `floorName` — Indicates the name of building floor.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `switchIndoorMapFloor(buildingId: string, floorName: string): void`.
  Future<void> switchIndoorMapFloor(String buildingId, String floorName) => $target.$call<void>('switchIndoorMapFloor', [buildingId, floorName]);
  /// Set the position of the floor switch control.
  ///
  /// - `point` — Indicates the position of the floor switch control.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setFloorControlsPosition(point: mapCommon.MapPoint): void`.
  Future<void> setFloorControlsPosition(sdk1.OhosMapPoint point) => $target.$call<void>('setFloorControlsPosition', [point]);
  /// Adds a heatmap.
  ///
  /// - `params` — Heatmap parameters.
  ///
  /// Returns: Heatmap object.
  ///
  /// SDK errors:
  /// - 1002601001 - The object to be operated does not exist.
  /// - 1002600015 - The heatmap ID already exists.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addHeatmap(params: mapCommon.HeatmapParams): Promise<Heatmap>`.
  Future<OhosHeatmap> addHeatmap(sdk1.OhosHeatmapParams params) => $target.$call<OhosHeatmap>('addHeatmap', [params]);
  /// Adds an MvtOverlay.
  ///
  /// - `params` — MvtOverlay input parameters.
  ///
  /// Returns: MvtOverlay.
  ///
  /// SDK errors:
  /// - 1022100001 - The operation object does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addMvtOverlay(params: mapCommon.MvtOverlayParams): MvtOverlay`.
  Future<OhosMvtOverlay> addMvtOverlay(sdk1.OhosMvtOverlayParams params) => $target.$call<OhosMvtOverlay>('addMvtOverlay', [params]);
  /// Sets the frame rate.
  ///
  /// - `fps` — Frames per second. The value ranges from 1 to 60.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setFramePerSecond(fps: number): void`.
  Future<void> setFramePerSecond(num fps) => $target.$call<void>('setFramePerSecond', [fps]);
  /// Adds a FlowFieldOverlay.
  ///
  /// - `params` — FlowFieldOverlay input parameters.
  ///
  /// Returns: Return FlowFieldOverlay.
  ///
  /// SDK errors:
  /// - 1022100001 - The operation object does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addFlowFieldOverlay(params: mapCommon.FlowFieldOverlayParams): Promise<FlowFieldOverlay>`.
  Future<OhosFlowFieldOverlay> addFlowFieldOverlay(sdk1.OhosFlowFieldOverlayParams params) => $target.$call<OhosFlowFieldOverlay>('addFlowFieldOverlay', [params]);
  /// Adds a MassPointOverlay.
  ///
  /// - `params` — MassPointOverlay input parameters.
  ///
  /// Returns: MassPointOverlay.
  ///
  /// SDK errors:
  /// - 1002601001 - The object to be operated does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addMassPointOverlay(params: mapCommon.MassPointOverlayParams): Promise<MassPointOverlay>`.
  Future<OhosMassPointOverlay> addMassPointOverlay(sdk1.OhosMassPointOverlayParams params) => $target.$call<OhosMassPointOverlay>('addMassPointOverlay', [params]);
  /// Updates the map language.
  ///
  /// - `language` — Map language.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setLanguage(language: string): void`.
  Future<void> setLanguage(String language) => $target.$call<void>('setLanguage', [language]);
  /// Returns the map language.
  ///
  /// Returns: Map language.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getLanguage(): string`.
  Future<String> getLanguage() => $target.$call<String>('getLanguage', []);
  /// Adjusts the position of the my-location layer relative to an overlay.
  ///
  /// - `isBelow` — The value &lt;b class="+ topic/ph hi-d/b " id="b1388918311006"&gt;true
  /// indicates that the overlay is on top of the my-location layer.
  /// The value &lt;b class="+ topic/ph hi-d/b " id="b135251916418"&gt;false indicates that the my-location
  /// layer is on top of the overlay.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `changeMyLocationLayerOrder(isBelow: boolean): void`.
  Future<void> changeMyLocationLayerOrder(bool isBelow) => $target.$call<void>('changeMyLocationLayerOrder', [isBelow]);
}

/// Accesses the constructor and static members of [OhosMapComponentController].
extension type const OhosMapComponentControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapComponentControllerClass].
  const OhosMapComponentControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `MapComponentController` instance with its default constructor.
  Future<OhosMapComponentController> construct() => $target.$new<OhosMapComponentController>([]);
}

/// This interface defines the base overlay, such as Marker, MapCircle, MapPolygon, and etc.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosBaseOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseOverlay].
  const OhosBaseOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return the id of the BaseOverlay.
  ///
  /// Returns: Return the id of the BaseOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// Return the overlay level of the BaseOverlay.
  ///
  /// Returns: Return the overlay level of the BaseOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getZIndex(): number`.
  Future<num> getZIndex() => $target.$call<num>('getZIndex', []);
  /// Return the custom Object of the BaseOverlay.
  ///
  /// Returns: Return the custom Object of the BaseOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTag(): Object`.
  Future<Object?> getTag() => $target.$call<Object?>('getTag', []);
  /// Return whether the BaseOverlay is visible.
  ///
  /// Returns: Return whether the BaseOverlay is visible.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// Remove the BaseOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
  /// Set the overlay level of the BaseOverlay.
  /// Abnormal values are processed as no response.
  ///
  /// - `zIndex` — Indicates the overlay level of the BaseOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setZIndex(zIndex: number): void`.
  Future<void> setZIndex(num zIndex) => $target.$call<void>('setZIndex', [zIndex]);
  /// Set the custom Object of the BaseOverlay.
  /// If set undefined, system will clear the tag.
  ///
  /// - `tag` — Indicates the custom Object of the BaseOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTag(tag: Object): void`.
  Future<void> setTag(Object? tag) => $target.$call<void>('setTag', [tag]);
  /// Set whether the BaseOverlay is visible.
  /// Abnormal values are processed as no response.
  ///
  /// - `visible` — Indicates whether the BaseOverlay is visible.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
}

/// Provides interfaces for updating and querying marker.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMarker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarker].
  const OhosMarker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Return the title of the marker's infoWindow.
  ///
  /// Returns: Return the title of the marker's infoWindow.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTitle(): string`.
  Future<String> getTitle() => $target.$call<String>('getTitle', []);
  /// Return the snippet of the marker's infoWindow.
  ///
  /// Returns: Return the snippet of the marker's infoWindow.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSnippet(): string`.
  Future<String> getSnippet() => $target.$call<String>('getSnippet', []);
  /// Return the alpha of the marker's icon.
  ///
  /// Returns: Return the alpha of the marker's icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAlpha(): number`.
  Future<num> getAlpha() => $target.$call<num>('getAlpha', []);
  /// Return the position of the marker.
  ///
  /// Returns: Return the position of the marker.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPosition(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getPosition() => $target.$call<sdk1.OhosLatLng>('getPosition', []);
  /// Return the rotation direction of the marker's icon.
  ///
  /// Returns: Return the rotation direction of the marker's icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRotation(): number`.
  Future<num> getRotation() => $target.$call<num>('getRotation', []);
  /// Return whether the marker is clickable.
  ///
  /// Returns: Return whether the marker is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// Return whether the marker is draggable.
  ///
  /// Returns: Return whether the marker is draggable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isDraggable(): boolean`.
  Future<bool> isDraggable() => $target.$call<bool>('isDraggable', []);
  /// Return whether the marker's icon is shown on the ground.
  ///
  /// Returns: Return whether the marker's icon is shown on the ground.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isFlat(): boolean`.
  Future<bool> isFlat() => $target.$call<bool>('isFlat', []);
  /// Set the alpha of the marker's icon.
  /// Abnormal values are processed as no response.
  ///
  /// - `alpha` — Indicates the alpha of the marker's icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setAlpha(alpha: number): void`.
  Future<void> setAlpha(num alpha) => $target.$call<void>('setAlpha', [alpha]);
  /// Set the clickable switch of the marker.
  /// Abnormal values are processed as no response.
  ///
  /// - `clickable` — Indicates whether the marker is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// Set the draggable switch of the marker.
  /// Abnormal values are processed as no response.
  ///
  /// - `draggable` — Indicates whether the marker is draggable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDraggable(draggable: boolean): void`.
  Future<void> setDraggable(bool draggable) => $target.$call<void>('setDraggable', [draggable]);
  /// Set the flat switch of the marker.
  /// Abnormal values are processed as no response.
  ///
  /// - `flat` — Indicates whether the marker's icon is shown on the ground.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setFlat(flat: boolean): void`.
  Future<void> setFlat(bool flat) => $target.$call<void>('setFlat', [flat]);
  /// Set the icon of the marker.
  ///
  /// - `icon` — Indicates the icon of the marker.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setIcon(icon: string | image.PixelMap | Resource): Promise<void>`.
  Future<void> setIcon(Object? icon) => $target.$call<void>('setIcon', [icon]);
  /// Set the position of the anchor point of the marker's icon.
  /// Abnormal values are processed as no response.
  ///
  /// - `anchorU` — Indicates the position of the anchor point of the marker's icon in the horizontal direction. Value range: &#91;0, 1&#93;
  /// - `anchorV` — Indicates the position of the anchor point of the marker's icon in the vertical direction. Value range: &#91;0, 1&#93;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMarkerAnchor(anchorU: number, anchorV: number): void`.
  Future<void> setMarkerAnchor(num anchorU, num anchorV) => $target.$call<void>('setMarkerAnchor', [anchorU, anchorV]);
  /// Set the position of the marker.
  /// Abnormal values are processed as no response.
  ///
  /// - `latLng` — Indicates the position of the marker.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPosition(latLng: mapCommon.LatLng): void`.
  Future<void> setPosition(sdk1.OhosLatLng latLng) => $target.$call<void>('setPosition', [latLng]);
  /// Set the rotation direction of the marker's icon.
  /// Abnormal values are processed as no response.
  ///
  /// - `rotation` — Indicates the rotation direction of the marker's icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setRotation(rotation: number): void`.
  Future<void> setRotation(num rotation) => $target.$call<void>('setRotation', [rotation]);
  /// Set the title of marker info window.
  /// Abnormal values are processed as no response.
  ///
  /// - `title` — Indicates the title of marker info window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTitle(title: string): void`.
  Future<void> setTitle(String title) => $target.$call<void>('setTitle', [title]);
  /// Set the subTitle of marker info window.
  /// Abnormal values are processed as no response.
  ///
  /// - `snippet` — Indicates the subTitle of marker info window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setSnippet(snippet: string): void`.
  Future<void> setSnippet(String snippet) => $target.$call<void>('setSnippet', [snippet]);
  /// Set the position of the anchor point of the marker info window.
  /// Abnormal values are processed as no response.
  ///
  /// - `anchorU` — Indicates the position of the anchor point of the marker info window in the horizontal direction. Value range: &#91;0, 1&#93;
  /// - `anchorV` — Indicates the position of the anchor point of the marker info window in the vertical direction. Value range: &#91;0, 1&#93;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setInfoWindowAnchor(anchorU: number, anchorV: number): void`.
  Future<void> setInfoWindowAnchor(num anchorU, num anchorV) => $target.$call<void>('setInfoWindowAnchor', [anchorU, anchorV]);
  /// Set whether the marker info window is visible.
  /// Abnormal values are processed as no response.
  ///
  /// - `visible` — Indicates whether the marker info window is visible.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setInfoWindowVisible(visible: boolean): void`.
  Future<void> setInfoWindowVisible(bool visible) => $target.$call<void>('setInfoWindowVisible', [visible]);
  /// Return whether the marker info window is visible.
  ///
  /// Returns: Return whether the marker info window is visible.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isInfoWindowVisible(): boolean`.
  Future<bool> isInfoWindowVisible() => $target.$call<bool>('isInfoWindowVisible', []);
  /// Set the animation object
  ///
  /// - `animation` — Indicates the animation object
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setAnimation(animation: Animation): void`.
  Future<void> setAnimation(OhosAnimation animation) => $target.$call<void>('setAnimation', [animation]);
  /// Start animation
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAnimation(): void`.
  Future<void> startAnimation() => $target.$call<void>('startAnimation', []);
  /// Clear animation
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearAnimation(): void`.
  Future<void> clearAnimation() => $target.$call<void>('clearAnimation', []);
  /// Return altitude, and the unit is meter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAltitude(): number`.
  Future<num> getAltitude() => $target.$call<num>('getAltitude', []);
  /// Set altitude, and the unit is meter.
  ///
  /// - `altitude` — Indicates marker altitude.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAltitude(altitude: number): void`.
  Future<void> setAltitude(num altitude) => $target.$call<void>('setAltitude', [altitude]);
  /// Set whether to display the annotation.
  ///
  /// - `visible` — Indicates whether to display the annotation.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setAnnotationVisible(visible: boolean): void`.
  Future<void> setAnnotationVisible(bool visible) => $target.$call<void>('setAnnotationVisible', [visible]);
  /// Return whether the annotation is visible.
  ///
  /// Returns: Return whether the annotation is visible.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isAnnotationVisible(): boolean`.
  Future<bool> isAnnotationVisible() => $target.$call<bool>('isAnnotationVisible', []);
  /// Sets a custom component for generating Marker icons.
  ///
  /// - `iconBuilder` — Custom component.
  ///
  /// SDK errors:
  /// - 1002601005 - Failed to generate the icon of the custom component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setIconBuilder(iconBuilder: CustomBuilder): Promise<void>`.
  Future<void> setIconBuilder(OhosCallable? iconBuilder) => $target.$call<void>('setIconBuilder', [iconBuilder]);
  /// Sets the offset of the Marker icon.
  ///
  /// - `x` — Offset along the X-axis.
  /// - `y` — Offset along the Y-axis.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setOffset(x: number, y: number): void`.
  Future<void> setOffset(num x, num y) => $target.$call<void>('setOffset', [x, y]);
  /// Obtains the offset of the Marker icon along the X axis.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getOffsetX(): number`.
  Future<num> getOffsetX() => $target.$call<num>('getOffsetX', []);
  /// Obtains the offset of the Marker icon along the Y axis.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getOffsetY(): number`.
  Future<num> getOffsetY() => $target.$call<num>('getOffsetY', []);
}

/// Provides interfaces for updating and querying polyline.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapPolyline._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapPolyline].
  const OhosMapPolyline(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapPolyline.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Return the color of the polyline.
  ///
  /// Returns: Return the color of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColor(): number`.
  Future<num> getColor() => $target.$call<num>('getColor', []);
  /// Return the multiple colors of the polyline.
  ///
  /// Returns: Return the multiple colors of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColors(): Array<number>`.
  Future<List<num>> getColors() => $target.$call<List<num>>('getColors', [], (v) => (v as List).map((item) => item as num).toList());
  /// Return the style of the end vertex of the polyline.
  ///
  /// Returns: Return the style of the end vertex of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getEndCap(): mapCommon.CapStyle`.
  Future<num> getEndCap() => $target.$call<num>('getEndCap', []);
  /// Return the node type of polyline corner.
  ///
  /// Returns: Return the node type of polyline corner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getJointType(): mapCommon.JointType`.
  Future<num> getJointType() => $target.$call<num>('getJointType', []);
  /// Return the stroke pattern styles of the polyline.
  ///
  /// Returns: Return the stroke pattern styles of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPatterns(): Array<mapCommon.PatternItem>`.
  Future<List<sdk1.OhosPatternItem>> getPatterns() => $target.$call<List<sdk1.OhosPatternItem>>('getPatterns', [], (v) => (v as List).map((item) => item as sdk1.OhosPatternItem).toList());
  /// Return the coordinate point list of the polyline.
  ///
  /// Returns: Return the coordinate point list of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPoints(): Array<mapCommon.LatLng>`.
  Future<List<sdk1.OhosLatLng>> getPoints() => $target.$call<List<sdk1.OhosLatLng>>('getPoints', [], (v) => (v as List).map((item) => item as sdk1.OhosLatLng).toList());
  /// Return the style of the start vertex of the polyline.
  ///
  /// Returns: Return the style of the start vertex of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStartCap(): mapCommon.CapStyle`.
  Future<num> getStartCap() => $target.$call<num>('getStartCap', []);
  /// Return the width of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// Return whether the polyline is clickable.
  ///
  /// Returns: Return whether the polyline is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// Return whether the polyline is drawn as a geodetic line.
  ///
  /// Returns: Return whether the polyline is drawn as a geodetic line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isGeodesic(): boolean`.
  Future<bool> isGeodesic() => $target.$call<bool>('isGeodesic', []);
  /// Return whether to enable the gradient color if there are multiple colors.
  ///
  /// Returns: Return whether to enable the gradient color if there are multiple colors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isGradient(): boolean`.
  Future<bool> isGradient() => $target.$call<bool>('isGradient', []);
  /// Set the clickable switch of the polyline.
  /// Abnormal values are processed as no response.
  ///
  /// - `clickable` — Indicates whether the polyline is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// Set the color of the polyline. The color value is ARGB format.
  /// Abnormal values are processed as no response.
  ///
  /// - `color` — Indicates the color of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor(num color) => $target.$call<void>('setColor', [color]);
  /// Set the multiple colors of the polyline. The color value is ARGB format.
  /// Abnormal values are processed as no response.
  ///
  /// - `colors` — Indicates the multiple colors of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setColors(colors: Array<number>): void`.
  Future<void> setColors(List<num> colors) => $target.$call<void>('setColors', [colors]);
  /// Set the style of the end vertex of the polyline.
  /// Abnormal values are processed as no response.
  ///
  /// - `endCap` — Indicates the style of the end vertex of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setEndCap(endCap: mapCommon.CapStyle): void`.
  Future<void> setEndCap(num endCap) => $target.$call<void>('setEndCap', [endCap]);
  /// Set whether polyline is drawn as a geodetic line.
  /// Abnormal values are processed as no response.
  ///
  /// - `geodesic` — Indicates whether polyline is drawn as a geodetic line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setGeodesic(geodesic: boolean): void`.
  Future<void> setGeodesic(bool geodesic) => $target.$call<void>('setGeodesic', [geodesic]);
  /// Set whether to enable the gradient color if there are multiple colors.
  /// Abnormal values are processed as no response.
  ///
  /// - `gradient` — Indicates whether to enable the gradient color if there are multiple colors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setGradient(gradient: boolean): void`.
  Future<void> setGradient(bool gradient) => $target.$call<void>('setGradient', [gradient]);
  /// Set the node type of polyline corner.
  /// Abnormal values are processed as no response.
  ///
  /// - `jointType` — Indicates the node type of polyline corner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setJointType(jointType: mapCommon.JointType): void`.
  Future<void> setJointType(num jointType) => $target.$call<void>('setJointType', [jointType]);
  /// Set the stroke pattern styles of the polyline.
  /// Abnormal values are processed as no response.
  ///
  /// - `patterns` — Indicates the stroke pattern styles of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPatterns(patterns: Array<mapCommon.PatternItem>): void`.
  Future<void> setPatterns(List<sdk1.OhosPatternItem> patterns) => $target.$call<void>('setPatterns', [patterns]);
  /// Set the coordinate point list of the polyline.
  /// Abnormal values are processed as no response.
  ///
  /// - `points` — Indicates the coordinate point list of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPoints(points: Array<mapCommon.LatLng>): void`.
  Future<void> setPoints(List<sdk1.OhosLatLng> points) => $target.$call<void>('setPoints', [points]);
  /// Set the style of the start vertex of the polyline.
  /// Abnormal values are processed as no response.
  ///
  /// - `startCap` — Indicates the style of the start vertex of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setStartCap(startCap: mapCommon.CapStyle): void`.
  Future<void> setStartCap(num startCap) => $target.$call<void>('setStartCap', [startCap]);
  /// Set the width of the polyline.
  /// Abnormal values are processed as no response.
  ///
  /// - `width` — Indicates the width of the polyline.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setWidth(width: number): void`.
  Future<void> setWidth(num width) => $target.$call<void>('setWidth', [width]);
  /// Set the custom texture.Recommended that texture has no background color (use transparent color).
  ///
  /// - `customTexture` — The custom texture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCustomTexture(customTexture: ResourceStr | image.PixelMap): Promise<void>`.
  Future<void> setCustomTexture(Object? customTexture) => $target.$call<void>('setCustomTexture', [customTexture]);
  /// Set the custom texture.
  /// If isTextureMappingUsed is false, recommended that texture has no background color (use transparent color).
  ///
  /// - `customTexture` — The custom texture.
  /// - `isTextureMappingUsed` — Whether to use the mapping mode for texture drawing. By default is false.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setCustomTexture(customTexture: ResourceStr | image.PixelMap, isTextureMappingUsed: boolean): Promise<void>`.
  Future<void> setCustomTexture2(Object? customTexture, bool isTextureMappingUsed) => $target.$call<void>('setCustomTexture', [customTexture, isTextureMappingUsed]);
  /// Set the custom texture indexes.
  ///
  /// - `customTextureIndexes` — The custom texture indexes corresponding to each point.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setCustomTextureIndexes(customTextureIndexes: number[]): Promise<void>`.
  Future<void> setCustomTextureIndexes(List<num> customTextureIndexes) => $target.$call<void>('setCustomTextureIndexes', [customTextureIndexes]);
}

/// Provides interfaces for updating and querying polygon.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapPolygon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapPolygon].
  const OhosMapPolygon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapPolygon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Return the fill color of the polygon.
  ///
  /// Returns: Return the fill color of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getFillColor(): number`.
  Future<num> getFillColor() => $target.$call<num>('getFillColor', []);
  /// Return the set of hollow holes in the polygon.
  ///
  /// Returns: Return the set of hollow holes in the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getHoles(): Array<Array<mapCommon.LatLng>>`.
  Future<List<List<sdk1.OhosLatLng>>> getHoles() => $target.$call<List<List<sdk1.OhosLatLng>>>('getHoles', [], (v) => (v as List).map((item) => (item as List).map((item) => item as sdk1.OhosLatLng).toList()).toList());
  /// Return the coordinate point list of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPoints(): Array<mapCommon.LatLng>`.
  Future<List<sdk1.OhosLatLng>> getPoints() => $target.$call<List<sdk1.OhosLatLng>>('getPoints', [], (v) => (v as List).map((item) => item as sdk1.OhosLatLng).toList());
  /// Return the stroke color of the polygon.
  ///
  /// Returns: Return the stroke color of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStrokeColor(): number`.
  Future<num> getStrokeColor() => $target.$call<num>('getStrokeColor', []);
  /// Return the node type of polygon corner.
  ///
  /// Returns: Return the node type of polygon corner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getJointType(): mapCommon.JointType`.
  Future<num> getJointType() => $target.$call<num>('getJointType', []);
  /// Return the stroke pattern styles of the polygon.
  ///
  /// Returns: Return the stroke pattern styles of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPatterns(): Array<mapCommon.PatternItem>`.
  Future<List<sdk1.OhosPatternItem>> getPatterns() => $target.$call<List<sdk1.OhosPatternItem>>('getPatterns', [], (v) => (v as List).map((item) => item as sdk1.OhosPatternItem).toList());
  /// Return the stroke width of the polygon.
  ///
  /// Returns: Return the stroke width of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStrokeWidth(): number`.
  Future<num> getStrokeWidth() => $target.$call<num>('getStrokeWidth', []);
  /// Return whether the polygon is clickable.
  ///
  /// Returns: Return whether the polygon is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// Return whether the polygon is drawn as a geodetic line.
  ///
  /// Returns: Return whether the polygon is drawn as a geodetic line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isGeodesic(): boolean`.
  Future<bool> isGeodesic() => $target.$call<bool>('isGeodesic', []);
  /// Set the clickable switch of the polygon.
  /// Abnormal values are processed as no response.
  ///
  /// - `clickable` — Indicates whether the polygon is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// Set the fill color of the polygon. The color value is ARGB format.
  /// Abnormal values are processed as no response.
  ///
  /// - `color` — Indicates the fill color of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setFillColor(color: number): void`.
  Future<void> setFillColor(num color) => $target.$call<void>('setFillColor', [color]);
  /// Set whether the polygon is drawn as a geodetic line.
  /// Abnormal values are processed as no response.
  ///
  /// - `geodesic` — Indicates whether the polygon is drawn as a geodetic line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setGeodesic(geodesic: boolean): void`.
  Future<void> setGeodesic(bool geodesic) => $target.$call<void>('setGeodesic', [geodesic]);
  /// Set the set of hollow holes in the polygon.
  /// Abnormal values are processed as no response.
  ///
  /// - `holes` — Indicates the set of hollow holes in the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setHoles(holes: Array<Array<mapCommon.LatLng>>): void`.
  Future<void> setHoles(List<List<sdk1.OhosLatLng>> holes) => $target.$call<void>('setHoles', [holes]);
  /// Set the coordinate point list of the polygon.
  /// Abnormal values are processed as no response.
  ///
  /// - `points` — Indicates the coordinate point list of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPoints(points: Array<mapCommon.LatLng>): void`.
  Future<void> setPoints(List<sdk1.OhosLatLng> points) => $target.$call<void>('setPoints', [points]);
  /// Set the stroke color of the polygon.The color value is ARGB format.
  /// Abnormal values are processed as no response.
  ///
  /// - `color` — Indicates the stroke color of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setStrokeColor(color: number): void`.
  Future<void> setStrokeColor(num color) => $target.$call<void>('setStrokeColor', [color]);
  /// Set the node type of polygon corner.
  /// Abnormal values are processed as no response.
  ///
  /// - `jointType` — Indicates the node type of polygon corner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setJointType(jointType: mapCommon.JointType): void`.
  Future<void> setJointType(num jointType) => $target.$call<void>('setJointType', [jointType]);
  /// Set the stroke pattern styles of the polygon.
  /// Abnormal values are processed as no response.
  ///
  /// - `patterns` — Indicates the stroke pattern styles of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPatterns(patterns: Array<mapCommon.PatternItem>): void`.
  Future<void> setPatterns(List<sdk1.OhosPatternItem> patterns) => $target.$call<void>('setPatterns', [patterns]);
  /// Set the stroke width of the polygon.
  /// Abnormal values are processed as no response.
  ///
  /// - `width` — Indicates the stroke width of the polygon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setStrokeWidth(width: number): void`.
  Future<void> setStrokeWidth(num width) => $target.$call<void>('setStrokeWidth', [width]);
}

/// Provides interfaces for updating and querying circle.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapCircle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapCircle].
  const OhosMapCircle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapCircle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Return the center position of the circle.
  ///
  /// Returns: Return the center position of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCenter(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getCenter() => $target.$call<sdk1.OhosLatLng>('getCenter', []);
  /// Return the fill color of the circle.
  ///
  /// Returns: Return the fill color of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getFillColor(): number`.
  Future<num> getFillColor() => $target.$call<num>('getFillColor', []);
  /// Return the radius of the circle.
  ///
  /// Returns: Return the radius of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRadius(): number`.
  Future<num> getRadius() => $target.$call<num>('getRadius', []);
  /// Return the stroke color of the circle.
  ///
  /// Returns: Return the stroke color of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStrokeColor(): number`.
  Future<num> getStrokeColor() => $target.$call<num>('getStrokeColor', []);
  /// Return the stroke pattern styles of the circle.
  ///
  /// Returns: Return the stroke pattern styles of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPatterns(): Array<mapCommon.PatternItem>`.
  Future<List<sdk1.OhosPatternItem>> getPatterns() => $target.$call<List<sdk1.OhosPatternItem>>('getPatterns', [], (v) => (v as List).map((item) => item as sdk1.OhosPatternItem).toList());
  /// Return the stroke width of the circle.
  ///
  /// Returns: Return the stroke width of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStrokeWidth(): number`.
  Future<num> getStrokeWidth() => $target.$call<num>('getStrokeWidth', []);
  /// Return whether the circle is clickable.
  ///
  /// Returns: Return whether the circle is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// Set the center position of the circle.
  /// Abnormal values are processed as no response.
  ///
  /// - `center` — Indicates the center position of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCenter(center: mapCommon.LatLng): void`.
  Future<void> setCenter(sdk1.OhosLatLng center) => $target.$call<void>('setCenter', [center]);
  /// Set the clickable switch of the circle.
  /// Abnormal values are processed as no response.
  ///
  /// - `clickable` — Indicates whether the circle is clickable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// Set the fill color of the circle.The color value is ARGB format.
  /// Abnormal values are processed as no response.
  ///
  /// - `color` — Indicates the fill color of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setFillColor(color: number): void`.
  Future<void> setFillColor(num color) => $target.$call<void>('setFillColor', [color]);
  /// Set the radius of the circle.
  /// Abnormal values are processed as no response.
  ///
  /// - `radius` — Indicates the radius of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setRadius(radius: number): void`.
  Future<void> setRadius(num radius) => $target.$call<void>('setRadius', [radius]);
  /// Set the stroke color of the circle.The color value is ARGB format.
  /// Abnormal values are processed as no response.
  ///
  /// - `color` — Indicates the stroke color of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setStrokeColor(color: number): void`.
  Future<void> setStrokeColor(num color) => $target.$call<void>('setStrokeColor', [color]);
  /// Set the stroke pattern styles of the circle.
  /// Abnormal values are processed as no response.
  ///
  /// - `patterns` — Indicates the stroke pattern styles of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPatterns(patterns: Array<mapCommon.PatternItem>): void`.
  Future<void> setPatterns(List<sdk1.OhosPatternItem> patterns) => $target.$call<void>('setPatterns', [patterns]);
  /// Set the stroke width of the circle.
  /// Abnormal values are processed as no response.
  ///
  /// - `width` — Indicates the stroke width of the circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setStrokeWidth(width: number): void`.
  Future<void> setStrokeWidth(num width) => $target.$call<void>('setStrokeWidth', [width]);
}

/// Provide the camera movement parameters which is created by CameraUpdateFactory.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosCameraUpdate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraUpdate].
  const OhosCameraUpdate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraUpdate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// This interface defines the overlays that support display priority control, such as PointAnnotation and Bubble.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosBasePriorityOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBasePriorityOverlay].
  const OhosBasePriorityOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBasePriorityOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Return the max display zoom of the BasePriorityOverlay.
  ///
  /// Returns: Return the max display zoom of the BasePriorityOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMaxZoom(): number`.
  Future<num> getMaxZoom() => $target.$call<num>('getMaxZoom', []);
  /// Return the min display zoom of the BasePriorityOverlay.
  ///
  /// Returns: Return the min display zoom of the BasePriorityOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMinZoom(): number`.
  Future<num> getMinZoom() => $target.$call<num>('getMinZoom', []);
  /// Set the collision priority of the BasePriorityOverlay.
  /// Abnormal values are processed as no response.
  ///
  /// - `priority` — Indicates the collision priority of the BasePriorityOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPriority(priority: number): void`.
  Future<void> setPriority(num priority) => $target.$call<void>('setPriority', [priority]);
  /// Set the max and min display zoom of the BasePriorityOverlay.
  /// Abnormal values are processed as no response.
  ///
  /// - `minZoom` — Indicates the min display zoom of the BasePriorityOverlay.
  /// - `maxZoom` — Indicates the max display zoom of the BasePriorityOverlay.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setZoom(minZoom: number, maxZoom: number): void`.
  Future<void> setZoom(num minZoom, num maxZoom) => $target.$call<void>('setZoom', [minZoom, maxZoom]);
  /// Set the animation object
  ///
  /// - `animation` — Indicates the animation object
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setAnimation(animation: Animation): void`.
  Future<void> setAnimation(OhosAnimation animation) => $target.$call<void>('setAnimation', [animation]);
  /// Start animation
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAnimation(): void`.
  Future<void> startAnimation() => $target.$call<void>('startAnimation', []);
  /// Clear animation
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearAnimation(): void`.
  Future<void> clearAnimation() => $target.$call<void>('clearAnimation', []);
}

/// Provides interfaces for updating and querying point annotation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosPointAnnotation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointAnnotation].
  const OhosPointAnnotation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPointAnnotation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBasePriorityOverlay] on this value.
  OhosBasePriorityOverlay get asBasePriorityOverlay => OhosBasePriorityOverlay($target);
  /// Return the position of the point annotation.
  ///
  /// Returns: Return the position of the point annotation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPosition(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getPosition() => $target.$call<sdk1.OhosLatLng>('getPosition', []);
  /// Return the text of the first title.
  ///
  /// Returns: Return the text of the first title.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTitleText(): mapCommon.Text`.
  Future<sdk1.OhosText> getTitleText() => $target.$call<sdk1.OhosText>('getTitleText', []);
  /// Update the text of the first title.
  ///
  /// - `text` — Indicates the text of the first title.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTitleText(text: mapCommon.Text): void`.
  Future<void> setTitleText(sdk1.OhosText text) => $target.$call<void>('setTitleText', [text]);
  /// Set the title font size animation.
  ///
  /// - `animation` — Indicates the title font size animation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTitleAnimation(animation: FontSizeAnimation): void`.
  Future<void> setTitleAnimation(OhosFontSizeAnimation animation) => $target.$call<void>('setTitleAnimation', [animation]);
  /// Start the title font size animation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startTitleAnimation(): void`.
  Future<void> startTitleAnimation() => $target.$call<void>('startTitleAnimation', []);
}

/// Provides interfaces for updating and querying bubble.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosBubble._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBubble].
  const OhosBubble(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBubble.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBasePriorityOverlay] on this value.
  OhosBasePriorityOverlay get asBasePriorityOverlay => OhosBasePriorityOverlay($target);
  /// Set the icons in the upper left and lower right positions which are the file URI format.
  ///
  /// - `icons` — Indicates the bubble icons.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setIcons(icons: Array<string | image.PixelMap | Resource>): Promise<void>`.
  Future<void> setIcons(List<Object?> icons) => $target.$call<void>('setIcons', [icons]);
  /// Set the positions of the bubble.
  /// The system calculates the proper positions of the icons based on the multiple position segments.
  /// Abnormal values are processed as no response.
  ///
  /// - `positions` — Indicates the positions of the bubble.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPositions(positions: Array<Array<mapCommon.LatLng>>): void`.
  Future<void> setPositions(List<List<sdk1.OhosLatLng>> positions) => $target.$call<void>('setPositions', [positions]);
}

/// Used to convert between screen coordinates and longitude and latitude.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosProjection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProjection].
  const OhosProjection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProjection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Converts screen coordinates to longitude and latitude coordinates.
  /// Abnormal values are processed to return Number.NaN.
  ///
  /// - `point` — Indicates the screen coordinates.
  ///
  /// Returns: Return the longitude and latitude coordinates.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fromScreenLocation(point: mapCommon.MapPoint): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> fromScreenLocation(sdk1.OhosMapPoint point) => $target.$call<sdk1.OhosLatLng>('fromScreenLocation', [point]);
  /// Converts longitude and latitude coordinates to screen coordinates.
  /// Abnormal values are processed to return 0.
  ///
  /// - `position` — Indicates the longitude and latitude coordinates.
  ///
  /// Returns: Return the screen coordinates.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toScreenLocation(position: mapCommon.LatLng): mapCommon.MapPoint`.
  Future<sdk1.OhosMapPoint> toScreenLocation(sdk1.OhosLatLng position) => $target.$call<sdk1.OhosMapPoint>('toScreenLocation', [position]);
  /// Returns the coordinates of the current visible region.
  ///
  /// Returns: Return the coordinates of the current visible region.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getVisibleRegion(): mapCommon.VisibleRegion`.
  Future<sdk1.OhosVisibleRegion> getVisibleRegion() => $target.$call<sdk1.OhosVisibleRegion>('getVisibleRegion', []);
  /// Obtains the target area corresponding to the map control based on the center point and zoom level.
  ///
  /// - `center` — The center point.
  /// - `zoom` — The zoom level.
  ///
  /// Returns: Return the target area corresponding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMapBounds(center: mapCommon.LatLng, zoom: number): mapCommon.LatLngBounds`.
  Future<sdk1.OhosLatLngBounds> getMapBounds(sdk1.OhosLatLng center, num zoom) => $target.$call<sdk1.OhosLatLngBounds>('getMapBounds', [center, zoom]);
}

/// LatLngBounds Util.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLatLngBoundsUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLatLngBoundsUtils].
  const OhosLatLngBoundsUtils(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLatLngBoundsUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosLatLngBoundsUtils].
extension type const OhosLatLngBoundsUtilsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLatLngBoundsUtilsClass].
  const OhosLatLngBoundsUtilsClass(OhosTarget $target) : this._($target);
  /// Creates a native `LatLngBoundsUtils` instance with its default constructor.
  Future<OhosLatLngBoundsUtils> construct() => $target.$new<OhosLatLngBoundsUtils>([]);
  /// Determines whether the bounds contains the location.
  ///
  /// - `bounds` — Indicates the map bounds.
  /// - `position` — Indicates the map location.
  ///
  /// Returns: Return the result.true:contain, false:does not contain
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static contains(bounds: mapCommon.LatLngBounds, position: mapCommon.LatLng): boolean`.
  Future<bool> contains(sdk1.OhosLatLngBounds bounds, sdk1.OhosLatLng position) => $target.$call<bool>('contains', [bounds, position]);
  /// Determines whether the src bounds contains the target bounds.
  ///
  /// - `src` — Indicates the src bounds.
  /// - `target` — Indicates the target bounds.
  ///
  /// Returns: Return the result.true:contain, false:does not contain
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static contains(src: mapCommon.LatLngBounds, target: mapCommon.LatLngBounds): boolean`.
  Future<bool> contains2(sdk1.OhosLatLngBounds src, sdk1.OhosLatLngBounds target) => $target.$call<bool>('contains', [src, target]);
  /// Obtains the center longitude and latitude of the bounds.
  ///
  /// - `bounds` — Indicates the map bounds.
  ///
  /// Returns: Return the center longitude and latitude.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getCenter(bounds: mapCommon.LatLngBounds): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getCenter(sdk1.OhosLatLngBounds bounds) => $target.$call<sdk1.OhosLatLng>('getCenter', [bounds]);
  /// Obtains a new bounds which include the position and old bounds.
  ///
  /// - `position` — Indicates the map location.
  /// - `bounds` — Indicates the map bounds.
  ///
  /// Returns: Return a new bounds.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static include(position: mapCommon.LatLng, bounds?: mapCommon.LatLngBounds): mapCommon.LatLngBounds`.
  Future<sdk1.OhosLatLngBounds> include(sdk1.OhosLatLng position, [sdk1.OhosLatLngBounds? bounds]) => $target.$call<sdk1.OhosLatLngBounds>('include', [position, bounds ?? ohosOmitted]);
}

/// An abstract class that controls map animation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimation].
  const OhosAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Animation duration, in milliseconds. The default value is 250 ms.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `duration` — Indicates the animation duration
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDuration(duration: number): void`.
  Future<void> setDuration(num duration) => $target.$call<void>('setDuration', [duration]);
  /// The status after animation execution is complete.The default value is AnimationFillMode.FORWARDS.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `fillMode` — Indicates the status after animation execution is complete.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setFillMode(fillMode: AnimationFillMode): void`.
  Future<void> setFillMode(num fillMode) => $target.$call<void>('setFillMode', [fillMode]);
  /// Number of times the animation is repeated. The default value is 0.
  /// Positive number: Repeat the execution based on the value.
  /// 0: The animation is not executed repeatedly.
  /// - 1: The number of execution times is infinite.
  /// Less than - 1: The default value 0 is used.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `repeatCount` — Indicates the number of times the animation is repeated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setRepeatCount(repeatCount: number): void`.
  Future<void> setRepeatCount(num repeatCount) => $target.$call<void>('setRepeatCount', [repeatCount]);
  /// Indicates the repeated execution mode. The default value is AnimationRepeatMode.RESTART.
  /// Abnormal values are handled according to the default values.
  ///
  /// - `repeatMode` — Indicates the repeated execution mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setRepeatMode(repeatMode: AnimationRepeatMode): void`.
  Future<void> setRepeatMode(num repeatMode) => $target.$call<void>('setRepeatMode', [repeatMode]);
  /// Set the animation interpolator.
  ///
  /// - `curve` — Indicates the animation interpolator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setInterpolator(curve: Curves.Curve): void`.
  Future<void> setInterpolator(num curve) => $target.$call<void>('setInterpolator', [curve]);
  /// Listen the animation start event.
  ///
  /// - `type$` — Indicates the animation start event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'start', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen the animation end event.
  ///
  /// - `type$` — Indicates the animation end event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'end', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen the animation start event.
  ///
  /// - `type$` — Indicates the animation start event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'animationStart', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen the animation end event.
  ///
  /// - `type$` — Indicates the animation end event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'animationEnd', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancel listening to the animation start event.
  ///
  /// - `type$` — Indicates the animation start event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'start', callback: Callback<void>): void`.
  Future<void> off(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening to the animation end event.
  ///
  /// - `type$` — Indicates the animation end event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'end', callback: Callback<void>): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Cancel listening to the animation start event.
  ///
  /// - `type$` — Indicates the animation start event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'animationStart', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening to the animation end event.
  ///
  /// - `type$` — Indicates the animation end event.
  /// - `callback` — Indicates the callback interface
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'animationEnd', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosAnimation].
extension type const OhosAnimationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationClass].
  const OhosAnimationClass(OhosTarget $target) : this._($target);

}

/// The animation class that controls the transparency.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAlphaAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlphaAnimation].
  const OhosAlphaAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlphaAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAnimation] on this value.
  OhosAnimation get asAnimation => OhosAnimation($target);
}

/// Accesses the constructor and static members of [OhosAlphaAnimation].
extension type const OhosAlphaAnimationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlphaAnimationClass].
  const OhosAlphaAnimationClass(OhosTarget $target) : this._($target);
  /// Creates an AlphaAnimation object with start and target transparency.
  /// The transparency range is &#91;0, 1&#93;. The value 1 indicates opaque, and the value 0 indicates complete transparency.
  ///
  /// - `fromAlpha` — Indicates start transparency
  /// - `toAlpha` — Indicates target transparency
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(fromAlpha: number, toAlpha: number)`.
  Future<OhosAlphaAnimation> construct(num fromAlpha, num toAlpha) => $target.$new<OhosAlphaAnimation>([fromAlpha, toAlpha]);
}

/// The animation class that controls rotation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRotateAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotateAnimation].
  const OhosRotateAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotateAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAnimation] on this value.
  OhosAnimation get asAnimation => OhosAnimation($target);
}

/// Accesses the constructor and static members of [OhosRotateAnimation].
extension type const OhosRotateAnimationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotateAnimationClass].
  const OhosRotateAnimationClass(OhosTarget $target) : this._($target);
  /// Creates a RotateAnimation object using the start and target angles.
  /// The angles range is &#91;0, 360&#93;.
  ///
  /// - `fromDegree` — Indicates start angles
  /// - `toDegree` — Indicates target angles
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(fromDegree: number, toDegree: number)`.
  Future<OhosRotateAnimation> construct(num fromDegree, num toDegree) => $target.$new<OhosRotateAnimation>([fromDegree, toDegree]);
}

/// The animation class that controls scaling.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosScaleAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleAnimation].
  const OhosScaleAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScaleAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAnimation] on this value.
  OhosAnimation get asAnimation => OhosAnimation($target);
}

/// Accesses the constructor and static members of [OhosScaleAnimation].
extension type const OhosScaleAnimationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleAnimationClass].
  const OhosScaleAnimationClass(OhosTarget $target) : this._($target);
  /// Create a ScaleAnimation object using the start and target scale.
  /// The value 0 indicates zooming out to disappear.
  /// The value 1 indicates no scaling.
  /// A value less than 1 indicates zooming out.
  /// A value greater than 1 indicates zooming in.
  ///
  /// - `fromX` — Indicates the horizontal zoom applied at the beginning of the animation.
  /// - `toX` — Indicates the horizontal zoom applied at the end of the animation.
  /// - `fromY` — Indicates the vertical zoom applied at the beginning of the animation.
  /// - `toY` — Indicates the vertical zoom applied at the end of the animation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(fromX: number, toX: number, fromY: number, toY: number)`.
  Future<OhosScaleAnimation> construct(num fromX, num toX, num fromY, num toY) => $target.$new<OhosScaleAnimation>([fromX, toX, fromY, toY]);
}

/// The animation class that controls translate.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosTranslateAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTranslateAnimation].
  const OhosTranslateAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTranslateAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAnimation] on this value.
  OhosAnimation get asAnimation => OhosAnimation($target);
}

/// Accesses the constructor and static members of [OhosTranslateAnimation].
extension type const OhosTranslateAnimationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTranslateAnimationClass].
  const OhosTranslateAnimationClass(OhosTarget $target) : this._($target);
  /// Creates a TranslateAnimation object using the target latitude and longitude.
  ///
  /// - `target` — Indicates target latitude and longitude.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(target: mapCommon.LatLng)`.
  Future<OhosTranslateAnimation> construct(sdk1.OhosLatLng target) => $target.$new<OhosTranslateAnimation>([target]);
}

/// The animation class that controls font size.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosFontSizeAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontSizeAnimation].
  const OhosFontSizeAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontSizeAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAnimation] on this value.
  OhosAnimation get asAnimation => OhosAnimation($target);
}

/// Accesses the constructor and static members of [OhosFontSizeAnimation].
extension type const OhosFontSizeAnimationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontSizeAnimationClass].
  const OhosFontSizeAnimationClass(OhosTarget $target) : this._($target);
  /// Creates an FontSizeAnimation object with start and target font size.
  ///
  /// - `fromSize` — Indicates start font size
  /// - `toSize` — Indicates target font size
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(fromSize: number, toSize: number)`.
  Future<OhosFontSizeAnimation> construct(num fromSize, num toSize) => $target.$new<OhosFontSizeAnimation>([fromSize, toSize]);
}

/// Control the frame animation of multiple pictures.
/// Suggestions and restrictions:
/// 1. Recommended that the image sizes be the same.
/// 2. The number of images cannot exceed 200.
/// 3. The duration must be greater than 33 ms.If not, it will be changed to 33.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosPlayImageAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayImageAnimation].
  const OhosPlayImageAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlayImageAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAnimation] on this value.
  OhosAnimation get asAnimation => OhosAnimation($target);
  /// Add images.
  ///
  /// - `images` — Indicates multiple pictures.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addImages(images: Array<ResourceStr | image.PixelMap>): Promise<void>`.
  Future<void> addImages(List<Object?> images) => $target.$call<void>('addImages', [images]);
}

/// Accesses the constructor and static members of [OhosPlayImageAnimation].
extension type const OhosPlayImageAnimationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayImageAnimationClass].
  const OhosPlayImageAnimationClass(OhosTarget $target) : this._($target);
  /// Creates a native `PlayImageAnimation` instance with its default constructor.
  Future<OhosPlayImageAnimation> construct() => $target.$new<OhosPlayImageAnimation>([]);
}

/// The animation set.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAnimationSet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationSet].
  const OhosAnimationSet(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimationSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAnimation] on this value.
  OhosAnimation get asAnimation => OhosAnimation($target);
  /// Add animation.
  ///
  /// - `animation` — Indicates the animation object
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addAnimation(animation: Animation): void`.
  Future<void> addAnimation(OhosAnimation animation) => $target.$call<void>('addAnimation', [animation]);
  /// clear animation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearAnimation(): void`.
  Future<void> clearAnimation() => $target.$call<void>('clearAnimation', []);
}

/// Accesses the constructor and static members of [OhosAnimationSet].
extension type const OhosAnimationSetClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationSetClass].
  const OhosAnimationSetClass(OhosTarget $target) : this._($target);
  /// Creates a AnimationSet object.
  ///
  /// - `shareInterpolator` — Indicates whether to share the interpolator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(shareInterpolator: boolean)`.
  Future<OhosAnimationSet> construct(bool shareInterpolator) => $target.$new<OhosAnimationSet>([shareInterpolator]);
}

/// The cluster overlay.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosClusterOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClusterOverlay].
  const OhosClusterOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClusterOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Listen cluster click event.
  ///
  /// - `callback` — Indicates the listener when click the cluster.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'clusterClick', callback: Callback<Array<mapCommon.ClusterItem>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listen cluster click event.
  ///
  /// - `callback` — Indicates the listener when click the cluster.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'click', callback: Callback<Array<mapCommon.ClusterItem>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen cluster marker click event.
  ///
  /// - `callback` — Indicates the listener when click the cluster marker.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'markerClusterClick', callback: Callback<MarkerClusterInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancel listening cluster click event.
  ///
  /// - `callback` — Cancel the listener when click the cluster.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'clusterClick', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening cluster click event.
  ///
  /// - `callback` — Cancel the listener when click the cluster.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'click', callback?: Callback<Array<mapCommon.ClusterItem>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening cluster marker click event.
  ///
  /// - `callback` — Cancel the listener when click the cluster marker.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'markerClusterClick', callback?: Callback<MarkerClusterInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Add cluster item to the cluster overlay.
  ///
  /// - `item` — Indicates the cluster item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addItem(item: mapCommon.ClusterItem): Promise<void>`.
  Future<void> addItem(sdk1.OhosClusterItem item) => $target.$call<void>('addItem', [item]);
  /// Remove cluster overlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `remove(): Promise<void>`.
  Future<void> remove() => $target.$call<void>('remove', []);
}

/// Provides interfaces for updating and querying ImageOverlay.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosImageOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageOverlay].
  const OhosImageOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Return bearing.
  ///
  /// Returns: Return bearing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBearing(): number`.
  Future<num> getBearing() => $target.$call<num>('getBearing', []);
  /// Return bounds.
  ///
  /// Returns: Return bounds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBounds(): mapCommon.LatLngBounds`.
  Future<sdk1.OhosLatLngBounds> getBounds() => $target.$call<sdk1.OhosLatLngBounds>('getBounds', []);
  /// Return height.
  ///
  /// Returns: Return height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHeight(): number`.
  Future<num> getHeight() => $target.$call<num>('getHeight', []);
  /// Return width.
  ///
  /// Returns: Return width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// Return position.
  ///
  /// Returns: Return position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPosition(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getPosition() => $target.$call<sdk1.OhosLatLng>('getPosition', []);
  /// Return transparency.
  ///
  /// Returns: Return transparency.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTransparency(): number`.
  Future<num> getTransparency() => $target.$call<num>('getTransparency', []);
  /// Return whether is clickable.
  ///
  /// Returns: Return whether is clickable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// Set bearing.
  ///
  /// - `bearing` — Indicates the bearing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setBearing(bearing: number): void`.
  Future<void> setBearing(num bearing) => $target.$call<void>('setBearing', [bearing]);
  /// Set the clickable switch.
  ///
  /// - `clickable` — Indicates whether is clickable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// Set the width and height.
  ///
  /// - `width` — Indicates width.
  /// - `height` — Indicates height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDimensions(width: number, height?: number): void`.
  Future<void> setDimensions(num width, [num? height]) => $target.$call<void>('setDimensions', [width, height ?? ohosOmitted]);
  /// Set the image
  ///
  /// - `image` — Indicates the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setImage(image: ResourceStr | image.PixelMap): Promise<void>`.
  Future<void> setImage(Object? image) => $target.$call<void>('setImage', [image]);
  /// Set the bounds
  ///
  /// - `bounds` — Indicates the bounds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setBounds(bounds: mapCommon.LatLngBounds): void`.
  Future<void> setBounds(sdk1.OhosLatLngBounds bounds) => $target.$call<void>('setBounds', [bounds]);
  /// Set the position
  ///
  /// - `position` — Indicates the position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setPosition(position: mapCommon.LatLng): void`.
  Future<void> setPosition(sdk1.OhosLatLng position) => $target.$call<void>('setPosition', [position]);
  /// Set the transparency
  ///
  /// - `transparency` — Indicates the transparency.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTransparency(transparency: number): void`.
  Future<void> setTransparency(num transparency) => $target.$call<void>('setTransparency', [transparency]);
}

/// Spatial Relation Util.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosSpatialRelationUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpatialRelationUtil].
  const OhosSpatialRelationUtil(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpatialRelationUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSpatialRelationUtil].
extension type const OhosSpatialRelationUtilClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpatialRelationUtilClass].
  const OhosSpatialRelationUtilClass(OhosTarget $target) : this._($target);
  /// Creates a native `SpatialRelationUtil` instance with its default constructor.
  Future<OhosSpatialRelationUtil> construct() => $target.$new<OhosSpatialRelationUtil>([]);
  /// Determine whether a point is within a polygonal area.
  ///
  /// - `points` — Indicates the polygon points.
  /// - `point` — Indicates the point.
  ///
  /// Returns: Return the result.true:contain, false:does not contain
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isPointContainedInPolygon(points: Array<mapCommon.LatLng>, point: mapCommon.LatLng): boolean`.
  Future<bool> isPointContainedInPolygon(List<sdk1.OhosLatLng> points, sdk1.OhosLatLng point) => $target.$call<bool>('isPointContainedInPolygon', [points, point]);
}

/// The animation is finished or canceled.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAnimateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimateResult].
  const OhosAnimateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimateResult` record from its named fields for use in SDK calls.
  OhosAnimateResult.options({bool? isFinished, bool? isCanceled}) : this(OhosTarget.record({if (isFinished != null) 'isFinished': isFinished, if (isCanceled != null) 'isCanceled': isCanceled}));
  /// The animation is finished.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFinished?: boolean`.
  Future<bool?> get isFinished => $target.$getOptional<bool?>('isFinished');
  /// Writes [value] to [isFinished].
  Future<void> setIsFinished(bool? value) => $target.$set('isFinished', value);
  /// The animation is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isCanceled?: boolean`.
  Future<bool?> get isCanceled => $target.$getOptional<bool?>('isCanceled');
  /// Writes [value] to [isCanceled].
  Future<void> setIsCanceled(bool? value) => $target.$set('isCanceled', value);
}

/// The marker delegate class for the custom information window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMarkerDelegate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarkerDelegate].
  const OhosMarkerDelegate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarkerDelegate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MarkerDelegate` record from its named fields for use in SDK calls.
  OhosMarkerDelegate.options({OhosMarker? marker}) : this(OhosTarget.record({if (marker != null) 'marker': marker}));
  /// The marker to display the custom information window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `marker?: Marker`.
  Future<OhosMarker?> get marker => $target.$getOptional<OhosMarker?>('marker');
  /// Writes [value] to [marker].
  Future<void> setMarker(OhosMarker? value) => $target.$set('marker', value);
}

/// Provides interfaces for updating and querying BuildingOverlay.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosBuildingOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuildingOverlay].
  const OhosBuildingOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBuildingOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return the id of the BuildingOverlay.
  ///
  /// Returns: Return the id of the BuildingOverlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// Remove the BuildingOverlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
  /// Set whether to display the side and the top of the building.If want the building not to be displayed,
  /// also call setSideVisible(false) and setFloorVisible(false).
  ///
  /// - `visible` — Indicates whether to display the side of the building.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setSideVisible(visible: boolean): void`.
  Future<void> setSideVisible(bool visible) => $target.$call<void>('setSideVisible', [visible]);
  /// Set whether to display the selected floor of a building.
  ///
  /// - `visible` — Indicates whether to display the selected floor of a building.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setFloorVisible(visible: boolean): void`.
  Future<void> setFloorVisible(bool visible) => $target.$call<void>('setFloorVisible', [visible]);
  /// Set the height from the bottom of the selected floor to the ground, and the unit is meter.
  ///
  /// - `height` — Indicates the height from the bottom of the selected floor to the ground.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setFloorBottomHeight(height: number): void`.
  Future<void> setFloorBottomHeight(num height) => $target.$call<void>('setFloorBottomHeight', [height]);
}

/// Provides interfaces for updating and querying TraceOverlay.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosTraceOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTraceOverlay].
  const OhosTraceOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTraceOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return the id of the TraceOverlay.
  ///
  /// Returns: Return the id of the TraceOverlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// Remove the TraceOverlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
  /// Pause track playback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resume track playback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
}

/// Provides interfaces for updating and querying MapArc.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMapArc._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapArc].
  const OhosMapArc(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapArc.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Return color.
  ///
  /// Returns: Return color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getColor(): number`.
  Future<num> getColor() => $target.$call<num>('getColor', []);
  /// Return width.
  ///
  /// Returns: Return width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// Set color.The color value is ARGB format.
  ///
  /// - `color` — Indicates the color of the arc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor(num color) => $target.$call<void>('setColor', [color]);
  /// Set width.
  ///
  /// - `width` — Indicates the width of the arc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWidth(width: number): void`.
  Future<void> setWidth(num width) => $target.$call<void>('setWidth', [width]);
}

/// Provides map event manager.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMapEventManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapEventManager].
  const OhosMapEventManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapEventManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// listening the map camera changes event.
  /// This callback is not triggered during motion, but is triggered at the end of the animation.
  ///
  /// - `callback` — Indicates the listener when the map camera changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'cameraChange', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// listening the map camera idle event.
  ///
  /// - `callback` — Indicates the listener when the map camera is idle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'cameraIdle', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the map movement is canceled.
  ///
  /// - `callback` — Indicates the listener when the map movement is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'cameraMoveCancel', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the map movement is moving.
  ///
  /// - `callback` — Indicates the listener when the map movement is moving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'cameraMove', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the map movement start moving.
  ///
  /// - `callback` — Indicates the listener when the map movement start moving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'cameraMoveStart', callback: Callback<number>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the map is clicked.
  ///
  /// - `callback` — Indicates the listener when click the map.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'mapClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the map is loaded.
  ///
  /// - `callback` — Indicates the listener when finish load the map.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'mapLoad', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the map is clicked long.
  ///
  /// - `callback` — Indicates the listener when the map is clicked long.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'mapLongClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that my location button is clicked.
  ///
  /// - `callback` — Indicates the listener when my location button is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'myLocationButtonClick', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that my location layer is clicked.
  ///
  /// - `callback` — Indicates the listener when my location layer is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'myLocationClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the poi on the map is clicked.
  ///
  /// - `callback` — Indicates the listener when the poi on the map is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'poiClick', callback: Callback<mapCommon.Poi>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the marker is clicked.
  ///
  /// - `callback` — Indicates the listener when click the marker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'markerClick', callback: Callback<Marker>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the marker will be dragged.
  ///
  /// - `callback` — Indicates the listener when the marker will be dragged.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'markerDragStart', callback: Callback<Marker>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the marker is being dragged.
  ///
  /// - `callback` — Indicates the listener when the marker is being dragged.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'markerDrag', callback: Callback<Marker>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the marker has been dragged.
  ///
  /// - `callback` — Indicates the listener when the marker has been dragged.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'markerDragEnd', callback: Callback<Marker>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the circle is clicked.
  ///
  /// - `callback` — Indicates the listener when click the circle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'circleClick', callback: Callback<MapCircle>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the polyline is clicked.
  ///
  /// - `callback` — Indicates the listener when click the polyline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'polylineClick', callback: Callback<MapPolyline>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the event that the polygon is clicked.
  ///
  /// - `callback` — Indicates the listener when click the polygon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'polygonClick', callback: Callback<MapPolygon>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the info window click event.
  ///
  /// - `callback` — Indicates the listener when click the info window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'infoWindowClick', callback: Callback<Marker>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the info window close event.
  ///
  /// - `callback` — Indicates the listener when close the info window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'infoWindowClose', callback: Callback<Marker>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the point annotation click event.
  ///
  /// - `callback` — Indicates the listener when click the point annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'pointAnnotationClick', callback: Callback<PointAnnotation>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the bubble click event.
  ///
  /// - `callback` — Indicates the listener when click the bubble.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'bubbleClick', callback: Callback<Bubble>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the ImageOverlay click event.
  ///
  /// - `callback` — Indicates the listener when click the ImageOverlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'imageOverlayClick', callback: Callback<ImageOverlay>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the error event occurred on the map.
  ///
  /// - `callback` — Indicates the listener for map error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the indoor map enter event.
  ///
  /// - `callback` — Indicates the listener when indoor map enter.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'indoorMapEnter', callback: Callback<IndoorMapInfo>): void`.
  Future<void> on$25(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listen to the indoor map exit event.
  ///
  /// - `callback` — Indicates the listener when indoor map exit.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'indoorMapExit', callback: Callback<void>): void`.
  Future<void> on$26(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for MassPointOverlay tap events.
  ///
  /// - `callback` — Listening for MassPointOverlay tap events.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'massPointOverlayClick', callback: MassPointOverlayCallback): void`.
  Future<void> on$27(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancel listening the map camera changes event.
  ///
  /// - `callback` — Indicates the listener when the map camera changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'cameraChange', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map camera idle event.
  ///
  /// - `callback` — Cancel listening the map camera idle event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'cameraIdle', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map camera move cancel event.
  ///
  /// - `callback` — Cancel listening the map camera move cancel event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'cameraMoveCancel', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map camera move event.
  ///
  /// - `callback` — Cancel listening the map camera move event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'cameraMove', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map camera move start event.
  ///
  /// - `callback` — Cancel listening the map camera move start event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'cameraMoveStart', callback?: Callback<number>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map click event.
  ///
  /// - `callback` — Cancel listening the map click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'mapClick', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map load event.
  ///
  /// - `callback` — Cancel listening the map load event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'mapLoad', callback?: Callback<void>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map long click event.
  ///
  /// - `callback` — Cancel listening the map long click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'mapLongClick', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the my location button click event.
  ///
  /// - `callback` — Cancel listening the my location button click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'myLocationButtonClick', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the my location layer click event.
  ///
  /// - `callback` — Cancel listening the my location layer click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'myLocationClick', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the poi click event.
  ///
  /// - `callback` — Cancel listening the poi click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'poiClick', callback?: Callback<mapCommon.Poi>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the marker click event.
  ///
  /// - `callback` — Cancel listening the marker click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'markerClick', callback?: Callback<Marker>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the marker drag start event.
  ///
  /// - `callback` — Cancel listening the marker drag start event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'markerDragStart', callback?: Callback<Marker>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the marker drag event.
  ///
  /// - `callback` — Cancel listening the marker drag event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'markerDrag', callback?: Callback<Marker>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the marker drag end event.
  ///
  /// - `callback` — Cancel listening the marker drag end event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'markerDragEnd', callback?: Callback<Marker>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the circle click event.
  ///
  /// - `callback` — Cancel listening the circle click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'circleClick', callback?: Callback<MapCircle>): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the polyline click event.
  ///
  /// - `callback` — Cancel listening the polyline click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'polylineClick', callback?: Callback<MapPolyline>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the polygon click event.
  ///
  /// - `callback` — Cancel listening the polygon click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'polygonClick', callback?: Callback<MapPolygon>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the info window click event.
  ///
  /// - `callback` — Cancel listening the info window click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'infoWindowClick', callback?: Callback<Marker>): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the info window close event.
  ///
  /// - `callback` — Cancel listening the info window close event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'infoWindowClose', callback?: Callback<Marker>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the point annotation click event.
  ///
  /// - `callback` — Cancel listening the point annotation click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'pointAnnotationClick', callback?: Callback<PointAnnotation>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the bubble click event.
  ///
  /// - `callback` — Cancel listening the bubble click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'bubbleClick', callback?: Callback<Bubble>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the ImageOverlay click event.
  ///
  /// - `callback` — Cancel listening the ImageOverlay click event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'imageOverlayClick', callback?: Callback<ImageOverlay>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the map error event.
  ///
  /// - `callback` — Cancel listening the map error event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off24(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the indoor map enter event.
  ///
  /// - `callback` — Cancel listening the indoor map enter event.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'indoorMapEnter', callback?: Callback<IndoorMapInfo>): void`.
  Future<void> off25(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the indoor map exit event.
  ///
  /// - `callback` — Cancel listening the indoor map exit exit.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'indoorMapExit', callback?: Callback<void>): void`.
  Future<void> off26(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for MassPointOverlay tap events.
  ///
  /// - `callback` — Canceling listening for MassPointOverlay tap events.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'massPointOverlayClick', callback?: MassPointOverlayCallback): void`.
  Future<void> off27(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The animation fill mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosAnimationFillMode {
  /// The animation remains at the last frame after execution.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const FORWARDS = 0;
  /// The animation remains at the first frame after execution.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const BACKWARDS = 1;
}

/// Accesses the values of [OhosAnimationFillMode] through its SDK namespace.
extension type const OhosAnimationFillModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationFillModeValues].
  const OhosAnimationFillModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnimationFillMode.FORWARDS].
  num get FORWARDS => OhosAnimationFillMode.FORWARDS;
  /// The SDK value [OhosAnimationFillMode.BACKWARDS].
  num get BACKWARDS => OhosAnimationFillMode.BACKWARDS;
}

/// The animation repeat mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosAnimationRepeatMode {
  /// Play from the beginning when the animation is over.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const RESTART = 0;
  /// Rewind from the end of the animation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const REVERSE = 1;
}

/// Accesses the values of [OhosAnimationRepeatMode] through its SDK namespace.
extension type const OhosAnimationRepeatModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationRepeatModeValues].
  const OhosAnimationRepeatModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnimationRepeatMode.RESTART].
  num get RESTART => OhosAnimationRepeatMode.RESTART;
  /// The SDK value [OhosAnimationRepeatMode.REVERSE].
  num get REVERSE => OhosAnimationRepeatMode.REVERSE;
}

/// Cluster Marker information.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
extension type const OhosMarkerClusterInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarkerClusterInfo].
  const OhosMarkerClusterInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarkerClusterInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MarkerClusterInfo` record from its named fields for use in SDK calls.
  OhosMarkerClusterInfo.options({required OhosMarker marker, required List<sdk1.OhosClusterItem> clusterItems}) : this(OhosTarget.record({'marker': marker, 'clusterItems': clusterItems}));
  /// Indicates the cluster marker.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `marker: Marker`.
  Future<OhosMarker> get marker => $target.$get<OhosMarker>('marker');
  /// Writes [value] to [marker].
  Future<void> setMarker(OhosMarker value) => $target.$set('marker', value);
  /// Indicates cluster items contained in the marker.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `clusterItems: Array<mapCommon.ClusterItem>`.
  Future<List<sdk1.OhosClusterItem>> get clusterItems => $target.$get<List<sdk1.OhosClusterItem>>('clusterItems', (v) => (v as List).map((item) => item as sdk1.OhosClusterItem).toList());
  /// Writes [value] to [clusterItems].
  Future<void> setClusterItems(List<sdk1.OhosClusterItem> value) => $target.$set('clusterItems', value);
}

/// The tile overlay.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
extension type const OhosTileOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTileOverlay].
  const OhosTileOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTileOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Set the transparency of the tile overlay.
  ///
  /// - `transparency` — Indicates the transparency of the tile overlay.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setTransparency(transparency: number): void`.
  Future<void> setTransparency(num transparency) => $target.$call<void>('setTransparency', [transparency]);
  /// Clear tile cache.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `clearTileCache(): void`.
  Future<void> clearTileCache() => $target.$call<void>('clearTileCache', []);
  /// Set whether the tile overlay is faded in.
  ///
  /// - `fadeIn` — Indicates whether the tile overlay is faded in.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setFadeIn(fadeIn: boolean): void`.
  Future<void> setFadeIn(bool fadeIn) => $target.$call<void>('setFadeIn', [fadeIn]);
  /// Return the transparency of the tile overlay.
  ///
  /// Returns: Return the transparency of the tile overlay.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getTransparency(): number`.
  Future<num> getTransparency() => $target.$call<num>('getTransparency', []);
  /// Return whether the tile overlay is faded in.
  ///
  /// Returns: Return whether the tile overlay is faded in.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getFadeIn(): boolean`.
  Future<bool> getFadeIn() => $target.$call<bool>('getFadeIn', []);
  /// Clears the disk cache. The memory cache is also cleared.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clearDiskCache(): Promise<void>`.
  Future<void> clearDiskCache() => $target.$call<void>('clearDiskCache', []);
}

/// The indoor map information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosIndoorMapInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndoorMapInfo].
  const OhosIndoorMapInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIndoorMapInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IndoorMapInfo` record from its named fields for use in SDK calls.
  OhosIndoorMapInfo.options({required String buildingId, required List<String> floorNames, required List<num> floorOrders, required String currentFloorName}) : this(OhosTarget.record({'buildingId': buildingId, 'floorNames': floorNames, 'floorOrders': floorOrders, 'currentFloorName': currentFloorName}));
  /// Indicates id of the building.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `buildingId: string`.
  Future<String> get buildingId => $target.$get<String>('buildingId');
  /// Writes [value] to [buildingId].
  Future<void> setBuildingId(String value) => $target.$set('buildingId', value);
  /// Indicates array of building floor name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `floorNames: string[]`.
  Future<List<String>> get floorNames => $target.$get<List<String>>('floorNames', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [floorNames].
  Future<void> setFloorNames(List<String> value) => $target.$set('floorNames', value);
  /// Indicates array of building floor order.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `floorOrders: number[]`.
  Future<List<num>> get floorOrders => $target.$get<List<num>>('floorOrders', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [floorOrders].
  Future<void> setFloorOrders(List<num> value) => $target.$set('floorOrders', value);
  /// Indicates current building floor order.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `currentFloorName: string`.
  Future<String> get currentFloorName => $target.$get<String>('currentFloorName');
  /// Writes [value] to [currentFloorName].
  Future<void> setCurrentFloorName(String value) => $target.$set('currentFloorName', value);
}

/// Heatmap object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosHeatmap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeatmap].
  const OhosHeatmap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHeatmap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Updates and resets the heatmap data.
  ///
  /// - `data` — Heatmap data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setData(data: mapCommon.WeightedLatLng[]): void`.
  Future<void> setData(List<sdk1.OhosWeightedLatLng> data) => $target.$call<void>('setData', [data]);
  /// Returns the heatmap data.
  ///
  /// Returns: Heatmap data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getData(): mapCommon.WeightedLatLng[]`.
  Future<List<sdk1.OhosWeightedLatLng>> getData() => $target.$call<List<sdk1.OhosWeightedLatLng>>('getData', [], (v) => (v as List).map((item) => item as sdk1.OhosWeightedLatLng).toList());
  /// Updates the heatmap color.
  ///
  /// - `color` — Heatmap color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setColor(color: Record<number, number>): void`.
  Future<void> setColor(Map<String, Object?> color) => $target.$call<void>('setColor', [color]);
  /// Returns the heatmap color.
  ///
  /// Returns: Heatmap color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getColor(): Record<number, number>`.
  Future<OhosTarget> getColor() => $target.$call<OhosTarget>('getColor', []);
  /// Updates the heatmap intensity.
  ///
  /// - `intensity` — Heatmap intensity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setIntensity(intensity: number | Record<number, number>): void`.
  Future<void> setIntensity(Object? intensity) => $target.$call<void>('setIntensity', [intensity]);
  /// Returns the heatmap intensity.
  ///
  /// Returns: Heatmap intensity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getIntensity(): number | Record<number, number>`.
  Future<Object?> getIntensity() => $target.$call<Object?>('getIntensity', []);
  /// Updates the heatmap opacity.
  ///
  /// - `opacity` — Heatmap opacity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setOpacity(opacity: number | Record<number, number>): void`.
  Future<void> setOpacity(Object? opacity) => $target.$call<void>('setOpacity', [opacity]);
  /// Returns the heatmap opacity.
  ///
  /// Returns: Heatmap opacity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getOpacity(): number | Record<number, number>`.
  Future<Object?> getOpacity() => $target.$call<Object?>('getOpacity', []);
  /// Updates the heatmap radius.
  ///
  /// - `radius` — Heatmap radius.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setRadius(radius: number | Record<number, number>): void`.
  Future<void> setRadius(Object? radius) => $target.$call<void>('setRadius', [radius]);
  /// Returns the heatmap radius.
  ///
  /// Returns: Heatmap radius.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getRadius(): number | Record<number, number>`.
  Future<Object?> getRadius() => $target.$call<Object?>('getRadius', []);
  /// Updates the unit of the heatmap radius.
  ///
  /// - `radiusUnit` — Heatmap radius unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setRadiusUnit(radiusUnit: mapCommon.RadiusUnit): void`.
  Future<void> setRadiusUnit(num radiusUnit) => $target.$call<void>('setRadiusUnit', [radiusUnit]);
  /// Returns the unit of the heatmap radius.
  ///
  /// Returns: Heatmap radius unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getRadiusUnit(): mapCommon.RadiusUnit`.
  Future<num> getRadiusUnit() => $target.$call<num>('getRadiusUnit', []);
  /// Sets whether the heatmap is visible.
  ///
  /// - `visible` — Whether the heatmap is visible.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
  /// Returns whether the heatmap is visible.
  ///
  /// Returns: Whether the heatmap is visible.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// Deletes a heatmap.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
}

/// The mvt overlay.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMvtOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMvtOverlay].
  const OhosMvtOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMvtOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Adds layers.
  ///
  /// - `layers` — New layers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addLayers(layers: mapCommon.MvtLayer[]): void`.
  Future<void> addLayers(List<sdk1.OhosMvtLayer> layers) => $target.$call<void>('addLayers', [layers]);
  /// Deletes layers.
  ///
  /// - `layerIds` — IDs of layers to be deleted.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `removeLayers(layerIds: string[]): void`.
  Future<void> removeLayers(List<String> layerIds) => $target.$call<void>('removeLayers', [layerIds]);
  /// Adds and deletes layers at the same time.
  ///
  /// - `addedLayers` — Layers to be added.
  /// - `removedLayerIds` — IDs of layers to be deleted.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `changeLayers(addedLayers: mapCommon.MvtLayer[], removedLayerIds: string[]): void`.
  Future<void> changeLayers(List<sdk1.OhosMvtLayer> addedLayers, List<String> removedLayerIds) => $target.$call<void>('changeLayers', [addedLayers, removedLayerIds]);
  /// Sets the blur level of the MvtOverlay.
  ///
  /// - `blurIntensity` — Blur level of the MvtOverlay.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setBlur(blurIntensity: number | Record<number, number>): void`.
  Future<void> setBlur(Object? blurIntensity) => $target.$call<void>('setBlur', [blurIntensity]);
  /// Obtains the blur level of the MvtOverlay.
  ///
  /// Returns: MVT blur intensity.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getBlur(): number | Record<number, number>`.
  Future<Object?> getBlur() => $target.$call<Object?>('getBlur', []);
}

/// FlowFieldOverlay.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosFlowFieldOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlowFieldOverlay].
  const OhosFlowFieldOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlowFieldOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseOverlay] on this value.
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// Sets particle style.
  ///
  /// - `style` — Particle style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setStyle(style: mapCommon.ParticleStyle): void`.
  Future<void> setStyle(sdk1.OhosParticleStyle style) => $target.$call<void>('setStyle', [style]);
  /// Returns the particle style.
  ///
  /// Returns: Particle style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getStyle(): mapCommon.ParticleStyle`.
  Future<sdk1.OhosParticleStyle> getStyle() => $target.$call<sdk1.OhosParticleStyle>('getStyle', []);
}

/// MassPointOverlay.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMassPointOverlay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMassPointOverlay].
  const OhosMassPointOverlay(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMassPointOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the ID.
  ///
  /// Returns: Id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// Updates the MassPointItem list.
  ///
  /// - `items` — MassPointItem list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setItems(items: mapCommon.MassPointItem[]): void`.
  Future<void> setItems(List<sdk1.OhosMassPointItem> items) => $target.$call<void>('setItems', [items]);
  /// Returns the MassPointItem list.
  ///
  /// Returns: MassPointItem list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getItems(): mapCommon.MassPointItem[]`.
  Future<List<sdk1.OhosMassPointItem>> getItems() => $target.$call<List<sdk1.OhosMassPointItem>>('getItems', [], (v) => (v as List).map((item) => item as sdk1.OhosMassPointItem).toList());
  /// Updates the position of an icon anchor in the horizontal direction.
  ///
  /// - `anchorU` — AnchorU
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setAnchorU(anchorU: number): void`.
  Future<void> setAnchorU(num anchorU) => $target.$call<void>('setAnchorU', [anchorU]);
  /// Returns the position of an icon anchor in the horizontal direction.
  ///
  /// Returns: AnchorU
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getAnchorU(): number`.
  Future<num> getAnchorU() => $target.$call<num>('getAnchorU', []);
  /// Updates the position of an icon anchor in the vertical direction.
  ///
  /// - `anchorV` — AnchorV
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setAnchorV(anchorV: number): void`.
  Future<void> setAnchorV(num anchorV) => $target.$call<void>('setAnchorV', [anchorV]);
  /// Returns the position of an icon anchor in the vertical direction.
  ///
  /// Returns: AnchorV
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getAnchorV(): number`.
  Future<num> getAnchorV() => $target.$call<num>('getAnchorV', []);
  /// Updates whether a MassPointOverlay is visible.
  ///
  /// - `visible` — Whether a MassPointOverlay is visible.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
  /// Returns whether a MassPointOverlay is visible.
  ///
  /// Returns: Whether a MassPointOverlay is visible.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// Deletes a MassPointOverlay.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
}

/// MassPointOverlay callback function.
///
/// - `massPointOverlay` — Tapped MassPointOverlay.
/// - `massPointItem` — Tapped MassPointItem.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type MassPointOverlayCallback = (massPointOverlay: MassPointOverlay, massPointItem: mapCommon.MassPointItem) => void`.
typedef OhosMassPointOverlayCallback = OhosCallable;

/// The named SDK exports of `@hms.core.map.map`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.map.map`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.map'));

/// Entry point for `@hms.core.map.map`.
const api = OhosMap(OhosTarget.module('@hms.core.map.map', ['default']));
