// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfiguration.options({String? language, num? colorMode, num? direction, num? screenDensity, num? displayId, bool? hasPointerDevice, String? fontId, num? fontSizeScale, num? fontWeightScale, String? mcc, String? mnc, Object? locale}) : this(OhosTarget.record({if (language != null) 'language': language, if (colorMode != null) 'colorMode': colorMode, if (direction != null) 'direction': direction, if (screenDensity != null) 'screenDensity': screenDensity, if (displayId != null) 'displayId': displayId, if (hasPointerDevice != null) 'hasPointerDevice': hasPointerDevice, if (fontId != null) 'fontId': fontId, if (fontSizeScale != null) 'fontSizeScale': fontSizeScale, if (fontWeightScale != null) 'fontWeightScale': fontWeightScale, if (mcc != null) 'mcc': mcc, if (mnc != null) 'mnc': mnc, if (locale != null) 'locale': locale}));
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get screenDensity => $target.$getOptional<num?>('screenDensity');
  Future<void> setScreenDensity(num? value) => $target.$set('screenDensity', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  Future<bool?> get hasPointerDevice => $target.$getOptional<bool?>('hasPointerDevice');
  Future<void> setHasPointerDevice(bool? value) => $target.$set('hasPointerDevice', value);
  Future<String?> get fontId => $target.$getOptional<String?>('fontId');
  Future<void> setFontId(String? value) => $target.$set('fontId', value);
  Future<num?> get fontSizeScale => $target.$getOptional<num?>('fontSizeScale');
  Future<void> setFontSizeScale(num? value) => $target.$set('fontSizeScale', value);
  Future<num?> get fontWeightScale => $target.$getOptional<num?>('fontWeightScale');
  Future<void> setFontWeightScale(num? value) => $target.$set('fontWeightScale', value);
  Future<String?> get mcc => $target.$getOptional<String?>('mcc');
  Future<void> setMcc(String? value) => $target.$set('mcc', value);
  Future<String?> get mnc => $target.$getOptional<String?>('mnc');
  Future<void> setMnc(String? value) => $target.$set('mnc', value);
  Future<Object?> get locale => $target.$getOptional<Object?>('locale');
  Future<void> setLocale(Object? value) => $target.$set('locale', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.Configuration'));

const api = OhosExports(OhosTarget.module('@ohos.app.ability.Configuration'));
