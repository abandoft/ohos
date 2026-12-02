// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.mapCommon` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module provides common object definitions for maps.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapCommon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapCommon].
  const OhosMapCommon(OhosTarget $target) : this._($target);
  /// The map type.
  ///
  /// Accesses the SDK members of [OhosMapTypeValues].
  OhosMapTypeValues get MapType => OhosMapTypeValues($target.$child('MapType'));
  /// A border style type used to describe a circle, polygon, or polyline.
  ///
  /// Accesses the SDK members of [OhosPatternItemTypeValues].
  OhosPatternItemTypeValues get PatternItemType => OhosPatternItemTypeValues($target.$child('PatternItemType'));
  /// The corner drawing style for polyline and polygon.
  ///
  /// Accesses the SDK members of [OhosJointTypeValues].
  OhosJointTypeValues get JointType => OhosJointTypeValues($target.$child('JointType'));
  /// The alignment mode of the map logo
  ///
  /// Accesses the SDK members of [OhosLogoAlignmentValues].
  OhosLogoAlignmentValues get LogoAlignment => OhosLogoAlignmentValues($target.$child('LogoAlignment'));
  /// The cluster item.
  ///
  /// Accesses the SDK members of [OhosClusterItemClass].
  OhosClusterItemClass get ClusterItem => OhosClusterItemClass($target.$child('ClusterItem'));
  /// A border style type used to describe a circle, polygon, or polyline.
  ///
  /// Accesses the SDK members of [OhosCapStyleValues].
  OhosCapStyleValues get CapStyle => OhosCapStyleValues($target.$child('CapStyle'));
  /// Indicates the conflict handling rules if the point annotation name is the same as the map poi name.
  ///
  /// Accesses the SDK members of [OhosCollisionRuleValues].
  OhosCollisionRuleValues get CollisionRule => OhosCollisionRuleValues($target.$child('CollisionRule'));
  /// Indicates the font style of point annotation title.
  ///
  /// Accesses the SDK members of [OhosFontStyleValues].
  OhosFontStyleValues get FontStyle => OhosFontStyleValues($target.$child('FontStyle'));
  /// Coordinate System Type
  ///
  /// Accesses the SDK members of [OhosCoordinateTypeValues].
  OhosCoordinateTypeValues get CoordinateType => OhosCoordinateTypeValues($target.$child('CoordinateType'));
  /// My location display type.
  ///
  /// Accesses the SDK members of [OhosMyLocationDisplayTypeValues].
  OhosMyLocationDisplayTypeValues get MyLocationDisplayType => OhosMyLocationDisplayTypeValues($target.$child('MyLocationDisplayType'));
  /// The map day or night mode.
  ///
  /// Accesses the SDK members of [OhosDayNightModeValues].
  OhosDayNightModeValues get DayNightMode => OhosDayNightModeValues($target.$child('DayNightMode'));
  /// Position of the text relative to the icon.
  ///
  /// Accesses the SDK members of [OhosTextPositionValues].
  OhosTextPositionValues get TextPosition => OhosTextPositionValues($target.$child('TextPosition'));
  /// Map element type.
  ///
  /// Accesses the SDK members of [OhosMapElementTypeValues].
  OhosMapElementTypeValues get MapElementType => OhosMapElementTypeValues($target.$child('MapElementType'));
  /// Scale Unit
  ///
  /// Accesses the SDK members of [OhosScaleUnitValues].
  OhosScaleUnitValues get ScaleUnit => OhosScaleUnitValues($target.$child('ScaleUnit'));
  /// Radius unit.
  ///
  /// Accesses the SDK members of [OhosRadiusUnitValues].
  OhosRadiusUnitValues get RadiusUnit => OhosRadiusUnitValues($target.$child('RadiusUnit'));
  /// Mvt Layer Type
  ///
  /// Accesses the SDK members of [OhosMvtLayerTypeValues].
  OhosMvtLayerTypeValues get MvtLayerType => OhosMvtLayerTypeValues($target.$child('MvtLayerType'));
  /// Operator
  ///
  /// Accesses the SDK members of [OhosOperatorValues].
  OhosOperatorValues get Operator => OhosOperatorValues($target.$child('Operator'));
}

/// The information to initialize the map.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapOptions].
  const OhosMapOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MapOptions` record from its named fields for use in SDK calls.
  OhosMapOptions.options({num? mapType, required OhosCameraPosition position, OhosLatLngBounds? bounds, num? maxZoom, num? minZoom, bool? rotateGesturesEnabled, bool? scrollGesturesEnabled, bool? zoomGesturesEnabled, bool? tiltGesturesEnabled, bool? zoomControlsEnabled, bool? myLocationControlsEnabled, bool? compassControlsEnabled, bool? scaleControlsEnabled, OhosPadding? padding, String? styleId, num? dayNightMode, bool? alwaysShowScaleEnabled, bool? sphereEnabled, num? logoScale, bool? indoorMapEnabled, num? scaleUnit, String? language}) : this(OhosTarget.record({if (mapType != null) 'mapType': mapType, 'position': position, if (bounds != null) 'bounds': bounds, if (maxZoom != null) 'maxZoom': maxZoom, if (minZoom != null) 'minZoom': minZoom, if (rotateGesturesEnabled != null) 'rotateGesturesEnabled': rotateGesturesEnabled, if (scrollGesturesEnabled != null) 'scrollGesturesEnabled': scrollGesturesEnabled, if (zoomGesturesEnabled != null) 'zoomGesturesEnabled': zoomGesturesEnabled, if (tiltGesturesEnabled != null) 'tiltGesturesEnabled': tiltGesturesEnabled, if (zoomControlsEnabled != null) 'zoomControlsEnabled': zoomControlsEnabled, if (myLocationControlsEnabled != null) 'myLocationControlsEnabled': myLocationControlsEnabled, if (compassControlsEnabled != null) 'compassControlsEnabled': compassControlsEnabled, if (scaleControlsEnabled != null) 'scaleControlsEnabled': scaleControlsEnabled, if (padding != null) 'padding': padding, if (styleId != null) 'styleId': styleId, if (dayNightMode != null) 'dayNightMode': dayNightMode, if (alwaysShowScaleEnabled != null) 'alwaysShowScaleEnabled': alwaysShowScaleEnabled, if (sphereEnabled != null) 'sphereEnabled': sphereEnabled, if (logoScale != null) 'logoScale': logoScale, if (indoorMapEnabled != null) 'indoorMapEnabled': indoorMapEnabled, if (scaleUnit != null) 'scaleUnit': scaleUnit, if (language != null) 'language': language}));
  /// Indicates the type of map.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: MapType.STANDARD
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mapType?: MapType`.
  Future<num?> get mapType => $target.$getOptional<num?>('mapType');
  /// Writes [value] to [mapType].
  Future<void> setMapType(num? value) => $target.$set('mapType', value);
  /// Indicates the position of map camera.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position: CameraPosition`.
  Future<OhosCameraPosition> get position => $target.$get<OhosCameraPosition>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosCameraPosition value) => $target.$set('position', value);
  /// Indicates the move range of map camera.
  /// Abnormal values are handled according to no bounds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bounds?: LatLngBounds`.
  Future<OhosLatLngBounds?> get bounds => $target.$getOptional<OhosLatLngBounds?>('bounds');
  /// Writes [value] to [bounds].
  Future<void> setBounds(OhosLatLngBounds? value) => $target.$set('bounds', value);
  /// Indicates the max zoom of map. Value range is &#91;2,20&#93;.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 20
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxZoom?: number`.
  Future<num?> get maxZoom => $target.$getOptional<num?>('maxZoom');
  /// Writes [value] to [maxZoom].
  Future<void> setMaxZoom(num? value) => $target.$set('maxZoom', value);
  /// Indicates the min zoom of map. Value range is &#91;2,20&#93;.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 2
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minZoom?: number`.
  Future<num?> get minZoom => $target.$getOptional<num?>('minZoom');
  /// Writes [value] to [minZoom].
  Future<void> setMinZoom(num? value) => $target.$set('minZoom', value);
  /// Indicates the rotate gesture enable of map.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotateGesturesEnabled?: boolean`.
  Future<bool?> get rotateGesturesEnabled => $target.$getOptional<bool?>('rotateGesturesEnabled');
  /// Writes [value] to [rotateGesturesEnabled].
  Future<void> setRotateGesturesEnabled(bool? value) => $target.$set('rotateGesturesEnabled', value);
  /// Indicates the scroll gesture enable of map.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollGesturesEnabled?: boolean`.
  Future<bool?> get scrollGesturesEnabled => $target.$getOptional<bool?>('scrollGesturesEnabled');
  /// Writes [value] to [scrollGesturesEnabled].
  Future<void> setScrollGesturesEnabled(bool? value) => $target.$set('scrollGesturesEnabled', value);
  /// Indicates the zoom gesture enable of map.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoomGesturesEnabled?: boolean`.
  Future<bool?> get zoomGesturesEnabled => $target.$getOptional<bool?>('zoomGesturesEnabled');
  /// Writes [value] to [zoomGesturesEnabled].
  Future<void> setZoomGesturesEnabled(bool? value) => $target.$set('zoomGesturesEnabled', value);
  /// Indicates the tilt gesture enable of map.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tiltGesturesEnabled?: boolean`.
  Future<bool?> get tiltGesturesEnabled => $target.$getOptional<bool?>('tiltGesturesEnabled');
  /// Writes [value] to [tiltGesturesEnabled].
  Future<void> setTiltGesturesEnabled(bool? value) => $target.$set('tiltGesturesEnabled', value);
  /// Indicates the zoom controls enable of map.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoomControlsEnabled?: boolean`.
  Future<bool?> get zoomControlsEnabled => $target.$getOptional<bool?>('zoomControlsEnabled');
  /// Writes [value] to [zoomControlsEnabled].
  Future<void> setZoomControlsEnabled(bool? value) => $target.$set('zoomControlsEnabled', value);
  /// Indicates the my location controls enable of map.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `myLocationControlsEnabled?: boolean`.
  Future<bool?> get myLocationControlsEnabled => $target.$getOptional<bool?>('myLocationControlsEnabled');
  /// Writes [value] to [myLocationControlsEnabled].
  Future<void> setMyLocationControlsEnabled(bool? value) => $target.$set('myLocationControlsEnabled', value);
  /// Indicates the compass controls enable of map.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `compassControlsEnabled?: boolean`.
  Future<bool?> get compassControlsEnabled => $target.$getOptional<bool?>('compassControlsEnabled');
  /// Writes [value] to [compassControlsEnabled].
  Future<void> setCompassControlsEnabled(bool? value) => $target.$set('compassControlsEnabled', value);
  /// Indicates the scale controls enable of map.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `scaleControlsEnabled?: boolean`.
  Future<bool?> get scaleControlsEnabled => $target.$getOptional<bool?>('scaleControlsEnabled');
  /// Writes [value] to [scaleControlsEnabled].
  Future<void> setScaleControlsEnabled(bool? value) => $target.$set('scaleControlsEnabled', value);
  /// Indicates the boundary padding of the map.
  ///
  /// Available since API 11.
  ///
  /// Default: { left:0 , top:0 , right:0 , bottom:0 }
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `padding?: Padding`.
  Future<OhosPadding?> get padding => $target.$getOptional<OhosPadding?>('padding');
  /// Writes [value] to [padding].
  Future<void> setPadding(OhosPadding? value) => $target.$set('padding', value);
  /// The custom style id
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `styleId?: string`.
  Future<String?> get styleId => $target.$getOptional<String?>('styleId');
  /// Writes [value] to [styleId].
  Future<void> setStyleId(String? value) => $target.$set('styleId', value);
  /// The day and night mode.
  ///
  /// Available since API 12.
  ///
  /// Default: DayNightMode.DAY
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dayNightMode?: DayNightMode`.
  Future<num?> get dayNightMode => $target.$getOptional<num?>('dayNightMode');
  /// Writes [value] to [dayNightMode].
  Future<void> setDayNightMode(num? value) => $target.$set('dayNightMode', value);
  /// Whether to always show the scale control. This parameter is valid only when the scale is enabled.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alwaysShowScaleEnabled?: boolean`.
  Future<bool?> get alwaysShowScaleEnabled => $target.$getOptional<bool?>('alwaysShowScaleEnabled');
  /// Writes [value] to [alwaysShowScaleEnabled].
  Future<void> setAlwaysShowScaleEnabled(bool? value) => $target.$set('alwaysShowScaleEnabled', value);
  /// Whether to enable the map sphere effect.
  ///
  /// Available since API 15.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `sphereEnabled?: boolean`.
  Future<bool?> get sphereEnabled => $target.$getOptional<bool?>('sphereEnabled');
  /// Writes [value] to [sphereEnabled].
  Future<void> setSphereEnabled(bool? value) => $target.$set('sphereEnabled', value);
  /// The logo zoom scale, and the range is &#91;0.8,1&#93;.
  ///
  /// Available since API 15.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `logoScale?: number`.
  Future<num?> get logoScale => $target.$getOptional<num?>('logoScale');
  /// Writes [value] to [logoScale].
  Future<void> setLogoScale(num? value) => $target.$set('logoScale', value);
  /// Whether to enable the indoor map.
  ///
  /// Available since API 19.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `indoorMapEnabled?: boolean`.
  Future<bool?> get indoorMapEnabled => $target.$getOptional<bool?>('indoorMapEnabled');
  /// Writes [value] to [indoorMapEnabled].
  Future<void> setIndoorMapEnabled(bool? value) => $target.$set('indoorMapEnabled', value);
  /// The Scale Unit
  ///
  /// Available since API 19.
  ///
  /// Default: ScaleUnit.METRIC_UNIT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `scaleUnit?: ScaleUnit`.
  Future<num?> get scaleUnit => $target.$getOptional<num?>('scaleUnit');
  /// Writes [value] to [scaleUnit].
  Future<void> setScaleUnit(num? value) => $target.$set('scaleUnit', value);
  /// Map language. The current system language is used by default.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
}

