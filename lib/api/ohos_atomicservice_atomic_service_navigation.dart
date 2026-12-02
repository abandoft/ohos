// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.atomicservice.AtomicServiceNavigation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk1;

/// the enum for the blend mode of background color.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosMixMode {
  /// when the MixMode set AVERAGE,the mixing method for background colors is that the two colors have equal proportions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const AVERAGE = 1;
  /// when the MixMode set CROSS,the color mixing method for the background is a transition where one color crosses
  /// through to another.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const CROSS = 2;
  /// when the MixMode set TOWARDS,the color mixing method for the background is a transition from one color to another.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const TOWARDS = 3;
}

/// Accesses the values of [OhosMixMode] through its SDK namespace.
extension type const OhosMixModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMixModeValues].
  const OhosMixModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMixMode.AVERAGE].
  num get AVERAGE => OhosMixMode.AVERAGE;
  /// The SDK value [OhosMixMode.CROSS].
  num get CROSS => OhosMixMode.CROSS;
  /// The SDK value [OhosMixMode.TOWARDS].
  num get TOWARDS => OhosMixMode.TOWARDS;
}

/// the enum for the opacity of the background color.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosGradientAlpha {
  /// when the GradientAlpha set OPACITY_20,the opacity of background colors is 0.2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const OPACITY_20 = 1;
  /// when the GradientAlpha set OPACITY_60,the opacity of background colors is 0.6.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const OPACITY_60 = 2;
  /// when the GradientAlpha set OPACITY_80,the opacity of background colors is 0.8.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const OPACITY_80 = 3;
  /// when the GradientAlpha set OPACITY_100,the opacity of background colors is 1.0.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const OPACITY_100 = 4;
}

/// Accesses the values of [OhosGradientAlpha] through its SDK namespace.
extension type const OhosGradientAlphaValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGradientAlphaValues].
  const OhosGradientAlphaValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGradientAlpha.OPACITY_20].
  num get OPACITY_20 => OhosGradientAlpha.OPACITY_20;
  /// The SDK value [OhosGradientAlpha.OPACITY_60].
  num get OPACITY_60 => OhosGradientAlpha.OPACITY_60;
  /// The SDK value [OhosGradientAlpha.OPACITY_80].
  num get OPACITY_80 => OhosGradientAlpha.OPACITY_80;
  /// The SDK value [OhosGradientAlpha.OPACITY_100].
  num get OPACITY_100 => OhosGradientAlpha.OPACITY_100;
}

/// the theme of the background color.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosBackgroundTheme {
  /// when the BackgroundTheme set DARK,the basic color of background is dark.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const DARK = 1;
  /// when the BackgroundTheme set LIGHT,the basic color of background is white.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const LIGHT = 2;
  /// when the BackgroundTheme set DEFAULT,the basic color of background is F1F3F5.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const DEFAULT = 3;
}

/// Accesses the values of [OhosBackgroundTheme] through its SDK namespace.
extension type const OhosBackgroundThemeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundThemeValues].
  const OhosBackgroundThemeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundTheme.DARK].
  num get DARK => OhosBackgroundTheme.DARK;
  /// The SDK value [OhosBackgroundTheme.LIGHT].
  num get LIGHT => OhosBackgroundTheme.LIGHT;
  /// The SDK value [OhosBackgroundTheme.DEFAULT].
  num get DEFAULT => OhosBackgroundTheme.DEFAULT;
}

