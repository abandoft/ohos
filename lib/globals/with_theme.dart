// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosCustomTheme = Object?;

extension type const OhosWithThemeOptions(OhosTarget $target) implements OhosTarget {
  OhosWithThemeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWithThemeOptions.options({Object? theme, num? colorMode}) : this(OhosTarget.record({if (theme != null) 'theme': theme, if (colorMode != null) 'colorMode': colorMode}));
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
}

typedef OhosWithThemeInterface = OhosCallable;

extension type const OhosWithThemeAttribute(OhosTarget $target) implements OhosTarget {
  OhosWithThemeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosWithThemeAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWithThemeAttribute> construct() => $target.$new<OhosWithThemeAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosWithThemeAttributeClass get WithThemeAttribute => OhosWithThemeAttributeClass($target.$child('WithThemeAttribute'));
  Future<OhosTarget> get WithTheme => $target.$get<OhosTarget>('WithTheme');
  Future<OhosViewContent> WithThemeView([Map<String, Object?> options = const {}]) => $target.$child('WithTheme').$view(options);
  Future<OhosWithThemeAttribute> get WithThemeInstance => $target.$get<OhosWithThemeAttribute>('WithThemeInstance');
}

const exports = OhosExports(OhosTarget.module('component/with_theme'));

const api = OhosExports(OhosTarget.module('component/with_theme'));