/// The map type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosMapType {
  /// Indicate standard map with important natural features such as roads, buildings, green spaces and rivers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const STANDARD = 0;
  /// Indicates blank map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 1;
  /// Indicate terrain map.Overlaying terrain data on a standard map
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const TERRAIN = 2;
  /// Satellite map.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const SATELLITE = 3;
  /// Displays a hybrid map. Roads, boundaries, POIs, and text are displayed based on the satellite map.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const HYBRID = 4;
}

/// Accesses the values of [OhosMapType] through its SDK namespace.
extension type const OhosMapTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapTypeValues].
  const OhosMapTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMapType.STANDARD].
  num get STANDARD => OhosMapType.STANDARD;
  /// The SDK value [OhosMapType.NONE].
  num get NONE => OhosMapType.NONE;
  /// The SDK value [OhosMapType.TERRAIN].
  num get TERRAIN => OhosMapType.TERRAIN;
  /// The SDK value [OhosMapType.SATELLITE].
  num get SATELLITE => OhosMapType.SATELLITE;
  /// The SDK value [OhosMapType.HYBRID].
  num get HYBRID => OhosMapType.HYBRID;
}

/// Provide the longitude and latitude of the map.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLatLng._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLatLng].
  const OhosLatLng(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLatLng.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LatLng` record from its named fields for use in SDK calls.
  OhosLatLng.options({required num longitude, required num latitude}) : this(OhosTarget.record({'longitude': longitude, 'latitude': latitude}));
  /// Provide the longitude of the map.The value range is &#91;-180, 180).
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
  /// Provide the latitude of the map.The value range is &#91;-90, 90&#93;.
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
}

/// Provide the attributes of the map camera, include position, zoom level, tilt angle, and orientation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosCameraPosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraPosition].
  const OhosCameraPosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CameraPosition` record from its named fields for use in SDK calls.
  OhosCameraPosition.options({required OhosLatLng target, required num zoom, num? tilt, num? bearing}) : this(OhosTarget.record({'target': target, 'zoom': zoom, if (tilt != null) 'tilt': tilt, if (bearing != null) 'bearing': bearing}));
  /// Provide the camera position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `target: LatLng`.
  Future<OhosLatLng> get target => $target.$get<OhosLatLng>('target');
  /// Writes [value] to [target].
  Future<void> setTarget(OhosLatLng value) => $target.$set('target', value);
  /// Provide the camera zoom level. Value range is &#91;2,20&#93;
  ///
  /// Available since API 11.
  ///
  /// Default: 2
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoom: number`.
  Future<num> get zoom => $target.$get<num>('zoom');
  /// Writes [value] to [zoom].
  Future<void> setZoom(num value) => $target.$set('zoom', value);
  /// Provide the camera tilt angle.The value range is &#91;0,75&#93;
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
  /// ArkTS: `tilt?: number`.
  Future<num?> get tilt => $target.$getOptional<num?>('tilt');
  /// Writes [value] to [tilt].
  Future<void> setTilt(num? value) => $target.$set('tilt', value);
  /// Provide the camera orientation. The due north direction is 0 degrees and increases clockwise.The value range is &#91;0, 360&#93;.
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
  /// ArkTS: `bearing?: number`.
  Future<num?> get bearing => $target.$getOptional<num?>('bearing');
  /// Writes [value] to [bearing].
  Future<void> setBearing(num? value) => $target.$set('bearing', value);
}

/// Provide the rectangular region defined by a pair of latitudes and longitudes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLatLngBounds._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLatLngBounds].
  const OhosLatLngBounds(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLatLngBounds.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LatLngBounds` record from its named fields for use in SDK calls.
  OhosLatLngBounds.options({required OhosLatLng northeast, required OhosLatLng southwest}) : this(OhosTarget.record({'northeast': northeast, 'southwest': southwest}));
  /// The position of the northeast corner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `northeast: LatLng`.
  Future<OhosLatLng> get northeast => $target.$get<OhosLatLng>('northeast');
  /// Writes [value] to [northeast].
  Future<void> setNortheast(OhosLatLng value) => $target.$set('northeast', value);
  /// The position of the southwest corner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `southwest: LatLng`.
  Future<OhosLatLng> get southwest => $target.$get<OhosLatLng>('southwest');
  /// Writes [value] to [southwest].
  Future<void> setSouthwest(OhosLatLng value) => $target.$set('southwest', value);
}

/// The border style used to describe a circle, polygon or polyline.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosPatternItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternItem].
  const OhosPatternItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPatternItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PatternItem` record from its named fields for use in SDK calls.
  OhosPatternItem.options({required num type$, num? length}) : this(OhosTarget.record({'type': type$, if (length != null) 'length': length}));
  /// The border style type
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: PatternItemType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The length of the border if the border style type is DASH or GAP.
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
}

/// A border style type used to describe a circle, polygon, or polyline.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosPatternItemType {
  /// A dash in the border of a polyline, polygon, or circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const DASH = 0;
  /// A dot in the border of a polyline, polygon, or circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const DOT = 1;
  /// A gap in the border of a polyline, polygon, or circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const GAP = 2;
}

/// Accesses the values of [OhosPatternItemType] through its SDK namespace.
extension type const OhosPatternItemTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternItemTypeValues].
  const OhosPatternItemTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPatternItemType.DASH].
  num get DASH => OhosPatternItemType.DASH;
  /// The SDK value [OhosPatternItemType.DOT].
  num get DOT => OhosPatternItemType.DOT;
  /// The SDK value [OhosPatternItemType.GAP].
  num get GAP => OhosPatternItemType.GAP;
}

/// The corner drawing style for polyline and polygon.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosJointType {
  /// Use sharp corners to connect path segments.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const DEFAULT = 0;
  /// Use bevels to connect path segments.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const BEVEL = 1;
  /// Use fillets to join path segments.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ROUND = 2;
}

/// Accesses the values of [OhosJointType] through its SDK namespace.
extension type const OhosJointTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJointTypeValues].
  const OhosJointTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosJointType.DEFAULT].
  num get DEFAULT => OhosJointType.DEFAULT;
  /// The SDK value [OhosJointType.BEVEL].
  num get BEVEL => OhosJointType.BEVEL;
  /// The SDK value [OhosJointType.ROUND].
  num get ROUND => OhosJointType.ROUND;
}

/// Used to customize the my location style
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMyLocationStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMyLocationStyle].
  const OhosMyLocationStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMyLocationStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MyLocationStyle` record from its named fields for use in SDK calls.
  OhosMyLocationStyle.options({num? anchorU, num? anchorV, Object? icon, num? radiusFillColor, num? displayType}) : this(OhosTarget.record({if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (icon != null) 'icon': icon, if (radiusFillColor != null) 'radiusFillColor': radiusFillColor, if (displayType != null) 'displayType': displayType}));
  /// The offset in the horizontal direction of the anchor point
  ///
  /// Available since API 11.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `anchorU?: number`.
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  /// Writes [value] to [anchorU].
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  /// The offset in the vertical direction of the anchor point
  ///
  /// Available since API 11.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `anchorV?: number`.
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  /// Writes [value] to [anchorV].
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  /// The my location icon which is the file URI format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string | image.PixelMap | Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The fill color of the precision circle.The color value is ARGB format.
  ///
  /// Available since API 11.
  ///
  /// Default: 0x8F7570FF
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radiusFillColor?: number`.
  Future<num?> get radiusFillColor => $target.$getOptional<num?>('radiusFillColor');
  /// Writes [value] to [radiusFillColor].
  Future<void> setRadiusFillColor(num? value) => $target.$set('radiusFillColor', value);
  /// My location layer display type.
  ///
  /// Available since API 12.
  ///
  /// Default: MyLocationDisplayType.DEFAULT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayType?: MyLocationDisplayType`.
  Future<num?> get displayType => $target.$getOptional<num?>('displayType');
  /// Writes [value] to [displayType].
  Future<void> setDisplayType(num? value) => $target.$set('displayType', value);
}

/// Indicates the POI object on the map.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosPoi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoi].
  const OhosPoi(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Poi` record from its named fields for use in SDK calls.
  OhosPoi.options({required String id, required String name, required OhosLatLng position}) : this(OhosTarget.record({'id': id, 'name': name, 'position': position}));
  /// Poi id
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Poi name
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Poi location
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position: LatLng`.
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
}

/// The alignment mode of the map logo
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosLogoAlignment {
  /// Place the logo on the lower left position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const BOTTOM_START = 0;
  /// Place the logo on the lower right position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const BOTTOM_END = 1;
  /// Place the logo on the upper left position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const TOP_START = 2;
  /// Place the logo on the upper right position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const TOP_END = 3;
  /// Place the logo on the upper center position.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  static const TOP_CENTER = 4;
  /// Place the logo on the bottom center position.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  static const BOTTOM_CENTER = 5;
}

/// Accesses the values of [OhosLogoAlignment] through its SDK namespace.
extension type const OhosLogoAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLogoAlignmentValues].
  const OhosLogoAlignmentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLogoAlignment.BOTTOM_START].
  num get BOTTOM_START => OhosLogoAlignment.BOTTOM_START;
  /// The SDK value [OhosLogoAlignment.BOTTOM_END].
  num get BOTTOM_END => OhosLogoAlignment.BOTTOM_END;
  /// The SDK value [OhosLogoAlignment.TOP_START].
  num get TOP_START => OhosLogoAlignment.TOP_START;
  /// The SDK value [OhosLogoAlignment.TOP_END].
  num get TOP_END => OhosLogoAlignment.TOP_END;
  /// The SDK value [OhosLogoAlignment.TOP_CENTER].
  num get TOP_CENTER => OhosLogoAlignment.TOP_CENTER;
  /// The SDK value [OhosLogoAlignment.BOTTOM_CENTER].
  num get BOTTOM_CENTER => OhosLogoAlignment.BOTTOM_CENTER;
}

