// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosMapCommon(OhosTarget $target) implements OhosTarget {
  OhosMapTypeValues get MapType => OhosMapTypeValues($target.$child('MapType'));
  OhosPatternItemTypeValues get PatternItemType => OhosPatternItemTypeValues($target.$child('PatternItemType'));
  OhosJointTypeValues get JointType => OhosJointTypeValues($target.$child('JointType'));
  OhosLogoAlignmentValues get LogoAlignment => OhosLogoAlignmentValues($target.$child('LogoAlignment'));
  OhosClusterItemClass get ClusterItem => OhosClusterItemClass($target.$child('ClusterItem'));
  OhosCapStyleValues get CapStyle => OhosCapStyleValues($target.$child('CapStyle'));
  OhosCollisionRuleValues get CollisionRule => OhosCollisionRuleValues($target.$child('CollisionRule'));
  OhosFontStyleValues get FontStyle => OhosFontStyleValues($target.$child('FontStyle'));
  OhosCoordinateTypeValues get CoordinateType => OhosCoordinateTypeValues($target.$child('CoordinateType'));
  OhosMyLocationDisplayTypeValues get MyLocationDisplayType => OhosMyLocationDisplayTypeValues($target.$child('MyLocationDisplayType'));
  OhosDayNightModeValues get DayNightMode => OhosDayNightModeValues($target.$child('DayNightMode'));
  OhosTextPositionValues get TextPosition => OhosTextPositionValues($target.$child('TextPosition'));
  OhosMapElementTypeValues get MapElementType => OhosMapElementTypeValues($target.$child('MapElementType'));
  OhosScaleUnitValues get ScaleUnit => OhosScaleUnitValues($target.$child('ScaleUnit'));
  OhosRadiusUnitValues get RadiusUnit => OhosRadiusUnitValues($target.$child('RadiusUnit'));
  OhosMvtLayerTypeValues get MvtLayerType => OhosMvtLayerTypeValues($target.$child('MvtLayerType'));
  OhosOperatorValues get Operator => OhosOperatorValues($target.$child('Operator'));
}

