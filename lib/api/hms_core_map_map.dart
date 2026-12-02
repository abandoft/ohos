// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_map_map_common.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'ohos_geo_location_manager.dart' as sdk3;
import 'ohos_multimedia_image.dart' as sdk4;

extension type const OhosMap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function newCameraPosition(cameraPosition: mapCommon.CameraPosition): CameraUpdate`.
  Future<OhosCameraUpdate> newCameraPosition(sdk1.OhosCameraPosition cameraPosition) => $target.$call<OhosCameraUpdate>('newCameraPosition', [cameraPosition]);
  /// ArkTS: `function newLatLng(latLng: mapCommon.LatLng, zoom?: number): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLng(sdk1.OhosLatLng latLng, [num? zoom]) => $target.$call<OhosCameraUpdate>('newLatLng', [latLng, zoom ?? ohosOmitted]);
  /// ArkTS: `function newLatLngBounds(bounds: mapCommon.LatLngBounds, padding?: number): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLngBounds(sdk1.OhosLatLngBounds bounds, [num? padding]) => $target.$call<OhosCameraUpdate>('newLatLngBounds', [bounds, padding ?? ohosOmitted]);
  /// ArkTS: `function newLatLngBounds(bounds: mapCommon.LatLngBounds, width: number, height: number, padding: number): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLngBounds2(sdk1.OhosLatLngBounds bounds, num width, num height, num padding) => $target.$call<OhosCameraUpdate>('newLatLngBounds', [bounds, width, height, padding]);
  /// ArkTS: `function newLatLngBounds(bounds: mapCommon.LatLngBounds, padding: mapCommon.Padding): CameraUpdate`.
  Future<OhosCameraUpdate> newLatLngBounds3(sdk1.OhosLatLngBounds bounds, sdk1.OhosPadding padding) => $target.$call<OhosCameraUpdate>('newLatLngBounds', [bounds, padding]);
  /// ArkTS: `function scrollBy(x: number, y: number): CameraUpdate`.
  Future<OhosCameraUpdate> scrollBy(num x, num y) => $target.$call<OhosCameraUpdate>('scrollBy', [x, y]);
  /// ArkTS: `function zoomBy(amount: number, focus?: mapCommon.MapPoint): CameraUpdate`.
  Future<OhosCameraUpdate> zoomBy(num amount, [sdk1.OhosMapPoint? focus]) => $target.$call<OhosCameraUpdate>('zoomBy', [amount, focus ?? ohosOmitted]);
  /// ArkTS: `function zoomIn(): CameraUpdate`.
  Future<OhosCameraUpdate> zoomIn() => $target.$call<OhosCameraUpdate>('zoomIn', []);
  /// ArkTS: `function zoomOut(): CameraUpdate`.
  Future<OhosCameraUpdate> zoomOut() => $target.$call<OhosCameraUpdate>('zoomOut', []);
  /// ArkTS: `function zoomTo(zoom: number): CameraUpdate`.
  Future<OhosCameraUpdate> zoomTo(num zoom) => $target.$call<OhosCameraUpdate>('zoomTo', [zoom]);
  /// ArkTS: `function calculateDistance(from: mapCommon.LatLng, to: mapCommon.LatLng): number`.
  Future<num> calculateDistance(sdk1.OhosLatLng from, sdk1.OhosLatLng to) => $target.$call<num>('calculateDistance', [from, to]);
  /// ArkTS: `function convertCoordinate(fromType: mapCommon.CoordinateType, toType: mapCommon.CoordinateType, location: mapCommon.LatLng): Promise<mapCommon.LatLng>`.
  Future<sdk1.OhosLatLng> convertCoordinate(num fromType, num toType, sdk1.OhosLatLng location) => $target.$call<sdk1.OhosLatLng>('convertCoordinate', [fromType, toType, location]);
  /// ArkTS: `function convertCoordinateSync(fromType: mapCommon.CoordinateType, toType: mapCommon.CoordinateType, location: mapCommon.LatLng): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> convertCoordinateSync(num fromType, num toType, sdk1.OhosLatLng location) => $target.$call<sdk1.OhosLatLng>('convertCoordinateSync', [fromType, toType, location]);
  /// ArkTS: `function rectifyCoordinate(context: common.Context, locations: Array<mapCommon.CoordinateLatLng>): Promise<Array<mapCommon.CoordinateLatLng>>`.
  Future<List<sdk1.OhosCoordinateLatLng>> rectifyCoordinate(sdk2.OhosContext context, List<sdk1.OhosCoordinateLatLng> locations) => $target.$call<List<sdk1.OhosCoordinateLatLng>>('rectifyCoordinate', [context, locations], (v) => (v as List).map((item) => item as sdk1.OhosCoordinateLatLng).toList());
  OhosMapComponentControllerClass get MapComponentController => OhosMapComponentControllerClass($target.$child('MapComponentController'));
  OhosLatLngBoundsUtilsClass get LatLngBoundsUtils => OhosLatLngBoundsUtilsClass($target.$child('LatLngBoundsUtils'));
  OhosAnimationClass get Animation => OhosAnimationClass($target.$child('Animation'));
  OhosAlphaAnimationClass get AlphaAnimation => OhosAlphaAnimationClass($target.$child('AlphaAnimation'));
  OhosRotateAnimationClass get RotateAnimation => OhosRotateAnimationClass($target.$child('RotateAnimation'));
  OhosScaleAnimationClass get ScaleAnimation => OhosScaleAnimationClass($target.$child('ScaleAnimation'));
  OhosTranslateAnimationClass get TranslateAnimation => OhosTranslateAnimationClass($target.$child('TranslateAnimation'));
  OhosFontSizeAnimationClass get FontSizeAnimation => OhosFontSizeAnimationClass($target.$child('FontSizeAnimation'));
  OhosPlayImageAnimationClass get PlayImageAnimation => OhosPlayImageAnimationClass($target.$child('PlayImageAnimation'));
  OhosAnimationSetClass get AnimationSet => OhosAnimationSetClass($target.$child('AnimationSet'));
  OhosSpatialRelationUtilClass get SpatialRelationUtil => OhosSpatialRelationUtilClass($target.$child('SpatialRelationUtil'));
  OhosAnimationFillModeValues get AnimationFillMode => OhosAnimationFillModeValues($target.$child('AnimationFillMode'));
  OhosAnimationRepeatModeValues get AnimationRepeatMode => OhosAnimationRepeatModeValues($target.$child('AnimationRepeatMode'));
}