/// This interface defines the overlay basic information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosBaseOverlayOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseOverlayOptions].
  const OhosBaseOverlayOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseOverlayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseOverlayOptions` record from its named fields for use in SDK calls.
  OhosBaseOverlayOptions.options({bool? visible, num? zIndex}) : this(OhosTarget.record({if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Indicates whether the BaseOverlay is visible.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `visible?: boolean`.
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  /// Writes [value] to [visible].
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
  /// Indicates the overlay level of the BaseOverlay.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `zIndex?: number`.
  Future<num?> get zIndex => $target.$getOptional<num?>('zIndex');
  /// Writes [value] to [zIndex].
  Future<void> setZIndex(num? value) => $target.$set('zIndex', value);
}

/// Provides the attributes of marker
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMarkerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarkerOptions].
  const OhosMarkerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarkerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MarkerOptions` record from its named fields for use in SDK calls.
  OhosMarkerOptions.options({required OhosLatLng position, num? rotation, Object? icon, num? alpha, num? anchorU, num? anchorV, bool? clickable, bool? draggable, bool? flat, String? title, String? snippet, num? infoWindowAnchorU, num? infoWindowAnchorV, num? altitude, num? collisionRule, List<OhosText>? annotations, bool? showIcon, num? annotationPosition, OhosCallable? iconBuilder, num? offsetX, num? offsetY, bool? visible, num? zIndex}) : this(OhosTarget.record({'position': position, if (rotation != null) 'rotation': rotation, if (icon != null) 'icon': icon, if (alpha != null) 'alpha': alpha, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (clickable != null) 'clickable': clickable, if (draggable != null) 'draggable': draggable, if (flat != null) 'flat': flat, if (title != null) 'title': title, if (snippet != null) 'snippet': snippet, if (infoWindowAnchorU != null) 'infoWindowAnchorU': infoWindowAnchorU, if (infoWindowAnchorV != null) 'infoWindowAnchorV': infoWindowAnchorV, if (altitude != null) 'altitude': altitude, if (collisionRule != null) 'collisionRule': collisionRule, if (annotations != null) 'annotations': annotations, if (showIcon != null) 'showIcon': showIcon, if (annotationPosition != null) 'annotationPosition': annotationPosition, if (iconBuilder != null) 'iconBuilder': iconBuilder, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// The position of the marker
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position: LatLng`.
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
  /// The rotation direction of the marker's icon
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `rotation?: number`.
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
  /// Indicates the icon of the marker which is the file URI format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string | image.PixelMap | Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Indicates the alpha of the marker's icon. The value range is &#91;0,1&#93;, 0 is completely transparent and 1 is completely opaque.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alpha?: number`.
  Future<num?> get alpha => $target.$getOptional<num?>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num? value) => $target.$set('alpha', value);
  /// Indicates the position of the anchor point of the marker's icon in the horizontal direction. Value range: &#91;0, 1&#93;
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `anchorU?: number`.
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  /// Writes [value] to [anchorU].
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  /// Indicates the position of the anchor point of the marker's icon in the vertical direction. Value range: &#91;0, 1&#93;
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `anchorV?: number`.
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  /// Writes [value] to [anchorV].
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  /// Indicates whether the marker is clickable.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `clickable?: boolean`.
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  /// Writes [value] to [clickable].
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  /// Indicates whether the marker is draggable.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `draggable?: boolean`.
  Future<bool?> get draggable => $target.$getOptional<bool?>('draggable');
  /// Writes [value] to [draggable].
  Future<void> setDraggable(bool? value) => $target.$set('draggable', value);
  /// Indicates whether the marker's icon is shown on the ground.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `flat?: boolean`.
  Future<bool?> get flat => $target.$getOptional<bool?>('flat');
  /// Writes [value] to [flat].
  Future<void> setFlat(bool? value) => $target.$set('flat', value);
  /// Indicates the title of marker info window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Indicates the subTitle of marker info window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `snippet?: string`.
  Future<String?> get snippet => $target.$getOptional<String?>('snippet');
  /// Writes [value] to [snippet].
  Future<void> setSnippet(String? value) => $target.$set('snippet', value);
  /// Indicates the position of the anchor point of the marker info window in the horizontal direction. Value range: &#91;0, 1&#93;
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `infoWindowAnchorU?: number`.
  Future<num?> get infoWindowAnchorU => $target.$getOptional<num?>('infoWindowAnchorU');
  /// Writes [value] to [infoWindowAnchorU].
  Future<void> setInfoWindowAnchorU(num? value) => $target.$set('infoWindowAnchorU', value);
  /// Indicates the position of the anchor point of the marker info window in the vertical direction. Value range: &#91;0, 1&#93;
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `infoWindowAnchorV?: number`.
  Future<num?> get infoWindowAnchorV => $target.$getOptional<num?>('infoWindowAnchorV');
  /// Writes [value] to [infoWindowAnchorV].
  Future<void> setInfoWindowAnchorV(num? value) => $target.$set('infoWindowAnchorV', value);
  /// altitude, and the unit is meter.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `altitude?: number`.
  Future<num?> get altitude => $target.$getOptional<num?>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num? value) => $target.$set('altitude', value);
  /// Indicates the conflict handling rules between the marker and the map poi.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 15.
  ///
  /// Default: CollisionRule.NONE
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `collisionRule?: CollisionRule`.
  Future<num?> get collisionRule => $target.$getOptional<num?>('collisionRule');
  /// Writes [value] to [collisionRule].
  Future<void> setCollisionRule(num? value) => $target.$set('collisionRule', value);
  /// Indicates the annotations of the marker.The min length is 1, and the max length is 3.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `annotations?: Text[]`.
  Future<List<OhosText>?> get annotations => $target.$getOptional<List<OhosText>?>('annotations', (v) => v == null ? null : (v as List).map((item) => item as OhosText).toList());
  /// Writes [value] to [annotations].
  Future<void> setAnnotations(List<OhosText>? value) => $target.$set('annotations', value);
  /// Indicates whether to display the icon of the marker.
  /// Abnormal values are handled according to the displayed icon.
  ///
  /// Available since API 15.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `showIcon?: boolean`.
  Future<bool?> get showIcon => $target.$getOptional<bool?>('showIcon');
  /// Writes [value] to [showIcon].
  Future<void> setShowIcon(bool? value) => $target.$set('showIcon', value);
  /// Position of the annotation relative to the icon.
  ///
  /// Available since API 15.
  ///
  /// Default: TextPosition.DEFAULT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `annotationPosition?: TextPosition`.
  Future<num?> get annotationPosition => $target.$getOptional<num?>('annotationPosition');
  /// Writes [value] to [annotationPosition].
  Future<void> setAnnotationPosition(num? value) => $target.$set('annotationPosition', value);
  /// Custom component for generating Marker icons. The priority of the custom component is higher than that
  /// of the icon attributes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `iconBuilder?: CustomBuilder`.
  Future<OhosTarget?> get iconBuilder => $target.$getOptional<OhosTarget?>('iconBuilder');
  /// Writes [value] to [iconBuilder].
  Future<void> setIconBuilder(OhosCallable? value) => $target.$set('iconBuilder', value);
  /// Sets the offset of the Marker icon along the X axis.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `offsetX?: number`.
  Future<num?> get offsetX => $target.$getOptional<num?>('offsetX');
  /// Writes [value] to [offsetX].
  Future<void> setOffsetX(num? value) => $target.$set('offsetX', value);
  /// Sets the offset of the Marker icon along the Y axis.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `offsetY?: number`.
  Future<num?> get offsetY => $target.$getOptional<num?>('offsetY');
  /// Writes [value] to [offsetY].
  Future<void> setOffsetY(num? value) => $target.$set('offsetY', value);
}