extension type const OhosMapOptions(OhosTarget $target) implements OhosTarget {
  OhosMapOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMapOptions.options({num? mapType, required OhosCameraPosition position, OhosLatLngBounds? bounds, num? maxZoom, num? minZoom, bool? rotateGesturesEnabled, bool? scrollGesturesEnabled, bool? zoomGesturesEnabled, bool? tiltGesturesEnabled, bool? zoomControlsEnabled, bool? myLocationControlsEnabled, bool? compassControlsEnabled, bool? scaleControlsEnabled, OhosPadding? padding, String? styleId, num? dayNightMode, bool? alwaysShowScaleEnabled, bool? sphereEnabled, num? logoScale, bool? indoorMapEnabled, num? scaleUnit, String? language}) : this(OhosTarget.record({if (mapType != null) 'mapType': mapType, 'position': position, if (bounds != null) 'bounds': bounds, if (maxZoom != null) 'maxZoom': maxZoom, if (minZoom != null) 'minZoom': minZoom, if (rotateGesturesEnabled != null) 'rotateGesturesEnabled': rotateGesturesEnabled, if (scrollGesturesEnabled != null) 'scrollGesturesEnabled': scrollGesturesEnabled, if (zoomGesturesEnabled != null) 'zoomGesturesEnabled': zoomGesturesEnabled, if (tiltGesturesEnabled != null) 'tiltGesturesEnabled': tiltGesturesEnabled, if (zoomControlsEnabled != null) 'zoomControlsEnabled': zoomControlsEnabled, if (myLocationControlsEnabled != null) 'myLocationControlsEnabled': myLocationControlsEnabled, if (compassControlsEnabled != null) 'compassControlsEnabled': compassControlsEnabled, if (scaleControlsEnabled != null) 'scaleControlsEnabled': scaleControlsEnabled, if (padding != null) 'padding': padding, if (styleId != null) 'styleId': styleId, if (dayNightMode != null) 'dayNightMode': dayNightMode, if (alwaysShowScaleEnabled != null) 'alwaysShowScaleEnabled': alwaysShowScaleEnabled, if (sphereEnabled != null) 'sphereEnabled': sphereEnabled, if (logoScale != null) 'logoScale': logoScale, if (indoorMapEnabled != null) 'indoorMapEnabled': indoorMapEnabled, if (scaleUnit != null) 'scaleUnit': scaleUnit, if (language != null) 'language': language}));
  Future<num?> get mapType => $target.$getOptional<num?>('mapType');
  Future<void> setMapType(num? value) => $target.$set('mapType', value);
  Future<OhosCameraPosition> get position => $target.$get<OhosCameraPosition>('position');
  Future<void> setPosition(OhosCameraPosition value) => $target.$set('position', value);
  Future<OhosLatLngBounds?> get bounds => $target.$getOptional<OhosLatLngBounds?>('bounds');
  Future<void> setBounds(OhosLatLngBounds? value) => $target.$set('bounds', value);
  Future<num?> get maxZoom => $target.$getOptional<num?>('maxZoom');
  Future<void> setMaxZoom(num? value) => $target.$set('maxZoom', value);
  Future<num?> get minZoom => $target.$getOptional<num?>('minZoom');
  Future<void> setMinZoom(num? value) => $target.$set('minZoom', value);
  Future<bool?> get rotateGesturesEnabled => $target.$getOptional<bool?>('rotateGesturesEnabled');
  Future<void> setRotateGesturesEnabled(bool? value) => $target.$set('rotateGesturesEnabled', value);
  Future<bool?> get scrollGesturesEnabled => $target.$getOptional<bool?>('scrollGesturesEnabled');
  Future<void> setScrollGesturesEnabled(bool? value) => $target.$set('scrollGesturesEnabled', value);
  Future<bool?> get zoomGesturesEnabled => $target.$getOptional<bool?>('zoomGesturesEnabled');
  Future<void> setZoomGesturesEnabled(bool? value) => $target.$set('zoomGesturesEnabled', value);
  Future<bool?> get tiltGesturesEnabled => $target.$getOptional<bool?>('tiltGesturesEnabled');
  Future<void> setTiltGesturesEnabled(bool? value) => $target.$set('tiltGesturesEnabled', value);
  Future<bool?> get zoomControlsEnabled => $target.$getOptional<bool?>('zoomControlsEnabled');
  Future<void> setZoomControlsEnabled(bool? value) => $target.$set('zoomControlsEnabled', value);
  Future<bool?> get myLocationControlsEnabled => $target.$getOptional<bool?>('myLocationControlsEnabled');
  Future<void> setMyLocationControlsEnabled(bool? value) => $target.$set('myLocationControlsEnabled', value);
  Future<bool?> get compassControlsEnabled => $target.$getOptional<bool?>('compassControlsEnabled');
  Future<void> setCompassControlsEnabled(bool? value) => $target.$set('compassControlsEnabled', value);
  Future<bool?> get scaleControlsEnabled => $target.$getOptional<bool?>('scaleControlsEnabled');
  Future<void> setScaleControlsEnabled(bool? value) => $target.$set('scaleControlsEnabled', value);
  Future<OhosPadding?> get padding => $target.$getOptional<OhosPadding?>('padding');
  Future<void> setPadding(OhosPadding? value) => $target.$set('padding', value);
  Future<String?> get styleId => $target.$getOptional<String?>('styleId');
  Future<void> setStyleId(String? value) => $target.$set('styleId', value);
  Future<num?> get dayNightMode => $target.$getOptional<num?>('dayNightMode');
  Future<void> setDayNightMode(num? value) => $target.$set('dayNightMode', value);
  Future<bool?> get alwaysShowScaleEnabled => $target.$getOptional<bool?>('alwaysShowScaleEnabled');
  Future<void> setAlwaysShowScaleEnabled(bool? value) => $target.$set('alwaysShowScaleEnabled', value);
  Future<bool?> get sphereEnabled => $target.$getOptional<bool?>('sphereEnabled');
  Future<void> setSphereEnabled(bool? value) => $target.$set('sphereEnabled', value);
  Future<num?> get logoScale => $target.$getOptional<num?>('logoScale');
  Future<void> setLogoScale(num? value) => $target.$set('logoScale', value);
  Future<bool?> get indoorMapEnabled => $target.$getOptional<bool?>('indoorMapEnabled');
  Future<void> setIndoorMapEnabled(bool? value) => $target.$set('indoorMapEnabled', value);
  Future<num?> get scaleUnit => $target.$getOptional<num?>('scaleUnit');
  Future<void> setScaleUnit(num? value) => $target.$set('scaleUnit', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
}

abstract final class OhosMapType {
  static const STANDARD = 0;
  static const NONE = 1;
  static const TERRAIN = 2;
  static const SATELLITE = 3;
  static const HYBRID = 4;
}

extension type const OhosMapTypeValues(OhosTarget $target) implements OhosTarget {
  num get STANDARD => OhosMapType.STANDARD;
  num get NONE => OhosMapType.NONE;
  num get TERRAIN => OhosMapType.TERRAIN;
  num get SATELLITE => OhosMapType.SATELLITE;
  num get HYBRID => OhosMapType.HYBRID;
}

extension type const OhosLatLng(OhosTarget $target) implements OhosTarget {
  OhosLatLng.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLatLng.options({required num longitude, required num latitude}) : this(OhosTarget.record({'longitude': longitude, 'latitude': latitude}));
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
}

extension type const OhosCameraPosition(OhosTarget $target) implements OhosTarget {
  OhosCameraPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraPosition.options({required OhosLatLng target, required num zoom, num? tilt, num? bearing}) : this(OhosTarget.record({'target': target, 'zoom': zoom, if (tilt != null) 'tilt': tilt, if (bearing != null) 'bearing': bearing}));
  Future<OhosLatLng> get target => $target.$get<OhosLatLng>('target');
  Future<void> setTarget(OhosLatLng value) => $target.$set('target', value);
  Future<num> get zoom => $target.$get<num>('zoom');
  Future<void> setZoom(num value) => $target.$set('zoom', value);
  Future<num?> get tilt => $target.$getOptional<num?>('tilt');
  Future<void> setTilt(num? value) => $target.$set('tilt', value);
  Future<num?> get bearing => $target.$getOptional<num?>('bearing');
  Future<void> setBearing(num? value) => $target.$set('bearing', value);
}

extension type const OhosLatLngBounds(OhosTarget $target) implements OhosTarget {
  OhosLatLngBounds.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLatLngBounds.options({required OhosLatLng northeast, required OhosLatLng southwest}) : this(OhosTarget.record({'northeast': northeast, 'southwest': southwest}));
  Future<OhosLatLng> get northeast => $target.$get<OhosLatLng>('northeast');
  Future<void> setNortheast(OhosLatLng value) => $target.$set('northeast', value);
  Future<OhosLatLng> get southwest => $target.$get<OhosLatLng>('southwest');
  Future<void> setSouthwest(OhosLatLng value) => $target.$set('southwest', value);
}

extension type const OhosPatternItem(OhosTarget $target) implements OhosTarget {
  OhosPatternItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPatternItem.options({required num type$, num? length}) : this(OhosTarget.record({'type': type$, if (length != null) 'length': length}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
}

abstract final class OhosPatternItemType {
  static const DASH = 0;
  static const DOT = 1;
  static const GAP = 2;
}

extension type const OhosPatternItemTypeValues(OhosTarget $target) implements OhosTarget {
  num get DASH => OhosPatternItemType.DASH;
  num get DOT => OhosPatternItemType.DOT;
  num get GAP => OhosPatternItemType.GAP;
}

abstract final class OhosJointType {
  static const DEFAULT = 0;
  static const BEVEL = 1;
  static const ROUND = 2;
}

extension type const OhosJointTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosJointType.DEFAULT;
  num get BEVEL => OhosJointType.BEVEL;
  num get ROUND => OhosJointType.ROUND;
}

extension type const OhosMyLocationStyle(OhosTarget $target) implements OhosTarget {
  OhosMyLocationStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMyLocationStyle.options({num? anchorU, num? anchorV, Object? icon, num? radiusFillColor, num? displayType}) : this(OhosTarget.record({if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (icon != null) 'icon': icon, if (radiusFillColor != null) 'radiusFillColor': radiusFillColor, if (displayType != null) 'displayType': displayType}));
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<num?> get radiusFillColor => $target.$getOptional<num?>('radiusFillColor');
  Future<void> setRadiusFillColor(num? value) => $target.$set('radiusFillColor', value);
  Future<num?> get displayType => $target.$getOptional<num?>('displayType');
  Future<void> setDisplayType(num? value) => $target.$set('displayType', value);
}

extension type const OhosPoi(OhosTarget $target) implements OhosTarget {
  OhosPoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoi.options({required String id, required String name, required OhosLatLng position}) : this(OhosTarget.record({'id': id, 'name': name, 'position': position}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
}

abstract final class OhosLogoAlignment {
  static const BOTTOM_START = 0;
  static const BOTTOM_END = 1;
  static const TOP_START = 2;
  static const TOP_END = 3;
  static const TOP_CENTER = 4;
  static const BOTTOM_CENTER = 5;
}

extension type const OhosLogoAlignmentValues(OhosTarget $target) implements OhosTarget {
  num get BOTTOM_START => OhosLogoAlignment.BOTTOM_START;
  num get BOTTOM_END => OhosLogoAlignment.BOTTOM_END;
  num get TOP_START => OhosLogoAlignment.TOP_START;
  num get TOP_END => OhosLogoAlignment.TOP_END;
  num get TOP_CENTER => OhosLogoAlignment.TOP_CENTER;
  num get BOTTOM_CENTER => OhosLogoAlignment.BOTTOM_CENTER;
}

extension type const OhosBaseOverlayOptions(OhosTarget $target) implements OhosTarget {
  OhosBaseOverlayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOverlayOptions.options({bool? visible, num? zIndex}) : this(OhosTarget.record({if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
  Future<num?> get zIndex => $target.$getOptional<num?>('zIndex');
  Future<void> setZIndex(num? value) => $target.$set('zIndex', value);
}

extension type const OhosMarkerOptions(OhosTarget $target) implements OhosTarget {
  OhosMarkerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMarkerOptions.options({required OhosLatLng position, num? rotation, Object? icon, num? alpha, num? anchorU, num? anchorV, bool? clickable, bool? draggable, bool? flat, String? title, String? snippet, num? infoWindowAnchorU, num? infoWindowAnchorV, num? altitude, num? collisionRule, List<OhosText>? annotations, bool? showIcon, num? annotationPosition, OhosCallable? iconBuilder, num? offsetX, num? offsetY, bool? visible, num? zIndex}) : this(OhosTarget.record({'position': position, if (rotation != null) 'rotation': rotation, if (icon != null) 'icon': icon, if (alpha != null) 'alpha': alpha, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (clickable != null) 'clickable': clickable, if (draggable != null) 'draggable': draggable, if (flat != null) 'flat': flat, if (title != null) 'title': title, if (snippet != null) 'snippet': snippet, if (infoWindowAnchorU != null) 'infoWindowAnchorU': infoWindowAnchorU, if (infoWindowAnchorV != null) 'infoWindowAnchorV': infoWindowAnchorV, if (altitude != null) 'altitude': altitude, if (collisionRule != null) 'collisionRule': collisionRule, if (annotations != null) 'annotations': annotations, if (showIcon != null) 'showIcon': showIcon, if (annotationPosition != null) 'annotationPosition': annotationPosition, if (iconBuilder != null) 'iconBuilder': iconBuilder, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<num?> get alpha => $target.$getOptional<num?>('alpha');
  Future<void> setAlpha(num? value) => $target.$set('alpha', value);
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  Future<bool?> get draggable => $target.$getOptional<bool?>('draggable');
  Future<void> setDraggable(bool? value) => $target.$set('draggable', value);
  Future<bool?> get flat => $target.$getOptional<bool?>('flat');
  Future<void> setFlat(bool? value) => $target.$set('flat', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get snippet => $target.$getOptional<String?>('snippet');
  Future<void> setSnippet(String? value) => $target.$set('snippet', value);
  Future<num?> get infoWindowAnchorU => $target.$getOptional<num?>('infoWindowAnchorU');
  Future<void> setInfoWindowAnchorU(num? value) => $target.$set('infoWindowAnchorU', value);
  Future<num?> get infoWindowAnchorV => $target.$getOptional<num?>('infoWindowAnchorV');
  Future<void> setInfoWindowAnchorV(num? value) => $target.$set('infoWindowAnchorV', value);
  Future<num?> get altitude => $target.$getOptional<num?>('altitude');
  Future<void> setAltitude(num? value) => $target.$set('altitude', value);
  Future<num?> get collisionRule => $target.$getOptional<num?>('collisionRule');
  Future<void> setCollisionRule(num? value) => $target.$set('collisionRule', value);
  Future<List<OhosText>?> get annotations => $target.$getOptional<List<OhosText>?>('annotations', (v) => v == null ? null : (v as List).map((item) => item as OhosText).toList());
  Future<void> setAnnotations(List<OhosText>? value) => $target.$set('annotations', value);
  Future<bool?> get showIcon => $target.$getOptional<bool?>('showIcon');
  Future<void> setShowIcon(bool? value) => $target.$set('showIcon', value);
  Future<num?> get annotationPosition => $target.$getOptional<num?>('annotationPosition');
  Future<void> setAnnotationPosition(num? value) => $target.$set('annotationPosition', value);
  Future<OhosTarget?> get iconBuilder => $target.$getOptional<OhosTarget?>('iconBuilder');
  Future<void> setIconBuilder(OhosCallable? value) => $target.$set('iconBuilder', value);
  Future<num?> get offsetX => $target.$getOptional<num?>('offsetX');
  Future<void> setOffsetX(num? value) => $target.$set('offsetX', value);
  Future<num?> get offsetY => $target.$getOptional<num?>('offsetY');
  Future<void> setOffsetY(num? value) => $target.$set('offsetY', value);
}

extension type const OhosMapCircleOptions(OhosTarget $target) implements OhosTarget {
  OhosMapCircleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMapCircleOptions.options({required OhosLatLng center, required num radius, bool? clickable, num? fillColor, num? strokeColor, List<OhosPatternItem>? patterns, num? strokeWidth, bool? visible, num? zIndex}) : this(OhosTarget.record({'center': center, 'radius': radius, if (clickable != null) 'clickable': clickable, if (fillColor != null) 'fillColor': fillColor, if (strokeColor != null) 'strokeColor': strokeColor, if (patterns != null) 'patterns': patterns, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<OhosLatLng> get center => $target.$get<OhosLatLng>('center');
  Future<void> setCenter(OhosLatLng value) => $target.$set('center', value);
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
  Future<num?> get strokeColor => $target.$getOptional<num?>('strokeColor');
  Future<void> setStrokeColor(num? value) => $target.$set('strokeColor', value);
  Future<List<OhosPatternItem>?> get patterns => $target.$getOptional<List<OhosPatternItem>?>('patterns', (v) => v == null ? null : (v as List).map((item) => item as OhosPatternItem).toList());
  Future<void> setPatterns(List<OhosPatternItem>? value) => $target.$set('patterns', value);
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  Future<void> setStrokeWidth(num? value) => $target.$set('strokeWidth', value);
}

extension type const OhosMapPolygonOptions(OhosTarget $target) implements OhosTarget {
  OhosMapPolygonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMapPolygonOptions.options({required List<OhosLatLng> points, List<List<OhosLatLng>>? holes, bool? clickable, num? fillColor, bool? geodesic, num? strokeColor, num? jointType, List<OhosPatternItem>? patterns, num? strokeWidth, bool? visible, num? zIndex}) : this(OhosTarget.record({'points': points, if (holes != null) 'holes': holes, if (clickable != null) 'clickable': clickable, if (fillColor != null) 'fillColor': fillColor, if (geodesic != null) 'geodesic': geodesic, if (strokeColor != null) 'strokeColor': strokeColor, if (jointType != null) 'jointType': jointType, if (patterns != null) 'patterns': patterns, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  Future<List<List<OhosLatLng>>?> get holes => $target.$getOptional<List<List<OhosLatLng>>?>('holes', (v) => v == null ? null : (v as List).map((item) => (item as List).map((item) => item as OhosLatLng).toList()).toList());
  Future<void> setHoles(List<List<OhosLatLng>>? value) => $target.$set('holes', value);
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
  Future<bool?> get geodesic => $target.$getOptional<bool?>('geodesic');
  Future<void> setGeodesic(bool? value) => $target.$set('geodesic', value);
  Future<num?> get strokeColor => $target.$getOptional<num?>('strokeColor');
  Future<void> setStrokeColor(num? value) => $target.$set('strokeColor', value);
  Future<num?> get jointType => $target.$getOptional<num?>('jointType');
  Future<void> setJointType(num? value) => $target.$set('jointType', value);
  Future<List<OhosPatternItem>?> get patterns => $target.$getOptional<List<OhosPatternItem>?>('patterns', (v) => v == null ? null : (v as List).map((item) => item as OhosPatternItem).toList());
  Future<void> setPatterns(List<OhosPatternItem>? value) => $target.$set('patterns', value);
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  Future<void> setStrokeWidth(num? value) => $target.$set('strokeWidth', value);
}

extension type const OhosMapPolylineOptions(OhosTarget $target) implements OhosTarget {
  OhosMapPolylineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMapPolylineOptions.options({required List<OhosLatLng> points, bool? clickable, num? color, List<num>? colors, num? startCap, num? endCap, bool? geodesic, num? jointType, List<OhosPatternItem>? patterns, num? width, bool? gradient, Object? customTexture, List<Object?>? customTextures, List<num>? customTextureIndexes, bool? isTextureMappingUsed, bool? visible, num? zIndex}) : this(OhosTarget.record({'points': points, if (clickable != null) 'clickable': clickable, if (color != null) 'color': color, if (colors != null) 'colors': colors, if (startCap != null) 'startCap': startCap, if (endCap != null) 'endCap': endCap, if (geodesic != null) 'geodesic': geodesic, if (jointType != null) 'jointType': jointType, if (patterns != null) 'patterns': patterns, if (width != null) 'width': width, if (gradient != null) 'gradient': gradient, if (customTexture != null) 'customTexture': customTexture, if (customTextures != null) 'customTextures': customTextures, if (customTextureIndexes != null) 'customTextureIndexes': customTextureIndexes, if (isTextureMappingUsed != null) 'isTextureMappingUsed': isTextureMappingUsed, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  Future<num?> get color => $target.$getOptional<num?>('color');
  Future<void> setColor(num? value) => $target.$set('color', value);
  Future<List<num>?> get colors => $target.$getOptional<List<num>?>('colors', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setColors(List<num>? value) => $target.$set('colors', value);
  Future<num?> get startCap => $target.$getOptional<num?>('startCap');
  Future<void> setStartCap(num? value) => $target.$set('startCap', value);
  Future<num?> get endCap => $target.$getOptional<num?>('endCap');
  Future<void> setEndCap(num? value) => $target.$set('endCap', value);
  Future<bool?> get geodesic => $target.$getOptional<bool?>('geodesic');
  Future<void> setGeodesic(bool? value) => $target.$set('geodesic', value);
  Future<num?> get jointType => $target.$getOptional<num?>('jointType');
  Future<void> setJointType(num? value) => $target.$set('jointType', value);
  Future<List<OhosPatternItem>?> get patterns => $target.$getOptional<List<OhosPatternItem>?>('patterns', (v) => v == null ? null : (v as List).map((item) => item as OhosPatternItem).toList());
  Future<void> setPatterns(List<OhosPatternItem>? value) => $target.$set('patterns', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<bool?> get gradient => $target.$getOptional<bool?>('gradient');
  Future<void> setGradient(bool? value) => $target.$set('gradient', value);
  Future<Object?> get customTexture => $target.$getOptional<Object?>('customTexture');
  Future<void> setCustomTexture(Object? value) => $target.$set('customTexture', value);
  Future<List<Object?>?> get customTextures => $target.$getOptional<List<Object?>?>('customTextures', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setCustomTextures(List<Object?>? value) => $target.$set('customTextures', value);
  Future<List<num>?> get customTextureIndexes => $target.$getOptional<List<num>?>('customTextureIndexes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setCustomTextureIndexes(List<num>? value) => $target.$set('customTextureIndexes', value);
  Future<bool?> get isTextureMappingUsed => $target.$getOptional<bool?>('isTextureMappingUsed');
  Future<void> setIsTextureMappingUsed(bool? value) => $target.$set('isTextureMappingUsed', value);
}

extension type const OhosBasePriorityOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosBasePriorityOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBasePriorityOverlayParams.options({num? anchorU, num? anchorV, bool? forceVisible, num? priority, num? minZoom, num? maxZoom, bool? visible, num? zIndex}) : this(OhosTarget.record({if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (forceVisible != null) 'forceVisible': forceVisible, if (priority != null) 'priority': priority, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  Future<bool?> get forceVisible => $target.$getOptional<bool?>('forceVisible');
  Future<void> setForceVisible(bool? value) => $target.$set('forceVisible', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  Future<num?> get minZoom => $target.$getOptional<num?>('minZoom');
  Future<void> setMinZoom(num? value) => $target.$set('minZoom', value);
  Future<num?> get maxZoom => $target.$getOptional<num?>('maxZoom');
  Future<void> setMaxZoom(num? value) => $target.$set('maxZoom', value);
}

extension type const OhosPointAnnotationParams(OhosTarget $target) implements OhosTarget {
  OhosPointAnnotationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPointAnnotationParams.options({required OhosLatLng position, bool? repeatable, num? collisionRule, required List<OhosText> titles, Object? icon, bool? showIcon, num? textPosition, num? anchorU, num? anchorV, bool? forceVisible, num? priority, num? minZoom, num? maxZoom, bool? visible, num? zIndex}) : this(OhosTarget.record({'position': position, if (repeatable != null) 'repeatable': repeatable, if (collisionRule != null) 'collisionRule': collisionRule, 'titles': titles, if (icon != null) 'icon': icon, if (showIcon != null) 'showIcon': showIcon, if (textPosition != null) 'textPosition': textPosition, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (forceVisible != null) 'forceVisible': forceVisible, if (priority != null) 'priority': priority, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBasePriorityOverlayParams get asBasePriorityOverlayParams => OhosBasePriorityOverlayParams($target);
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
  Future<bool?> get repeatable => $target.$getOptional<bool?>('repeatable');
  Future<void> setRepeatable(bool? value) => $target.$set('repeatable', value);
  Future<num?> get collisionRule => $target.$getOptional<num?>('collisionRule');
  Future<void> setCollisionRule(num? value) => $target.$set('collisionRule', value);
  Future<List<OhosText>> get titles => $target.$get<List<OhosText>>('titles', (v) => (v as List).map((item) => item as OhosText).toList());
  Future<void> setTitles(List<OhosText> value) => $target.$set('titles', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<bool?> get showIcon => $target.$getOptional<bool?>('showIcon');
  Future<void> setShowIcon(bool? value) => $target.$set('showIcon', value);
  Future<num?> get textPosition => $target.$getOptional<num?>('textPosition');
  Future<void> setTextPosition(num? value) => $target.$set('textPosition', value);
}

extension type const OhosText(OhosTarget $target) implements OhosTarget {
  OhosText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosText.options({required String content, num? color, num? fontSize, num? strokeColor, num? strokeWidth, num? fontStyle}) : this(OhosTarget.record({'content': content, if (color != null) 'color': color, if (fontSize != null) 'fontSize': fontSize, if (strokeColor != null) 'strokeColor': strokeColor, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (fontStyle != null) 'fontStyle': fontStyle}));
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
  Future<num?> get color => $target.$getOptional<num?>('color');
  Future<void> setColor(num? value) => $target.$set('color', value);
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  Future<void> setFontSize(num? value) => $target.$set('fontSize', value);
  Future<num?> get strokeColor => $target.$getOptional<num?>('strokeColor');
  Future<void> setStrokeColor(num? value) => $target.$set('strokeColor', value);
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  Future<void> setStrokeWidth(num? value) => $target.$set('strokeWidth', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
}

extension type const OhosBubbleParams(OhosTarget $target) implements OhosTarget {
  OhosBubbleParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBubbleParams.options({required List<List<OhosLatLng>> positions, required List<Object?> icons, num? anchorU, num? anchorV, bool? forceVisible, num? priority, num? minZoom, num? maxZoom, bool? visible, num? zIndex}) : this(OhosTarget.record({'positions': positions, 'icons': icons, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (forceVisible != null) 'forceVisible': forceVisible, if (priority != null) 'priority': priority, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBasePriorityOverlayParams get asBasePriorityOverlayParams => OhosBasePriorityOverlayParams($target);
  Future<List<List<OhosLatLng>>> get positions => $target.$get<List<List<OhosLatLng>>>('positions', (v) => (v as List).map((item) => (item as List).map((item) => item as OhosLatLng).toList()).toList());
  Future<void> setPositions(List<List<OhosLatLng>> value) => $target.$set('positions', value);
  Future<List<Object?>> get icons => $target.$get<List<Object?>>('icons', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setIcons(List<Object?> value) => $target.$set('icons', value);
}

extension type const OhosPadding(OhosTarget $target) implements OhosTarget {
  OhosPadding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPadding.options({num? left, num? top, num? right, num? bottom}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom}));
  Future<num?> get left => $target.$getOptional<num?>('left');
  Future<void> setLeft(num? value) => $target.$set('left', value);
  Future<num?> get top => $target.$getOptional<num?>('top');
  Future<void> setTop(num? value) => $target.$set('top', value);
  Future<num?> get right => $target.$getOptional<num?>('right');
  Future<void> setRight(num? value) => $target.$set('right', value);
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
}

extension type const OhosVisibleRegion(OhosTarget $target) implements OhosTarget {
  OhosVisibleRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisibleRegion.options({required OhosLatLng farLeft, required OhosLatLng nearLeft, required OhosLatLng farRight, required OhosLatLng nearRight, required OhosLatLngBounds bounds}) : this(OhosTarget.record({'farLeft': farLeft, 'nearLeft': nearLeft, 'farRight': farRight, 'nearRight': nearRight, 'bounds': bounds}));
  Future<OhosLatLng> get farLeft => $target.$get<OhosLatLng>('farLeft');
  Future<void> setFarLeft(OhosLatLng value) => $target.$set('farLeft', value);
  Future<OhosLatLng> get nearLeft => $target.$get<OhosLatLng>('nearLeft');
  Future<void> setNearLeft(OhosLatLng value) => $target.$set('nearLeft', value);
  Future<OhosLatLng> get farRight => $target.$get<OhosLatLng>('farRight');
  Future<void> setFarRight(OhosLatLng value) => $target.$set('farRight', value);
  Future<OhosLatLng> get nearRight => $target.$get<OhosLatLng>('nearRight');
  Future<void> setNearRight(OhosLatLng value) => $target.$set('nearRight', value);
  Future<OhosLatLngBounds> get bounds => $target.$get<OhosLatLngBounds>('bounds');
  Future<void> setBounds(OhosLatLngBounds value) => $target.$set('bounds', value);
}

extension type const OhosMapPoint(OhosTarget $target) implements OhosTarget {
  OhosMapPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMapPoint.options({required num positionX, required num positionY}) : this(OhosTarget.record({'positionX': positionX, 'positionY': positionY}));
  Future<num> get positionX => $target.$get<num>('positionX');
  Future<void> setPositionX(num value) => $target.$set('positionX', value);
  Future<num> get positionY => $target.$get<num>('positionY');
  Future<void> setPositionY(num value) => $target.$set('positionY', value);
}

extension type const OhosCustomMapStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosCustomMapStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomMapStyleOptions.options({String? styleId, String? styleContent}) : this(OhosTarget.record({if (styleId != null) 'styleId': styleId, if (styleContent != null) 'styleContent': styleContent}));
  Future<String?> get styleId => $target.$getOptional<String?>('styleId');
  Future<void> setStyleId(String? value) => $target.$set('styleId', value);
  Future<String?> get styleContent => $target.$getOptional<String?>('styleContent');
  Future<void> setStyleContent(String? value) => $target.$set('styleContent', value);
}

extension type const OhosClusterItem(OhosTarget $target) implements OhosTarget {
  OhosClusterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosClusterItem.options({required OhosLatLng position}) : this(OhosTarget.record({'position': position}));
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
}

extension type const OhosClusterItemClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosClusterOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosClusterOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<OhosClusterItem>> get clusterItems => $target.$get<List<OhosClusterItem>>('clusterItems', (v) => (v as List).map((item) => item as OhosClusterItem).toList());
  Future<void> setClusterItems(List<OhosClusterItem> value) => $target.$set('clusterItems', value);
  Future<num> get distance => $target.$get<num>('distance');
  Future<void> setDistance(num value) => $target.$set('distance', value);
  /// ArkTS: `getCustomIcon?(clusterItems: Array<ClusterItem>): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getCustomIcon(List<OhosClusterItem> clusterItems) => $target.$call<sdk1.OhosPixelMap>('getCustomIcon', [clusterItems]);
}

extension type const OhosImageOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosImageOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageOverlayParams.options({OhosLatLngBounds? bounds, OhosLatLng? position, num? width, num? height, num? anchorU, num? anchorV, num? bearing, bool? clickable, required Object? image, num? transparency, bool? visible, num? zIndex}) : this(OhosTarget.record({if (bounds != null) 'bounds': bounds, if (position != null) 'position': position, if (width != null) 'width': width, if (height != null) 'height': height, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (bearing != null) 'bearing': bearing, if (clickable != null) 'clickable': clickable, 'image': image, if (transparency != null) 'transparency': transparency, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<OhosLatLngBounds?> get bounds => $target.$getOptional<OhosLatLngBounds?>('bounds');
  Future<void> setBounds(OhosLatLngBounds? value) => $target.$set('bounds', value);
  Future<OhosLatLng?> get position => $target.$getOptional<OhosLatLng?>('position');
  Future<void> setPosition(OhosLatLng? value) => $target.$set('position', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  Future<num?> get bearing => $target.$getOptional<num?>('bearing');
  Future<void> setBearing(num? value) => $target.$set('bearing', value);
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  Future<Object?> get image => $target.$get<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<num?> get transparency => $target.$getOptional<num?>('transparency');
  Future<void> setTransparency(num? value) => $target.$set('transparency', value);
}

extension type const OhosBuildingOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosBuildingOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBuildingOverlayParams.options({required List<OhosLatLng> points, required num totalHeight, required num floorBottomHeight, num? topFaceColor, num? sideFaceColor, num? floorColor, num? showLevel, num? animationDuration, OhosBuildingTexture? sideTexture, OhosBuildingTexture? floorTexture}) : this(OhosTarget.record({'points': points, 'totalHeight': totalHeight, 'floorBottomHeight': floorBottomHeight, if (topFaceColor != null) 'topFaceColor': topFaceColor, if (sideFaceColor != null) 'sideFaceColor': sideFaceColor, if (floorColor != null) 'floorColor': floorColor, if (showLevel != null) 'showLevel': showLevel, if (animationDuration != null) 'animationDuration': animationDuration, if (sideTexture != null) 'sideTexture': sideTexture, if (floorTexture != null) 'floorTexture': floorTexture}));
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  Future<num> get totalHeight => $target.$get<num>('totalHeight');
  Future<void> setTotalHeight(num value) => $target.$set('totalHeight', value);
  Future<num> get floorBottomHeight => $target.$get<num>('floorBottomHeight');
  Future<void> setFloorBottomHeight(num value) => $target.$set('floorBottomHeight', value);
  Future<num?> get topFaceColor => $target.$getOptional<num?>('topFaceColor');
  Future<void> setTopFaceColor(num? value) => $target.$set('topFaceColor', value);
  Future<num?> get sideFaceColor => $target.$getOptional<num?>('sideFaceColor');
  Future<void> setSideFaceColor(num? value) => $target.$set('sideFaceColor', value);
  Future<num?> get floorColor => $target.$getOptional<num?>('floorColor');
  Future<void> setFloorColor(num? value) => $target.$set('floorColor', value);
  Future<num?> get showLevel => $target.$getOptional<num?>('showLevel');
  Future<void> setShowLevel(num? value) => $target.$set('showLevel', value);
  Future<num?> get animationDuration => $target.$getOptional<num?>('animationDuration');
  Future<void> setAnimationDuration(num? value) => $target.$set('animationDuration', value);
  Future<OhosBuildingTexture?> get sideTexture => $target.$getOptional<OhosBuildingTexture?>('sideTexture');
  Future<void> setSideTexture(OhosBuildingTexture? value) => $target.$set('sideTexture', value);
  Future<OhosBuildingTexture?> get floorTexture => $target.$getOptional<OhosBuildingTexture?>('floorTexture');
  Future<void> setFloorTexture(OhosBuildingTexture? value) => $target.$set('floorTexture', value);
}

extension type const OhosBuildingTexture(OhosTarget $target) implements OhosTarget {
  OhosBuildingTexture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBuildingTexture.options({required Object? image, num? width, num? height}) : this(OhosTarget.record({'image': image, if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get image => $target.$get<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

extension type const OhosTraceOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosTraceOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTraceOverlayParams.options({required List<OhosLatLng> points, num? width, num? color, bool? isMapMoving, num? animationDuration, OhosCallable? animationCallback}) : this(OhosTarget.record({'points': points, if (width != null) 'width': width, if (color != null) 'color': color, if (isMapMoving != null) 'isMapMoving': isMapMoving, if (animationDuration != null) 'animationDuration': animationDuration, if (animationCallback != null) 'animationCallback': animationCallback}));
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get color => $target.$getOptional<num?>('color');
  Future<void> setColor(num? value) => $target.$set('color', value);
  Future<bool?> get isMapMoving => $target.$getOptional<bool?>('isMapMoving');
  Future<void> setIsMapMoving(bool? value) => $target.$set('isMapMoving', value);
  Future<num?> get animationDuration => $target.$getOptional<num?>('animationDuration');
  Future<void> setAnimationDuration(num? value) => $target.$set('animationDuration', value);
  Future<OhosTarget?> get animationCallback => $target.$getOptional<OhosTarget?>('animationCallback');
  Future<void> setAnimationCallback(OhosCallable? value) => $target.$set('animationCallback', value);
}

extension type const OhosMapArcParams(OhosTarget $target) implements OhosTarget {
  OhosMapArcParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMapArcParams.options({required OhosLatLng startPoint, required OhosLatLng centerPoint, required OhosLatLng endPoint, num? color, num? width, bool? visible, num? zIndex}) : this(OhosTarget.record({'startPoint': startPoint, 'centerPoint': centerPoint, 'endPoint': endPoint, if (color != null) 'color': color, if (width != null) 'width': width, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<OhosLatLng> get startPoint => $target.$get<OhosLatLng>('startPoint');
  Future<void> setStartPoint(OhosLatLng value) => $target.$set('startPoint', value);
  Future<OhosLatLng> get centerPoint => $target.$get<OhosLatLng>('centerPoint');
  Future<void> setCenterPoint(OhosLatLng value) => $target.$set('centerPoint', value);
  Future<OhosLatLng> get endPoint => $target.$get<OhosLatLng>('endPoint');
  Future<void> setEndPoint(OhosLatLng value) => $target.$set('endPoint', value);
  Future<num?> get color => $target.$getOptional<num?>('color');
  Future<void> setColor(num? value) => $target.$set('color', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
}

extension type const OhosCoordinateLatLng(OhosTarget $target) implements OhosTarget {
  OhosCoordinateLatLng.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCoordinateLatLng.options({required num coordinateType, required OhosLatLng location}) : this(OhosTarget.record({'coordinateType': coordinateType, 'location': location}));
  Future<num> get coordinateType => $target.$get<num>('coordinateType');
  Future<void> setCoordinateType(num value) => $target.$set('coordinateType', value);
  Future<OhosLatLng> get location => $target.$get<OhosLatLng>('location');
  Future<void> setLocation(OhosLatLng value) => $target.$set('location', value);
}

abstract final class OhosCapStyle {
  static const BUTT = 0;
  static const ROUND = 1;
  static const SQUARE = 2;
}

extension type const OhosCapStyleValues(OhosTarget $target) implements OhosTarget {
  num get BUTT => OhosCapStyle.BUTT;
  num get ROUND => OhosCapStyle.ROUND;
  num get SQUARE => OhosCapStyle.SQUARE;
}

abstract final class OhosCollisionRule {
  static const NONE = 0;
  static const NAME = 1;
  static const ALL = 2;
}

extension type const OhosCollisionRuleValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosCollisionRule.NONE;
  num get NAME => OhosCollisionRule.NAME;
  num get ALL => OhosCollisionRule.ALL;
}

abstract final class OhosFontStyle {
  static const REGULAR = 0;
  static const BOLD = 1;
  static const ITALIC = 2;
  static const BOLD_ITALIC = 3;
  static const MEDIUM = 4;
  static const MEDIUM_ITALIC = 5;
}

extension type const OhosFontStyleValues(OhosTarget $target) implements OhosTarget {
  num get REGULAR => OhosFontStyle.REGULAR;
  num get BOLD => OhosFontStyle.BOLD;
  num get ITALIC => OhosFontStyle.ITALIC;
  num get BOLD_ITALIC => OhosFontStyle.BOLD_ITALIC;
  num get MEDIUM => OhosFontStyle.MEDIUM;
  num get MEDIUM_ITALIC => OhosFontStyle.MEDIUM_ITALIC;
}

abstract final class OhosCoordinateType {
  static const WGS84 = 0;
  static const GCJ02 = 1;
}

extension type const OhosCoordinateTypeValues(OhosTarget $target) implements OhosTarget {
  num get WGS84 => OhosCoordinateType.WGS84;
  num get GCJ02 => OhosCoordinateType.GCJ02;
}

abstract final class OhosMyLocationDisplayType {
  static const DEFAULT = 0;
  static const LOCATE = 1;
  static const FOLLOW = 2;
  static const FOLLOW_ROTATE = 3;
  static const TRACK_ROTATE = 4;
}

extension type const OhosMyLocationDisplayTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosMyLocationDisplayType.DEFAULT;
  num get LOCATE => OhosMyLocationDisplayType.LOCATE;
  num get FOLLOW => OhosMyLocationDisplayType.FOLLOW;
  num get FOLLOW_ROTATE => OhosMyLocationDisplayType.FOLLOW_ROTATE;
  num get TRACK_ROTATE => OhosMyLocationDisplayType.TRACK_ROTATE;
}

abstract final class OhosDayNightMode {
  static const DAY = 0;
  static const NIGHT = 1;
  static const AUTO = 2;
}

extension type const OhosDayNightModeValues(OhosTarget $target) implements OhosTarget {
  num get DAY => OhosDayNightMode.DAY;
  num get NIGHT => OhosDayNightMode.NIGHT;
  num get AUTO => OhosDayNightMode.AUTO;
}

abstract final class OhosTextPosition {
  static const DEFAULT = 0;
  static const TOP = 1;
  static const BOTTOM = 2;
  static const LEFT = 3;
  static const RIGHT = 4;
}

extension type const OhosTextPositionValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosTextPosition.DEFAULT;
  num get TOP => OhosTextPosition.TOP;
  num get BOTTOM => OhosTextPosition.BOTTOM;
  num get LEFT => OhosTextPosition.LEFT;
  num get RIGHT => OhosTextPosition.RIGHT;
}

abstract final class OhosMapElementType {
  static const OVERLAY = 1;
  static const POI = 2;
  static const CUSTOM_POI = 3;
  static const MARKER = 4;
}

extension type const OhosMapElementTypeValues(OhosTarget $target) implements OhosTarget {
  num get OVERLAY => OhosMapElementType.OVERLAY;
  num get POI => OhosMapElementType.POI;
  num get CUSTOM_POI => OhosMapElementType.CUSTOM_POI;
  num get MARKER => OhosMapElementType.MARKER;
}

abstract final class OhosScaleUnit {
  static const METRIC_UNIT = 0;
  static const IMPERIAL_UNIT = 1;
}

extension type const OhosScaleUnitValues(OhosTarget $target) implements OhosTarget {
  num get METRIC_UNIT => OhosScaleUnit.METRIC_UNIT;
  num get IMPERIAL_UNIT => OhosScaleUnit.IMPERIAL_UNIT;
}

extension type const OhosTileOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosTileOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTileOverlayParams.options({required String tileUrl, num? transparency, bool? fadeIn, bool? visible, num? zIndex}) : this(OhosTarget.record({'tileUrl': tileUrl, if (transparency != null) 'transparency': transparency, if (fadeIn != null) 'fadeIn': fadeIn, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<String> get tileUrl => $target.$get<String>('tileUrl');
  Future<void> setTileUrl(String value) => $target.$set('tileUrl', value);
  Future<num?> get transparency => $target.$getOptional<num?>('transparency');
  Future<void> setTransparency(num? value) => $target.$set('transparency', value);
  Future<bool?> get fadeIn => $target.$getOptional<bool?>('fadeIn');
  Future<void> setFadeIn(bool? value) => $target.$set('fadeIn', value);
}

extension type const OhosTileOverlayOptions(OhosTarget $target) implements OhosTarget {
  OhosTileOverlayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTileOverlayOptions.options({String? tileUrl, OhosCallable? tileProvider, num? transparency, bool? fadeIn, bool? diskCacheEnabled, num? diskCacheSize, String? diskCachePath, bool? visible, num? zIndex}) : this(OhosTarget.record({if (tileUrl != null) 'tileUrl': tileUrl, if (tileProvider != null) 'tileProvider': tileProvider, if (transparency != null) 'transparency': transparency, if (fadeIn != null) 'fadeIn': fadeIn, if (diskCacheEnabled != null) 'diskCacheEnabled': diskCacheEnabled, if (diskCacheSize != null) 'diskCacheSize': diskCacheSize, if (diskCachePath != null) 'diskCachePath': diskCachePath, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<String?> get tileUrl => $target.$getOptional<String?>('tileUrl');
  Future<void> setTileUrl(String? value) => $target.$set('tileUrl', value);
  Future<OhosTarget?> get tileProvider => $target.$getOptional<OhosTarget?>('tileProvider');
  Future<void> setTileProvider(OhosCallable? value) => $target.$set('tileProvider', value);
  Future<num?> get transparency => $target.$getOptional<num?>('transparency');
  Future<void> setTransparency(num? value) => $target.$set('transparency', value);
  Future<bool?> get fadeIn => $target.$getOptional<bool?>('fadeIn');
  Future<void> setFadeIn(bool? value) => $target.$set('fadeIn', value);
  Future<bool?> get diskCacheEnabled => $target.$getOptional<bool?>('diskCacheEnabled');
  Future<void> setDiskCacheEnabled(bool? value) => $target.$set('diskCacheEnabled', value);
  Future<num?> get diskCacheSize => $target.$getOptional<num?>('diskCacheSize');
  Future<void> setDiskCacheSize(num? value) => $target.$set('diskCacheSize', value);
  Future<String?> get diskCachePath => $target.$getOptional<String?>('diskCachePath');
  Future<void> setDiskCachePath(String? value) => $target.$set('diskCachePath', value);
}

extension type const OhosHeatmapParams(OhosTarget $target) implements OhosTarget {
  OhosHeatmapParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHeatmapParams.options({required String id, required List<OhosWeightedLatLng> data, Map<String, Object?>? color, Object? intensity, Object? opacity, Object? radius, num? radiusUnit, bool? visible}) : this(OhosTarget.record({'id': id, 'data': data, if (color != null) 'color': color, if (intensity != null) 'intensity': intensity, if (opacity != null) 'opacity': opacity, if (radius != null) 'radius': radius, if (radiusUnit != null) 'radiusUnit': radiusUnit, if (visible != null) 'visible': visible}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<List<OhosWeightedLatLng>> get data => $target.$get<List<OhosWeightedLatLng>>('data', (v) => (v as List).map((item) => item as OhosWeightedLatLng).toList());
  Future<void> setData(List<OhosWeightedLatLng> value) => $target.$set('data', value);
  Future<OhosTarget?> get color => $target.$getOptional<OhosTarget?>('color');
  Future<void> setColor(Map<String, Object?>? value) => $target.$set('color', value);
  Future<Object?> get intensity => $target.$getOptional<Object?>('intensity');
  Future<void> setIntensity(Object? value) => $target.$set('intensity', value);
  Future<Object?> get opacity => $target.$getOptional<Object?>('opacity');
  Future<void> setOpacity(Object? value) => $target.$set('opacity', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<num?> get radiusUnit => $target.$getOptional<num?>('radiusUnit');
  Future<void> setRadiusUnit(num? value) => $target.$set('radiusUnit', value);
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
}

abstract final class OhosRadiusUnit {
  static const PIXEL_UNIT = 0;
  static const METER_UNIT = 1;
}

extension type const OhosRadiusUnitValues(OhosTarget $target) implements OhosTarget {
  num get PIXEL_UNIT => OhosRadiusUnit.PIXEL_UNIT;
  num get METER_UNIT => OhosRadiusUnit.METER_UNIT;
}

extension type const OhosWeightedLatLng(OhosTarget $target) implements OhosTarget {
  OhosWeightedLatLng.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeightedLatLng.options({required OhosLatLng point, num? intensity}) : this(OhosTarget.record({'point': point, if (intensity != null) 'intensity': intensity}));
  Future<OhosLatLng> get point => $target.$get<OhosLatLng>('point');
  Future<void> setPoint(OhosLatLng value) => $target.$set('point', value);
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

typedef OhosTileProvider = OhosCallable;

extension type const OhosMvtOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosMvtOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMvtOverlayParams.options({required OhosMvtSource source, required List<OhosMvtLayer> layers, Object? blurIntensity, bool? visible, num? zIndex}) : this(OhosTarget.record({'source': source, 'layers': layers, if (blurIntensity != null) 'blurIntensity': blurIntensity, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<OhosMvtSource> get source => $target.$get<OhosMvtSource>('source');
  Future<void> setSource(OhosMvtSource value) => $target.$set('source', value);
  Future<List<OhosMvtLayer>> get layers => $target.$get<List<OhosMvtLayer>>('layers', (v) => (v as List).map((item) => item as OhosMvtLayer).toList());
  Future<void> setLayers(List<OhosMvtLayer> value) => $target.$set('layers', value);
  Future<Object?> get blurIntensity => $target.$getOptional<Object?>('blurIntensity');
  Future<void> setBlurIntensity(Object? value) => $target.$set('blurIntensity', value);
}

extension type const OhosMvtSource(OhosTarget $target) implements OhosTarget {
  OhosMvtSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMvtSource.options({String? tileUrl, OhosCallable? tileProvider, num? minZoom, num? maxZoom}) : this(OhosTarget.record({if (tileUrl != null) 'tileUrl': tileUrl, if (tileProvider != null) 'tileProvider': tileProvider, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom}));
  Future<String?> get tileUrl => $target.$getOptional<String?>('tileUrl');
  Future<void> setTileUrl(String? value) => $target.$set('tileUrl', value);
  Future<OhosTarget?> get tileProvider => $target.$getOptional<OhosTarget?>('tileProvider');
  Future<void> setTileProvider(OhosCallable? value) => $target.$set('tileProvider', value);
  Future<num?> get minZoom => $target.$getOptional<num?>('minZoom');
  Future<void> setMinZoom(num? value) => $target.$set('minZoom', value);
  Future<num?> get maxZoom => $target.$getOptional<num?>('maxZoom');
  Future<void> setMaxZoom(num? value) => $target.$set('maxZoom', value);
}

extension type const OhosMvtLayer(OhosTarget $target) implements OhosTarget {
  OhosMvtLayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMvtLayer.options({required String id, required String type$, required String sourceLayer, OhosMvtPaint? paint}) : this(OhosTarget.record({'id': id, 'type': type$, 'sourceLayer': sourceLayer, if (paint != null) 'paint': paint}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get sourceLayer => $target.$get<String>('sourceLayer');
  Future<void> setSourceLayer(String value) => $target.$set('sourceLayer', value);
  Future<OhosMvtPaint?> get paint => $target.$getOptional<OhosMvtPaint?>('paint');
  Future<void> setPaint(OhosMvtPaint? value) => $target.$set('paint', value);
}

extension type const OhosMvtPaint(OhosTarget $target) implements OhosTarget {
  OhosMvtPaint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMvtPaint.options({Object? fillColor, Object? fillOpacity}) : this(OhosTarget.record({if (fillColor != null) 'fillColor': fillColor, if (fillOpacity != null) 'fillOpacity': fillOpacity}));
  Future<Object?> get fillColor => $target.$getOptional<Object?>('fillColor');
  Future<void> setFillColor(Object? value) => $target.$set('fillColor', value);
  Future<Object?> get fillOpacity => $target.$getOptional<Object?>('fillOpacity');
  Future<void> setFillOpacity(Object? value) => $target.$set('fillOpacity', value);
}

abstract final class OhosMvtLayerType {
  static const FILL = 'fill';
}

extension type const OhosMvtLayerTypeValues(OhosTarget $target) implements OhosTarget {
  String get FILL => OhosMvtLayerType.FILL;
}

extension type const OhosExpression(OhosTarget $target) implements OhosTarget {
  OhosExpression.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExpression.options({required String operator$, required Object? args}) : this(OhosTarget.record({'operator': operator$, 'args': args}));
  Future<String> get operator$ => $target.$get<String>('operator');
  Future<void> setOperator$(String value) => $target.$set('operator', value);
  Future<Object?> get args => $target.$get<Object?>('args');
  Future<void> setArgs(Object? value) => $target.$set('args', value);
}

abstract final class OhosOperator {
  static const GET = 'get';
}

extension type const OhosOperatorValues(OhosTarget $target) implements OhosTarget {
  String get GET => OhosOperator.GET;
}

extension type const OhosFlowFieldOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosFlowFieldOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFlowFieldOverlayParams.options({required String data, OhosParticleStyle? style, bool? visible, num? zIndex}) : this(OhosTarget.record({'data': data, if (style != null) 'style': style, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  Future<String> get data => $target.$get<String>('data');
  Future<void> setData(String value) => $target.$set('data', value);
  Future<OhosParticleStyle?> get style => $target.$getOptional<OhosParticleStyle?>('style');
  Future<void> setStyle(OhosParticleStyle? value) => $target.$set('style', value);
}

extension type const OhosParticleStyle(OhosTarget $target) implements OhosTarget {
  OhosParticleStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticleStyle.options({num? count, num? color, num? maxSpeed, num? speedFactor}) : this(OhosTarget.record({if (count != null) 'count': count, if (color != null) 'color': color, if (maxSpeed != null) 'maxSpeed': maxSpeed, if (speedFactor != null) 'speedFactor': speedFactor}));
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<num?> get color => $target.$getOptional<num?>('color');
  Future<void> setColor(num? value) => $target.$set('color', value);
  Future<num?> get maxSpeed => $target.$getOptional<num?>('maxSpeed');
  Future<void> setMaxSpeed(num? value) => $target.$set('maxSpeed', value);
  Future<num?> get speedFactor => $target.$getOptional<num?>('speedFactor');
  Future<void> setSpeedFactor(num? value) => $target.$set('speedFactor', value);
}

extension type const OhosMassPointItem(OhosTarget $target) implements OhosTarget {
  OhosMassPointItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMassPointItem.options({required String itemId, required OhosLatLng position, String? title, String? snippet}) : this(OhosTarget.record({'itemId': itemId, 'position': position, if (title != null) 'title': title, if (snippet != null) 'snippet': snippet}));
  Future<String> get itemId => $target.$get<String>('itemId');
  Future<void> setItemId(String value) => $target.$set('itemId', value);
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get snippet => $target.$getOptional<String?>('snippet');
  Future<void> setSnippet(String? value) => $target.$set('snippet', value);
}

extension type const OhosMassPointOverlayParams(OhosTarget $target) implements OhosTarget {
  OhosMassPointOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMassPointOverlayParams.options({required String id, required List<OhosMassPointItem> items, required Object? icon, num? anchorU, num? anchorV}) : this(OhosTarget.record({'id': id, 'items': items, 'icon': icon, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<List<OhosMassPointItem>> get items => $target.$get<List<OhosMassPointItem>>('items', (v) => (v as List).map((item) => item as OhosMassPointItem).toList());
  Future<void> setItems(List<OhosMassPointItem> value) => $target.$set('items', value);
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.map.mapCommon'));

const api = OhosMapCommon(OhosTarget.module('@hms.core.map.mapCommon', ['default']));
