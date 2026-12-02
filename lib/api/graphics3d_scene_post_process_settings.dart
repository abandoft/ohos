// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/graphics3d/ScenePostProcessSettings` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The enum of tone mapping type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosToneMappingType {
  /// The tone mapping type is ACES.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const ACES = 0;
  /// The tone mapping type is ACES_2020.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const ACES_2020 = 1;
  /// The tone mapping type is FILMIC.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const FILMIC = 2;
}

/// Accesses the values of [OhosToneMappingType] through its SDK namespace.
extension type const OhosToneMappingTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToneMappingTypeValues].
  const OhosToneMappingTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosToneMappingType.ACES].
  num get ACES => OhosToneMappingType.ACES;
  /// The SDK value [OhosToneMappingType.ACES_2020].
  num get ACES_2020 => OhosToneMappingType.ACES_2020;
  /// The SDK value [OhosToneMappingType.FILMIC].
  num get FILMIC => OhosToneMappingType.FILMIC;
}

/// Defines tone mapping parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosToneMappingSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToneMappingSettings].
  const OhosToneMappingSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToneMappingSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToneMappingSettings` record from its named fields for use in SDK calls.
  OhosToneMappingSettings.options({num? type$, num? exposure}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (exposure != null) 'exposure': exposure}));
  /// Type of the tone mapping.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `type?: ToneMappingType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// Exposure of the tone mapping.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `exposure?: number`.
  Future<num?> get exposure => $target.$getOptional<num?>('exposure');
  /// Writes [value] to [exposure].
  Future<void> setExposure(num? value) => $target.$set('exposure', value);
}

/// Defines bloom parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosBloomSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBloomSettings].
  const OhosBloomSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBloomSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BloomSettings` record from its named fields for use in SDK calls.
  OhosBloomSettings.options({num? thresholdHard, num? thresholdSoft, num? scaleFactor, num? scatter}) : this(OhosTarget.record({if (thresholdHard != null) 'thresholdHard': thresholdHard, if (thresholdSoft != null) 'thresholdSoft': thresholdSoft, if (scaleFactor != null) 'scaleFactor': scaleFactor, if (scatter != null) 'scatter': scatter}));
  /// Bloom threshold hard.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `thresholdHard?: number`.
  Future<num?> get thresholdHard => $target.$getOptional<num?>('thresholdHard');
  /// Writes [value] to [thresholdHard].
  Future<void> setThresholdHard(num? value) => $target.$set('thresholdHard', value);
  /// Bloom threshold soft.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `thresholdSoft?: number`.
  Future<num?> get thresholdSoft => $target.$getOptional<num?>('thresholdSoft');
  /// Writes [value] to [thresholdSoft].
  Future<void> setThresholdSoft(num? value) => $target.$set('thresholdSoft', value);
  /// Scaling factor. Controls the amount of scaling and bloom spread.
  /// Reduces the downscale and upscale steps.
  /// Values 0 - 1. Value of 0.5 halves the scale steps.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `scaleFactor?: number`.
  Future<num?> get scaleFactor => $target.$getOptional<num?>('scaleFactor');
  /// Writes [value] to [scaleFactor].
  Future<void> setScaleFactor(num? value) => $target.$set('scaleFactor', value);
  /// Scatter (amount of bloom spread). (1.0 full spread / default).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `scatter?: number`.
  Future<num?> get scatter => $target.$getOptional<num?>('scatter');
  /// Writes [value] to [scatter].
  Future<void> setScatter(num? value) => $target.$set('scatter', value);
}

/// Defines vignette parameters.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosVignetteSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVignetteSettings].
  const OhosVignetteSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVignetteSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VignetteSettings` record from its named fields for use in SDK calls.
  OhosVignetteSettings.options({num? roundness, num? intensity}) : this(OhosTarget.record({if (roundness != null) 'roundness': roundness, if (intensity != null) 'intensity': intensity}));
  /// Controls the roundness of vignette between &#91;0, 1&#93;.
  /// Lower value will make the vignette effect more square.
  ///
  /// Available since API 22.
  ///
  /// Default: sqrt(0.5)
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `roundness?: number`.
  Future<num?> get roundness => $target.$getOptional<num?>('roundness');
  /// Writes [value] to [roundness].
  Future<void> setRoundness(num? value) => $target.$set('roundness', value);
  /// Controls how strong the dark or bright edges are.
  /// When intensity &gt; 0, the edges darken and the center brightens, creating a classic vignette effect.
  /// When intensity &lt; 0, the center darkens and the edges brighten, producing an reverse vignette effect.
  ///
  /// Available since API 22.
  ///
  /// Default: 0.4
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

/// Defines color fringe parameters.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosColorFringeSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorFringeSettings].
  const OhosColorFringeSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorFringeSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColorFringeSettings` record from its named fields for use in SDK calls.
  OhosColorFringeSettings.options({num? intensity}) : this(OhosTarget.record({if (intensity != null) 'intensity': intensity}));
  /// Controls the strength of color fringe.
  ///
  /// Available since API 22.
  ///
  /// Default: 0.2
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

/// Defines post processing settings.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosPostProcessSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPostProcessSettings].
  const OhosPostProcessSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPostProcessSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PostProcessSettings` record from its named fields for use in SDK calls.
  OhosPostProcessSettings.options({OhosToneMappingSettings? toneMapping, OhosBloomSettings? bloom, OhosVignetteSettings? vignette, OhosColorFringeSettings? colorFringe}) : this(OhosTarget.record({if (toneMapping != null) 'toneMapping': toneMapping, if (bloom != null) 'bloom': bloom, if (vignette != null) 'vignette': vignette, if (colorFringe != null) 'colorFringe': colorFringe}));
  /// Tone mapping settings of the post processing settings.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `toneMapping?: ToneMappingSettings`.
  Future<OhosToneMappingSettings?> get toneMapping => $target.$getOptional<OhosToneMappingSettings?>('toneMapping');
  /// Writes [value] to [toneMapping].
  Future<void> setToneMapping(OhosToneMappingSettings? value) => $target.$set('toneMapping', value);
  /// Bloom settings of the post processing settings
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `bloom?: BloomSettings`.
  Future<OhosBloomSettings?> get bloom => $target.$getOptional<OhosBloomSettings?>('bloom');
  /// Writes [value] to [bloom].
  Future<void> setBloom(OhosBloomSettings? value) => $target.$set('bloom', value);
  /// Vignette settings of the post processing settings
  ///
  /// Available since API 22.
  ///
  /// Default: vignette enabled by default
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `vignette?: VignetteSettings`.
  Future<OhosVignetteSettings?> get vignette => $target.$getOptional<OhosVignetteSettings?>('vignette');
  /// Writes [value] to [vignette].
  Future<void> setVignette(OhosVignetteSettings? value) => $target.$set('vignette', value);
  /// Color fringe settings of the post processing settings
  ///
  /// Available since API 22.
  ///
  /// Default: colorFringe enabled by default
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `colorFringe?: ColorFringeSettings`.
  Future<OhosColorFringeSettings?> get colorFringe => $target.$getOptional<OhosColorFringeSettings?>('colorFringe');
  /// Writes [value] to [colorFringe].
  Future<void> setColorFringe(OhosColorFringeSettings? value) => $target.$set('colorFringe', value);
}