/// Provide the attributes of map circle
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapCircleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapCircleOptions].
  const OhosMapCircleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapCircleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MapCircleOptions` record from its named fields for use in SDK calls.
  OhosMapCircleOptions.options({required OhosLatLng center, required num radius, bool? clickable, num? fillColor, num? strokeColor, List<OhosPatternItem>? patterns, num? strokeWidth, bool? visible, num? zIndex}) : this(OhosTarget.record({'center': center, 'radius': radius, if (clickable != null) 'clickable': clickable, if (fillColor != null) 'fillColor': fillColor, if (strokeColor != null) 'strokeColor': strokeColor, if (patterns != null) 'patterns': patterns, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// The center position of the circle
  /// Abnormal values are processed as no response.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `center: LatLng`.
  Future<OhosLatLng> get center => $target.$get<OhosLatLng>('center');
  /// Writes [value] to [center].
  Future<void> setCenter(OhosLatLng value) => $target.$set('center', value);
  /// The radius of the circle
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `radius: number`.
  Future<num> get radius => $target.$get<num>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num value) => $target.$set('radius', value);
  /// Return whether the circle is clickable.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `clickable?: boolean`.
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  /// Writes [value] to [clickable].
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  /// The fill color of the circle.The color value is ARGB format.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0x00000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillColor?: number`.
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
  /// The stroke color of the circle.The color value is ARGB format.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0xff000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeColor?: number`.
  Future<num?> get strokeColor => $target.$getOptional<num?>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(num? value) => $target.$set('strokeColor', value);
  /// The stroke pattern styles of the circle
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `patterns?: Array<PatternItem>`.
  Future<List<OhosPatternItem>?> get patterns => $target.$getOptional<List<OhosPatternItem>?>('patterns', (v) => v == null ? null : (v as List).map((item) => item as OhosPatternItem).toList());
  /// Writes [value] to [patterns].
  Future<void> setPatterns(List<OhosPatternItem>? value) => $target.$set('patterns', value);
  /// The stroke width of the circle
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth?: number`.
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(num? value) => $target.$set('strokeWidth', value);
}

/// Provides the attributes of map polygon
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapPolygonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapPolygonOptions].
  const OhosMapPolygonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapPolygonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MapPolygonOptions` record from its named fields for use in SDK calls.
  OhosMapPolygonOptions.options({required List<OhosLatLng> points, List<List<OhosLatLng>>? holes, bool? clickable, num? fillColor, bool? geodesic, num? strokeColor, num? jointType, List<OhosPatternItem>? patterns, num? strokeWidth, bool? visible, num? zIndex}) : this(OhosTarget.record({'points': points, if (holes != null) 'holes': holes, if (clickable != null) 'clickable': clickable, if (fillColor != null) 'fillColor': fillColor, if (geodesic != null) 'geodesic': geodesic, if (strokeColor != null) 'strokeColor': strokeColor, if (jointType != null) 'jointType': jointType, if (patterns != null) 'patterns': patterns, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// The coordinate point list of the polygon
  /// Abnormal values are processed as no response.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `points: Array<LatLng>`.
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  /// The set of hollow holes in the polygon
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `holes?: Array<Array<LatLng>>`.
  Future<List<List<OhosLatLng>>?> get holes => $target.$getOptional<List<List<OhosLatLng>>?>('holes', (v) => v == null ? null : (v as List).map((item) => (item as List).map((item) => item as OhosLatLng).toList()).toList());
  /// Writes [value] to [holes].
  Future<void> setHoles(List<List<OhosLatLng>>? value) => $target.$set('holes', value);
  /// Indicates whether the polygon is clickable.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `clickable?: boolean`.
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  /// Writes [value] to [clickable].
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  /// The fill color of the polygon.The color value is ARGB format.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0x00000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillColor?: number`.
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
  /// Indicates whether the polygon is drawn as a geodetic line.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `geodesic?: boolean`.
  Future<bool?> get geodesic => $target.$getOptional<bool?>('geodesic');
  /// Writes [value] to [geodesic].
  Future<void> setGeodesic(bool? value) => $target.$set('geodesic', value);
  /// The stroke color of the polygon.The color value is ARGB format.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0xff000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeColor?: number`.
  Future<num?> get strokeColor => $target.$getOptional<num?>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(num? value) => $target.$set('strokeColor', value);
  /// the node type of polygon corner.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: JointType.DEFAULT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `jointType?: JointType`.
  Future<num?> get jointType => $target.$getOptional<num?>('jointType');
  /// Writes [value] to [jointType].
  Future<void> setJointType(num? value) => $target.$set('jointType', value);
  /// The stroke pattern styles of the polygon
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `patterns?: Array<PatternItem>`.
  Future<List<OhosPatternItem>?> get patterns => $target.$getOptional<List<OhosPatternItem>?>('patterns', (v) => v == null ? null : (v as List).map((item) => item as OhosPatternItem).toList());
  /// Writes [value] to [patterns].
  Future<void> setPatterns(List<OhosPatternItem>? value) => $target.$set('patterns', value);
  /// Indicates the stroke width of the polygon.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth?: number`.
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(num? value) => $target.$set('strokeWidth', value);
}

/// Provides the attributes of map polyline
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapPolylineOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapPolylineOptions].
  const OhosMapPolylineOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapPolylineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MapPolylineOptions` record from its named fields for use in SDK calls.
  OhosMapPolylineOptions.options({required List<OhosLatLng> points, bool? clickable, num? color, List<num>? colors, num? startCap, num? endCap, bool? geodesic, num? jointType, List<OhosPatternItem>? patterns, num? width, bool? gradient, Object? customTexture, List<Object?>? customTextures, List<num>? customTextureIndexes, bool? isTextureMappingUsed, bool? visible, num? zIndex}) : this(OhosTarget.record({'points': points, if (clickable != null) 'clickable': clickable, if (color != null) 'color': color, if (colors != null) 'colors': colors, if (startCap != null) 'startCap': startCap, if (endCap != null) 'endCap': endCap, if (geodesic != null) 'geodesic': geodesic, if (jointType != null) 'jointType': jointType, if (patterns != null) 'patterns': patterns, if (width != null) 'width': width, if (gradient != null) 'gradient': gradient, if (customTexture != null) 'customTexture': customTexture, if (customTextures != null) 'customTextures': customTextures, if (customTextureIndexes != null) 'customTextureIndexes': customTextureIndexes, if (isTextureMappingUsed != null) 'isTextureMappingUsed': isTextureMappingUsed, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// The coordinate point list of the polyline
  /// Abnormal values are processed as no response.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `points: Array<LatLng>`.
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  /// Indicates whether the polyline is clickable.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `clickable?: boolean`.
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  /// Writes [value] to [clickable].
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  /// The color of the polyline.The color value is ARGB format.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0xff000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// The multiple colors of the polyline.The color value is ARGB format.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `colors?: Array<number>`.
  Future<List<num>?> get colors => $target.$getOptional<List<num>?>('colors', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [colors].
  Future<void> setColors(List<num>? value) => $target.$set('colors', value);
  /// The style of the start vertex of the polyline
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: CapStyle.BUTT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startCap?: CapStyle`.
  Future<num?> get startCap => $target.$getOptional<num?>('startCap');
  /// Writes [value] to [startCap].
  Future<void> setStartCap(num? value) => $target.$set('startCap', value);
  /// The style of the end vertex of the polyline
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: CapStyle.BUTT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endCap?: CapStyle`.
  Future<num?> get endCap => $target.$getOptional<num?>('endCap');
  /// Writes [value] to [endCap].
  Future<void> setEndCap(num? value) => $target.$set('endCap', value);
  /// Indicates whether the polyline is drawn as a geodetic line.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `geodesic?: boolean`.
  Future<bool?> get geodesic => $target.$getOptional<bool?>('geodesic');
  /// Writes [value] to [geodesic].
  Future<void> setGeodesic(bool? value) => $target.$set('geodesic', value);
  /// the node type of polyline corner.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: JointType.DEFAULT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `jointType?: JointType`.
  Future<num?> get jointType => $target.$getOptional<num?>('jointType');
  /// Writes [value] to [jointType].
  Future<void> setJointType(num? value) => $target.$set('jointType', value);
  /// The stroke pattern styles of the polyline
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `patterns?: Array<PatternItem>`.
  Future<List<OhosPatternItem>?> get patterns => $target.$getOptional<List<OhosPatternItem>?>('patterns', (v) => v == null ? null : (v as List).map((item) => item as OhosPatternItem).toList());
  /// Writes [value] to [patterns].
  Future<void> setPatterns(List<OhosPatternItem>? value) => $target.$set('patterns', value);
  /// Indicates the width of the polyline.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Indicates whether to enable the gradient color if there are multiple colors.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `gradient?: boolean`.
  Future<bool?> get gradient => $target.$getOptional<bool?>('gradient');
  /// Writes [value] to [gradient].
  Future<void> setGradient(bool? value) => $target.$set('gradient', value);
  /// Indicates the custom texture.Recommended that texture has no background color (use transparent color)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customTexture?: ResourceStr | image.PixelMap`.
  Future<Object?> get customTexture => $target.$getOptional<Object?>('customTexture');
  /// Writes [value] to [customTexture].
  Future<void> setCustomTexture(Object? value) => $target.$set('customTexture', value);
  /// Indicates multiple the custom textures.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `customTextures?: Array<ResourceStr | image.PixelMap>`.
  Future<List<Object?>?> get customTextures => $target.$getOptional<List<Object?>?>('customTextures', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [customTextures].
  Future<void> setCustomTextures(List<Object?>? value) => $target.$set('customTextures', value);
  /// Indicates the custom texture indexes corresponding to each point.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `customTextureIndexes?: Array<number>`.
  Future<List<num>?> get customTextureIndexes => $target.$getOptional<List<num>?>('customTextureIndexes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [customTextureIndexes].
  Future<void> setCustomTextureIndexes(List<num>? value) => $target.$set('customTextureIndexes', value);
  /// Whether to use the mapping mode for texture drawing. By default, the mapping mode is not used.
  /// If use the mapping mode, the color of the polyline is ignored and recommended that the height of the texture image
  /// should be close to the width of the polyline.
  ///
  /// Available since API 15.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isTextureMappingUsed?: boolean`.
  Future<bool?> get isTextureMappingUsed => $target.$getOptional<bool?>('isTextureMappingUsed');
  /// Writes [value] to [isTextureMappingUsed].
  Future<void> setIsTextureMappingUsed(bool? value) => $target.$set('isTextureMappingUsed', value);
}

/// This interface defines the priority overlay basic information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosBasePriorityOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBasePriorityOverlayParams].
  const OhosBasePriorityOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBasePriorityOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BasePriorityOverlayParams` record from its named fields for use in SDK calls.
  OhosBasePriorityOverlayParams.options({num? anchorU, num? anchorV, bool? forceVisible, num? priority, num? minZoom, num? maxZoom, bool? visible, num? zIndex}) : this(OhosTarget.record({if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (forceVisible != null) 'forceVisible': forceVisible, if (priority != null) 'priority': priority, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// Indicates the position of the anchor point of the overlay icon in the horizontal direction. Value range: &#91;0, 1&#93;
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `anchorU?: number`.
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  /// Writes [value] to [anchorU].
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  /// Indicates the position of the anchor point of the overlay icon in the vertical direction. Value range: &#91;0, 1&#93;
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `anchorV?: number`.
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  /// Writes [value] to [anchorV].
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  /// If this parameter is set to true, the overlay is still forcibly displayed after being collided.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `forceVisible?: boolean`.
  Future<bool?> get forceVisible => $target.$getOptional<bool?>('forceVisible');
  /// Writes [value] to [forceVisible].
  Future<void> setForceVisible(bool? value) => $target.$set('forceVisible', value);
  /// Indicates the collision priority. A larger value indicates a lower priority.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: Number.MAX_VALUE
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: number`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// Indicates the min display zoom.
  ///
  /// Available since API 11.
  ///
  /// Default: 2
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minZoom?: number`.
  Future<num?> get minZoom => $target.$getOptional<num?>('minZoom');
  /// Writes [value] to [minZoom].
  Future<void> setMinZoom(num? value) => $target.$set('minZoom', value);
  /// Indicates the max display zoom.
  ///
  /// Available since API 11.
  ///
  /// Default: 20
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxZoom?: number`.
  Future<num?> get maxZoom => $target.$getOptional<num?>('maxZoom');
  /// Writes [value] to [maxZoom].
  Future<void> setMaxZoom(num? value) => $target.$set('maxZoom', value);
}

/// Provides the attributes of point annotation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosPointAnnotationParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointAnnotationParams].
  const OhosPointAnnotationParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPointAnnotationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PointAnnotationParams` record from its named fields for use in SDK calls.
  OhosPointAnnotationParams.options({required OhosLatLng position, bool? repeatable, num? collisionRule, required List<OhosText> titles, Object? icon, bool? showIcon, num? textPosition, num? anchorU, num? anchorV, bool? forceVisible, num? priority, num? minZoom, num? maxZoom, bool? visible, num? zIndex}) : this(OhosTarget.record({'position': position, if (repeatable != null) 'repeatable': repeatable, if (collisionRule != null) 'collisionRule': collisionRule, 'titles': titles, if (icon != null) 'icon': icon, if (showIcon != null) 'showIcon': showIcon, if (textPosition != null) 'textPosition': textPosition, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (forceVisible != null) 'forceVisible': forceVisible, if (priority != null) 'priority': priority, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBasePriorityOverlayParams] on this value.
  OhosBasePriorityOverlayParams get asBasePriorityOverlayParams => OhosBasePriorityOverlayParams($target);
  /// The position of the point annotation.
  /// Abnormal values are processed as no response.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position: LatLng`.
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
  /// Indicates whether to support deduplication if the point annotation name is the same as the map poi name.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `repeatable?: boolean`.
  Future<bool?> get repeatable => $target.$getOptional<bool?>('repeatable');
  /// Writes [value] to [repeatable].
  Future<void> setRepeatable(bool? value) => $target.$set('repeatable', value);
  /// Indicates the conflict handling rules if the point annotation name is the same as the map poi name.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 11.
  ///
  /// Default: CollisionRule.NAME
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `collisionRule?: CollisionRule`.
  Future<num?> get collisionRule => $target.$getOptional<num?>('collisionRule');
  /// Writes [value] to [collisionRule].
  Future<void> setCollisionRule(num? value) => $target.$set('collisionRule', value);
  /// Indicates the titles of the point annotation.The min length is 1, and the max length is 3.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `titles: Array<Text>`.
  Future<List<OhosText>> get titles => $target.$get<List<OhosText>>('titles', (v) => (v as List).map((item) => item as OhosText).toList());
  /// Writes [value] to [titles].
  Future<void> setTitles(List<OhosText> value) => $target.$set('titles', value);
  /// Indicates the icon of the point annotation. If not set, system will use the default icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string | image.PixelMap | Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Indicates whether to display the icon of the point annotation.
  /// Abnormal values are handled according to the displayed icon.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showIcon?: boolean`.
  Future<bool?> get showIcon => $target.$getOptional<bool?>('showIcon');
  /// Writes [value] to [showIcon].
  Future<void> setShowIcon(bool? value) => $target.$set('showIcon', value);
  /// Position of the text relative to the icon.
  ///
  /// Available since API 12.
  ///
  /// Default: TextPosition.DEFAULT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textPosition?: TextPosition`.
  Future<num?> get textPosition => $target.$getOptional<num?>('textPosition');
  /// Writes [value] to [textPosition].
  Future<void> setTextPosition(num? value) => $target.$set('textPosition', value);
}

/// Provides the text of point annotation title.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosText].
  const OhosText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Text` record from its named fields for use in SDK calls.
  OhosText.options({required String content, num? color, num? fontSize, num? strokeColor, num? strokeWidth, num? fontStyle}) : this(OhosTarget.record({'content': content, if (color != null) 'color': color, if (fontSize != null) 'fontSize': fontSize, if (strokeColor != null) 'strokeColor': strokeColor, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (fontStyle != null) 'fontStyle': fontStyle}));
  /// Indicates the title content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
  /// Indicates the title color.The color value is ARGB format.
  ///
  /// Available since API 11.
  ///
  /// Default: 0xFF000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// Indicates the name font size.
  ///
  /// Available since API 11.
  ///
  /// Default: 15
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize?: number`.
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(num? value) => $target.$set('fontSize', value);
  /// Indicates the name stroke color.The color value is ARGB format.
  ///
  /// Available since API 11.
  ///
  /// Default: 0xFFFFFFFF
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeColor?: number`.
  Future<num?> get strokeColor => $target.$getOptional<num?>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(num? value) => $target.$set('strokeColor', value);
  /// Indicates the name stroke width.
  ///
  /// Available since API 11.
  ///
  /// Default: 2
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth?: number`.
  Future<num?> get strokeWidth => $target.$getOptional<num?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(num? value) => $target.$set('strokeWidth', value);
  /// Indicates the name font style.
  /// Abnormal values are handled according to the default icon.
  ///
  /// Available since API 11.
  ///
  /// Default: FontStyle.REGULAR
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
}

/// Provides the attributes of bubble for displaying congestion and speed measurement information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosBubbleParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBubbleParams].
  const OhosBubbleParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBubbleParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BubbleParams` record from its named fields for use in SDK calls.
  OhosBubbleParams.options({required List<List<OhosLatLng>> positions, required List<Object?> icons, num? anchorU, num? anchorV, bool? forceVisible, num? priority, num? minZoom, num? maxZoom, bool? visible, num? zIndex}) : this(OhosTarget.record({'positions': positions, 'icons': icons, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (forceVisible != null) 'forceVisible': forceVisible, if (priority != null) 'priority': priority, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBasePriorityOverlayParams] on this value.
  OhosBasePriorityOverlayParams get asBasePriorityOverlayParams => OhosBasePriorityOverlayParams($target);
  /// Indicates the positions of the bubble.
  /// The system calculates the proper positions of the icons based on the multiple position segments.
  /// Abnormal values are processed as no response.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `positions: Array<Array<LatLng>>`.
  Future<List<List<OhosLatLng>>> get positions => $target.$get<List<List<OhosLatLng>>>('positions', (v) => (v as List).map((item) => (item as List).map((item) => item as OhosLatLng).toList()).toList());
  /// Writes [value] to [positions].
  Future<void> setPositions(List<List<OhosLatLng>> value) => $target.$set('positions', value);
  /// Indicates the icons in the upper left and lower right positions which are the file URI format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icons: Array<string | image.PixelMap | Resource>`.
  Future<List<Object?>> get icons => $target.$get<List<Object?>>('icons', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [icons].
  Future<void> setIcons(List<Object?> value) => $target.$set('icons', value);
}