extension type const OhosMapComponentController(OhosTarget $target) implements OhosTarget {
  OhosMapComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `animateCamera(update: CameraUpdate, duration?: number): void`.
  Future<void> animateCamera(OhosCameraUpdate update, [num? duration]) => $target.$call<void>('animateCamera', [update, duration ?? ohosOmitted]);
  /// ArkTS: `animateCameraStatus(update: CameraUpdate, duration?: number): Promise<AnimateResult>`.
  Future<OhosAnimateResult> animateCameraStatus(OhosCameraUpdate update, [num? duration]) => $target.$call<OhosAnimateResult>('animateCameraStatus', [update, duration ?? ohosOmitted]);
  /// ArkTS: `animateCameraWithMarker(update: CameraUpdate, marker: Marker, duration: number): Promise<AnimateResult>`.
  Future<OhosAnimateResult> animateCameraWithMarker(OhosCameraUpdate update, OhosMarker marker, num duration) => $target.$call<OhosAnimateResult>('animateCameraWithMarker', [update, marker, duration]);
  /// ArkTS: `animateCameraWithMarkers(update: CameraUpdate, markers: Array<Marker>, duration: number): Promise<AnimateResult>`.
  Future<OhosAnimateResult> animateCameraWithMarkers(OhosCameraUpdate update, List<OhosMarker> markers, num duration) => $target.$call<OhosAnimateResult>('animateCameraWithMarkers', [update, markers, duration]);
  /// ArkTS: `stopAnimation(): void`.
  Future<void> stopAnimation() => $target.$call<void>('stopAnimation', []);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `moveCamera(update: CameraUpdate): void`.
  Future<void> moveCamera(OhosCameraUpdate update) => $target.$call<void>('moveCamera', [update]);
  /// ArkTS: `getCameraPosition(): mapCommon.CameraPosition`.
  Future<sdk1.OhosCameraPosition> getCameraPosition() => $target.$call<sdk1.OhosCameraPosition>('getCameraPosition', []);
  /// ArkTS: `setLatLngBounds(bounds: mapCommon.LatLngBounds): void`.
  Future<void> setLatLngBounds(sdk1.OhosLatLngBounds bounds) => $target.$call<void>('setLatLngBounds', [bounds]);
  /// ArkTS: `setPointToCenter(point: mapCommon.MapPoint): void`.
  Future<void> setPointToCenter(sdk1.OhosMapPoint point) => $target.$call<void>('setPointToCenter', [point]);
  /// ArkTS: `setMaxZoom(maxZoom: number): void`.
  Future<void> setMaxZoom(num maxZoom) => $target.$call<void>('setMaxZoom', [maxZoom]);
  /// ArkTS: `setMinZoom(minZoom: number): void`.
  Future<void> setMinZoom(num minZoom) => $target.$call<void>('setMinZoom', [minZoom]);
  /// ArkTS: `getMaxZoom(): number`.
  Future<num> getMaxZoom() => $target.$call<num>('getMaxZoom', []);
  /// ArkTS: `getMinZoom(): number`.
  Future<num> getMinZoom() => $target.$call<num>('getMinZoom', []);
  /// ArkTS: `setTrafficEnabled(enabled: boolean): void`.
  Future<void> setTrafficEnabled(bool enabled) => $target.$call<void>('setTrafficEnabled', [enabled]);
  /// ArkTS: `isTrafficEnabled(): boolean`.
  Future<bool> isTrafficEnabled() => $target.$call<bool>('isTrafficEnabled', []);
  /// ArkTS: `setBuildingEnabled(enabled: boolean): void`.
  Future<void> setBuildingEnabled(bool enabled) => $target.$call<void>('setBuildingEnabled', [enabled]);
  /// ArkTS: `isBuildingEnabled(): boolean`.
  Future<bool> isBuildingEnabled() => $target.$call<bool>('isBuildingEnabled', []);
  /// ArkTS: `setMyLocationEnabled(myLocationEnabled: boolean): void`.
  Future<void> setMyLocationEnabled(bool myLocationEnabled) => $target.$call<void>('setMyLocationEnabled', [myLocationEnabled]);
  /// ArkTS: `setMyLocation(location: geoLocationManager.Location): void`.
  Future<void> setMyLocation(sdk3.OhosLocation location) => $target.$call<void>('setMyLocation', [location]);
  /// ArkTS: `setMyLocationStyle(style: mapCommon.MyLocationStyle): Promise<void>`.
  Future<void> setMyLocationStyle(sdk1.OhosMyLocationStyle style) => $target.$call<void>('setMyLocationStyle', [style]);
  /// ArkTS: `isMyLocationEnabled(): boolean`.
  Future<bool> isMyLocationEnabled() => $target.$call<bool>('isMyLocationEnabled', []);
  /// ArkTS: `setZoomGesturesEnabled(enabled: boolean): void`.
  Future<void> setZoomGesturesEnabled(bool enabled) => $target.$call<void>('setZoomGesturesEnabled', [enabled]);
  /// ArkTS: `isZoomGesturesEnabled(): boolean`.
  Future<bool> isZoomGesturesEnabled() => $target.$call<bool>('isZoomGesturesEnabled', []);
  /// ArkTS: `setScrollGesturesEnabled(enabled: boolean): void`.
  Future<void> setScrollGesturesEnabled(bool enabled) => $target.$call<void>('setScrollGesturesEnabled', [enabled]);
  /// ArkTS: `isScrollGesturesEnabled(): boolean`.
  Future<bool> isScrollGesturesEnabled() => $target.$call<bool>('isScrollGesturesEnabled', []);
  /// ArkTS: `setRotateGesturesEnabled(enabled: boolean): void`.
  Future<void> setRotateGesturesEnabled(bool enabled) => $target.$call<void>('setRotateGesturesEnabled', [enabled]);
  /// ArkTS: `isRotateGesturesEnabled(): boolean`.
  Future<bool> isRotateGesturesEnabled() => $target.$call<bool>('isRotateGesturesEnabled', []);
  /// ArkTS: `setTiltGesturesEnabled(enabled: boolean): void`.
  Future<void> setTiltGesturesEnabled(bool enabled) => $target.$call<void>('setTiltGesturesEnabled', [enabled]);
  /// ArkTS: `isTiltGesturesEnabled(): boolean`.
  Future<bool> isTiltGesturesEnabled() => $target.$call<bool>('isTiltGesturesEnabled', []);
  /// ArkTS: `setZoomControlsEnabled(enabled: boolean): void`.
  Future<void> setZoomControlsEnabled(bool enabled) => $target.$call<void>('setZoomControlsEnabled', [enabled]);
  /// ArkTS: `isZoomControlsEnabled(): boolean`.
  Future<bool> isZoomControlsEnabled() => $target.$call<bool>('isZoomControlsEnabled', []);
  /// ArkTS: `setMyLocationControlsEnabled(enabled: boolean): void`.
  Future<void> setMyLocationControlsEnabled(bool enabled) => $target.$call<void>('setMyLocationControlsEnabled', [enabled]);
  /// ArkTS: `isMyLocationControlsEnabled(): boolean`.
  Future<bool> isMyLocationControlsEnabled() => $target.$call<bool>('isMyLocationControlsEnabled', []);
  /// ArkTS: `setScaleControlsEnabled(enabled: boolean): void`.
  Future<void> setScaleControlsEnabled(bool enabled) => $target.$call<void>('setScaleControlsEnabled', [enabled]);
  /// ArkTS: `isScaleControlsEnabled(): boolean`.
  Future<bool> isScaleControlsEnabled() => $target.$call<bool>('isScaleControlsEnabled', []);
  /// ArkTS: `setCompassControlsEnabled(enabled: boolean): void`.
  Future<void> setCompassControlsEnabled(bool enabled) => $target.$call<void>('setCompassControlsEnabled', [enabled]);
  /// ArkTS: `isCompassControlsEnabled(): boolean`.
  Future<bool> isCompassControlsEnabled() => $target.$call<bool>('isCompassControlsEnabled', []);
  /// ArkTS: `setGestureScaleByMapCenter(enabled: boolean): void`.
  Future<void> setGestureScaleByMapCenter(bool enabled) => $target.$call<void>('setGestureScaleByMapCenter', [enabled]);
  /// ArkTS: `isGestureScaleByMapCenter(): boolean`.
  Future<bool> isGestureScaleByMapCenter() => $target.$call<bool>('isGestureScaleByMapCenter', []);
  /// ArkTS: `setLogoAlignment(alignment: mapCommon.LogoAlignment): void`.
  Future<void> setLogoAlignment(num alignment) => $target.$call<void>('setLogoAlignment', [alignment]);
  /// ArkTS: `setLogoPadding(padding: mapCommon.Padding): void`.
  Future<void> setLogoPadding(sdk1.OhosPadding padding) => $target.$call<void>('setLogoPadding', [padding]);
  /// ArkTS: `getScalePerPixel(): number`.
  Future<num> getScalePerPixel() => $target.$call<num>('getScalePerPixel', []);
  /// ArkTS: `addMarker(options: mapCommon.MarkerOptions): Promise<Marker>`.
  Future<OhosMarker> addMarker(sdk1.OhosMarkerOptions options) => $target.$call<OhosMarker>('addMarker', [options]);
  /// ArkTS: `addCircle(options: mapCommon.MapCircleOptions): Promise<MapCircle>`.
  Future<OhosMapCircle> addCircle(sdk1.OhosMapCircleOptions options) => $target.$call<OhosMapCircle>('addCircle', [options]);
  /// ArkTS: `addPolyline(options: mapCommon.MapPolylineOptions): Promise<MapPolyline>`.
  Future<OhosMapPolyline> addPolyline(sdk1.OhosMapPolylineOptions options) => $target.$call<OhosMapPolyline>('addPolyline', [options]);
  /// ArkTS: `addPolygon(options: mapCommon.MapPolygonOptions): Promise<MapPolygon>`.
  Future<OhosMapPolygon> addPolygon(sdk1.OhosMapPolygonOptions options) => $target.$call<OhosMapPolygon>('addPolygon', [options]);
  /// ArkTS: `addPointAnnotation(params: mapCommon.PointAnnotationParams): Promise<PointAnnotation>`.
  Future<OhosPointAnnotation> addPointAnnotation(sdk1.OhosPointAnnotationParams params) => $target.$call<OhosPointAnnotation>('addPointAnnotation', [params]);
  /// ArkTS: `addBubble(params: mapCommon.BubbleParams): Promise<Bubble>`.
  Future<OhosBubble> addBubble(sdk1.OhosBubbleParams params) => $target.$call<OhosBubble>('addBubble', [params]);
  /// ArkTS: `setPadding(padding?: mapCommon.Padding): void`.
  Future<void> setPadding([sdk1.OhosPadding? padding]) => $target.$call<void>('setPadding', [padding ?? ohosOmitted]);
  /// ArkTS: `getProjection(): Projection`.
  Future<OhosProjection> getProjection() => $target.$call<OhosProjection>('getProjection', []);
  /// ArkTS: `setCustomMapStyle(customMapStyleOptions: mapCommon.CustomMapStyleOptions): Promise<void>`.
  Future<void> setCustomMapStyle(sdk1.OhosCustomMapStyleOptions customMapStyleOptions) => $target.$call<void>('setCustomMapStyle', [customMapStyleOptions]);
  /// ArkTS: `getDayNightMode(): mapCommon.DayNightMode`.
  Future<num> getDayNightMode() => $target.$call<num>('getDayNightMode', []);
  /// ArkTS: `setDayNightMode(mode: mapCommon.DayNightMode): void`.
  Future<void> setDayNightMode(num mode) => $target.$call<void>('setDayNightMode', [mode]);
  /// ArkTS: `getMapType(): mapCommon.MapType`.
  Future<num> getMapType() => $target.$call<num>('getMapType', []);
  /// ArkTS: `setMapType(mapType: mapCommon.MapType): void`.
  Future<void> setMapType(num mapType) => $target.$call<void>('setMapType', [mapType]);
  /// ArkTS: `setScalePosition(point: mapCommon.MapPoint): void`.
  Future<void> setScalePosition(sdk1.OhosMapPoint point) => $target.$call<void>('setScalePosition', [point]);
  /// ArkTS: `getScaleLevel(): number`.
  Future<num> getScaleLevel() => $target.$call<num>('getScaleLevel', []);
  /// ArkTS: `setCompassPosition(point: mapCommon.MapPoint): void`.
  Future<void> setCompassPosition(sdk1.OhosMapPoint point) => $target.$call<void>('setCompassPosition', [point]);
  /// ArkTS: `setAllGesturesEnabled(enabled: boolean): void`.
  Future<void> setAllGesturesEnabled(bool enabled) => $target.$call<void>('setAllGesturesEnabled', [enabled]);
  /// ArkTS: `getScaleControlsHeight(): number`.
  Future<num> getScaleControlsHeight() => $target.$call<num>('getScaleControlsHeight', []);
  /// ArkTS: `getScaleControlsWidth(): number`.
  Future<num> getScaleControlsWidth() => $target.$call<num>('getScaleControlsWidth', []);
  /// ArkTS: `setAlwaysShowScaleEnabled(enabled: boolean): void`.
  Future<void> setAlwaysShowScaleEnabled(bool enabled) => $target.$call<void>('setAlwaysShowScaleEnabled', [enabled]);
  /// ArkTS: `isAlwaysShowScaleEnabled(): boolean`.
  Future<bool> isAlwaysShowScaleEnabled() => $target.$call<bool>('isAlwaysShowScaleEnabled', []);
  /// ArkTS: `addClusterOverlay(params: mapCommon.ClusterOverlayParams): Promise<ClusterOverlay>`.
  Future<OhosClusterOverlay> addClusterOverlay(sdk1.OhosClusterOverlayParams params) => $target.$call<OhosClusterOverlay>('addClusterOverlay', [params]);
  /// ArkTS: `addImageOverlay(params: mapCommon.ImageOverlayParams): Promise<ImageOverlay>`.
  Future<OhosImageOverlay> addImageOverlay(sdk1.OhosImageOverlayParams params) => $target.$call<OhosImageOverlay>('addImageOverlay', [params]);
  /// ArkTS: `snapshot(): Promise<image.PixelMap>`.
  Future<sdk4.OhosPixelMap> snapshot() => $target.$call<sdk4.OhosPixelMap>('snapshot', []);
  /// ArkTS: `addBuildingOverlay(params: mapCommon.BuildingOverlayParams): Promise<BuildingOverlay>`.
  Future<OhosBuildingOverlay> addBuildingOverlay(sdk1.OhosBuildingOverlayParams params) => $target.$call<OhosBuildingOverlay>('addBuildingOverlay', [params]);
  /// ArkTS: `addTraceOverlay(params: mapCommon.TraceOverlayParams, markers?: Array<Marker>): Promise<TraceOverlay>`.
  Future<OhosTraceOverlay> addTraceOverlay(sdk1.OhosTraceOverlayParams params, [List<OhosMarker>? markers]) => $target.$call<OhosTraceOverlay>('addTraceOverlay', [params, markers ?? ohosOmitted]);
  /// ArkTS: `addArc(params: mapCommon.MapArcParams): MapArc`.
  Future<OhosMapArc> addArc(sdk1.OhosMapArcParams params) => $target.$call<OhosMapArc>('addArc', [params]);
  /// ArkTS: `show(): void`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// ArkTS: `hide(): void`.
  Future<void> hide$() => $target.$call<void>('hide', []);
  /// ArkTS: `getEventManager(): MapEventManager`.
  Future<OhosMapEventManager> getEventManager() => $target.$call<OhosMapEventManager>('getEventManager', []);
  /// ArkTS: `setDisplayOrder(types: Array<mapCommon.MapElementType>): void`.
  Future<void> setDisplayOrder(List<num> types) => $target.$call<void>('setDisplayOrder', [types]);
  /// ArkTS: `on(type: 'cameraChange', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'cameraIdle', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'cameraMoveCancel', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'cameraMove', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'cameraMoveStart', callback: Callback<number>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'mapClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'mapLoad', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'mapLongClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'myLocationButtonClick', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'myLocationClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'poiClick', callback: Callback<mapCommon.Poi>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'markerClick', callback: Callback<Marker>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'markerDragStart', callback: Callback<Marker>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'markerDrag', callback: Callback<Marker>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'markerDragEnd', callback: Callback<Marker>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'circleClick', callback: Callback<MapCircle>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'polylineClick', callback: Callback<MapPolyline>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'polygonClick', callback: Callback<MapPolygon>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'infoWindowClick', callback: Callback<Marker>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'infoWindowClose', callback: Callback<Marker>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'pointAnnotationClick', callback: Callback<PointAnnotation>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'bubbleClick', callback: Callback<Bubble>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'imageOverlayClick', callback: Callback<ImageOverlay>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `off(type: 'cameraChange', callback: Callback<void>): void`.
  Future<void> off(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'cameraIdle', callback: Callback<void>): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'cameraMoveCancel', callback: Callback<void>): void`.
  Future<void> off3(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'cameraMove', callback: Callback<void>): void`.
  Future<void> off4(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'cameraMoveStart', callback: Callback<void>): void`.
  Future<void> off5(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'mapClick', callback: Callback<void>): void`.
  Future<void> off6(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'mapLoad', callback: Callback<void>): void`.
  Future<void> off7(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'mapLongClick', callback: Callback<void>): void`.
  Future<void> off8(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'myLocationButtonClick', callback: Callback<void>): void`.
  Future<void> off9(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'myLocationClick', callback: Callback<void>): void`.
  Future<void> off10(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'poiClick', callback: Callback<void>): void`.
  Future<void> off11(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'markerClick', callback: Callback<void>): void`.
  Future<void> off12(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'markerDragStart', callback: Callback<void>): void`.
  Future<void> off13(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'markerDrag', callback: Callback<void>): void`.
  Future<void> off14(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'markerDragEnd', callback: Callback<void>): void`.
  Future<void> off15(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'circleClick', callback: Callback<void>): void`.
  Future<void> off16(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'polylineClick', callback: Callback<void>): void`.
  Future<void> off17(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'polygonClick', callback: Callback<void>): void`.
  Future<void> off18(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'infoWindowClick', callback: Callback<void>): void`.
  Future<void> off19(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'infoWindowClose', callback: Callback<void>): void`.
  Future<void> off20(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'pointAnnotationClick', callback: Callback<void>): void`.
  Future<void> off21(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'bubbleClick', callback: Callback<void>): void`.
  Future<void> off22(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'imageOverlayClick', callback?: Callback<ImageOverlay>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback: Callback<void>): void`.
  Future<void> off24(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `addTileOverlay(params: mapCommon.TileOverlayParams | mapCommon.TileOverlayOptions): TileOverlay`.
  Future<OhosTileOverlay> addTileOverlay(Object? params) => $target.$call<OhosTileOverlay>('addTileOverlay', [params]);
  /// ArkTS: `getLogoScale(): number`.
  Future<num> getLogoScale() => $target.$call<num>('getLogoScale', []);
  /// ArkTS: `isSphereEnabled(): boolean`.
  Future<bool> isSphereEnabled() => $target.$call<bool>('isSphereEnabled', []);
  /// ArkTS: `setSphereEnabled(enabled: boolean): void`.
  Future<void> setSphereEnabled(bool enabled) => $target.$call<void>('setSphereEnabled', [enabled]);
  /// ArkTS: `setSphereEnabled(enabled: boolean, animateDuration: number): void`.
  Future<void> setSphereEnabled2(bool enabled, num animateDuration) => $target.$call<void>('setSphereEnabled', [enabled, animateDuration]);
  /// ArkTS: `setLogoScale(logoScale: number): void`.
  Future<void> setLogoScale(num logoScale) => $target.$call<void>('setLogoScale', [logoScale]);
  /// ArkTS: `setIndoorMapEnabled(enabled: boolean): void`.
  Future<void> setIndoorMapEnabled(bool enabled) => $target.$call<void>('setIndoorMapEnabled', [enabled]);
  /// ArkTS: `isIndoorMapEnabled(): boolean`.
  Future<bool> isIndoorMapEnabled() => $target.$call<bool>('isIndoorMapEnabled', []);
  /// ArkTS: `switchIndoorMapFloor(buildingId: string, floorName: string): void`.
  Future<void> switchIndoorMapFloor(String buildingId, String floorName) => $target.$call<void>('switchIndoorMapFloor', [buildingId, floorName]);
  /// ArkTS: `setFloorControlsPosition(point: mapCommon.MapPoint): void`.
  Future<void> setFloorControlsPosition(sdk1.OhosMapPoint point) => $target.$call<void>('setFloorControlsPosition', [point]);
  /// ArkTS: `addHeatmap(params: mapCommon.HeatmapParams): Promise<Heatmap>`.
  Future<OhosHeatmap> addHeatmap(sdk1.OhosHeatmapParams params) => $target.$call<OhosHeatmap>('addHeatmap', [params]);
  /// ArkTS: `addMvtOverlay(params: mapCommon.MvtOverlayParams): MvtOverlay`.
  Future<OhosMvtOverlay> addMvtOverlay(sdk1.OhosMvtOverlayParams params) => $target.$call<OhosMvtOverlay>('addMvtOverlay', [params]);
  /// ArkTS: `setFramePerSecond(fps: number): void`.
  Future<void> setFramePerSecond(num fps) => $target.$call<void>('setFramePerSecond', [fps]);
  /// ArkTS: `addFlowFieldOverlay(params: mapCommon.FlowFieldOverlayParams): Promise<FlowFieldOverlay>`.
  Future<OhosFlowFieldOverlay> addFlowFieldOverlay(sdk1.OhosFlowFieldOverlayParams params) => $target.$call<OhosFlowFieldOverlay>('addFlowFieldOverlay', [params]);
  /// ArkTS: `addMassPointOverlay(params: mapCommon.MassPointOverlayParams): Promise<MassPointOverlay>`.
  Future<OhosMassPointOverlay> addMassPointOverlay(sdk1.OhosMassPointOverlayParams params) => $target.$call<OhosMassPointOverlay>('addMassPointOverlay', [params]);
  /// ArkTS: `setLanguage(language: string): void`.
  Future<void> setLanguage(String language) => $target.$call<void>('setLanguage', [language]);
  /// ArkTS: `getLanguage(): string`.
  Future<String> getLanguage() => $target.$call<String>('getLanguage', []);
  /// ArkTS: `changeMyLocationLayerOrder(isBelow: boolean): void`.
  Future<void> changeMyLocationLayerOrder(bool isBelow) => $target.$call<void>('changeMyLocationLayerOrder', [isBelow]);
}

extension type const OhosMapComponentControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMapComponentController> construct() => $target.$new<OhosMapComponentController>([]);
}

extension type const OhosBaseOverlay(OhosTarget $target) implements OhosTarget {
  OhosBaseOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// ArkTS: `getZIndex(): number`.
  Future<num> getZIndex() => $target.$call<num>('getZIndex', []);
  /// ArkTS: `getTag(): Object`.
  Future<Object?> getTag() => $target.$call<Object?>('getTag', []);
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
  /// ArkTS: `setZIndex(zIndex: number): void`.
  Future<void> setZIndex(num zIndex) => $target.$call<void>('setZIndex', [zIndex]);
  /// ArkTS: `setTag(tag: Object): void`.
  Future<void> setTag(Object? tag) => $target.$call<void>('setTag', [tag]);
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
}

extension type const OhosMarker(OhosTarget $target) implements OhosTarget {
  OhosMarker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `getTitle(): string`.
  Future<String> getTitle() => $target.$call<String>('getTitle', []);
  /// ArkTS: `getSnippet(): string`.
  Future<String> getSnippet() => $target.$call<String>('getSnippet', []);
  /// ArkTS: `getAlpha(): number`.
  Future<num> getAlpha() => $target.$call<num>('getAlpha', []);
  /// ArkTS: `getPosition(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getPosition() => $target.$call<sdk1.OhosLatLng>('getPosition', []);
  /// ArkTS: `getRotation(): number`.
  Future<num> getRotation() => $target.$call<num>('getRotation', []);
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// ArkTS: `isDraggable(): boolean`.
  Future<bool> isDraggable() => $target.$call<bool>('isDraggable', []);
  /// ArkTS: `isFlat(): boolean`.
  Future<bool> isFlat() => $target.$call<bool>('isFlat', []);
  /// ArkTS: `setAlpha(alpha: number): void`.
  Future<void> setAlpha(num alpha) => $target.$call<void>('setAlpha', [alpha]);
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// ArkTS: `setDraggable(draggable: boolean): void`.
  Future<void> setDraggable(bool draggable) => $target.$call<void>('setDraggable', [draggable]);
  /// ArkTS: `setFlat(flat: boolean): void`.
  Future<void> setFlat(bool flat) => $target.$call<void>('setFlat', [flat]);
  /// ArkTS: `setIcon(icon: string | image.PixelMap | Resource): Promise<void>`.
  Future<void> setIcon(Object? icon) => $target.$call<void>('setIcon', [icon]);
  /// ArkTS: `setMarkerAnchor(anchorU: number, anchorV: number): void`.
  Future<void> setMarkerAnchor(num anchorU, num anchorV) => $target.$call<void>('setMarkerAnchor', [anchorU, anchorV]);
  /// ArkTS: `setPosition(latLng: mapCommon.LatLng): void`.
  Future<void> setPosition(sdk1.OhosLatLng latLng) => $target.$call<void>('setPosition', [latLng]);
  /// ArkTS: `setRotation(rotation: number): void`.
  Future<void> setRotation(num rotation) => $target.$call<void>('setRotation', [rotation]);
  /// ArkTS: `setTitle(title: string): void`.
  Future<void> setTitle(String title) => $target.$call<void>('setTitle', [title]);
  /// ArkTS: `setSnippet(snippet: string): void`.
  Future<void> setSnippet(String snippet) => $target.$call<void>('setSnippet', [snippet]);
  /// ArkTS: `setInfoWindowAnchor(anchorU: number, anchorV: number): void`.
  Future<void> setInfoWindowAnchor(num anchorU, num anchorV) => $target.$call<void>('setInfoWindowAnchor', [anchorU, anchorV]);
  /// ArkTS: `setInfoWindowVisible(visible: boolean): void`.
  Future<void> setInfoWindowVisible(bool visible) => $target.$call<void>('setInfoWindowVisible', [visible]);
  /// ArkTS: `isInfoWindowVisible(): boolean`.
  Future<bool> isInfoWindowVisible() => $target.$call<bool>('isInfoWindowVisible', []);
  /// ArkTS: `setAnimation(animation: Animation): void`.
  Future<void> setAnimation(OhosAnimation animation) => $target.$call<void>('setAnimation', [animation]);
  /// ArkTS: `startAnimation(): void`.
  Future<void> startAnimation() => $target.$call<void>('startAnimation', []);
  /// ArkTS: `clearAnimation(): void`.
  Future<void> clearAnimation() => $target.$call<void>('clearAnimation', []);
  /// ArkTS: `getAltitude(): number`.
  Future<num> getAltitude() => $target.$call<num>('getAltitude', []);
  /// ArkTS: `setAltitude(altitude: number): void`.
  Future<void> setAltitude(num altitude) => $target.$call<void>('setAltitude', [altitude]);
  /// ArkTS: `setAnnotationVisible(visible: boolean): void`.
  Future<void> setAnnotationVisible(bool visible) => $target.$call<void>('setAnnotationVisible', [visible]);
  /// ArkTS: `isAnnotationVisible(): boolean`.
  Future<bool> isAnnotationVisible() => $target.$call<bool>('isAnnotationVisible', []);
  /// ArkTS: `setIconBuilder(iconBuilder: CustomBuilder): Promise<void>`.
  Future<void> setIconBuilder(OhosCallable? iconBuilder) => $target.$call<void>('setIconBuilder', [iconBuilder]);
  /// ArkTS: `setOffset(x: number, y: number): void`.
  Future<void> setOffset(num x, num y) => $target.$call<void>('setOffset', [x, y]);
  /// ArkTS: `getOffsetX(): number`.
  Future<num> getOffsetX() => $target.$call<num>('getOffsetX', []);
  /// ArkTS: `getOffsetY(): number`.
  Future<num> getOffsetY() => $target.$call<num>('getOffsetY', []);
}

