// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk1;

abstract final class OhosMixMode {
  static const AVERAGE = 1;
  static const CROSS = 2;
  static const TOWARDS = 3;
}

extension type const OhosMixModeValues(OhosTarget $target) implements OhosTarget {
  num get AVERAGE => OhosMixMode.AVERAGE;
  num get CROSS => OhosMixMode.CROSS;
  num get TOWARDS => OhosMixMode.TOWARDS;
}

abstract final class OhosGradientAlpha {
  static const OPACITY_20 = 1;
  static const OPACITY_60 = 2;
  static const OPACITY_80 = 3;
  static const OPACITY_100 = 4;
}

extension type const OhosGradientAlphaValues(OhosTarget $target) implements OhosTarget {
  num get OPACITY_20 => OhosGradientAlpha.OPACITY_20;
  num get OPACITY_60 => OhosGradientAlpha.OPACITY_60;
  num get OPACITY_80 => OhosGradientAlpha.OPACITY_80;
  num get OPACITY_100 => OhosGradientAlpha.OPACITY_100;
}

abstract final class OhosBackgroundTheme {
  static const DARK = 1;
  static const LIGHT = 2;
  static const DEFAULT = 3;
}

extension type const OhosBackgroundThemeValues(OhosTarget $target) implements OhosTarget {
  num get DARK => OhosBackgroundTheme.DARK;
  num get LIGHT => OhosBackgroundTheme.LIGHT;
  num get DEFAULT => OhosBackgroundTheme.DEFAULT;
}

extension type const OhosAtomicServiceNavigation(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceNavigation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAtomicServiceNavigation.options({sdk1.OhosNavPathStack? navPathStack, OhosCallable? navigationContent, Object? title, OhosTitleOptions? titleOptions, OhosGradientBackground? gradientBackground, bool? hideTitleBar, Object? navBarWidth, num? mode, OhosCallable? navDestinationBuilder, List<Object?>? navBarWidthRange, Object? minContentWidth, OhosCallable? stateChangeCallback, OhosCallable? modeChangeCallback, Object? menus, OhosSideBarOptions? sideBarOptions, OhosCallable? sideBarContent}) : this(OhosTarget.record({if (navPathStack != null) 'navPathStack': navPathStack, if (navigationContent != null) 'navigationContent': navigationContent, if (title != null) 'title': title, if (titleOptions != null) 'titleOptions': titleOptions, if (gradientBackground != null) 'gradientBackground': gradientBackground, if (hideTitleBar != null) 'hideTitleBar': hideTitleBar, if (navBarWidth != null) 'navBarWidth': navBarWidth, if (mode != null) 'mode': mode, if (navDestinationBuilder != null) 'navDestinationBuilder': navDestinationBuilder, if (navBarWidthRange != null) 'navBarWidthRange': navBarWidthRange, if (minContentWidth != null) 'minContentWidth': minContentWidth, if (stateChangeCallback != null) 'stateChangeCallback': stateChangeCallback, if (modeChangeCallback != null) 'modeChangeCallback': modeChangeCallback, if (menus != null) 'menus': menus, if (sideBarOptions != null) 'sideBarOptions': sideBarOptions, if (sideBarContent != null) 'sideBarContent': sideBarContent}));
  Future<sdk1.OhosNavPathStack?> get navPathStack => $target.$getOptional<sdk1.OhosNavPathStack?>('navPathStack');
  Future<void> setNavPathStack(sdk1.OhosNavPathStack? value) => $target.$set('navPathStack', value);
  Future<OhosTarget?> get navigationContent => $target.$getOptional<OhosTarget?>('navigationContent');
  Future<void> setNavigationContent(OhosCallable? value) => $target.$set('navigationContent', value);
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<OhosTitleOptions?> get titleOptions => $target.$getOptional<OhosTitleOptions?>('titleOptions');
  Future<void> setTitleOptions(OhosTitleOptions? value) => $target.$set('titleOptions', value);
  Future<OhosGradientBackground?> get gradientBackground => $target.$getOptional<OhosGradientBackground?>('gradientBackground');
  Future<void> setGradientBackground(OhosGradientBackground? value) => $target.$set('gradientBackground', value);
  Future<bool?> get hideTitleBar => $target.$getOptional<bool?>('hideTitleBar');
  Future<void> setHideTitleBar(bool? value) => $target.$set('hideTitleBar', value);
  Future<Object?> get navBarWidth => $target.$getOptional<Object?>('navBarWidth');
  Future<void> setNavBarWidth(Object? value) => $target.$set('navBarWidth', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<OhosTarget?> get navDestinationBuilder => $target.$getOptional<OhosTarget?>('navDestinationBuilder');
  Future<void> setNavDestinationBuilder(OhosCallable? value) => $target.$set('navDestinationBuilder', value);
  Future<List<Object?>?> get navBarWidthRange => $target.$getOptional<List<Object?>?>('navBarWidthRange');
  Future<void> setNavBarWidthRange(List<Object?>? value) => $target.$set('navBarWidthRange', value);
  Future<Object?> get minContentWidth => $target.$getOptional<Object?>('minContentWidth');
  Future<void> setMinContentWidth(Object? value) => $target.$set('minContentWidth', value);
  Future<OhosTarget?> get stateChangeCallback => $target.$getOptional<OhosTarget?>('stateChangeCallback');
  Future<void> setStateChangeCallback(OhosCallable? value) => $target.$set('stateChangeCallback', value);
  Future<OhosTarget?> get modeChangeCallback => $target.$getOptional<OhosTarget?>('modeChangeCallback');
  Future<void> setModeChangeCallback(OhosCallable? value) => $target.$set('modeChangeCallback', value);
  Future<Object?> get menus => $target.$getOptional<Object?>('menus');
  Future<void> setMenus(Object? value) => $target.$set('menus', value);
  Future<OhosSideBarOptions?> get sideBarOptions => $target.$getOptional<OhosSideBarOptions?>('sideBarOptions');
  Future<void> setSideBarOptions(OhosSideBarOptions? value) => $target.$set('sideBarOptions', value);
  Future<OhosTarget?> get sideBarContent => $target.$getOptional<OhosTarget?>('sideBarContent');
  Future<void> setSideBarContent(OhosCallable? value) => $target.$set('sideBarContent', value);
}

extension type const OhosAtomicServiceNavigationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosTitleOptions(OhosTarget $target) implements OhosTarget {
  OhosTitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTitleOptions.options({Object? backgroundColor, bool? isBlurEnabled, num? barStyle, num? titleBarType, Object? titleIcon}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isBlurEnabled != null) 'isBlurEnabled': isBlurEnabled, if (barStyle != null) 'barStyle': barStyle, if (titleBarType != null) 'titleBarType': titleBarType, if (titleIcon != null) 'titleIcon': titleIcon}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<bool?> get isBlurEnabled => $target.$getOptional<bool?>('isBlurEnabled');
  Future<void> setIsBlurEnabled(bool? value) => $target.$set('isBlurEnabled', value);
  Future<num?> get barStyle => $target.$getOptional<num?>('barStyle');
  Future<void> setBarStyle(num? value) => $target.$set('barStyle', value);
  Future<num?> get titleBarType => $target.$getOptional<num?>('titleBarType');
  Future<void> setTitleBarType(num? value) => $target.$set('titleBarType', value);
  Future<Object?> get titleIcon => $target.$getOptional<Object?>('titleIcon');
  Future<void> setTitleIcon(Object? value) => $target.$set('titleIcon', value);
}