/// Set the boundary padding for the map to define the visible area of the map.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosPadding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPadding].
  const OhosPadding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPadding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Padding` record from its named fields for use in SDK calls.
  OhosPadding.options({num? left, num? top, num? right, num? bottom}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom}));
  /// Indicates the added padding distance on the left of the map, in pixels.
  /// Abnormal values are handled according to the default value.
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
  /// ArkTS: `left?: number`.
  Future<num?> get left => $target.$getOptional<num?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num? value) => $target.$set('left', value);
  /// Indicates the added padding distance on the top of the map, in pixels.
  /// Abnormal values are handled according to the default value.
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
  /// ArkTS: `top?: number`.
  Future<num?> get top => $target.$getOptional<num?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num? value) => $target.$set('top', value);
  /// Indicates the added padding distance on the right of the map, in pixels.
  /// Abnormal values are handled according to the default value.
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
  /// ArkTS: `right?: number`.
  Future<num?> get right => $target.$getOptional<num?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num? value) => $target.$set('right', value);
  /// Indicates the added padding distance on the bottom of the map, in pixels.
  /// Abnormal values are handled according to the default value.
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
  /// ArkTS: `bottom?: number`.
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
}

/// Indicates the polygon formed by the longitude and latitude corresponding to the four vertices on the map.
/// The polygon is an irregular quadrilateral. If the map is not slanted, the visible area is rectangular.
/// If the map is slanted, the visible area is trapezoidal.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosVisibleRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisibleRegion].
  const OhosVisibleRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisibleRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VisibleRegion` record from its named fields for use in SDK calls.
  OhosVisibleRegion.options({required OhosLatLng farLeft, required OhosLatLng nearLeft, required OhosLatLng farRight, required OhosLatLng nearRight, required OhosLatLngBounds bounds}) : this(OhosTarget.record({'farLeft': farLeft, 'nearLeft': nearLeft, 'farRight': farRight, 'nearRight': nearRight, 'bounds': bounds}));
  /// The upper left corner of the viewable area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `farLeft: LatLng`.
  Future<OhosLatLng> get farLeft => $target.$get<OhosLatLng>('farLeft');
  /// Writes [value] to [farLeft].
  Future<void> setFarLeft(OhosLatLng value) => $target.$set('farLeft', value);
  /// The lower left corner of the viewable area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nearLeft: LatLng`.
  Future<OhosLatLng> get nearLeft => $target.$get<OhosLatLng>('nearLeft');
  /// Writes [value] to [nearLeft].
  Future<void> setNearLeft(OhosLatLng value) => $target.$set('nearLeft', value);
  /// The upper right corner of the visible area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `farRight: LatLng`.
  Future<OhosLatLng> get farRight => $target.$get<OhosLatLng>('farRight');
  /// Writes [value] to [farRight].
  Future<void> setFarRight(OhosLatLng value) => $target.$set('farRight', value);
  /// The lower right corner of the visible area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nearRight: LatLng`.
  Future<OhosLatLng> get nearRight => $target.$get<OhosLatLng>('nearRight');
  /// Writes [value] to [nearRight].
  Future<void> setNearRight(OhosLatLng value) => $target.$set('nearRight', value);
  /// Longitude and latitude range formed by the four vertices of the visible area
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bounds: LatLngBounds`.
  Future<OhosLatLngBounds> get bounds => $target.$get<OhosLatLngBounds>('bounds');
  /// Writes [value] to [bounds].
  Future<void> setBounds(OhosLatLngBounds value) => $target.$set('bounds', value);
}

/// A point on a two-dimensional map projection.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosMapPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapPoint].
  const OhosMapPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MapPoint` record from its named fields for use in SDK calls.
  OhosMapPoint.options({required num positionX, required num positionY}) : this(OhosTarget.record({'positionX': positionX, 'positionY': positionY}));
  /// Indicates the X coordinate of point.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `positionX: number`.
  Future<num> get positionX => $target.$get<num>('positionX');
  /// Writes [value] to [positionX].
  Future<void> setPositionX(num value) => $target.$set('positionX', value);
  /// Indicates the Y coordinate of point.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `positionY: number`.
  Future<num> get positionY => $target.$get<num>('positionY');
  /// Writes [value] to [positionY].
  Future<void> setPositionY(num value) => $target.$set('positionY', value);
}

/// The custom style options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCustomMapStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomMapStyleOptions].
  const OhosCustomMapStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomMapStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomMapStyleOptions` record from its named fields for use in SDK calls.
  OhosCustomMapStyleOptions.options({String? styleId, String? styleContent}) : this(OhosTarget.record({if (styleId != null) 'styleId': styleId, if (styleContent != null) 'styleContent': styleContent}));
  /// The custom style id.The system queries the style content based on the style id.
  /// If both styleId and styleContent are transferred, styleId will used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `styleId?: string`.
  Future<String?> get styleId => $target.$getOptional<String?>('styleId');
  /// Writes [value] to [styleId].
  Future<void> setStyleId(String? value) => $target.$set('styleId', value);
  /// The custom style content, and the content format is json.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `styleContent?: string`.
  Future<String?> get styleContent => $target.$getOptional<String?>('styleContent');
  /// Writes [value] to [styleContent].
  Future<void> setStyleContent(String? value) => $target.$set('styleContent', value);
}

/// The cluster item.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosClusterItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClusterItem].
  const OhosClusterItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClusterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ClusterItem` record from its named fields for use in SDK calls.
  OhosClusterItem.options({required OhosLatLng position}) : this(OhosTarget.record({'position': position}));
  /// The position of cluster item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position: LatLng`.
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
}

/// Accesses the constructor and static members of [OhosClusterItem].
extension type const OhosClusterItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClusterItemClass].
  const OhosClusterItemClass(OhosTarget $target) : this._($target);

}

/// The cluster overlay parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosClusterOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClusterOverlayParams].
  const OhosClusterOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClusterOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The cluster items.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clusterItems: Array<ClusterItem>`.
  Future<List<OhosClusterItem>> get clusterItems => $target.$get<List<OhosClusterItem>>('clusterItems', (v) => (v as List).map((item) => item as OhosClusterItem).toList());
  /// Writes [value] to [clusterItems].
  Future<void> setClusterItems(List<OhosClusterItem> value) => $target.$set('clusterItems', value);
  /// The distance within which cluster items are aggregated, and the unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `distance: number`.
  Future<num> get distance => $target.$get<num>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num value) => $target.$set('distance', value);
  /// Customizing icons based on aggregated items.
  ///
  /// - `clusterItems` — Indicates the aggregated items.
  ///
  /// Returns: Return custom image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCustomIcon?(clusterItems: Array<ClusterItem>): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getCustomIcon(List<OhosClusterItem> clusterItems) => $target.$call<sdk1.OhosPixelMap>('getCustomIcon', [clusterItems]);
}

/// The image overlay parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosImageOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageOverlayParams].
  const OhosImageOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageOverlayParams` record from its named fields for use in SDK calls.
  OhosImageOverlayParams.options({OhosLatLngBounds? bounds, OhosLatLng? position, num? width, num? height, num? anchorU, num? anchorV, num? bearing, bool? clickable, required Object? image, num? transparency, bool? visible, num? zIndex}) : this(OhosTarget.record({if (bounds != null) 'bounds': bounds, if (position != null) 'position': position, if (width != null) 'width': width, if (height != null) 'height': height, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV, if (bearing != null) 'bearing': bearing, if (clickable != null) 'clickable': clickable, 'image': image, if (transparency != null) 'transparency': transparency, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// Sets the position of the overlay based on a rectangular area.
  /// position or bounds must be specified. If both are specified, bounds has a higher priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bounds?: LatLngBounds`.
  Future<OhosLatLngBounds?> get bounds => $target.$getOptional<OhosLatLngBounds?>('bounds');
  /// Writes [value] to [bounds].
  Future<void> setBounds(OhosLatLngBounds? value) => $target.$set('bounds', value);
  /// Set the position of the overlay according to the location.
  /// position or bounds must be specified. If both are specified, bounds has a higher priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position?: LatLng`.
  Future<OhosLatLng?> get position => $target.$getOptional<OhosLatLng?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosLatLng? value) => $target.$set('position', value);
  /// Indicates the icon width, and the unit is meter.This parameter is valid only when position is set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Indicates the icon height, and the unit is meter.This parameter is valid only when position and width are set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
  /// Indicates the position of the anchor point of the ImageOverlay's icon in the horizontal direction. Value range: &#91;0, 1&#93;
  ///
  /// Available since API 12.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `anchorU?: number`.
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  /// Writes [value] to [anchorU].
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  /// Indicates the position of the anchor point of the ImageOverlay's icon in the vertical direction. Value range: &#91;0, 1&#93;
  ///
  /// Available since API 12.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `anchorV?: number`.
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  /// Writes [value] to [anchorV].
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
  /// Sets the angle clockwise from true north.True North is 0 degrees. If the value is a positive number, the image is rotated clockwise.
  /// If the value is a negative number, the image is rotated counterclockwise.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bearing?: number`.
  Future<num?> get bearing => $target.$getOptional<num?>('bearing');
  /// Writes [value] to [bearing].
  Future<void> setBearing(num? value) => $target.$set('bearing', value);
  /// Indicates whether is clickable.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clickable?: boolean`.
  Future<bool?> get clickable => $target.$getOptional<bool?>('clickable');
  /// Writes [value] to [clickable].
  Future<void> setClickable(bool? value) => $target.$set('clickable', value);
  /// Indicates the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `image: ResourceStr | image.PixelMap`.
  Future<Object?> get image => $target.$get<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// Transparency of the overlay. The value range is &#91;0, 1&#93;. 0 indicates opaque, and 1 indicates fully transparent.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transparency?: number`.
  Future<num?> get transparency => $target.$getOptional<num?>('transparency');
  /// Writes [value] to [transparency].
  Future<void> setTransparency(num? value) => $target.$set('transparency', value);
}

/// The building overlay parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosBuildingOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuildingOverlayParams].
  const OhosBuildingOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBuildingOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BuildingOverlayParams` record from its named fields for use in SDK calls.
  OhosBuildingOverlayParams.options({required List<OhosLatLng> points, required num totalHeight, required num floorBottomHeight, num? topFaceColor, num? sideFaceColor, num? floorColor, num? showLevel, num? animationDuration, OhosBuildingTexture? sideTexture, OhosBuildingTexture? floorTexture}) : this(OhosTarget.record({'points': points, 'totalHeight': totalHeight, 'floorBottomHeight': floorBottomHeight, if (topFaceColor != null) 'topFaceColor': topFaceColor, if (sideFaceColor != null) 'sideFaceColor': sideFaceColor, if (floorColor != null) 'floorColor': floorColor, if (showLevel != null) 'showLevel': showLevel, if (animationDuration != null) 'animationDuration': animationDuration, if (sideTexture != null) 'sideTexture': sideTexture, if (floorTexture != null) 'floorTexture': floorTexture}));
  /// The geometry coordinates of the base of the building.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `points: Array<LatLng>`.
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  /// Height of the building above the ground, and the unit is meter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `totalHeight: number`.
  Future<num> get totalHeight => $target.$get<num>('totalHeight');
  /// Writes [value] to [totalHeight].
  Future<void> setTotalHeight(num value) => $target.$set('totalHeight', value);
  /// Height from the bottom of the selected floor to the ground, and the unit is meter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `floorBottomHeight: number`.
  Future<num> get floorBottomHeight => $target.$get<num>('floorBottomHeight');
  /// Writes [value] to [floorBottomHeight].
  Future<void> setFloorBottomHeight(num value) => $target.$set('floorBottomHeight', value);
  /// Color of the top of the building, and the color value is ARGB format.
  ///
  /// Available since API 12.
  ///
  /// Default: 0xffff0000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `topFaceColor?: number`.
  Future<num?> get topFaceColor => $target.$getOptional<num?>('topFaceColor');
  /// Writes [value] to [topFaceColor].
  Future<void> setTopFaceColor(num? value) => $target.$set('topFaceColor', value);
  /// Color of the side of the building, and the color value is ARGB format.
  ///
  /// Available since API 12.
  ///
  /// Default: 0xffff0000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sideFaceColor?: number`.
  Future<num?> get sideFaceColor => $target.$getOptional<num?>('sideFaceColor');
  /// Writes [value] to [sideFaceColor].
  Future<void> setSideFaceColor(num? value) => $target.$set('sideFaceColor', value);
  /// Top color of selected floor, and the color value is ARGB format.
  ///
  /// Available since API 12.
  ///
  /// Default: 0xffff0000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `floorColor?: number`.
  Future<num?> get floorColor => $target.$getOptional<num?>('floorColor');
  /// Writes [value] to [floorColor].
  Future<void> setFloorColor(num? value) => $target.$set('floorColor', value);
  /// Zoom at which the building starts to be displayed.
  ///
  /// Available since API 12.
  ///
  /// Default: 15
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showLevel?: number`.
  Future<num?> get showLevel => $target.$getOptional<num?>('showLevel');
  /// Writes [value] to [showLevel].
  Future<void> setShowLevel(num? value) => $target.$set('showLevel', value);
  /// Animation duration of the tower, and the unit is ms.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animationDuration?: number`.
  Future<num?> get animationDuration => $target.$getOptional<num?>('animationDuration');
  /// Writes [value] to [animationDuration].
  Future<void> setAnimationDuration(num? value) => $target.$set('animationDuration', value);
  /// The side texture of the building.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sideTexture?: BuildingTexture`.
  Future<OhosBuildingTexture?> get sideTexture => $target.$getOptional<OhosBuildingTexture?>('sideTexture');
  /// Writes [value] to [sideTexture].
  Future<void> setSideTexture(OhosBuildingTexture? value) => $target.$set('sideTexture', value);
  /// Texture of the selected floor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `floorTexture?: BuildingTexture`.
  Future<OhosBuildingTexture?> get floorTexture => $target.$getOptional<OhosBuildingTexture?>('floorTexture');
  /// Writes [value] to [floorTexture].
  Future<void> setFloorTexture(OhosBuildingTexture? value) => $target.$set('floorTexture', value);
}