extension type const OhosMapPolyline(OhosTarget $target) implements OhosTarget {
  OhosMapPolyline.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `getColor(): number`.
  Future<num> getColor() => $target.$call<num>('getColor', []);
  /// ArkTS: `getColors(): Array<number>`.
  Future<List<num>> getColors() => $target.$call<List<num>>('getColors', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getEndCap(): mapCommon.CapStyle`.
  Future<num> getEndCap() => $target.$call<num>('getEndCap', []);
  /// ArkTS: `getJointType(): mapCommon.JointType`.
  Future<num> getJointType() => $target.$call<num>('getJointType', []);
  /// ArkTS: `getPatterns(): Array<mapCommon.PatternItem>`.
  Future<List<sdk1.OhosPatternItem>> getPatterns() => $target.$call<List<sdk1.OhosPatternItem>>('getPatterns', [], (v) => (v as List).map((item) => item as sdk1.OhosPatternItem).toList());
  /// ArkTS: `getPoints(): Array<mapCommon.LatLng>`.
  Future<List<sdk1.OhosLatLng>> getPoints() => $target.$call<List<sdk1.OhosLatLng>>('getPoints', [], (v) => (v as List).map((item) => item as sdk1.OhosLatLng).toList());
  /// ArkTS: `getStartCap(): mapCommon.CapStyle`.
  Future<num> getStartCap() => $target.$call<num>('getStartCap', []);
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// ArkTS: `isGeodesic(): boolean`.
  Future<bool> isGeodesic() => $target.$call<bool>('isGeodesic', []);
  /// ArkTS: `isGradient(): boolean`.
  Future<bool> isGradient() => $target.$call<bool>('isGradient', []);
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor(num color) => $target.$call<void>('setColor', [color]);
  /// ArkTS: `setColors(colors: Array<number>): void`.
  Future<void> setColors(List<num> colors) => $target.$call<void>('setColors', [colors]);
  /// ArkTS: `setEndCap(endCap: mapCommon.CapStyle): void`.
  Future<void> setEndCap(num endCap) => $target.$call<void>('setEndCap', [endCap]);
  /// ArkTS: `setGeodesic(geodesic: boolean): void`.
  Future<void> setGeodesic(bool geodesic) => $target.$call<void>('setGeodesic', [geodesic]);
  /// ArkTS: `setGradient(gradient: boolean): void`.
  Future<void> setGradient(bool gradient) => $target.$call<void>('setGradient', [gradient]);
  /// ArkTS: `setJointType(jointType: mapCommon.JointType): void`.
  Future<void> setJointType(num jointType) => $target.$call<void>('setJointType', [jointType]);
  /// ArkTS: `setPatterns(patterns: Array<mapCommon.PatternItem>): void`.
  Future<void> setPatterns(List<sdk1.OhosPatternItem> patterns) => $target.$call<void>('setPatterns', [patterns]);
  /// ArkTS: `setPoints(points: Array<mapCommon.LatLng>): void`.
  Future<void> setPoints(List<sdk1.OhosLatLng> points) => $target.$call<void>('setPoints', [points]);
  /// ArkTS: `setStartCap(startCap: mapCommon.CapStyle): void`.
  Future<void> setStartCap(num startCap) => $target.$call<void>('setStartCap', [startCap]);
  /// ArkTS: `setWidth(width: number): void`.
  Future<void> setWidth(num width) => $target.$call<void>('setWidth', [width]);
  /// ArkTS: `setCustomTexture(customTexture: ResourceStr | image.PixelMap): Promise<void>`.
  Future<void> setCustomTexture(Object? customTexture) => $target.$call<void>('setCustomTexture', [customTexture]);
  /// ArkTS: `setCustomTexture(customTexture: ResourceStr | image.PixelMap, isTextureMappingUsed: boolean): Promise<void>`.
  Future<void> setCustomTexture2(Object? customTexture, bool isTextureMappingUsed) => $target.$call<void>('setCustomTexture', [customTexture, isTextureMappingUsed]);
  /// ArkTS: `setCustomTextureIndexes(customTextureIndexes: number[]): Promise<void>`.
  Future<void> setCustomTextureIndexes(List<num> customTextureIndexes) => $target.$call<void>('setCustomTextureIndexes', [customTextureIndexes]);
}

extension type const OhosMapPolygon(OhosTarget $target) implements OhosTarget {
  OhosMapPolygon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `getFillColor(): number`.
  Future<num> getFillColor() => $target.$call<num>('getFillColor', []);
  /// ArkTS: `getHoles(): Array<Array<mapCommon.LatLng>>`.
  Future<List<List<sdk1.OhosLatLng>>> getHoles() => $target.$call<List<List<sdk1.OhosLatLng>>>('getHoles', [], (v) => (v as List).map((item) => (item as List).map((item) => item as sdk1.OhosLatLng).toList()).toList());
  /// ArkTS: `getPoints(): Array<mapCommon.LatLng>`.
  Future<List<sdk1.OhosLatLng>> getPoints() => $target.$call<List<sdk1.OhosLatLng>>('getPoints', [], (v) => (v as List).map((item) => item as sdk1.OhosLatLng).toList());
  /// ArkTS: `getStrokeColor(): number`.
  Future<num> getStrokeColor() => $target.$call<num>('getStrokeColor', []);
  /// ArkTS: `getJointType(): mapCommon.JointType`.
  Future<num> getJointType() => $target.$call<num>('getJointType', []);
  /// ArkTS: `getPatterns(): Array<mapCommon.PatternItem>`.
  Future<List<sdk1.OhosPatternItem>> getPatterns() => $target.$call<List<sdk1.OhosPatternItem>>('getPatterns', [], (v) => (v as List).map((item) => item as sdk1.OhosPatternItem).toList());
  /// ArkTS: `getStrokeWidth(): number`.
  Future<num> getStrokeWidth() => $target.$call<num>('getStrokeWidth', []);
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// ArkTS: `isGeodesic(): boolean`.
  Future<bool> isGeodesic() => $target.$call<bool>('isGeodesic', []);
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// ArkTS: `setFillColor(color: number): void`.
  Future<void> setFillColor(num color) => $target.$call<void>('setFillColor', [color]);
  /// ArkTS: `setGeodesic(geodesic: boolean): void`.
  Future<void> setGeodesic(bool geodesic) => $target.$call<void>('setGeodesic', [geodesic]);
  /// ArkTS: `setHoles(holes: Array<Array<mapCommon.LatLng>>): void`.
  Future<void> setHoles(List<List<sdk1.OhosLatLng>> holes) => $target.$call<void>('setHoles', [holes]);
  /// ArkTS: `setPoints(points: Array<mapCommon.LatLng>): void`.
  Future<void> setPoints(List<sdk1.OhosLatLng> points) => $target.$call<void>('setPoints', [points]);
  /// ArkTS: `setStrokeColor(color: number): void`.
  Future<void> setStrokeColor(num color) => $target.$call<void>('setStrokeColor', [color]);
  /// ArkTS: `setJointType(jointType: mapCommon.JointType): void`.
  Future<void> setJointType(num jointType) => $target.$call<void>('setJointType', [jointType]);
  /// ArkTS: `setPatterns(patterns: Array<mapCommon.PatternItem>): void`.
  Future<void> setPatterns(List<sdk1.OhosPatternItem> patterns) => $target.$call<void>('setPatterns', [patterns]);
  /// ArkTS: `setStrokeWidth(width: number): void`.
  Future<void> setStrokeWidth(num width) => $target.$call<void>('setStrokeWidth', [width]);
}

extension type const OhosMapCircle(OhosTarget $target) implements OhosTarget {
  OhosMapCircle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `getCenter(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getCenter() => $target.$call<sdk1.OhosLatLng>('getCenter', []);
  /// ArkTS: `getFillColor(): number`.
  Future<num> getFillColor() => $target.$call<num>('getFillColor', []);
  /// ArkTS: `getRadius(): number`.
  Future<num> getRadius() => $target.$call<num>('getRadius', []);
  /// ArkTS: `getStrokeColor(): number`.
  Future<num> getStrokeColor() => $target.$call<num>('getStrokeColor', []);
  /// ArkTS: `getPatterns(): Array<mapCommon.PatternItem>`.
  Future<List<sdk1.OhosPatternItem>> getPatterns() => $target.$call<List<sdk1.OhosPatternItem>>('getPatterns', [], (v) => (v as List).map((item) => item as sdk1.OhosPatternItem).toList());
  /// ArkTS: `getStrokeWidth(): number`.
  Future<num> getStrokeWidth() => $target.$call<num>('getStrokeWidth', []);
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// ArkTS: `setCenter(center: mapCommon.LatLng): void`.
  Future<void> setCenter(sdk1.OhosLatLng center) => $target.$call<void>('setCenter', [center]);
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// ArkTS: `setFillColor(color: number): void`.
  Future<void> setFillColor(num color) => $target.$call<void>('setFillColor', [color]);
  /// ArkTS: `setRadius(radius: number): void`.
  Future<void> setRadius(num radius) => $target.$call<void>('setRadius', [radius]);
  /// ArkTS: `setStrokeColor(color: number): void`.
  Future<void> setStrokeColor(num color) => $target.$call<void>('setStrokeColor', [color]);
  /// ArkTS: `setPatterns(patterns: Array<mapCommon.PatternItem>): void`.
  Future<void> setPatterns(List<sdk1.OhosPatternItem> patterns) => $target.$call<void>('setPatterns', [patterns]);
  /// ArkTS: `setStrokeWidth(width: number): void`.
  Future<void> setStrokeWidth(num width) => $target.$call<void>('setStrokeWidth', [width]);
}

extension type const OhosCameraUpdate(OhosTarget $target) implements OhosTarget {
  OhosCameraUpdate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosBasePriorityOverlay(OhosTarget $target) implements OhosTarget {
  OhosBasePriorityOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `getMaxZoom(): number`.
  Future<num> getMaxZoom() => $target.$call<num>('getMaxZoom', []);
  /// ArkTS: `getMinZoom(): number`.
  Future<num> getMinZoom() => $target.$call<num>('getMinZoom', []);
  /// ArkTS: `setPriority(priority: number): void`.
  Future<void> setPriority(num priority) => $target.$call<void>('setPriority', [priority]);
  /// ArkTS: `setZoom(minZoom: number, maxZoom: number): void`.
  Future<void> setZoom(num minZoom, num maxZoom) => $target.$call<void>('setZoom', [minZoom, maxZoom]);
  /// ArkTS: `setAnimation(animation: Animation): void`.
  Future<void> setAnimation(OhosAnimation animation) => $target.$call<void>('setAnimation', [animation]);
  /// ArkTS: `startAnimation(): void`.
  Future<void> startAnimation() => $target.$call<void>('startAnimation', []);
  /// ArkTS: `clearAnimation(): void`.
  Future<void> clearAnimation() => $target.$call<void>('clearAnimation', []);
}

extension type const OhosPointAnnotation(OhosTarget $target) implements OhosTarget {
  OhosPointAnnotation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBasePriorityOverlay get asBasePriorityOverlay => OhosBasePriorityOverlay($target);
  /// ArkTS: `getPosition(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getPosition() => $target.$call<sdk1.OhosLatLng>('getPosition', []);
  /// ArkTS: `getTitleText(): mapCommon.Text`.
  Future<sdk1.OhosText> getTitleText() => $target.$call<sdk1.OhosText>('getTitleText', []);
  /// ArkTS: `setTitleText(text: mapCommon.Text): void`.
  Future<void> setTitleText(sdk1.OhosText text) => $target.$call<void>('setTitleText', [text]);
  /// ArkTS: `setTitleAnimation(animation: FontSizeAnimation): void`.
  Future<void> setTitleAnimation(OhosFontSizeAnimation animation) => $target.$call<void>('setTitleAnimation', [animation]);
  /// ArkTS: `startTitleAnimation(): void`.
  Future<void> startTitleAnimation() => $target.$call<void>('startTitleAnimation', []);
}

extension type const OhosBubble(OhosTarget $target) implements OhosTarget {
  OhosBubble.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBasePriorityOverlay get asBasePriorityOverlay => OhosBasePriorityOverlay($target);
  /// ArkTS: `setIcons(icons: Array<string | image.PixelMap | Resource>): Promise<void>`.
  Future<void> setIcons(List<Object?> icons) => $target.$call<void>('setIcons', [icons]);
  /// ArkTS: `setPositions(positions: Array<Array<mapCommon.LatLng>>): void`.
  Future<void> setPositions(List<List<sdk1.OhosLatLng>> positions) => $target.$call<void>('setPositions', [positions]);
}

extension type const OhosProjection(OhosTarget $target) implements OhosTarget {
  OhosProjection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `fromScreenLocation(point: mapCommon.MapPoint): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> fromScreenLocation(sdk1.OhosMapPoint point) => $target.$call<sdk1.OhosLatLng>('fromScreenLocation', [point]);
  /// ArkTS: `toScreenLocation(position: mapCommon.LatLng): mapCommon.MapPoint`.
  Future<sdk1.OhosMapPoint> toScreenLocation(sdk1.OhosLatLng position) => $target.$call<sdk1.OhosMapPoint>('toScreenLocation', [position]);
  /// ArkTS: `getVisibleRegion(): mapCommon.VisibleRegion`.
  Future<sdk1.OhosVisibleRegion> getVisibleRegion() => $target.$call<sdk1.OhosVisibleRegion>('getVisibleRegion', []);
  /// ArkTS: `getMapBounds(center: mapCommon.LatLng, zoom: number): mapCommon.LatLngBounds`.
  Future<sdk1.OhosLatLngBounds> getMapBounds(sdk1.OhosLatLng center, num zoom) => $target.$call<sdk1.OhosLatLngBounds>('getMapBounds', [center, zoom]);
}

extension type const OhosLatLngBoundsUtils(OhosTarget $target) implements OhosTarget {
  OhosLatLngBoundsUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosLatLngBoundsUtilsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLatLngBoundsUtils> construct() => $target.$new<OhosLatLngBoundsUtils>([]);
  /// ArkTS: `static contains(bounds: mapCommon.LatLngBounds, position: mapCommon.LatLng): boolean`.
  Future<bool> contains(sdk1.OhosLatLngBounds bounds, sdk1.OhosLatLng position) => $target.$call<bool>('contains', [bounds, position]);
  /// ArkTS: `static contains(src: mapCommon.LatLngBounds, target: mapCommon.LatLngBounds): boolean`.
  Future<bool> contains2(sdk1.OhosLatLngBounds src, sdk1.OhosLatLngBounds target) => $target.$call<bool>('contains', [src, target]);
  /// ArkTS: `static getCenter(bounds: mapCommon.LatLngBounds): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getCenter(sdk1.OhosLatLngBounds bounds) => $target.$call<sdk1.OhosLatLng>('getCenter', [bounds]);
  /// ArkTS: `static include(position: mapCommon.LatLng, bounds?: mapCommon.LatLngBounds): mapCommon.LatLngBounds`.
  Future<sdk1.OhosLatLngBounds> include(sdk1.OhosLatLng position, [sdk1.OhosLatLngBounds? bounds]) => $target.$call<sdk1.OhosLatLngBounds>('include', [position, bounds ?? ohosOmitted]);
}

extension type const OhosAnimation(OhosTarget $target) implements OhosTarget {
  OhosAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setDuration(duration: number): void`.
  Future<void> setDuration(num duration) => $target.$call<void>('setDuration', [duration]);
  /// ArkTS: `setFillMode(fillMode: AnimationFillMode): void`.
  Future<void> setFillMode(num fillMode) => $target.$call<void>('setFillMode', [fillMode]);
  /// ArkTS: `setRepeatCount(repeatCount: number): void`.
  Future<void> setRepeatCount(num repeatCount) => $target.$call<void>('setRepeatCount', [repeatCount]);
  /// ArkTS: `setRepeatMode(repeatMode: AnimationRepeatMode): void`.
  Future<void> setRepeatMode(num repeatMode) => $target.$call<void>('setRepeatMode', [repeatMode]);
  /// ArkTS: `setInterpolator(curve: Curves.Curve): void`.
  Future<void> setInterpolator(num curve) => $target.$call<void>('setInterpolator', [curve]);
  /// ArkTS: `on(type: 'start', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'end', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'animationStart', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'animationEnd', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'start', callback: Callback<void>): void`.
  Future<void> off(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'end', callback: Callback<void>): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'animationStart', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'animationEnd', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosAnimationClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosAlphaAnimation(OhosTarget $target) implements OhosTarget {
  OhosAlphaAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimation get asAnimation => OhosAnimation($target);
}

extension type const OhosAlphaAnimationClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fromAlpha: number, toAlpha: number)`.
  Future<OhosAlphaAnimation> construct(num fromAlpha, num toAlpha) => $target.$new<OhosAlphaAnimation>([fromAlpha, toAlpha]);
}

extension type const OhosRotateAnimation(OhosTarget $target) implements OhosTarget {
  OhosRotateAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimation get asAnimation => OhosAnimation($target);
}

extension type const OhosRotateAnimationClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fromDegree: number, toDegree: number)`.
  Future<OhosRotateAnimation> construct(num fromDegree, num toDegree) => $target.$new<OhosRotateAnimation>([fromDegree, toDegree]);
}

extension type const OhosScaleAnimation(OhosTarget $target) implements OhosTarget {
  OhosScaleAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimation get asAnimation => OhosAnimation($target);
}

extension type const OhosScaleAnimationClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fromX: number, toX: number, fromY: number, toY: number)`.
  Future<OhosScaleAnimation> construct(num fromX, num toX, num fromY, num toY) => $target.$new<OhosScaleAnimation>([fromX, toX, fromY, toY]);
}

extension type const OhosTranslateAnimation(OhosTarget $target) implements OhosTarget {
  OhosTranslateAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimation get asAnimation => OhosAnimation($target);
}

extension type const OhosTranslateAnimationClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(target: mapCommon.LatLng)`.
  Future<OhosTranslateAnimation> construct(sdk1.OhosLatLng target) => $target.$new<OhosTranslateAnimation>([target]);
}

extension type const OhosFontSizeAnimation(OhosTarget $target) implements OhosTarget {
  OhosFontSizeAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimation get asAnimation => OhosAnimation($target);
}

extension type const OhosFontSizeAnimationClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fromSize: number, toSize: number)`.
  Future<OhosFontSizeAnimation> construct(num fromSize, num toSize) => $target.$new<OhosFontSizeAnimation>([fromSize, toSize]);
}

