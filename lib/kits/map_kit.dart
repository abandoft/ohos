// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.MapKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_map_map_common.dart' as sdk1;
import '../api/hms_core_map_map.dart' as sdk2;
import '../api/hms_core_map_map_component.dart' as sdk3;
import '../api/hms_core_map_static_map.dart' as sdk4;
import '../api/hms_core_map_site.dart' as sdk5;
import '../api/hms_core_map_navi.dart' as sdk6;
import '../api/hms_core_map_scene_map.dart' as sdk7;
import '../api/hms_core_map_petal_maps.dart' as sdk8;

/// This module provides common object definitions for maps.
///
/// Exports [sdk1.OhosMapCommon] from `@hms.core.map.mapCommon` through `@kit.MapKit`.
typedef mapCommon = sdk1.OhosMapCommon;
/// This module provides the ability to control map behavior, including UI and gesture control, event listening, and overlay adding.
///
/// Exports [sdk2.OhosMap] from `@hms.core.map.map` through `@kit.MapKit`.
typedef map = sdk2.OhosMap;
/// Provides map component, the caller needs to provide mapOptions and callback, and
/// the caller can get MapComponentController object by callback.
///
/// Exports [sdk3.OhosMapComponent] from `@hms.core.map.MapComponent` through `@kit.MapKit`.
typedef MapComponent = sdk3.OhosMapComponent;
/// Returns a map image that enables developer to embed the map as a picture in their own pages.
///
/// Exports [sdk4.OhosStaticMap] from `@hms.core.map.staticMap` through `@kit.MapKit`.
typedef staticMap = sdk4.OhosStaticMap;
/// This module provides interfaces for keyword search, nearby search, automatic completion,
/// details query, geocoding.
///
/// Exports [sdk5.OhosSite] from `@hms.core.map.site` through `@kit.MapKit`.
typedef site = sdk5.OhosSite;
/// Provides a set of APIs, with which you can use the navigation data service to develop functions such as route planning.
///
/// Exports [sdk6.OhosNavi] from `@hms.core.map.navi` through `@kit.MapKit`.
typedef navi = sdk6.OhosNavi;
/// Provides scenario-based map ui page.
///
/// Exports [sdk7.OhosSceneMap] from `@hms.core.map.sceneMap` through `@kit.MapKit`.
typedef sceneMap = sdk7.OhosSceneMap;
/// Provide the ability to open petal maps app.
///
/// Exports [sdk8.OhosPetalMaps] from `@hms.core.map.petalMaps` through `@kit.MapKit`.
typedef petalMaps = sdk8.OhosPetalMaps;

/// HarmonyOS APIs exported by `@kit.MapKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides common object definitions for maps.
  ///
  /// Accesses [sdk1.OhosMapCommon] from `@hms.core.map.mapCommon`.
  sdk1.OhosMapCommon get mapCommon => sdk1.OhosMapCommon(const OhosTarget.module('@hms.core.map.mapCommon', ['default']));
  /// This module provides the ability to control map behavior, including UI and gesture control, event listening, and overlay adding.
  ///
  /// Accesses [sdk2.OhosMap] from `@hms.core.map.map`.
  sdk2.OhosMap get map => sdk2.OhosMap(const OhosTarget.module('@hms.core.map.map', ['default']));
  /// Provides map component, the caller needs to provide mapOptions and callback, and
  /// the caller can get MapComponentController object by callback.
  ///
  /// Accesses [sdk3.OhosMapComponentClass] from `@hms.core.map.MapComponent`.
  sdk3.OhosMapComponentClass get MapComponent => sdk3.OhosMapComponentClass(const OhosTarget.module('@hms.core.map.MapComponent', ['MapComponent']));
  /// Returns a map image that enables developer to embed the map as a picture in their own pages.
  ///
  /// Accesses [sdk4.OhosStaticMap] from `@hms.core.map.staticMap`.
  sdk4.OhosStaticMap get staticMap => sdk4.OhosStaticMap(const OhosTarget.module('@hms.core.map.staticMap', ['default']));
  /// This module provides interfaces for keyword search, nearby search, automatic completion,
  /// details query, geocoding.
  ///
  /// Accesses [sdk5.OhosSite] from `@hms.core.map.site`.
  sdk5.OhosSite get site => sdk5.OhosSite(const OhosTarget.module('@hms.core.map.site', ['default']));
  /// Provides a set of APIs, with which you can use the navigation data service to develop functions such as route planning.
  ///
  /// Accesses [sdk6.OhosNavi] from `@hms.core.map.navi`.
  sdk6.OhosNavi get navi => sdk6.OhosNavi(const OhosTarget.module('@hms.core.map.navi', ['default']));
  /// Provides scenario-based map ui page.
  ///
  /// Accesses [sdk7.OhosSceneMap] from `@hms.core.map.sceneMap`.
  sdk7.OhosSceneMap get sceneMap => sdk7.OhosSceneMap(const OhosTarget.module('@hms.core.map.sceneMap', ['default']));
  /// Provide the ability to open petal maps app.
  ///
  /// Accesses [sdk8.OhosPetalMaps] from `@hms.core.map.petalMaps`.
  sdk8.OhosPetalMaps get petalMaps => sdk8.OhosPetalMaps(const OhosTarget.module('@hms.core.map.petalMaps', ['default']));
}

/// Entry point for `@kit.MapKit`.
const mapKit = OhosExports(OhosTarget.module('@kit.MapKit'));