/// The building texture.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosBuildingTexture._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuildingTexture].
  const OhosBuildingTexture(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBuildingTexture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BuildingTexture` record from its named fields for use in SDK calls.
  OhosBuildingTexture.options({required Object? image, num? width, num? height}) : this(OhosTarget.record({'image': image, if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Texture picture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `image: ResourceStr | image.PixelMap`.
  Future<Object?> get image => $target.$get<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// Texture width, and the unit is meter.
  ///
  /// Available since API 12.
  ///
  /// Default: 3
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Texture height, and the unit is meter.
  ///
  /// Available since API 12.
  ///
  /// Default: 3
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

/// The trace overlay parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosTraceOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTraceOverlayParams].
  const OhosTraceOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTraceOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TraceOverlayParams` record from its named fields for use in SDK calls.
  OhosTraceOverlayParams.options({required List<OhosLatLng> points, num? width, num? color, bool? isMapMoving, num? animationDuration, OhosCallable? animationCallback}) : this(OhosTarget.record({'points': points, if (width != null) 'width': width, if (color != null) 'color': color, if (isMapMoving != null) 'isMapMoving': isMapMoving, if (animationDuration != null) 'animationDuration': animationDuration, if (animationCallback != null) 'animationCallback': animationCallback}));
  /// The trace points.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `points: Array<LatLng>`.
  Future<List<OhosLatLng>> get points => $target.$get<List<OhosLatLng>>('points', (v) => (v as List).map((item) => item as OhosLatLng).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<OhosLatLng> value) => $target.$set('points', value);
  /// The trace width.
  ///
  /// Available since API 12.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// The trace color.The color value is ARGB format.
  ///
  /// Available since API 12.
  ///
  /// Default: 0xaaff0000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// Sets whether the map and the trace moves together.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isMapMoving?: boolean`.
  Future<bool?> get isMapMoving => $target.$getOptional<bool?>('isMapMoving');
  /// Writes [value] to [isMapMoving].
  Future<void> setIsMapMoving(bool? value) => $target.$set('isMapMoving', value);
  /// The trace animation duration, in ms.The minimum value is 100.
  ///
  /// Available since API 12.
  ///
  /// Default: 5000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animationDuration?: number`.
  Future<num?> get animationDuration => $target.$getOptional<num?>('animationDuration');
  /// Writes [value] to [animationDuration].
  Future<void> setAnimationDuration(num? value) => $target.$set('animationDuration', value);
  /// Current position of the listening trace.Return the index of the points.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animationCallback?: Callback<number>`.
  Future<OhosTarget?> get animationCallback => $target.$getOptional<OhosTarget?>('animationCallback');
  /// Writes [value] to [animationCallback].
  Future<void> setAnimationCallback(OhosCallable? value) => $target.$set('animationCallback', value);
}

/// The arc parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMapArcParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapArcParams].
  const OhosMapArcParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMapArcParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MapArcParams` record from its named fields for use in SDK calls.
  OhosMapArcParams.options({required OhosLatLng startPoint, required OhosLatLng centerPoint, required OhosLatLng endPoint, num? color, num? width, bool? visible, num? zIndex}) : this(OhosTarget.record({'startPoint': startPoint, 'centerPoint': centerPoint, 'endPoint': endPoint, if (color != null) 'color': color, if (width != null) 'width': width, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// Indicates the start position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startPoint: LatLng`.
  Future<OhosLatLng> get startPoint => $target.$get<OhosLatLng>('startPoint');
  /// Writes [value] to [startPoint].
  Future<void> setStartPoint(OhosLatLng value) => $target.$set('startPoint', value);
  /// Indicates the center position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `centerPoint: LatLng`.
  Future<OhosLatLng> get centerPoint => $target.$get<OhosLatLng>('centerPoint');
  /// Writes [value] to [centerPoint].
  Future<void> setCenterPoint(OhosLatLng value) => $target.$set('centerPoint', value);
  /// Indicates the end position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endPoint: LatLng`.
  Future<OhosLatLng> get endPoint => $target.$get<OhosLatLng>('endPoint');
  /// Writes [value] to [endPoint].
  Future<void> setEndPoint(OhosLatLng value) => $target.$set('endPoint', value);
  /// Indicates the arc color.The color value is ARGB format.
  ///
  /// Available since API 12.
  ///
  /// Default: 0xFFFFFFFF
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// Indicates the arc width.
  ///
  /// Available since API 12.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
}