extension type const OhosPlayImageAnimation(OhosTarget $target) implements OhosTarget {
  OhosPlayImageAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimation get asAnimation => OhosAnimation($target);
  /// ArkTS: `addImages(images: Array<ResourceStr | image.PixelMap>): Promise<void>`.
  Future<void> addImages(List<Object?> images) => $target.$call<void>('addImages', [images]);
}

extension type const OhosPlayImageAnimationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPlayImageAnimation> construct() => $target.$new<OhosPlayImageAnimation>([]);
}

extension type const OhosAnimationSet(OhosTarget $target) implements OhosTarget {
  OhosAnimationSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimation get asAnimation => OhosAnimation($target);
  /// ArkTS: `addAnimation(animation: Animation): void`.
  Future<void> addAnimation(OhosAnimation animation) => $target.$call<void>('addAnimation', [animation]);
  /// ArkTS: `clearAnimation(): void`.
  Future<void> clearAnimation() => $target.$call<void>('clearAnimation', []);
}

extension type const OhosAnimationSetClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(shareInterpolator: boolean)`.
  Future<OhosAnimationSet> construct(bool shareInterpolator) => $target.$new<OhosAnimationSet>([shareInterpolator]);
}

extension type const OhosClusterOverlay(OhosTarget $target) implements OhosTarget {
  OhosClusterOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'clusterClick', callback: Callback<Array<mapCommon.ClusterItem>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'click', callback: Callback<Array<mapCommon.ClusterItem>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'markerClusterClick', callback: Callback<MarkerClusterInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'clusterClick', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'click', callback?: Callback<Array<mapCommon.ClusterItem>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'markerClusterClick', callback?: Callback<MarkerClusterInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `addItem(item: mapCommon.ClusterItem): Promise<void>`.
  Future<void> addItem(sdk1.OhosClusterItem item) => $target.$call<void>('addItem', [item]);
  /// ArkTS: `remove(): Promise<void>`.
  Future<void> remove() => $target.$call<void>('remove', []);
}

extension type const OhosImageOverlay(OhosTarget $target) implements OhosTarget {
  OhosImageOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `getBearing(): number`.
  Future<num> getBearing() => $target.$call<num>('getBearing', []);
  /// ArkTS: `getBounds(): mapCommon.LatLngBounds`.
  Future<sdk1.OhosLatLngBounds> getBounds() => $target.$call<sdk1.OhosLatLngBounds>('getBounds', []);
  /// ArkTS: `getHeight(): number`.
  Future<num> getHeight() => $target.$call<num>('getHeight', []);
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// ArkTS: `getPosition(): mapCommon.LatLng`.
  Future<sdk1.OhosLatLng> getPosition() => $target.$call<sdk1.OhosLatLng>('getPosition', []);
  /// ArkTS: `getTransparency(): number`.
  Future<num> getTransparency() => $target.$call<num>('getTransparency', []);
  /// ArkTS: `isClickable(): boolean`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// ArkTS: `setBearing(bearing: number): void`.
  Future<void> setBearing(num bearing) => $target.$call<void>('setBearing', [bearing]);
  /// ArkTS: `setClickable(clickable: boolean): void`.
  Future<void> setClickable(bool clickable) => $target.$call<void>('setClickable', [clickable]);
  /// ArkTS: `setDimensions(width: number, height?: number): void`.
  Future<void> setDimensions(num width, [num? height]) => $target.$call<void>('setDimensions', [width, height ?? ohosOmitted]);
  /// ArkTS: `setImage(image: ResourceStr | image.PixelMap): Promise<void>`.
  Future<void> setImage(Object? image) => $target.$call<void>('setImage', [image]);
  /// ArkTS: `setBounds(bounds: mapCommon.LatLngBounds): void`.
  Future<void> setBounds(sdk1.OhosLatLngBounds bounds) => $target.$call<void>('setBounds', [bounds]);
  /// ArkTS: `setPosition(position: mapCommon.LatLng): void`.
  Future<void> setPosition(sdk1.OhosLatLng position) => $target.$call<void>('setPosition', [position]);
  /// ArkTS: `setTransparency(transparency: number): void`.
  Future<void> setTransparency(num transparency) => $target.$call<void>('setTransparency', [transparency]);
}

extension type const OhosSpatialRelationUtil(OhosTarget $target) implements OhosTarget {
  OhosSpatialRelationUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSpatialRelationUtilClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSpatialRelationUtil> construct() => $target.$new<OhosSpatialRelationUtil>([]);
  /// ArkTS: `static isPointContainedInPolygon(points: Array<mapCommon.LatLng>, point: mapCommon.LatLng): boolean`.
  Future<bool> isPointContainedInPolygon(List<sdk1.OhosLatLng> points, sdk1.OhosLatLng point) => $target.$call<bool>('isPointContainedInPolygon', [points, point]);
}

extension type const OhosAnimateResult(OhosTarget $target) implements OhosTarget {
  OhosAnimateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimateResult.options({bool? isFinished, bool? isCanceled}) : this(OhosTarget.record({if (isFinished != null) 'isFinished': isFinished, if (isCanceled != null) 'isCanceled': isCanceled}));
  Future<bool?> get isFinished => $target.$getOptional<bool?>('isFinished');
  Future<void> setIsFinished(bool? value) => $target.$set('isFinished', value);
  Future<bool?> get isCanceled => $target.$getOptional<bool?>('isCanceled');
  Future<void> setIsCanceled(bool? value) => $target.$set('isCanceled', value);
}

extension type const OhosMarkerDelegate(OhosTarget $target) implements OhosTarget {
  OhosMarkerDelegate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMarkerDelegate.options({OhosMarker? marker}) : this(OhosTarget.record({if (marker != null) 'marker': marker}));
  Future<OhosMarker?> get marker => $target.$getOptional<OhosMarker?>('marker');
  Future<void> setMarker(OhosMarker? value) => $target.$set('marker', value);
}

extension type const OhosBuildingOverlay(OhosTarget $target) implements OhosTarget {
  OhosBuildingOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
  /// ArkTS: `setSideVisible(visible: boolean): void`.
  Future<void> setSideVisible(bool visible) => $target.$call<void>('setSideVisible', [visible]);
  /// ArkTS: `setFloorVisible(visible: boolean): void`.
  Future<void> setFloorVisible(bool visible) => $target.$call<void>('setFloorVisible', [visible]);
  /// ArkTS: `setFloorBottomHeight(height: number): void`.
  Future<void> setFloorBottomHeight(num height) => $target.$call<void>('setFloorBottomHeight', [height]);
}

extension type const OhosTraceOverlay(OhosTarget $target) implements OhosTarget {
  OhosTraceOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
}

extension type const OhosMapArc(OhosTarget $target) implements OhosTarget {
  OhosMapArc.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `getColor(): number`.
  Future<num> getColor() => $target.$call<num>('getColor', []);
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor(num color) => $target.$call<void>('setColor', [color]);
  /// ArkTS: `setWidth(width: number): void`.
  Future<void> setWidth(num width) => $target.$call<void>('setWidth', [width]);
}

extension type const OhosMapEventManager(OhosTarget $target) implements OhosTarget {
  OhosMapEventManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'cameraChange', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cameraIdle', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cameraMoveCancel', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cameraMove', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cameraMoveStart', callback: Callback<number>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'mapClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'mapLoad', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'mapLongClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'myLocationButtonClick', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'myLocationClick', callback: Callback<mapCommon.LatLng>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'poiClick', callback: Callback<mapCommon.Poi>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'markerClick', callback: Callback<Marker>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'markerDragStart', callback: Callback<Marker>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'markerDrag', callback: Callback<Marker>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'markerDragEnd', callback: Callback<Marker>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'circleClick', callback: Callback<MapCircle>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'polylineClick', callback: Callback<MapPolyline>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'polygonClick', callback: Callback<MapPolygon>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'infoWindowClick', callback: Callback<Marker>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'infoWindowClose', callback: Callback<Marker>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'pointAnnotationClick', callback: Callback<PointAnnotation>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'bubbleClick', callback: Callback<Bubble>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'imageOverlayClick', callback: Callback<ImageOverlay>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'indoorMapEnter', callback: Callback<IndoorMapInfo>): void`.
  Future<void> on$25(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'indoorMapExit', callback: Callback<void>): void`.
  Future<void> on$26(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'massPointOverlayClick', callback: MassPointOverlayCallback): void`.
  Future<void> on$27(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'cameraChange', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cameraIdle', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cameraMoveCancel', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cameraMove', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cameraMoveStart', callback?: Callback<number>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'mapClick', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'mapLoad', callback?: Callback<void>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'mapLongClick', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'myLocationButtonClick', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'myLocationClick', callback?: Callback<mapCommon.LatLng>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'poiClick', callback?: Callback<mapCommon.Poi>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'markerClick', callback?: Callback<Marker>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'markerDragStart', callback?: Callback<Marker>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'markerDrag', callback?: Callback<Marker>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'markerDragEnd', callback?: Callback<Marker>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'circleClick', callback?: Callback<MapCircle>): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'polylineClick', callback?: Callback<MapPolyline>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'polygonClick', callback?: Callback<MapPolygon>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'infoWindowClick', callback?: Callback<Marker>): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'infoWindowClose', callback?: Callback<Marker>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'pointAnnotationClick', callback?: Callback<PointAnnotation>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'bubbleClick', callback?: Callback<Bubble>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'imageOverlayClick', callback?: Callback<ImageOverlay>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off24(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'indoorMapEnter', callback?: Callback<IndoorMapInfo>): void`.
  Future<void> off25(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'indoorMapExit', callback?: Callback<void>): void`.
  Future<void> off26(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'massPointOverlayClick', callback?: MassPointOverlayCallback): void`.
  Future<void> off27(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

abstract final class OhosAnimationFillMode {
  static const FORWARDS = 0;
  static const BACKWARDS = 1;
}

extension type const OhosAnimationFillModeValues(OhosTarget $target) implements OhosTarget {
  num get FORWARDS => OhosAnimationFillMode.FORWARDS;
  num get BACKWARDS => OhosAnimationFillMode.BACKWARDS;
}

abstract final class OhosAnimationRepeatMode {
  static const RESTART = 0;
  static const REVERSE = 1;
}

extension type const OhosAnimationRepeatModeValues(OhosTarget $target) implements OhosTarget {
  num get RESTART => OhosAnimationRepeatMode.RESTART;
  num get REVERSE => OhosAnimationRepeatMode.REVERSE;
}

extension type const OhosMarkerClusterInfo(OhosTarget $target) implements OhosTarget {
  OhosMarkerClusterInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMarkerClusterInfo.options({required OhosMarker marker, required List<sdk1.OhosClusterItem> clusterItems}) : this(OhosTarget.record({'marker': marker, 'clusterItems': clusterItems}));
  Future<OhosMarker> get marker => $target.$get<OhosMarker>('marker');
  Future<void> setMarker(OhosMarker value) => $target.$set('marker', value);
  Future<List<sdk1.OhosClusterItem>> get clusterItems => $target.$get<List<sdk1.OhosClusterItem>>('clusterItems', (v) => (v as List).map((item) => item as sdk1.OhosClusterItem).toList());
  Future<void> setClusterItems(List<sdk1.OhosClusterItem> value) => $target.$set('clusterItems', value);
}

extension type const OhosTileOverlay(OhosTarget $target) implements OhosTarget {
  OhosTileOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `setTransparency(transparency: number): void`.
  Future<void> setTransparency(num transparency) => $target.$call<void>('setTransparency', [transparency]);
  /// ArkTS: `clearTileCache(): void`.
  Future<void> clearTileCache() => $target.$call<void>('clearTileCache', []);
  /// ArkTS: `setFadeIn(fadeIn: boolean): void`.
  Future<void> setFadeIn(bool fadeIn) => $target.$call<void>('setFadeIn', [fadeIn]);
  /// ArkTS: `getTransparency(): number`.
  Future<num> getTransparency() => $target.$call<num>('getTransparency', []);
  /// ArkTS: `getFadeIn(): boolean`.
  Future<bool> getFadeIn() => $target.$call<bool>('getFadeIn', []);
  /// ArkTS: `clearDiskCache(): Promise<void>`.
  Future<void> clearDiskCache() => $target.$call<void>('clearDiskCache', []);
}

extension type const OhosIndoorMapInfo(OhosTarget $target) implements OhosTarget {
  OhosIndoorMapInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIndoorMapInfo.options({required String buildingId, required List<String> floorNames, required List<num> floorOrders, required String currentFloorName}) : this(OhosTarget.record({'buildingId': buildingId, 'floorNames': floorNames, 'floorOrders': floorOrders, 'currentFloorName': currentFloorName}));
  Future<String> get buildingId => $target.$get<String>('buildingId');
  Future<void> setBuildingId(String value) => $target.$set('buildingId', value);
  Future<List<String>> get floorNames => $target.$get<List<String>>('floorNames', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setFloorNames(List<String> value) => $target.$set('floorNames', value);
  Future<List<num>> get floorOrders => $target.$get<List<num>>('floorOrders', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setFloorOrders(List<num> value) => $target.$set('floorOrders', value);
  Future<String> get currentFloorName => $target.$get<String>('currentFloorName');
  Future<void> setCurrentFloorName(String value) => $target.$set('currentFloorName', value);
}

extension type const OhosHeatmap(OhosTarget $target) implements OhosTarget {
  OhosHeatmap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setData(data: mapCommon.WeightedLatLng[]): void`.
  Future<void> setData(List<sdk1.OhosWeightedLatLng> data) => $target.$call<void>('setData', [data]);
  /// ArkTS: `getData(): mapCommon.WeightedLatLng[]`.
  Future<List<sdk1.OhosWeightedLatLng>> getData() => $target.$call<List<sdk1.OhosWeightedLatLng>>('getData', [], (v) => (v as List).map((item) => item as sdk1.OhosWeightedLatLng).toList());
  /// ArkTS: `setColor(color: Record<number, number>): void`.
  Future<void> setColor(Map<String, Object?> color) => $target.$call<void>('setColor', [color]);
  /// ArkTS: `getColor(): Record<number, number>`.
  Future<OhosTarget> getColor() => $target.$call<OhosTarget>('getColor', []);
  /// ArkTS: `setIntensity(intensity: number | Record<number, number>): void`.
  Future<void> setIntensity(Object? intensity) => $target.$call<void>('setIntensity', [intensity]);
  /// ArkTS: `getIntensity(): number | Record<number, number>`.
  Future<Object?> getIntensity() => $target.$call<Object?>('getIntensity', []);
  /// ArkTS: `setOpacity(opacity: number | Record<number, number>): void`.
  Future<void> setOpacity(Object? opacity) => $target.$call<void>('setOpacity', [opacity]);
  /// ArkTS: `getOpacity(): number | Record<number, number>`.
  Future<Object?> getOpacity() => $target.$call<Object?>('getOpacity', []);
  /// ArkTS: `setRadius(radius: number | Record<number, number>): void`.
  Future<void> setRadius(Object? radius) => $target.$call<void>('setRadius', [radius]);
  /// ArkTS: `getRadius(): number | Record<number, number>`.
  Future<Object?> getRadius() => $target.$call<Object?>('getRadius', []);
  /// ArkTS: `setRadiusUnit(radiusUnit: mapCommon.RadiusUnit): void`.
  Future<void> setRadiusUnit(num radiusUnit) => $target.$call<void>('setRadiusUnit', [radiusUnit]);
  /// ArkTS: `getRadiusUnit(): mapCommon.RadiusUnit`.
  Future<num> getRadiusUnit() => $target.$call<num>('getRadiusUnit', []);
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
}

