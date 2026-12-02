// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosToneMappingType {
  static const ACES = 0;
  static const ACES_2020 = 1;
  static const FILMIC = 2;
}

extension type const OhosToneMappingTypeValues(OhosTarget $target) implements OhosTarget {
  num get ACES => OhosToneMappingType.ACES;
  num get ACES_2020 => OhosToneMappingType.ACES_2020;
  num get FILMIC => OhosToneMappingType.FILMIC;
}

extension type const OhosToneMappingSettings(OhosTarget $target) implements OhosTarget {
  OhosToneMappingSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToneMappingSettings.options({num? type$, num? exposure}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (exposure != null) 'exposure': exposure}));
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get exposure => $target.$getOptional<num?>('exposure');
  Future<void> setExposure(num? value) => $target.$set('exposure', value);
}

extension type const OhosBloomSettings(OhosTarget $target) implements OhosTarget {
  OhosBloomSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBloomSettings.options({num? thresholdHard, num? thresholdSoft, num? scaleFactor, num? scatter}) : this(OhosTarget.record({if (thresholdHard != null) 'thresholdHard': thresholdHard, if (thresholdSoft != null) 'thresholdSoft': thresholdSoft, if (scaleFactor != null) 'scaleFactor': scaleFactor, if (scatter != null) 'scatter': scatter}));
  Future<num?> get thresholdHard => $target.$getOptional<num?>('thresholdHard');
  Future<void> setThresholdHard(num? value) => $target.$set('thresholdHard', value);
  Future<num?> get thresholdSoft => $target.$getOptional<num?>('thresholdSoft');
  Future<void> setThresholdSoft(num? value) => $target.$set('thresholdSoft', value);
  Future<num?> get scaleFactor => $target.$getOptional<num?>('scaleFactor');
  Future<void> setScaleFactor(num? value) => $target.$set('scaleFactor', value);
  Future<num?> get scatter => $target.$getOptional<num?>('scatter');
  Future<void> setScatter(num? value) => $target.$set('scatter', value);
}

extension type const OhosVignetteSettings(OhosTarget $target) implements OhosTarget {
  OhosVignetteSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVignetteSettings.options({num? roundness, num? intensity}) : this(OhosTarget.record({if (roundness != null) 'roundness': roundness, if (intensity != null) 'intensity': intensity}));
  Future<num?> get roundness => $target.$getOptional<num?>('roundness');
  Future<void> setRoundness(num? value) => $target.$set('roundness', value);
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

extension type const OhosColorFringeSettings(OhosTarget $target) implements OhosTarget {
  OhosColorFringeSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColorFringeSettings.options({num? intensity}) : this(OhosTarget.record({if (intensity != null) 'intensity': intensity}));
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

extension type const OhosPostProcessSettings(OhosTarget $target) implements OhosTarget {
  OhosPostProcessSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPostProcessSettings.options({OhosToneMappingSettings? toneMapping, OhosBloomSettings? bloom, OhosVignetteSettings? vignette, OhosColorFringeSettings? colorFringe}) : this(OhosTarget.record({if (toneMapping != null) 'toneMapping': toneMapping, if (bloom != null) 'bloom': bloom, if (vignette != null) 'vignette': vignette, if (colorFringe != null) 'colorFringe': colorFringe}));
  Future<OhosToneMappingSettings?> get toneMapping => $target.$getOptional<OhosToneMappingSettings?>('toneMapping');
  Future<void> setToneMapping(OhosToneMappingSettings? value) => $target.$set('toneMapping', value);
  Future<OhosBloomSettings?> get bloom => $target.$getOptional<OhosBloomSettings?>('bloom');
  Future<void> setBloom(OhosBloomSettings? value) => $target.$set('bloom', value);
  Future<OhosVignetteSettings?> get vignette => $target.$getOptional<OhosVignetteSettings?>('vignette');
  Future<void> setVignette(OhosVignetteSettings? value) => $target.$set('vignette', value);
  Future<OhosColorFringeSettings?> get colorFringe => $target.$getOptional<OhosColorFringeSettings?>('colorFringe');
  Future<void> setColorFringe(OhosColorFringeSettings? value) => $target.$set('colorFringe', value);
}