/// Specifying coordinates for a coordinate system.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCoordinateLatLng._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCoordinateLatLng].
  const OhosCoordinateLatLng(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCoordinateLatLng.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CoordinateLatLng` record from its named fields for use in SDK calls.
  OhosCoordinateLatLng.options({required num coordinateType, required OhosLatLng location}) : this(OhosTarget.record({'coordinateType': coordinateType, 'location': location}));
  /// Indicates the coordinate system type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `coordinateType: CoordinateType`.
  Future<num> get coordinateType => $target.$get<num>('coordinateType');
  /// Writes [value] to [coordinateType].
  Future<void> setCoordinateType(num value) => $target.$set('coordinateType', value);
  /// Indicates the coordinate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `location: LatLng`.
  Future<OhosLatLng> get location => $target.$get<OhosLatLng>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(OhosLatLng value) => $target.$set('location', value);
}

/// A border style type used to describe a circle, polygon, or polyline.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosCapStyle {
  /// The two ends of the line are parallel lines.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const BUTT = 0;
  /// Extend half a circle at both ends of the line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ROUND = 1;
  /// Extend a rectangle at each end of the line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const SQUARE = 2;
}

/// Accesses the values of [OhosCapStyle] through its SDK namespace.
extension type const OhosCapStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapStyleValues].
  const OhosCapStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCapStyle.BUTT].
  num get BUTT => OhosCapStyle.BUTT;
  /// The SDK value [OhosCapStyle.ROUND].
  num get ROUND => OhosCapStyle.ROUND;
  /// The SDK value [OhosCapStyle.SQUARE].
  num get SQUARE => OhosCapStyle.SQUARE;
}

/// Indicates the conflict handling rules if the point annotation name is the same as the map poi name.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosCollisionRule {
  /// Both name and icon don't participate in collisions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// Only name participate in collisions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NAME = 1;
  /// Both name and icon can participate in collisions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ALL = 2;
}

/// Accesses the values of [OhosCollisionRule] through its SDK namespace.
extension type const OhosCollisionRuleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollisionRuleValues].
  const OhosCollisionRuleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCollisionRule.NONE].
  num get NONE => OhosCollisionRule.NONE;
  /// The SDK value [OhosCollisionRule.NAME].
  num get NAME => OhosCollisionRule.NAME;
  /// The SDK value [OhosCollisionRule.ALL].
  num get ALL => OhosCollisionRule.ALL;
}

/// Indicates the font style of point annotation title.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosFontStyle {
  /// regular
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const REGULAR = 0;
  /// bold
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const BOLD = 1;
  /// italic
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ITALIC = 2;
  /// bold and italic
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const BOLD_ITALIC = 3;
  /// medium
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const MEDIUM = 4;
  /// medium and italic
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const MEDIUM_ITALIC = 5;
}

/// Accesses the values of [OhosFontStyle] through its SDK namespace.
extension type const OhosFontStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontStyleValues].
  const OhosFontStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFontStyle.REGULAR].
  num get REGULAR => OhosFontStyle.REGULAR;
  /// The SDK value [OhosFontStyle.BOLD].
  num get BOLD => OhosFontStyle.BOLD;
  /// The SDK value [OhosFontStyle.ITALIC].
  num get ITALIC => OhosFontStyle.ITALIC;
  /// The SDK value [OhosFontStyle.BOLD_ITALIC].
  num get BOLD_ITALIC => OhosFontStyle.BOLD_ITALIC;
  /// The SDK value [OhosFontStyle.MEDIUM].
  num get MEDIUM => OhosFontStyle.MEDIUM;
  /// The SDK value [OhosFontStyle.MEDIUM_ITALIC].
  num get MEDIUM_ITALIC => OhosFontStyle.MEDIUM_ITALIC;
}

/// Coordinate System Type
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosCoordinateType {
  /// WGS84 Coordinate
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const WGS84 = 0;
  /// GCJ02 Coordinate
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const GCJ02 = 1;
}

/// Accesses the values of [OhosCoordinateType] through its SDK namespace.
extension type const OhosCoordinateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCoordinateTypeValues].
  const OhosCoordinateTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCoordinateType.WGS84].
  num get WGS84 => OhosCoordinateType.WGS84;
  /// The SDK value [OhosCoordinateType.GCJ02].
  num get GCJ02 => OhosCoordinateType.GCJ02;
}

/// My location display type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosMyLocationDisplayType {
  /// Continuous location. The camera does not move to the center point of the map.
  /// The positioning blue point moves with the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Location only once and move the view point to the center point of the map.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const LOCATE = 1;
  /// Continuous location. The camera move to the center point of the map. The positioning blue point moves with the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FOLLOW = 2;
  /// Continuous location. The camera move to the center point of the map. The positioning blue point moves with the device
  /// , and the location point rotates according to the device direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FOLLOW_ROTATE = 3;
  /// Continuous location. The location icon follows the device movement and rotates according to the device
  /// direction, but will not move to the center of the map.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const TRACK_ROTATE = 4;
}

/// Accesses the values of [OhosMyLocationDisplayType] through its SDK namespace.
extension type const OhosMyLocationDisplayTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMyLocationDisplayTypeValues].
  const OhosMyLocationDisplayTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMyLocationDisplayType.DEFAULT].
  num get DEFAULT => OhosMyLocationDisplayType.DEFAULT;
  /// The SDK value [OhosMyLocationDisplayType.LOCATE].
  num get LOCATE => OhosMyLocationDisplayType.LOCATE;
  /// The SDK value [OhosMyLocationDisplayType.FOLLOW].
  num get FOLLOW => OhosMyLocationDisplayType.FOLLOW;
  /// The SDK value [OhosMyLocationDisplayType.FOLLOW_ROTATE].
  num get FOLLOW_ROTATE => OhosMyLocationDisplayType.FOLLOW_ROTATE;
  /// The SDK value [OhosMyLocationDisplayType.TRACK_ROTATE].
  num get TRACK_ROTATE => OhosMyLocationDisplayType.TRACK_ROTATE;
}

/// The map day or night mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosDayNightMode {
  /// day mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DAY = 0;
  /// night mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NIGHT = 1;
  /// Auto mode. If the dark color switch is turned on, the night mode is displayed. Otherwise, the day mode is displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const AUTO = 2;
}

/// Accesses the values of [OhosDayNightMode] through its SDK namespace.
extension type const OhosDayNightModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDayNightModeValues].
  const OhosDayNightModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDayNightMode.DAY].
  num get DAY => OhosDayNightMode.DAY;
  /// The SDK value [OhosDayNightMode.NIGHT].
  num get NIGHT => OhosDayNightMode.NIGHT;
  /// The SDK value [OhosDayNightMode.AUTO].
  num get AUTO => OhosDayNightMode.AUTO;
}

/// Position of the text relative to the icon.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosTextPosition {
  /// default mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Text appears above the icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const TOP = 1;
  /// Text appears below the icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM = 2;
  /// Text appears to the left of the icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const LEFT = 3;
  /// Text appears to the right of the icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const RIGHT = 4;
}

/// Accesses the values of [OhosTextPosition] through its SDK namespace.
extension type const OhosTextPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPositionValues].
  const OhosTextPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextPosition.DEFAULT].
  num get DEFAULT => OhosTextPosition.DEFAULT;
  /// The SDK value [OhosTextPosition.TOP].
  num get TOP => OhosTextPosition.TOP;
  /// The SDK value [OhosTextPosition.BOTTOM].
  num get BOTTOM => OhosTextPosition.BOTTOM;
  /// The SDK value [OhosTextPosition.LEFT].
  num get LEFT => OhosTextPosition.LEFT;
  /// The SDK value [OhosTextPosition.RIGHT].
  num get RIGHT => OhosTextPosition.RIGHT;
}

/// Map element type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosMapElementType {
  /// Overlays, including MapCircle, MapPolygon, MapPolyline, MapArc, ImageOverlay, TraceOverly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const OVERLAY = 1;
  /// Base Map POI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const POI = 2;
  /// Include PointAnnotation, Bubble.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CUSTOM_POI = 3;
  /// Include Marker, ClusterOverlay.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MARKER = 4;
}

/// Accesses the values of [OhosMapElementType] through its SDK namespace.
extension type const OhosMapElementTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMapElementTypeValues].
  const OhosMapElementTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMapElementType.OVERLAY].
  num get OVERLAY => OhosMapElementType.OVERLAY;
  /// The SDK value [OhosMapElementType.POI].
  num get POI => OhosMapElementType.POI;
  /// The SDK value [OhosMapElementType.CUSTOM_POI].
  num get CUSTOM_POI => OhosMapElementType.CUSTOM_POI;
  /// The SDK value [OhosMapElementType.MARKER].
  num get MARKER => OhosMapElementType.MARKER;
}

/// Scale Unit
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
abstract final class OhosScaleUnit {
  /// Metric Unit
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  static const METRIC_UNIT = 0;
  /// Imperial Unit
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  static const IMPERIAL_UNIT = 1;
}

/// Accesses the values of [OhosScaleUnit] through its SDK namespace.
extension type const OhosScaleUnitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleUnitValues].
  const OhosScaleUnitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScaleUnit.METRIC_UNIT].
  num get METRIC_UNIT => OhosScaleUnit.METRIC_UNIT;
  /// The SDK value [OhosScaleUnit.IMPERIAL_UNIT].
  num get IMPERIAL_UNIT => OhosScaleUnit.IMPERIAL_UNIT;
}

/// Tile overlay parameters.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
extension type const OhosTileOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTileOverlayParams].
  const OhosTileOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTileOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TileOverlayParams` record from its named fields for use in SDK calls.
  OhosTileOverlayParams.options({required String tileUrl, num? transparency, bool? fadeIn, bool? visible, num? zIndex}) : this(OhosTarget.record({'tileUrl': tileUrl, if (transparency != null) 'transparency': transparency, if (fadeIn != null) 'fadeIn': fadeIn, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// Tile download url template. The URL must contain placeholders {x}, {y}, and {z}.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `tileUrl: string`.
  Future<String> get tileUrl => $target.$get<String>('tileUrl');
  /// Writes [value] to [tileUrl].
  Future<void> setTileUrl(String value) => $target.$set('tileUrl', value);
  /// Transparency of tile overlay. Value range is &#91;0, 1&#93;, 0 is opaque and 1 is transparent.
  ///
  /// Available since API 15.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `transparency?: number`.
  Future<num?> get transparency => $target.$getOptional<num?>('transparency');
  /// Writes [value] to [transparency].
  Future<void> setTransparency(num? value) => $target.$set('transparency', value);
  /// Whether the tile overlay is faded in.
  ///
  /// Available since API 15.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `fadeIn?: boolean`.
  Future<bool?> get fadeIn => $target.$getOptional<bool?>('fadeIn');
  /// Writes [value] to [fadeIn].
  Future<void> setFadeIn(bool? value) => $target.$set('fadeIn', value);
}

/// TileOverlay options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosTileOverlayOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTileOverlayOptions].
  const OhosTileOverlayOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTileOverlayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TileOverlayOptions` record from its named fields for use in SDK calls.
  OhosTileOverlayOptions.options({String? tileUrl, OhosCallable? tileProvider, num? transparency, bool? fadeIn, bool? diskCacheEnabled, num? diskCacheSize, String? diskCachePath, bool? visible, num? zIndex}) : this(OhosTarget.record({if (tileUrl != null) 'tileUrl': tileUrl, if (tileProvider != null) 'tileProvider': tileProvider, if (transparency != null) 'transparency': transparency, if (fadeIn != null) 'fadeIn': fadeIn, if (diskCacheEnabled != null) 'diskCacheEnabled': diskCacheEnabled, if (diskCacheSize != null) 'diskCacheSize': diskCacheSize, if (diskCachePath != null) 'diskCachePath': diskCachePath, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// URL template for TileOverlay download. The URL must contain placeholders {x}, {y}, and {z}.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tileUrl?: string`.
  Future<String?> get tileUrl => $target.$getOptional<String?>('tileUrl');
  /// Writes [value] to [tileUrl].
  Future<void> setTileUrl(String? value) => $target.$set('tileUrl', value);
  /// Obtains a tile based on the tile coordinates.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tileProvider?: TileProvider`.
  Future<OhosTarget?> get tileProvider => $target.$getOptional<OhosTarget?>('tileProvider');
  /// Writes [value] to [tileProvider].
  Future<void> setTileProvider(OhosCallable? value) => $target.$set('tileProvider', value);
  /// TileOverlay opacity. The value ranges from 0 to 1. The value &lt;b class="+ topic/ph hi-d/b "
  /// id="b164874369133"&gt;0 indicates opaque, and the value &lt;b class="+ topic/ph hi-d/b "
  /// id="b9480143615134"&gt;1 indicates transparent.
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `transparency?: number`.
  Future<num?> get transparency => $target.$getOptional<num?>('transparency');
  /// Writes [value] to [transparency].
  Future<void> setTransparency(num? value) => $target.$set('transparency', value);
  /// Indicates whether the TileOverlay supports fade-in.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fadeIn?: boolean`.
  Future<bool?> get fadeIn => $target.$getOptional<bool?>('fadeIn');
  /// Writes [value] to [fadeIn].
  Future<void> setFadeIn(bool? value) => $target.$set('fadeIn', value);
  /// Indicates whether to enable disk cache.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `diskCacheEnabled?: boolean`.
  Future<bool?> get diskCacheEnabled => $target.$getOptional<bool?>('diskCacheEnabled');
  /// Writes [value] to [diskCacheEnabled].
  Future<void> setDiskCacheEnabled(bool? value) => $target.$set('diskCacheEnabled', value);
  /// Disk cache size, in KB.
  ///
  /// Available since API 20.
  ///
  /// Default: 20480
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `diskCacheSize?: number`.
  Future<num?> get diskCacheSize => $target.$getOptional<num?>('diskCacheSize');
  /// Writes [value] to [diskCacheSize].
  Future<void> setDiskCacheSize(num? value) => $target.$set('diskCacheSize', value);
  /// Disk cache path. It is mandatory if disk cache is enabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `diskCachePath?: string`.
  Future<String?> get diskCachePath => $target.$getOptional<String?>('diskCachePath');
  /// Writes [value] to [diskCachePath].
  Future<void> setDiskCachePath(String? value) => $target.$set('diskCachePath', value);
}

/// Heatmap parameters.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosHeatmapParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeatmapParams].
  const OhosHeatmapParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHeatmapParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HeatmapParams` record from its named fields for use in SDK calls.
  OhosHeatmapParams.options({required String id, required List<OhosWeightedLatLng> data, Map<String, Object?>? color, Object? intensity, Object? opacity, Object? radius, num? radiusUnit, bool? visible}) : this(OhosTarget.record({'id': id, 'data': data, if (color != null) 'color': color, if (intensity != null) 'intensity': intensity, if (opacity != null) 'opacity': opacity, if (radius != null) 'radius': radius, if (radiusUnit != null) 'radiusUnit': radiusUnit, if (visible != null) 'visible': visible}));
  /// Heatmap ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Heatmap data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `data: WeightedLatLng[]`.
  Future<List<OhosWeightedLatLng>> get data => $target.$get<List<OhosWeightedLatLng>>('data', (v) => (v as List).map((item) => item as OhosWeightedLatLng).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<OhosWeightedLatLng> value) => $target.$set('data', value);
  /// Heatmap color, in ARGB format. The value ranges from 0 to 1. The key is the data density.
  ///
  /// Available since API 20.
  ///
  /// Default: { 0: 0x00026C39, 0.15: 0xAA138C4A, 0.3: 0xFF82CB67, 0.45: 0xFFE3F399,
  /// 0.6: 0xFFFEDE89, 0.75: 0xFFF67C4A, 0.9: 0xFFBE1827, 1: 0xFFA90426 }
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `color?: Record<number, number>`.
  Future<OhosTarget?> get color => $target.$getOptional<OhosTarget?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Map<String, Object?>? value) => $target.$set('color', value);
  /// The heatmap intensity can be configured at different zoom levels, or the same intensity can be used for
  /// all zoom levels.
  /// The intensity value must be greater than 0. The default value is 1.0.
  ///
  /// Available since API 20.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `intensity?: number | Record<number, number>`.
  Future<Object?> get intensity => $target.$getOptional<Object?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(Object? value) => $target.$set('intensity', value);
  /// The heatmap opacity can be configured at different zoom levels, or a single opacity can be used across
  /// all zoom levels. The opacity value ranges from 0 to 1. &lt;b class="+ topic/ph hi-d/b "
  /// id="b196771537184911"&gt;0 indicates completely opaque, and &lt;b class="+ topic/ph hi-d/b "
  /// id="b165996476492"&gt;1 indicates completely transparent.
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `opacity?: number | Record<number, number>`.
  Future<Object?> get opacity => $target.$getOptional<Object?>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(Object? value) => $target.$set('opacity', value);
  /// The heatmap radius can be configured at different zoom levels, or a single radius can be used across
  /// all zoom levels. The radius must be greater than or equal to 1. The default value is &lt;b class="+ topic/ph
  /// hi-d/b " id="b479519476489"&gt;10.
  ///
  /// Available since API 20.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `radius?: number | Record<number, number>`.
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  /// Radius unit.
  ///
  /// Available since API 20.
  ///
  /// Default: PIXEL_UNIT
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `radiusUnit?: RadiusUnit`.
  Future<num?> get radiusUnit => $target.$getOptional<num?>('radiusUnit');
  /// Writes [value] to [radiusUnit].
  Future<void> setRadiusUnit(num? value) => $target.$set('radiusUnit', value);
  /// Indicates whether the heatmap is visible.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `visible?: boolean`.
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  /// Writes [value] to [visible].
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
}

/// Radius unit.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosRadiusUnit {
  /// Pixel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const PIXEL_UNIT = 0;
  /// Meter.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const METER_UNIT = 1;
}

/// Accesses the values of [OhosRadiusUnit] through its SDK namespace.
extension type const OhosRadiusUnitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadiusUnitValues].
  const OhosRadiusUnitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRadiusUnit.PIXEL_UNIT].
  num get PIXEL_UNIT => OhosRadiusUnit.PIXEL_UNIT;
  /// The SDK value [OhosRadiusUnit.METER_UNIT].
  num get METER_UNIT => OhosRadiusUnit.METER_UNIT;
}

/// Weighted longitude and latitude.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosWeightedLatLng._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeightedLatLng].
  const OhosWeightedLatLng(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeightedLatLng.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeightedLatLng` record from its named fields for use in SDK calls.
  OhosWeightedLatLng.options({required OhosLatLng point, num? intensity}) : this(OhosTarget.record({'point': point, if (intensity != null) 'intensity': intensity}));
  /// Longitude and latitude.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `point: LatLng`.
  Future<OhosLatLng> get point => $target.$get<OhosLatLng>('point');
  /// Writes [value] to [point].
  Future<void> setPoint(OhosLatLng value) => $target.$set('point', value);
  /// Weight of the intensity.
  ///
  /// Available since API 20.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

/// Tile provider.
///
/// - `x` — X coordinate.
/// - `y` — Y coordinate.
/// - `z` — Z coordinate.
///
/// Returns: Tile byte.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type TileProvider = (x: number, y: number, z: number) => Promise<ArrayBuffer>`.
typedef OhosTileProvider = OhosCallable;

/// Mvt overlay parameters.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMvtOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMvtOverlayParams].
  const OhosMvtOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMvtOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MvtOverlayParams` record from its named fields for use in SDK calls.
  OhosMvtOverlayParams.options({required OhosMvtSource source, required List<OhosMvtLayer> layers, Object? blurIntensity, bool? visible, num? zIndex}) : this(OhosTarget.record({'source': source, 'layers': layers, if (blurIntensity != null) 'blurIntensity': blurIntensity, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// mvt source.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `source: MvtSource`.
  Future<OhosMvtSource> get source => $target.$get<OhosMvtSource>('source');
  /// Writes [value] to [source].
  Future<void> setSource(OhosMvtSource value) => $target.$set('source', value);
  /// mvt layer array, used to config style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `layers: MvtLayer[]`.
  Future<List<OhosMvtLayer>> get layers => $target.$get<List<OhosMvtLayer>>('layers', (v) => (v as List).map((item) => item as OhosMvtLayer).toList());
  /// Writes [value] to [layers].
  Future<void> setLayers(List<OhosMvtLayer> value) => $target.$set('layers', value);
  /// Blur level of the MvtOverlay.
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `blurIntensity?: number | Record<number, number>`.
  Future<Object?> get blurIntensity => $target.$getOptional<Object?>('blurIntensity');
  /// Writes [value] to [blurIntensity].
  Future<void> setBlurIntensity(Object? value) => $target.$set('blurIntensity', value);
}

/// Mvt Source
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMvtSource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMvtSource].
  const OhosMvtSource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMvtSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MvtSource` record from its named fields for use in SDK calls.
  OhosMvtSource.options({String? tileUrl, OhosCallable? tileProvider, num? minZoom, num? maxZoom}) : this(OhosTarget.record({if (tileUrl != null) 'tileUrl': tileUrl, if (tileProvider != null) 'tileProvider': tileProvider, if (minZoom != null) 'minZoom': minZoom, if (maxZoom != null) 'maxZoom': maxZoom}));
  /// URL template for downloading the MvtOverlay. The URL must contain placeholders {x}, {y}, and {z}.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tileUrl?: string`.
  Future<String?> get tileUrl => $target.$getOptional<String?>('tileUrl');
  /// Writes [value] to [tileUrl].
  Future<void> setTileUrl(String? value) => $target.$set('tileUrl', value);
  /// Obtains tile data based on tile coordinates.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tileProvider?: TileProvider`.
  Future<OhosTarget?> get tileProvider => $target.$getOptional<OhosTarget?>('tileProvider');
  /// Writes [value] to [tileProvider].
  Future<void> setTileProvider(OhosCallable? value) => $target.$set('tileProvider', value);
  /// Indicates the min source zoom.
  ///
  /// Available since API 20.
  ///
  /// Default: 2
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `minZoom?: number`.
  Future<num?> get minZoom => $target.$getOptional<num?>('minZoom');
  /// Writes [value] to [minZoom].
  Future<void> setMinZoom(num? value) => $target.$set('minZoom', value);
  /// Indicates the max source zoom.
  ///
  /// Available since API 20.
  ///
  /// Default: 20
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `maxZoom?: number`.
  Future<num?> get maxZoom => $target.$getOptional<num?>('maxZoom');
  /// Writes [value] to [maxZoom].
  Future<void> setMaxZoom(num? value) => $target.$set('maxZoom', value);
}

/// Mvt Layer
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMvtLayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMvtLayer].
  const OhosMvtLayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMvtLayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MvtLayer` record from its named fields for use in SDK calls.
  OhosMvtLayer.options({required String id, required String type$, required String sourceLayer, OhosMvtPaint? paint}) : this(OhosTarget.record({'id': id, 'type': type$, 'sourceLayer': sourceLayer, if (paint != null) 'paint': paint}));
  /// Unique layer id, used to add, update or remove layer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Layer type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `type: MvtLayerType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Corresponds to the name field of the layer in the mvt data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `sourceLayer: string`.
  Future<String> get sourceLayer => $target.$get<String>('sourceLayer');
  /// Writes [value] to [sourceLayer].
  Future<void> setSourceLayer(String value) => $target.$set('sourceLayer', value);
  /// Used to configure rendering of geometry, such as fills, strokes, etc.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `paint?: MvtPaint`.
  Future<OhosMvtPaint?> get paint => $target.$getOptional<OhosMvtPaint?>('paint');
  /// Writes [value] to [paint].
  Future<void> setPaint(OhosMvtPaint? value) => $target.$set('paint', value);
}