extension type const OhosMvtOverlay(OhosTarget $target) implements OhosTarget {
  OhosMvtOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `addLayers(layers: mapCommon.MvtLayer[]): void`.
  Future<void> addLayers(List<sdk1.OhosMvtLayer> layers) => $target.$call<void>('addLayers', [layers]);
  /// ArkTS: `removeLayers(layerIds: string[]): void`.
  Future<void> removeLayers(List<String> layerIds) => $target.$call<void>('removeLayers', [layerIds]);
  /// ArkTS: `changeLayers(addedLayers: mapCommon.MvtLayer[], removedLayerIds: string[]): void`.
  Future<void> changeLayers(List<sdk1.OhosMvtLayer> addedLayers, List<String> removedLayerIds) => $target.$call<void>('changeLayers', [addedLayers, removedLayerIds]);
  /// ArkTS: `setBlur(blurIntensity: number | Record<number, number>): void`.
  Future<void> setBlur(Object? blurIntensity) => $target.$call<void>('setBlur', [blurIntensity]);
  /// ArkTS: `getBlur(): number | Record<number, number>`.
  Future<Object?> getBlur() => $target.$call<Object?>('getBlur', []);
}

extension type const OhosFlowFieldOverlay(OhosTarget $target) implements OhosTarget {
  OhosFlowFieldOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlay get asBaseOverlay => OhosBaseOverlay($target);
  /// ArkTS: `setStyle(style: mapCommon.ParticleStyle): void`.
  Future<void> setStyle(sdk1.OhosParticleStyle style) => $target.$call<void>('setStyle', [style]);
  /// ArkTS: `getStyle(): mapCommon.ParticleStyle`.
  Future<sdk1.OhosParticleStyle> getStyle() => $target.$call<sdk1.OhosParticleStyle>('getStyle', []);
}