/// Defines AtomicServiceNavigation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosAtomicServiceNavigation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceNavigation].
  const OhosAtomicServiceNavigation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicServiceNavigation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AtomicServiceNavigation` record from its named fields for use in SDK calls.
  OhosAtomicServiceNavigation.options({sdk1.OhosNavPathStack? navPathStack, OhosCallable? navigationContent, Object? title, OhosTitleOptions? titleOptions, OhosGradientBackground? gradientBackground, bool? hideTitleBar, Object? navBarWidth, num? mode, OhosCallable? navDestinationBuilder, List<Object?>? navBarWidthRange, Object? minContentWidth, OhosCallable? stateChangeCallback, OhosCallable? modeChangeCallback, Object? menus, OhosSideBarOptions? sideBarOptions, OhosCallable? sideBarContent}) : this(OhosTarget.record({if (navPathStack != null) 'navPathStack': navPathStack, if (navigationContent != null) 'navigationContent': navigationContent, if (title != null) 'title': title, if (titleOptions != null) 'titleOptions': titleOptions, if (gradientBackground != null) 'gradientBackground': gradientBackground, if (hideTitleBar != null) 'hideTitleBar': hideTitleBar, if (navBarWidth != null) 'navBarWidth': navBarWidth, if (mode != null) 'mode': mode, if (navDestinationBuilder != null) 'navDestinationBuilder': navDestinationBuilder, if (navBarWidthRange != null) 'navBarWidthRange': navBarWidthRange, if (minContentWidth != null) 'minContentWidth': minContentWidth, if (stateChangeCallback != null) 'stateChangeCallback': stateChangeCallback, if (modeChangeCallback != null) 'modeChangeCallback': modeChangeCallback, if (menus != null) 'menus': menus, if (sideBarOptions != null) 'sideBarOptions': sideBarOptions, if (sideBarContent != null) 'sideBarContent': sideBarContent}));
  /// the information of route page.Providers methods for controlling destination page in the stack.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@State navPathStack?: NavPathStack`.
  Future<sdk1.OhosNavPathStack?> get navPathStack => $target.$getOptional<sdk1.OhosNavPathStack?>('navPathStack');
  /// Writes [value] to [navPathStack].
  Future<void> setNavPathStack(sdk1.OhosNavPathStack? value) => $target.$set('navPathStack', value);
  /// the content of Navigation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam navigationContent?: Callback<void>`.
  Future<OhosTarget?> get navigationContent => $target.$getOptional<OhosTarget?>('navigationContent');
  /// Writes [value] to [navigationContent].
  Future<void> setNavigationContent(OhosCallable? value) => $target.$set('navigationContent', value);
  /// Sets the Navigation title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop title?: ResourceStr`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// The color of Navigation's TitleBar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop titleOptions?: TitleOptions`.
  Future<OhosTitleOptions?> get titleOptions => $target.$getOptional<OhosTitleOptions?>('titleOptions');
  /// Writes [value] to [titleOptions].
  Future<void> setTitleOptions(OhosTitleOptions? value) => $target.$set('titleOptions', value);
  /// The background with gradient colors of Navigation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop gradientBackground?: GradientBackground`.
  Future<OhosGradientBackground?> get gradientBackground => $target.$getOptional<OhosGradientBackground?>('gradientBackground');
  /// Writes [value] to [gradientBackground].
  Future<void> setGradientBackground(OhosGradientBackground? value) => $target.$set('gradientBackground', value);
  /// Hide navigation title bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop hideTitleBar?: boolean`.
  Future<bool?> get hideTitleBar => $target.$getOptional<bool?>('hideTitleBar');
  /// Writes [value] to [hideTitleBar].
  Future<void> setHideTitleBar(bool? value) => $target.$set('hideTitleBar', value);
  /// Sets the width of navigation bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop navBarWidth?: Length`.
  Future<Object?> get navBarWidth => $target.$getOptional<Object?>('navBarWidth');
  /// Writes [value] to [navBarWidth].
  Future<void> setNavBarWidth(Object? value) => $target.$set('navBarWidth', value);
  /// Sets the mode of navigation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop mode?: NavigationMode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// The builder of navDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam navDestinationBuilder?: NavDestinationBuilder`.
  Future<OhosTarget?> get navDestinationBuilder => $target.$getOptional<OhosTarget?>('navDestinationBuilder');
  /// Writes [value] to [navDestinationBuilder].
  Future<void> setNavDestinationBuilder(OhosCallable? value) => $target.$set('navDestinationBuilder', value);
  /// Sets the minimum width and the maximum width of navigation bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop navBarWidthRange?: [ Dimension, Dimension ]`.
  Future<List<Object?>?> get navBarWidthRange => $target.$getOptional<List<Object?>?>('navBarWidthRange');
  /// Writes [value] to [navBarWidthRange].
  Future<void> setNavBarWidthRange(List<Object?>? value) => $target.$set('navBarWidthRange', value);
  /// Sets the minimum width of content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop minContentWidth?: Dimension`.
  Future<Object?> get minContentWidth => $target.$getOptional<Object?>('minContentWidth');
  /// Writes [value] to [minContentWidth].
  Future<void> setMinContentWidth(Object? value) => $target.$set('minContentWidth', value);
  /// Trigger callback when the visibility of navigation bar change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stateChangeCallback?: Callback<boolean>`.
  Future<OhosTarget?> get stateChangeCallback => $target.$getOptional<OhosTarget?>('stateChangeCallback');
  /// Writes [value] to [stateChangeCallback].
  Future<void> setStateChangeCallback(OhosCallable? value) => $target.$set('stateChangeCallback', value);
  /// Trigger callback when navigation mode changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `modeChangeCallback?: Callback<NavigationMode>`.
  Future<OhosTarget?> get modeChangeCallback => $target.$getOptional<OhosTarget?>('modeChangeCallback');
  /// Writes [value] to [modeChangeCallback].
  Future<void> setModeChangeCallback(OhosCallable? value) => $target.$set('modeChangeCallback', value);
  /// The layout style users defined and inserted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@BuilderParam menus?: CustomBuilder | Array<NavigationMenuItem>`.
  Future<Object?> get menus => $target.$getOptional<Object?>('menus');
  /// Writes [value] to [menus].
  Future<void> setMenus(Object? value) => $target.$set('menus', value);
  /// Set side bar options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop sideBarOptions?: SideBarOptions`.
  Future<OhosSideBarOptions?> get sideBarOptions => $target.$getOptional<OhosSideBarOptions?>('sideBarOptions');
  /// Writes [value] to [sideBarOptions].
  Future<void> setSideBarOptions(OhosSideBarOptions? value) => $target.$set('sideBarOptions', value);
  /// Set side bar content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@BuilderParam sideBarContent?: Callback<void>`.
  Future<OhosTarget?> get sideBarContent => $target.$getOptional<OhosTarget?>('sideBarContent');
  /// Writes [value] to [sideBarContent].
  Future<void> setSideBarContent(OhosCallable? value) => $target.$set('sideBarContent', value);
}