extension type const OhosGradientBackground(OhosTarget $target) implements OhosTarget {
  OhosGradientBackground.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGradientBackground.options({required Object? primaryColor, Object? secondaryColor, num? backgroundTheme, num? mixMode, num? alpha}) : this(OhosTarget.record({'primaryColor': primaryColor, if (secondaryColor != null) 'secondaryColor': secondaryColor, if (backgroundTheme != null) 'backgroundTheme': backgroundTheme, if (mixMode != null) 'mixMode': mixMode, if (alpha != null) 'alpha': alpha}));
  Future<Object?> get primaryColor => $target.$get<Object?>('primaryColor');
  Future<void> setPrimaryColor(Object? value) => $target.$set('primaryColor', value);
  Future<Object?> get secondaryColor => $target.$getOptional<Object?>('secondaryColor');
  Future<void> setSecondaryColor(Object? value) => $target.$set('secondaryColor', value);
  Future<num?> get backgroundTheme => $target.$getOptional<num?>('backgroundTheme');
  Future<void> setBackgroundTheme(num? value) => $target.$set('backgroundTheme', value);
  Future<num?> get mixMode => $target.$getOptional<num?>('mixMode');
  Future<void> setMixMode(num? value) => $target.$set('mixMode', value);
  Future<num?> get alpha => $target.$getOptional<num?>('alpha');
  Future<void> setAlpha(num? value) => $target.$set('alpha', value);
}

extension type const OhosSideBarOptions(OhosTarget $target) implements OhosTarget {
  OhosSideBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSideBarOptions.options({Object? sideBarBackground, OhosCallable? onChange, Object? sideBarIcon}) : this(OhosTarget.record({if (sideBarBackground != null) 'sideBarBackground': sideBarBackground, if (onChange != null) 'onChange': onChange, if (sideBarIcon != null) 'sideBarIcon': sideBarIcon}));
  Future<Object?> get sideBarBackground => $target.$getOptional<Object?>('sideBarBackground');
  Future<void> setSideBarBackground(Object? value) => $target.$set('sideBarBackground', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<Object?> get sideBarIcon => $target.$getOptional<Object?>('sideBarIcon');
  Future<void> setSideBarIcon(Object? value) => $target.$set('sideBarIcon', value);
}

abstract final class OhosTitleBarType {
  static const SQUARED_ICON = 1;
  static const ROUND_ICON = 2;
  static const DRAWER = 3;
}

extension type const OhosTitleBarTypeValues(OhosTarget $target) implements OhosTarget {
  num get SQUARED_ICON => OhosTitleBarType.SQUARED_ICON;
  num get ROUND_ICON => OhosTitleBarType.ROUND_ICON;
  num get DRAWER => OhosTitleBarType.DRAWER;
}

typedef OhosNavDestinationBuilder = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMixModeValues get MixMode => OhosMixModeValues($target.$child('MixMode'));
  OhosGradientAlphaValues get GradientAlpha => OhosGradientAlphaValues($target.$child('GradientAlpha'));
  OhosBackgroundThemeValues get BackgroundTheme => OhosBackgroundThemeValues($target.$child('BackgroundTheme'));
  OhosAtomicServiceNavigationClass get AtomicServiceNavigation => OhosAtomicServiceNavigationClass($target.$child('AtomicServiceNavigation'));
  OhosTitleBarTypeValues get TitleBarType => OhosTitleBarTypeValues($target.$child('TitleBarType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation'));

const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation'));