extension type const OhosMassPointOverlay(OhosTarget $target) implements OhosTarget {
  OhosMassPointOverlay.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// ArkTS: `setItems(items: mapCommon.MassPointItem[]): void`.
  Future<void> setItems(List<sdk1.OhosMassPointItem> items) => $target.$call<void>('setItems', [items]);
  /// ArkTS: `getItems(): mapCommon.MassPointItem[]`.
  Future<List<sdk1.OhosMassPointItem>> getItems() => $target.$call<List<sdk1.OhosMassPointItem>>('getItems', [], (v) => (v as List).map((item) => item as sdk1.OhosMassPointItem).toList());
  /// ArkTS: `setAnchorU(anchorU: number): void`.
  Future<void> setAnchorU(num anchorU) => $target.$call<void>('setAnchorU', [anchorU]);
  /// ArkTS: `getAnchorU(): number`.
  Future<num> getAnchorU() => $target.$call<num>('getAnchorU', []);
  /// ArkTS: `setAnchorV(anchorV: number): void`.
  Future<void> setAnchorV(num anchorV) => $target.$call<void>('setAnchorV', [anchorV]);
  /// ArkTS: `getAnchorV(): number`.
  Future<num> getAnchorV() => $target.$call<num>('getAnchorV', []);
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// ArkTS: `remove(): void`.
  Future<void> remove() => $target.$call<void>('remove', []);
}

typedef OhosMassPointOverlayCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.map.map'));

const api = OhosMap(OhosTarget.module('@hms.core.map.map', ['default']));