/// Accesses the constructor and static members of [OhosAtomicServiceNavigation].
extension type const OhosAtomicServiceNavigationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceNavigationClass].
  const OhosAtomicServiceNavigationClass(OhosTarget $target) : this._($target);
  /// Prepares the `AtomicServiceNavigation` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Indicates the options of Navigation's Titlebar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosTitleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTitleOptions].
  const OhosTitleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TitleOptions` record from its named fields for use in SDK calls.
  OhosTitleOptions.options({Object? backgroundColor, bool? isBlurEnabled, num? barStyle, num? titleBarType, Object? titleIcon}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isBlurEnabled != null) 'isBlurEnabled': isBlurEnabled, if (barStyle != null) 'barStyle': barStyle, if (titleBarType != null) 'titleBarType': titleBarType, if (titleIcon != null) 'titleIcon': titleIcon}));
  /// Background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Whether to enable the blur effect.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBlurEnabled?: boolean`.
  Future<bool?> get isBlurEnabled => $target.$getOptional<bool?>('isBlurEnabled');
  /// Writes [value] to [isBlurEnabled].
  Future<void> setIsBlurEnabled(bool? value) => $target.$set('isBlurEnabled', value);
  /// Set title bar style.
  ///
  /// Available since API 12.
  ///
  /// Default: BarStyle.STANDARD
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `barStyle?: BarStyle`.
  Future<num?> get barStyle => $target.$getOptional<num?>('barStyle');
  /// Writes [value] to [barStyle].
  Future<void> setBarStyle(num? value) => $target.$set('barStyle', value);
  /// Set title bar type.
  ///
  /// Available since API 18.
  ///
  /// Default: TitleBarType.ROUND_ICON
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `titleBarType?: TitleBarType`.
  Future<num?> get titleBarType => $target.$getOptional<num?>('titleBarType');
  /// Writes [value] to [titleBarType].
  Future<void> setTitleBarType(num? value) => $target.$set('titleBarType', value);
  /// Set title bar icon.
  ///
  /// Available since API 18.
  ///
  /// Default: atomicservice icon
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `titleIcon?: Resource | SymbolGlyphModifier`.
  Future<Object?> get titleIcon => $target.$getOptional<Object?>('titleIcon');
  /// Writes [value] to [titleIcon].
  Future<void> setTitleIcon(Object? value) => $target.$set('titleIcon', value);
}

/// Indicates the options of Navigation's gradientBackground.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosGradientBackground._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGradientBackground].
  const OhosGradientBackground(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGradientBackground.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GradientBackground` record from its named fields for use in SDK calls.
  OhosGradientBackground.options({required Object? primaryColor, Object? secondaryColor, num? backgroundTheme, num? mixMode, num? alpha}) : this(OhosTarget.record({'primaryColor': primaryColor, if (secondaryColor != null) 'secondaryColor': secondaryColor, if (backgroundTheme != null) 'backgroundTheme': backgroundTheme, if (mixMode != null) 'mixMode': mixMode, if (alpha != null) 'alpha': alpha}));
  /// the primaryColor of Background.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `primaryColor: ResourceColor`.
  Future<Object?> get primaryColor => $target.$get<Object?>('primaryColor');
  /// Writes [value] to [primaryColor].
  Future<void> setPrimaryColor(Object? value) => $target.$set('primaryColor', value);
  /// the secondaryColor of Background.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `secondaryColor?: ResourceColor`.
  Future<Object?> get secondaryColor => $target.$getOptional<Object?>('secondaryColor');
  /// Writes [value] to [secondaryColor].
  Future<void> setSecondaryColor(Object? value) => $target.$set('secondaryColor', value);
  /// the theme color of Background.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundTheme?: BackgroundTheme`.
  Future<num?> get backgroundTheme => $target.$getOptional<num?>('backgroundTheme');
  /// Writes [value] to [backgroundTheme].
  Future<void> setBackgroundTheme(num? value) => $target.$set('backgroundTheme', value);
  /// the blend mode of background color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mixMode?: MixMode`.
  Future<num?> get mixMode => $target.$getOptional<num?>('mixMode');
  /// Writes [value] to [mixMode].
  Future<void> setMixMode(num? value) => $target.$set('mixMode', value);
  /// the opacity of background colors.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `alpha?: GradientAlpha`.
  Future<num?> get alpha => $target.$getOptional<num?>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num? value) => $target.$set('alpha', value);
}

