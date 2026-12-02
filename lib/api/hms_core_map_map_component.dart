// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_map_map_common.dart' as sdk1;

extension type const OhosMapComponent(OhosTarget $target) implements OhosTarget {
  OhosMapComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosMapOptions> get mapOptions => $target.$get<sdk1.OhosMapOptions>('mapOptions');
  Future<void> setMapOptions(sdk1.OhosMapOptions value) => $target.$set('mapOptions', value);
  Future<OhosTarget> get mapCallback => $target.$get<OhosTarget>('mapCallback');
  Future<void> setMapCallback(OhosCallable value) => $target.$set('mapCallback', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
  Future<OhosTarget> get customInfoWindow => $target.$get<OhosTarget>('customInfoWindow');
  Future<void> setCustomInfoWindow(OhosCallable value) => $target.$set('customInfoWindow', value);
}

extension type const OhosMapComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

typedef OhosCustomInfoWindowCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMapComponentClass get MapComponent => OhosMapComponentClass($target.$child('MapComponent'));
}

const exports = OhosExports(OhosTarget.module('@hms.core.map.MapComponent'));

const api = OhosExports(OhosTarget.module('@hms.core.map.MapComponent'));
