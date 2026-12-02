// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;
import 'graphics3d_scene_nodes.dart' as sdk2;
import 'graphics3d_scene.dart' as sdk3;
import 'graphics3d_scene_resources.dart' as sdk4;

extension type const OhosSpatialRender(OhosTarget $target) implements OhosTarget {
  OhosGSPluginClass get GSPlugin => OhosGSPluginClass($target.$child('GSPlugin'));
}

extension type const OhosGSImportSettings(OhosTarget $target) implements OhosTarget {
  OhosGSImportSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGSImportSettings.options({required String uri, num? offset}) : this(OhosTarget.record({'uri': uri, if (offset != null) 'offset': offset}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

extension type const OhosGSNode(OhosTarget $target) implements OhosTarget {
  OhosGSNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosNode get asNode => sdk2.OhosNode($target);
}

extension type const OhosGSPlugin(OhosTarget $target) implements OhosTarget {
  OhosGSPlugin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosGSPluginClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGSPlugin> construct() => $target.$new<OhosGSPlugin>([]);
  Future<String> get PLUGIN_ID => $target.$get<String>('PLUGIN_ID');
  Future<String> get RETRO_EFFECT_ID => $target.$get<String>('RETRO_EFFECT_ID');
  Future<String> get COMIC_EFFECT_ID => $target.$get<String>('COMIC_EFFECT_ID');
  Future<String> get OBRA_DINN_EFFECT_ID => $target.$get<String>('OBRA_DINN_EFFECT_ID');
  Future<String> get COLOR_EDITING_EFFECT_ID => $target.$get<String>('COLOR_EDITING_EFFECT_ID');
  /// ArkTS: `static loadGSNode(scene: Scene, params: GSImportSettings, parent?: Node): Promise<GSNode>`.
  Future<OhosGSNode> loadGSNode(sdk3.OhosScene scene, OhosGSImportSettings params, [sdk2.OhosNode? parent]) => $target.$call<OhosGSNode>('loadGSNode', [scene, params, parent ?? ohosOmitted]);
}

extension type const OhosRetroEffect(OhosTarget $target) implements OhosTarget {
  OhosRetroEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  Future<num> get colorNum => $target.$get<num>('colorNum');
  Future<void> setColorNum(num value) => $target.$set('colorNum', value);
  Future<num> get pixelSize => $target.$get<num>('pixelSize');
  Future<void> setPixelSize(num value) => $target.$set('pixelSize', value);
  Future<bool> get blendEnabled => $target.$get<bool>('blendEnabled');
  Future<void> setBlendEnabled(bool value) => $target.$set('blendEnabled', value);
  Future<num> get curve => $target.$get<num>('curve');
  Future<void> setCurve(num value) => $target.$set('curve', value);
}

extension type const OhosComicEffect(OhosTarget $target) implements OhosTarget {
  OhosComicEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  Future<num> get lineThreshold => $target.$get<num>('lineThreshold');
  Future<void> setLineThreshold(num value) => $target.$set('lineThreshold', value);
  Future<sdk1.OhosColor> get lineColor => $target.$get<sdk1.OhosColor>('lineColor');
  Future<void> setLineColor(sdk1.OhosColor value) => $target.$set('lineColor', value);
}

extension type const OhosObraDinnEffect(OhosTarget $target) implements OhosTarget {
  OhosObraDinnEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  Future<num> get noiseStrength => $target.$get<num>('noiseStrength');
  Future<void> setNoiseStrength(num value) => $target.$set('noiseStrength', value);
  Future<num> get threshold => $target.$get<num>('threshold');
  Future<void> setThreshold(num value) => $target.$set('threshold', value);
  Future<sdk1.OhosColor> get foregroundColor => $target.$get<sdk1.OhosColor>('foregroundColor');
  Future<void> setForegroundColor(sdk1.OhosColor value) => $target.$set('foregroundColor', value);
  Future<sdk1.OhosColor> get backgroundColor => $target.$get<sdk1.OhosColor>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColor value) => $target.$set('backgroundColor', value);
}

extension type const OhosColorEditingEffect(OhosTarget $target) implements OhosTarget {
  OhosColorEditingEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  Future<num> get exposure => $target.$get<num>('exposure');
  Future<void> setExposure(num value) => $target.$set('exposure', value);
  Future<num> get contrast => $target.$get<num>('contrast');
  Future<void> setContrast(num value) => $target.$set('contrast', value);
  Future<num> get temperature => $target.$get<num>('temperature');
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
  Future<num> get tint => $target.$get<num>('tint');
  Future<void> setTint(num value) => $target.$set('tint', value);
  Future<num> get saturation => $target.$get<num>('saturation');
  Future<void> setSaturation(num value) => $target.$set('saturation', value);
  Future<num> get vibrance => $target.$get<num>('vibrance');
  Future<void> setVibrance(num value) => $target.$set('vibrance', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.graphics.spatialRender'));

const api = OhosSpatialRender(OhosTarget.module('@hms.graphics.spatialRender', ['default']));