/// Side bar options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosSideBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSideBarOptions].
  const OhosSideBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSideBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SideBarOptions` record from its named fields for use in SDK calls.
  OhosSideBarOptions.options({Object? sideBarBackground, OhosCallable? onChange, Object? sideBarIcon}) : this(OhosTarget.record({if (sideBarBackground != null) 'sideBarBackground': sideBarBackground, if (onChange != null) 'onChange': onChange, if (sideBarIcon != null) 'sideBarIcon': sideBarIcon}));
  /// Side bar Background.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `sideBarBackground?: ResourceColor`.
  Future<Object?> get sideBarBackground => $target.$getOptional<Object?>('sideBarBackground');
  /// Writes [value] to [sideBarBackground].
  Future<void> setSideBarBackground(Object? value) => $target.$set('sideBarBackground', value);
  /// Side bar status change callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange?: Callback<boolean>`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Side bar icon.
  ///
  /// Available since API 18.
  ///
  /// Default: $r('sys.symbol.open_sidebar')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `sideBarIcon?: Resource | SymbolGlyphModifier`.
  Future<Object?> get sideBarIcon => $target.$getOptional<Object?>('sideBarIcon');
  /// Writes [value] to [sideBarIcon].
  Future<void> setSideBarIcon(Object? value) => $target.$set('sideBarIcon', value);
}

/// Title bar types.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosTitleBarType {
  /// Set title bar type with squared icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const SQUARED_ICON = 1;
  /// Set title bar type with round icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const ROUND_ICON = 2;
  /// Set title bar type with drawer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const DRAWER = 3;
}

/// Accesses the values of [OhosTitleBarType] through its SDK namespace.
extension type const OhosTitleBarTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTitleBarTypeValues].
  const OhosTitleBarTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTitleBarType.SQUARED_ICON].
  num get SQUARED_ICON => OhosTitleBarType.SQUARED_ICON;
  /// The SDK value [OhosTitleBarType.ROUND_ICON].
  num get ROUND_ICON => OhosTitleBarType.ROUND_ICON;
  /// The SDK value [OhosTitleBarType.DRAWER].
  num get DRAWER => OhosTitleBarType.DRAWER;
}

/// The builder function of NavDestination component.
///
/// - `name` — The name of route page.
/// - `` — param - The detailed parameter of the route page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NavDestinationBuilder = (name: string, param?: Object) => void`.
typedef OhosNavDestinationBuilder = OhosCallable;

/// The named SDK exports of `@ohos.atomicservice.AtomicServiceNavigation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// the enum for the blend mode of background color.
  ///
  /// Accesses the SDK members of [OhosMixModeValues].
  OhosMixModeValues get MixMode => OhosMixModeValues($target.$child('MixMode'));
  /// the enum for the opacity of the background color.
  ///
  /// Accesses the SDK members of [OhosGradientAlphaValues].
  OhosGradientAlphaValues get GradientAlpha => OhosGradientAlphaValues($target.$child('GradientAlpha'));
  /// the theme of the background color.
  ///
  /// Accesses the SDK members of [OhosBackgroundThemeValues].
  OhosBackgroundThemeValues get BackgroundTheme => OhosBackgroundThemeValues($target.$child('BackgroundTheme'));
  /// Defines AtomicServiceNavigation.
  ///
  /// Accesses the SDK members of [OhosAtomicServiceNavigationClass].
  OhosAtomicServiceNavigationClass get AtomicServiceNavigation => OhosAtomicServiceNavigationClass($target.$child('AtomicServiceNavigation'));
  /// Title bar types.
  ///
  /// Accesses the SDK members of [OhosTitleBarTypeValues].
  OhosTitleBarTypeValues get TitleBarType => OhosTitleBarTypeValues($target.$child('TitleBarType'));
}

/// Accesses the named exports of `@ohos.atomicservice.AtomicServiceNavigation`.
const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation'));

/// Entry point for `@ohos.atomicservice.AtomicServiceNavigation`.
const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation'));
