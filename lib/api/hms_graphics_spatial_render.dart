// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.graphics.spatialRender` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;
import 'graphics3d_scene_nodes.dart' as sdk2;
import 'graphics3d_scene.dart' as sdk3;
import 'graphics3d_scene_resources.dart' as sdk4;

/// Provides methods to rendering 3DGS(3D Gaussian Splatting) resources.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosSpatialRender._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpatialRender].
  const OhosSpatialRender(OhosTarget $target) : this._($target);
  /// Gaussian splatting plugin definition.
  ///
  /// Accesses the SDK members of [OhosGSPluginClass].
  OhosGSPluginClass get GSPlugin => OhosGSPluginClass($target.$child('GSPlugin'));
}

/// 3D gaussian model import paramters.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosGSImportSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGSImportSettings].
  const OhosGSImportSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGSImportSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GSImportSettings` record from its named fields for use in SDK calls.
  OhosGSImportSettings.options({required String uri, num? offset}) : this(OhosTarget.record({'uri': uri, if (offset != null) 'offset': offset}));
  /// File uri to import the model from.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Optional byte offset for data in the file.
  ///
  /// Available since API 21.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

/// A Scene node containing gaussian 3D model.
/// The type of the node shall be NodeType.CUSTOM.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosGSNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGSNode].
  const OhosGSNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGSNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosNode] on this value.
  sdk2.OhosNode get asNode => sdk2.OhosNode($target);
}

/// Gaussian splatting plugin definition.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosGSPlugin._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGSPlugin].
  const OhosGSPlugin(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGSPlugin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosGSPlugin].
extension type const OhosGSPluginClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGSPluginClass].
  const OhosGSPluginClass(OhosTarget $target) : this._($target);
  /// Creates a native `GSPlugin` instance with its default constructor.
  Future<OhosGSPlugin> construct() => $target.$new<OhosGSPlugin>([]);
  /// Id of the 3D gaussian plugin.
  /// Call scene3d.Scene.loadPlugin(GSPlugin.PLUGIN_ID) to load the plugin before use.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `static readonly PLUGIN_ID: string`.
  Future<String> get PLUGIN_ID => $target.$get<String>('PLUGIN_ID');
  /// Id of the retro effect. GSPlugin.PLUGIN_ID must be loaded before use.
  ///
  /// The id should be given as the id property of EffectParameters
  /// given to SceneResourceFactory.createEffect() to create a new effect instance.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `static readonly RETRO_EFFECT_ID: string`.
  Future<String> get RETRO_EFFECT_ID => $target.$get<String>('RETRO_EFFECT_ID');
  /// Id of the comic effect. GSPlugin.PLUGIN_ID must be loaded before use.
  ///
  /// The id should be given as the id property of EffectParameters
  /// given to SceneResourceFactory.createEffect() to create a new effect instance.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `static readonly COMIC_EFFECT_ID: string`.
  Future<String> get COMIC_EFFECT_ID => $target.$get<String>('COMIC_EFFECT_ID');
  /// Id of the obra-dinn effect. GSPlugin.PLUGIN_ID must be loaded before use.
  ///
  /// The id should be given as the id property of EffectParameters
  /// given to SceneResourceFactory.createEffect() to create a new effect instance.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `static readonly OBRA_DINN_EFFECT_ID: string`.
  Future<String> get OBRA_DINN_EFFECT_ID => $target.$get<String>('OBRA_DINN_EFFECT_ID');
  /// Id of the color editing effect. GSPlugin.PLUGIN_ID must be loaded before use.
  ///
  /// The id should be given as the id property of EffectParameters
  /// given to SceneResourceFactory.createEffect() to create a new effect instance.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `static readonly COLOR_EDITING_EFFECT_ID: string`.
  Future<String> get COLOR_EDITING_EFFECT_ID => $target.$get<String>('COLOR_EDITING_EFFECT_ID');
  /// Load a gaussian 3D model from a file.
  /// The returned node can be imported into an existing scene.
  ///
  /// - `scene` — The Scene to load the gaussian 3D model into.
  /// - `params` — The the gaussian information (e.g., uri).
  /// - `parent` — Optional parent node for the imported node.
  /// If null or undefined, place the new node under scene root.
  ///
  /// Returns: promise a node.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `static loadGSNode(scene: Scene, params: GSImportSettings, parent?: Node): Promise<GSNode>`.
  Future<OhosGSNode> loadGSNode(sdk3.OhosScene scene, OhosGSImportSettings params, [sdk2.OhosNode? parent]) => $target.$call<OhosGSNode>('loadGSNode', [scene, params, parent ?? ohosOmitted]);
}

/// Retro effect settings. Effects created using GSPlugin.RETRO_EFFECT_ID implement this interface.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosRetroEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRetroEffect].
  const OhosRetroEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRetroEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosEffect] on this value.
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  /// color number parameters for RetroEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 8
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `colorNum: number`.
  Future<num> get colorNum => $target.$get<num>('colorNum');
  /// Writes [value] to [colorNum].
  Future<void> setColorNum(num value) => $target.$set('colorNum', value);
  /// pixel size parameters for RetroEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 4
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `pixelSize: number`.
  Future<num> get pixelSize => $target.$get<num>('pixelSize');
  /// Writes [value] to [pixelSize].
  Future<void> setPixelSize(num value) => $target.$set('pixelSize', value);
  /// blending parameters for RetroEffect
  ///
  /// Available since API 21.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `blendEnabled: boolean`.
  Future<bool> get blendEnabled => $target.$get<bool>('blendEnabled');
  /// Writes [value] to [blendEnabled].
  Future<void> setBlendEnabled(bool value) => $target.$set('blendEnabled', value);
  /// curve parameters for RetroEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.25
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `curve: number`.
  Future<num> get curve => $target.$get<num>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(num value) => $target.$set('curve', value);
}

/// Comic effect settings. Effects created using GSPlugin.COMIC_EFFECT_ID implement this interface.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosComicEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComicEffect].
  const OhosComicEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComicEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosEffect] on this value.
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  /// line threshold parameters for ComicEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.2
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `lineThreshold: number`.
  Future<num> get lineThreshold => $target.$get<num>('lineThreshold');
  /// Writes [value] to [lineThreshold].
  Future<void> setLineThreshold(num value) => $target.$set('lineThreshold', value);
  /// line color parameters for ComicEffect
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `lineColor: Color`.
  Future<sdk1.OhosColor> get lineColor => $target.$get<sdk1.OhosColor>('lineColor');
  /// Writes [value] to [lineColor].
  Future<void> setLineColor(sdk1.OhosColor value) => $target.$set('lineColor', value);
}

/// Obra-Dinn effect settings. Effects created using GSPlugin.OBRA_DINN_EFFECT_ID implement this interface.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosObraDinnEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObraDinnEffect].
  const OhosObraDinnEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosObraDinnEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosEffect] on this value.
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  /// noise strength parameters for ObraDinnEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.3
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `noiseStrength: number`.
  Future<num> get noiseStrength => $target.$get<num>('noiseStrength');
  /// Writes [value] to [noiseStrength].
  Future<void> setNoiseStrength(num value) => $target.$set('noiseStrength', value);
  /// threshold parameters for ObraDinnEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.4
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `threshold: number`.
  Future<num> get threshold => $target.$get<num>('threshold');
  /// Writes [value] to [threshold].
  Future<void> setThreshold(num value) => $target.$set('threshold', value);
  /// foreground color parameters for ObraDinnEffect
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `foregroundColor: Color`.
  Future<sdk1.OhosColor> get foregroundColor => $target.$get<sdk1.OhosColor>('foregroundColor');
  /// Writes [value] to [foregroundColor].
  Future<void> setForegroundColor(sdk1.OhosColor value) => $target.$set('foregroundColor', value);
  /// background color parameters for ObraDinnEffect
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `backgroundColor: Color`.
  Future<sdk1.OhosColor> get backgroundColor => $target.$get<sdk1.OhosColor>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColor value) => $target.$set('backgroundColor', value);
}

/// Color editing effect settings. Effects created using GSPlugin.COLOR_EDITING_EFFECT_ID implement this interface.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.SpatialRender`.
extension type const OhosColorEditingEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorEditingEffect].
  const OhosColorEditingEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorEditingEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosEffect] on this value.
  sdk4.OhosEffect get asEffect => sdk4.OhosEffect($target);
  /// exposure parameters for ColorEditingEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.0
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `exposure: number`.
  Future<num> get exposure => $target.$get<num>('exposure');
  /// Writes [value] to [exposure].
  Future<void> setExposure(num value) => $target.$set('exposure', value);
  /// contrast parameters for ColorEditingEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 1.0
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `contrast: number`.
  Future<num> get contrast => $target.$get<num>('contrast');
  /// Writes [value] to [contrast].
  Future<void> setContrast(num value) => $target.$set('contrast', value);
  /// temperature parameters for ColorEditingEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.0
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `temperature: number`.
  Future<num> get temperature => $target.$get<num>('temperature');
  /// Writes [value] to [temperature].
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
  /// tint parameters for ColorEditingEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.0
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `tint: number`.
  Future<num> get tint => $target.$get<num>('tint');
  /// Writes [value] to [tint].
  Future<void> setTint(num value) => $target.$set('tint', value);
  /// saturation parameters for ColorEditingEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 1.0
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `saturation: number`.
  Future<num> get saturation => $target.$get<num>('saturation');
  /// Writes [value] to [saturation].
  Future<void> setSaturation(num value) => $target.$set('saturation', value);
  /// vibrance parameters for ColorEditingEffect
  ///
  /// Available since API 21.
  ///
  /// Default: 0.0
  ///
  /// System capability: `SystemCapability.Graphics.SpatialRender`.
  ///
  /// ArkTS: `vibrance: number`.
  Future<num> get vibrance => $target.$get<num>('vibrance');
  /// Writes [value] to [vibrance].
  Future<void> setVibrance(num value) => $target.$set('vibrance', value);
}

/// The named SDK exports of `@hms.graphics.spatialRender`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.graphics.spatialRender`.
const exports = OhosExports(OhosTarget.module('@hms.graphics.spatialRender'));

/// Entry point for `@hms.graphics.spatialRender`.
const api = OhosSpatialRender(OhosTarget.module('@hms.graphics.spatialRender', ['default']));