/// Used to configure rendering of geometry, such as fills, strokes, etc.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMvtPaint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMvtPaint].
  const OhosMvtPaint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMvtPaint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MvtPaint` record from its named fields for use in SDK calls.
  OhosMvtPaint.options({Object? fillColor, Object? fillOpacity}) : this(OhosTarget.record({if (fillColor != null) 'fillColor': fillColor, if (fillOpacity != null) 'fillOpacity': fillOpacity}));
  /// Fill color, support:
  /// 1. Hexadecimal RGB format;
  /// 2. Read from the property of the mvt data;
  ///
  /// Available since API 20.
  ///
  /// Default: 0x000000
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fillColor?: number | Expression`.
  Future<Object?> get fillColor => $target.$getOptional<Object?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(Object? value) => $target.$set('fillColor', value);
  /// Fill opacity, support:
  /// 1. Number between 0 and 1 inclusive;
  /// 2. Read from the property of the mvt data;
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fillOpacity?: number | Expression`.
  Future<Object?> get fillOpacity => $target.$getOptional<Object?>('fillOpacity');
  /// Writes [value] to [fillOpacity].
  Future<void> setFillOpacity(Object? value) => $target.$set('fillOpacity', value);
}

/// Mvt Layer Type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosMvtLayerType {
  /// A filled polygon
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const FILL = 'fill';
}

/// Accesses the values of [OhosMvtLayerType] through its SDK namespace.
extension type const OhosMvtLayerTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMvtLayerTypeValues].
  const OhosMvtLayerTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMvtLayerType.FILL].
  String get FILL => OhosMvtLayerType.FILL;
}

/// Mvt overlay expression.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosExpression._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExpression].
  const OhosExpression(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExpression.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Expression` record from its named fields for use in SDK calls.
  OhosExpression.options({required String operator$, required Object? args}) : this(OhosTarget.record({'operator': operator$, 'args': args}));
  /// Operator
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `operator: Operator`.
  Future<String> get operator$ => $target.$get<String>('operator');
  /// Writes [value] to [operator$].
  Future<void> setOperator$(String value) => $target.$set('operator', value);
  /// Arguments
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `args: string | string[] | Expression[]`.
  Future<Object?> get args => $target.$get<Object?>('args');
  /// Writes [value] to [args].
  Future<void> setArgs(Object? value) => $target.$set('args', value);
}

/// Operator
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosOperator {
  /// Get operator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const GET = 'get';
}

/// Accesses the values of [OhosOperator] through its SDK namespace.
extension type const OhosOperatorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperatorValues].
  const OhosOperatorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperator.GET].
  String get GET => OhosOperator.GET;
}

/// FlowFieldOverlay parameters.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosFlowFieldOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlowFieldOverlayParams].
  const OhosFlowFieldOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlowFieldOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FlowFieldOverlayParams` record from its named fields for use in SDK calls.
  OhosFlowFieldOverlayParams.options({required String data, OhosParticleStyle? style, bool? visible, num? zIndex}) : this(OhosTarget.record({'data': data, if (style != null) 'style': style, if (visible != null) 'visible': visible, if (zIndex != null) 'zIndex': zIndex}));
  /// Accesses the members inherited from [OhosBaseOverlayOptions] on this value.
  OhosBaseOverlayOptions get asBaseOverlayOptions => OhosBaseOverlayOptions($target);
  /// Flow field data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `data: string`.
  Future<String> get data => $target.$get<String>('data');
  /// Writes [value] to [data].
  Future<void> setData(String value) => $target.$set('data', value);
  /// Particle style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `style?: ParticleStyle`.
  Future<OhosParticleStyle?> get style => $target.$getOptional<OhosParticleStyle?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosParticleStyle? value) => $target.$set('style', value);
}

/// Particle style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosParticleStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleStyle].
  const OhosParticleStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticleStyle` record from its named fields for use in SDK calls.
  OhosParticleStyle.options({num? count, num? color, num? maxSpeed, num? speedFactor}) : this(OhosTarget.record({if (count != null) 'count': count, if (color != null) 'color': color, if (maxSpeed != null) 'maxSpeed': maxSpeed, if (speedFactor != null) 'speedFactor': speedFactor}));
  /// Particle count.
  ///
  /// Available since API 20.
  ///
  /// Default: 2000
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// Particle color, in ARGB format.
  ///
  /// Available since API 20.
  ///
  /// Default: 0xffff69b4
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// Particle max speed.
  ///
  /// Available since API 20.
  ///
  /// Default: 70
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `maxSpeed?: number`.
  Future<num?> get maxSpeed => $target.$getOptional<num?>('maxSpeed');
  /// Writes [value] to [maxSpeed].
  Future<void> setMaxSpeed(num? value) => $target.$set('maxSpeed', value);
  /// Particle speed factor, and the range is &#91;0,1&#93;.
  ///
  /// Available since API 20.
  ///
  /// Default: 0.2
  ///
  /// System capability: `SystemCapability.Map.Core.EnhancedOverlay`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `speedFactor?: number`.
  Future<num?> get speedFactor => $target.$getOptional<num?>('speedFactor');
  /// Writes [value] to [speedFactor].
  Future<void> setSpeedFactor(num? value) => $target.$set('speedFactor', value);
}

/// MassPointItem.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMassPointItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMassPointItem].
  const OhosMassPointItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMassPointItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MassPointItem` record from its named fields for use in SDK calls.
  OhosMassPointItem.options({required String itemId, required OhosLatLng position, String? title, String? snippet}) : this(OhosTarget.record({'itemId': itemId, 'position': position, if (title != null) 'title': title, if (snippet != null) 'snippet': snippet}));
  /// Item ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `itemId: string`.
  Future<String> get itemId => $target.$get<String>('itemId');
  /// Writes [value] to [itemId].
  Future<void> setItemId(String value) => $target.$set('itemId', value);
  /// Longitude and latitude coordinates of an item.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `position: LatLng`.
  Future<OhosLatLng> get position => $target.$get<OhosLatLng>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosLatLng value) => $target.$set('position', value);
  /// Title.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Snippet.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `snippet?: string`.
  Future<String?> get snippet => $target.$getOptional<String?>('snippet');
  /// Writes [value] to [snippet].
  Future<void> setSnippet(String? value) => $target.$set('snippet', value);
}

/// MassPointOverlay input parameters.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosMassPointOverlayParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMassPointOverlayParams].
  const OhosMassPointOverlayParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMassPointOverlayParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MassPointOverlayParams` record from its named fields for use in SDK calls.
  OhosMassPointOverlayParams.options({required String id, required List<OhosMassPointItem> items, required Object? icon, num? anchorU, num? anchorV}) : this(OhosTarget.record({'id': id, 'items': items, 'icon': icon, if (anchorU != null) 'anchorU': anchorU, if (anchorV != null) 'anchorV': anchorV}));
  /// MassPointOverlay ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// MassPointItem list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `items: MassPointItem[]`.
  Future<List<OhosMassPointItem>> get items => $target.$get<List<OhosMassPointItem>>('items', (v) => (v as List).map((item) => item as OhosMassPointItem).toList());
  /// Writes [value] to [items].
  Future<void> setItems(List<OhosMassPointItem> value) => $target.$set('items', value);
  /// MassPointOverlay icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `icon: ResourceStr | image.PixelMap`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Position of an icon anchor in the horizontal direction. Value range: &#91;0, 1&#93;
  ///
  /// Available since API 20.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `anchorU?: number`.
  Future<num?> get anchorU => $target.$getOptional<num?>('anchorU');
  /// Writes [value] to [anchorU].
  Future<void> setAnchorU(num? value) => $target.$set('anchorU', value);
  /// Position of an icon anchor in the vertical direction. Value range: &#91;0, 1&#93;
  ///
  /// Available since API 20.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `anchorV?: number`.
  Future<num?> get anchorV => $target.$getOptional<num?>('anchorV');
  /// Writes [value] to [anchorV].
  Future<void> setAnchorV(num? value) => $target.$set('anchorV', value);
}

/// The named SDK exports of `@hms.core.map.mapCommon`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.map.mapCommon`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.mapCommon'));

/// Entry point for `@hms.core.map.mapCommon`.
const api = OhosMapCommon(OhosTarget.module('@hms.core.map.mapCommon', ['default']));
