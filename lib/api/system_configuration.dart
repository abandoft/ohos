// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLocaleResponse(OhosTarget $target) implements OhosTarget {
  OhosLocaleResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocaleResponse.options({required String language, required String countryOrRegion, required String dir}) : this(OhosTarget.record({'language': language, 'countryOrRegion': countryOrRegion, 'dir': dir}));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<String> get countryOrRegion => $target.$get<String>('countryOrRegion');
  Future<void> setCountryOrRegion(String value) => $target.$set('countryOrRegion', value);
  Future<String> get dir => $target.$get<String>('dir');
  Future<void> setDir(String value) => $target.$set('dir', value);
}

extension type const OhosConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosConfigurationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosConfiguration> construct() => $target.$new<OhosConfiguration>([]);
  /// ArkTS: `static getLocale(): LocaleResponse`.
  Future<OhosLocaleResponse> getLocale() => $target.$call<OhosLocaleResponse>('getLocale', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.configuration'));

const api = OhosConfigurationClass(OhosTarget.module('@system.configuration', ['default']));
