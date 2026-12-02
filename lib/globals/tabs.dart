// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/tabs` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'sidebar.dart' as sdk2;

/// CommonModifier
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type CommonModifier = import('../api/arkui/CommonModifier').CommonModifier`.
typedef OhosCommonModifier = Object?;

/// Declare the graphic format of the bar chart.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosBarMode {
  /// The width of each tab is determined by the actual layout. The tabs are scrollable in the following case:
  /// In horizontal layout, the total width exceeds the tab bar width; in vertical layout,
  /// the total height exceeds the tab bar height.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Scrollable = 0;
  /// The width of each tab is determined by equally dividing the number of tabs by the bar width
  /// (or bar height in the vertical layout).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Fixed = 1;
}

/// Accesses the values of [OhosBarMode] through its SDK namespace.
extension type const OhosBarModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarModeValues].
  const OhosBarModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBarMode.Scrollable].
  num get Scrollable => OhosBarMode.Scrollable;
  /// The SDK value [OhosBarMode.Fixed].
  num get Fixed => OhosBarMode.Fixed;
}

/// Declare the animation mode of tab content.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosAnimationMode {
  /// Load the content of the target page before starting the switching animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CONTENT_FIRST = 0;
  /// Start the switching animation before loading the content of the target page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ACTION_FIRST = 1;
  /// Disable the default switching animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const NO_ANIMATION = 2;
  /// Load the content of the target page first, then jump to the vicinity of the target page without animation,
  /// and finally jump to the target page with animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const CONTENT_FIRST_WITH_JUMP = 3;
  /// Jump to the vicinity of the target page without animation first,
  /// then jump to the target page with animation, and finally load the content of the target page.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const ACTION_FIRST_WITH_JUMP = 4;
}

/// Accesses the values of [OhosAnimationMode] through its SDK namespace.
extension type const OhosAnimationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationModeValues].
  const OhosAnimationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnimationMode.CONTENT_FIRST].
  num get CONTENT_FIRST => OhosAnimationMode.CONTENT_FIRST;
  /// The SDK value [OhosAnimationMode.ACTION_FIRST].
  num get ACTION_FIRST => OhosAnimationMode.ACTION_FIRST;
  /// The SDK value [OhosAnimationMode.NO_ANIMATION].
  num get NO_ANIMATION => OhosAnimationMode.NO_ANIMATION;
  /// The SDK value [OhosAnimationMode.CONTENT_FIRST_WITH_JUMP].
  num get CONTENT_FIRST_WITH_JUMP => OhosAnimationMode.CONTENT_FIRST_WITH_JUMP;
  /// The SDK value [OhosAnimationMode.ACTION_FIRST_WITH_JUMP].
  num get ACTION_FIRST_WITH_JUMP => OhosAnimationMode.ACTION_FIRST_WITH_JUMP;
}

/// Declare the location of the bar chart.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosBarPosition {

}

/// Accesses the values of [OhosBarPosition] through its SDK namespace.
extension type const OhosBarPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarPositionValues].
  const OhosBarPositionValues(OhosTarget $target) : this._($target);
  /// When the vertical attribute method is set to true, the tab is on the left of the container. When the vertical property method is set to false, the tab is at the top of the container.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// When the vertical attribute method is set to true, the tab is located on the right of the container. When the vertical property method is set to false, the tab is at the bottom of the container.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
}

/// Declare the layout style of the tab bar items.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosLayoutStyle {
  /// If the tab content exceeds the tab bar width, the tabs are scrollable.
  /// If not, the tabs are compactly centered on the tab bar and not scrollable.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const ALWAYS_CENTER = 0;
  /// If the tab content exceeds the tab bar width, the tabs are scrollable.
  /// If not, the tabs are not scrollable, and the width of the tab bar is evenly distributed among all tabs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const ALWAYS_AVERAGE_SPLIT = 1;
  /// If the tab content exceeds the tab bar width, the tabs are scrollable. If the tab content exceeds
  /// half the width of the tab bar but is still within the tab bar width, the tabs are compactly centered and
  /// not scrollable.If the tab content does not exceed half the width of the tab bar, the tabs are centered within
  /// half the width of the tab bar with even spacing between them and are not scrollable.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SPACE_BETWEEN_OR_CENTER = 2;
}

/// Accesses the values of [OhosLayoutStyle] through its SDK namespace.
extension type const OhosLayoutStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayoutStyleValues].
  const OhosLayoutStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLayoutStyle.ALWAYS_CENTER].
  num get ALWAYS_CENTER => OhosLayoutStyle.ALWAYS_CENTER;
  /// The SDK value [OhosLayoutStyle.ALWAYS_AVERAGE_SPLIT].
  num get ALWAYS_AVERAGE_SPLIT => OhosLayoutStyle.ALWAYS_AVERAGE_SPLIT;
  /// The SDK value [OhosLayoutStyle.SPACE_BETWEEN_OR_CENTER].
  num get SPACE_BETWEEN_OR_CENTER => OhosLayoutStyle.SPACE_BETWEEN_OR_CENTER;
}

/// Declare the cache mode of the child components.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
abstract final class OhosTabsCacheMode {
  /// Caches the child components on both sides of the current child components.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  static const CACHE_BOTH_SIDE = 0;
  /// Caches the latest switched child components.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  static const CACHE_LATEST_SWITCHED = 1;
}

/// Accesses the values of [OhosTabsCacheMode] through its SDK namespace.
extension type const OhosTabsCacheModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsCacheModeValues].
  const OhosTabsCacheModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTabsCacheMode.CACHE_BOTH_SIDE].
  num get CACHE_BOTH_SIDE => OhosTabsCacheMode.CACHE_BOTH_SIDE;
  /// The SDK value [OhosTabsCacheMode.CACHE_LATEST_SWITCHED].
  num get CACHE_LATEST_SWITCHED => OhosTabsCacheMode.CACHE_LATEST_SWITCHED;
}

/// Provides methods for switching tabs.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTabsController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsController].
  const OhosTabsController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabsController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Switches to the specified tab.
  ///
  /// - `value` — Index of the tab. If this parameter is set to a value less than 0
  /// or greater than the maximum number, the default value 0 is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `changeIndex(value: number): void`.
  Future<void> changeIndex(num value) => $target.$call<void>('changeIndex', [value]);
  /// Called when need to preload specified tab content.
  ///
  /// - `indices` — Indices of tab content to be preloaded, default to an empty array.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter invalid. Possible causes:
  ///
  /// 1. The parameter type is not Array&lt;number&gt;.
  ///
  /// 2. The parameter is an empty array.
  ///
  /// 3. The parameter contains an invalid index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preloadItems(indices: Optional<Array<number>>): Promise<void>`.
  Future<void> preloadItems(List<num>? indices) => $target.$call<void>('preloadItems', [indices ?? ohosUndefined]);
  /// Set tab bar translate.
  ///
  /// - `translate` — translate options
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `setTabBarTranslate(translate: TranslateOptions): void`.
  Future<void> setTabBarTranslate(sdk1.OhosTranslateOptions translate) => $target.$call<void>('setTabBarTranslate', [translate]);
  /// Set tab bar opacity.
  ///
  /// - `opacity` — opacity, default to 1.0
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `setTabBarOpacity(opacity: number): void`.
  Future<void> setTabBarOpacity(num opacity) => $target.$call<void>('setTabBarOpacity', [opacity]);
}

/// Accesses the constructor and static members of [OhosTabsController].
extension type const OhosTabsControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsControllerClass].
  const OhosTabsControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTabsController> construct() => $target.$new<OhosTabsController>([]);
}

/// Options used to create Tabs.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosTabsOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsOptions].
  const OhosTabsOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabsOptions` record from its named fields for use in SDK calls.
  OhosTabsOptions.options({num? barPosition, num? index, OhosTabsController? controller, Object? barModifier}) : this(OhosTarget.record({if (barPosition != null) 'barPosition': barPosition, if (index != null) 'index': index, if (controller != null) 'controller': controller, if (barModifier != null) 'barModifier': barModifier}));
  /// Set the tab location for Tabs.
  ///
  /// Available since API 7.
  ///
  /// Default: BarPosition.Start
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barPosition?: BarPosition`.
  Future<num?> get barPosition => $target.$getOptional<num?>('barPosition');
  /// Writes [value] to [barPosition].
  Future<void> setBarPosition(num? value) => $target.$set('barPosition', value);
  /// Set the index of the currently displayed tab.
  ///
  /// Available since API 7.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// Set the Tabs controller.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller?: TabsController`.
  Future<OhosTabsController?> get controller => $target.$getOptional<OhosTabsController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosTabsController? value) => $target.$set('controller', value);
  /// Set common attributes to tabbar.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `barModifier?: CommonModifier`.
  Future<Object?> get barModifier => $target.$getOptional<Object?>('barModifier');
  /// Writes [value] to [barModifier].
  Future<void> setBarModifier(Object? value) => $target.$set('barModifier', value);
}

/// Provides an interface for switching views.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTabsInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsInterface].
  const OhosTabsInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabsInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the view is switched.
  ///
  /// - `options` — Tabs options.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: TabsOptions): TabsAttribute`.
  Future<OhosTabsAttribute> invoke([OhosTabsOptions? options]) => $target.$apply<OhosTabsAttribute>([options ?? ohosOmitted]);
}

/// Provides an interface for tabs animation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTabsAnimationEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsAnimationEvent].
  const OhosTabsAnimationEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabsAnimationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabsAnimationEvent` record from its named fields for use in SDK calls.
  OhosTabsAnimationEvent.options({required num currentOffset, required num targetOffset, required num velocity}) : this(OhosTarget.record({'currentOffset': currentOffset, 'targetOffset': targetOffset, 'velocity': velocity}));
  /// Offset of the current page to the start position of the tabs main axis. The unit is vp.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.0 vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `currentOffset: number`.
  Future<num> get currentOffset => $target.$get<num>('currentOffset');
  /// Writes [value] to [currentOffset].
  Future<void> setCurrentOffset(num value) => $target.$set('currentOffset', value);
  /// Offset of the target page to the start position of the tabs main axis. The unit is vp.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.0 vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `targetOffset: number`.
  Future<num> get targetOffset => $target.$get<num>('targetOffset');
  /// Writes [value] to [targetOffset].
  Future<void> setTargetOffset(num value) => $target.$set('targetOffset', value);
  /// Start speed of the page-turning animation. The unit is vp/s.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.0 vp/s
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `velocity: number`.
  Future<num> get velocity => $target.$get<num>('velocity');
  /// Writes [value] to [velocity].
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
}

/// Provides an interface for the grid column options of an tab bar including sm, md, lg, margin and gutter.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBarGridColumnOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarGridColumnOptions].
  const OhosBarGridColumnOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBarGridColumnOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BarGridColumnOptions` record from its named fields for use in SDK calls.
  OhosBarGridColumnOptions.options({num? sm, num? md, num? lg, Object? margin, Object? gutter}) : this(OhosTarget.record({if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (margin != null) 'margin': margin, if (gutter != null) 'gutter': gutter}));
  /// Number of columns occupied by a tab on a screen whose width is
  /// greater than or equal to 320 vp but less than 600 vp. The value must be a non-negative even number.
  ///
  /// Available since API 10.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sm?: number`.
  Future<num?> get sm => $target.$getOptional<num?>('sm');
  /// Writes [value] to [sm].
  Future<void> setSm(num? value) => $target.$set('sm', value);
  /// Number of columns occupied by a tab on a screen whose width is
  /// greater than or equal to 600 vp but less than 800 vp. The value must be a non-negative even number.
  ///
  /// Available since API 10.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `md?: number`.
  Future<num?> get md => $target.$getOptional<num?>('md');
  /// Writes [value] to [md].
  Future<void> setMd(num? value) => $target.$set('md', value);
  /// Number of columns occupied by a tab on a screen whose width is
  /// greater than or equal to 840 vp but less than 1024 vp. The value must be a non-negative even number.
  ///
  /// Available since API 10.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lg?: number`.
  Future<num?> get lg => $target.$getOptional<num?>('lg');
  /// Writes [value] to [lg].
  Future<void> setLg(num? value) => $target.$set('lg', value);
  /// Column margin in grid mode. It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// Default: 24vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `margin?: Dimension`.
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  /// Column gutter (that is, gap between columns) in grid mode. It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// Default: 24vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `gutter?: Dimension`.
  Future<Object?> get gutter => $target.$getOptional<Object?>('gutter');
  /// Writes [value] to [gutter].
  Future<void> setGutter(Object? value) => $target.$set('gutter', value);
}

/// Provides an interface for the options for the scrollable bar mode including margin and nonScrollableLayoutStyle.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScrollableBarModeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollableBarModeOptions].
  const OhosScrollableBarModeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollableBarModeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollableBarModeOptions` record from its named fields for use in SDK calls.
  OhosScrollableBarModeOptions.options({Object? margin, num? nonScrollableLayoutStyle}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (nonScrollableLayoutStyle != null) 'nonScrollableLayoutStyle': nonScrollableLayoutStyle}));
  /// Left and right margin of the tab bar in scrollable mode. It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// Default: 0vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `margin?: Dimension`.
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  /// Tab layout mode of the tab bar when not scrolling in scrollable mode.
  ///
  /// Available since API 10.
  ///
  /// Default: LayoutStyle.ALWAYS_CENTER
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nonScrollableLayoutStyle?: LayoutStyle`.
  Future<num?> get nonScrollableLayoutStyle => $target.$getOptional<num?>('nonScrollableLayoutStyle');
  /// Writes [value] to [nonScrollableLayoutStyle].
  Future<void> setNonScrollableLayoutStyle(num? value) => $target.$set('nonScrollableLayoutStyle', value);
}

/// Defines a tabs callback when onAnimationStart.
///
/// - `index` — The index value of the tab that when animation start.
/// - `targetIndex` — The target index value of the tab that when animation start.
/// - `extraInfo` — The extra callback info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTabsAnimationStartCallback = (index: number, targetIndex: number, extraInfo: TabsAnimationEvent) => void`.
typedef OhosOnTabsAnimationStartCallback = OhosCallable;

/// Defines a tabs callback when onAnimationEnd.
///
/// - `index` — The index value of the tab that when animation end.
/// - `extraInfo` — The extra callback info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTabsAnimationEndCallback = (index: number, extraInfo: TabsAnimationEvent) => void`.
typedef OhosOnTabsAnimationEndCallback = OhosCallable;

/// Defines a tabs callback when onGestureSwipe.
///
/// - `index` — The index value of the tab before gesture swipe.
/// - `extraInfo` — The extra callback info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTabsGestureSwipeCallback = (index: number, extraInfo: TabsAnimationEvent) => void`.
typedef OhosOnTabsGestureSwipeCallback = OhosCallable;

/// Defines a tabs callback when customContentTransition.
///
/// - `from` — The index value of the current tab when the animation begins.
/// - `to` — The index value of the target tab when the animation begins.
///
/// Returns animated transition options of tab or undefined.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type TabsCustomContentTransitionCallback = (from: number, to: number) => TabContentAnimatedTransition | undefined`.
typedef OhosTabsCustomContentTransitionCallback = OhosCallable;

/// Defines a tabs callback when onContentWillChange.
///
/// - `currentIndex` — The index value of the current tab.
/// - `comingIndex` — The index value of the tab that will change.
///
/// Returns: Tabs can change from currentIndex to comingIndex if function return true.
/// Tabs can not change from currentIndex to comingIndex if function return false.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTabsContentWillChangeCallback = (currentIndex: number, comingIndex: number) => boolean`.
typedef OhosOnTabsContentWillChangeCallback = OhosCallable;

/// Defines the tabs attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTabsAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsAttribute].
  const OhosTabsAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabsAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets whether to use vertical tabs.
  ///
  /// - `value` — Whether to use vertical tabs. Default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `vertical(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> vertical(bool value) => $target.$call<OhosTabsAttribute>('vertical', [value]);
  /// Sets the position of the Tabs component.
  ///
  /// - `value` — Position of the Tabs component. Default value is BarPosition.Start.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barPosition(value: BarPosition): TabsAttribute`.
  Future<OhosTabsAttribute> barPosition(num value) => $target.$call<OhosTabsAttribute>('barPosition', [value]);
  /// Sets whether the tabs are scrollable.
  ///
  /// - `value` — Whether the tabs are scrollable. Default value is true.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollable(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> scrollable(bool value) => $target.$call<OhosTabsAttribute>('scrollable', [value]);
  /// Sets the tab bar layout mode to BarMode.Fixed.
  ///
  /// - `value` — The width of each tab is determined by equally dividing
  /// the number of tabs by the bar width (or bar height in the vertical layout).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barMode(value: BarMode.Fixed): TabsAttribute`.
  Future<OhosTabsAttribute> barMode(Object? value) => $target.$call<OhosTabsAttribute>('barMode', [value]);
  /// Sets the tab bar layout mode to BarMode.Scrollable.
  ///
  /// - `value` — The width of each tab is determined by the actual layout.
  /// The tabs are scrollable in the following case: In horizontal layout, the total width exceeds the tab bar width;
  /// in vertical layout, the total height exceeds the tab bar height.
  /// - `options` — Layout style of the tab bar in scrollable mode.
  /// This parameter is effective only when the tab bar is in scrollable mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barMode(value: BarMode.Scrollable, options: ScrollableBarModeOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barMode2(Object? value, OhosScrollableBarModeOptions options) => $target.$call<OhosTabsAttribute>('barMode', [value, options]);
  /// Sets the tab bar layout mode.
  ///
  /// - `value` — Layout mode. Default value is BarMode.Fixed.
  /// - `options` — Layout style of the tab bar in scrollable mode.
  /// This parameter is effective only when the tab bar is in horizontal scrollable mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barMode(value: BarMode, options?: ScrollableBarModeOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barMode3(num value, [OhosScrollableBarModeOptions? options]) => $target.$call<OhosTabsAttribute>('barMode', [value, options ?? ohosOmitted]);
  /// Sets the width of the tab bar.
  /// Notice: barWidth only supports Number type on 7, supports Length type since 8.
  ///
  /// - `value` — Width of the tab bar. If the set value is less than 0
  /// or greater than the width of the Tabs component, the default value is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barWidth(value: Length): TabsAttribute`.
  Future<OhosTabsAttribute> barWidth(Object? value) => $target.$call<OhosTabsAttribute>('barWidth', [value]);
  /// Sets the height of the tab bar.
  /// Notice: barHeight only supports Number type on 7, supports Length type since 8.
  ///
  /// - `value` — Height of the tab bar. If the set value is less than 0 or
  /// greater than the height of the Tabs component, the default value is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barHeight(value: Length): TabsAttribute`.
  Future<OhosTabsAttribute> barHeight(Object? value) => $target.$call<OhosTabsAttribute>('barHeight', [value]);
  /// Called when the height of the bar graph is set.
  /// Notice: barHeight only supports Number type on 7, supports Length type since 8.
  ///
  /// - `height` — the height of the tabBar.
  /// - `noMinHeightLimit` — indicates whether there is a minimum limit on the height of the tabBar
  /// when height is set to auto, default value is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `barHeight(height: Length, noMinHeightLimit: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> barHeight2(Object? height, bool noMinHeightLimit) => $target.$call<OhosTabsAttribute>('barHeight', [height, noMinHeightLimit]);
  /// Sets the animation curve
  ///
  /// - `curve` — animation curve for tabs switch animation,
  /// Curve is an enumeration type for common curves, ICurve is a curve object.
  /// Default value:
  /// When pages are turned by swiping in TabContent, the default value is
  /// interpolatingSpring(-1, 1, 228, 30).
  /// When pages are turned by tapping tabs or calling the changeIndex API of TabsController,
  /// the default value is cubicBezierCurve(0.2, 0.0, 0.1, 1.0).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `animationCurve(curve: Curve | ICurve): TabsAttribute`.
  Future<OhosTabsAttribute> animationCurve(Object? curve) => $target.$call<OhosTabsAttribute>('animationCurve', [curve]);
  /// Sets the length of time required to complete the tab switching animation,
  /// which is initiated by clicking a specific tab or by calling the changeIndex API of TabsController.
  ///
  /// - `value` — default value:
  /// When this property is not set or set to null, the default value is 0.
  /// When set to a value less than 0 or undefined, the default value is 300.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `animationDuration(value: number): TabsAttribute`.
  Future<OhosTabsAttribute> animationDuration(num value) => $target.$call<OhosTabsAttribute>('animationDuration', [value]);
  /// Sets the animation mode for tab switching initiated by clicking a specific tab or
  /// by calling the changeIndex API of TabsController.
  ///
  /// - `mode` — animation mode for tabs switch animation.
  /// Default value is AnimationMode.CONTENT_FIRST.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animationMode(mode: Optional<AnimationMode>): TabsAttribute`.
  Future<OhosTabsAttribute> animationMode(num? mode) => $target.$call<OhosTabsAttribute>('animationMode', [mode ?? ohosUndefined]);
  /// Sets the edge effect used when the boundary of the scrolling area is reached.
  ///
  /// - `edgeEffect` — Effect used when the boundary of the scrolling area is reached.
  /// Default value is EdgeEffect.Spring.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `edgeEffect(edgeEffect: Optional<EdgeEffect>): TabsAttribute`.
  Future<OhosTabsAttribute> edgeEffect(num? edgeEffect) => $target.$call<OhosTabsAttribute>('edgeEffect', [edgeEffect ?? ohosUndefined]);
  /// Triggered when a tab is switched.
  /// Anonymous Object Rectification
  ///
  /// NOTE:
  ///
  /// This event is triggered when any of the following conditions is met:
  /// 1. The swiping animation is completed, followed by tab switching.
  /// 2. The Controller API is called.
  /// 3. The attribute value is updated using a state variable.
  /// 4. A tab is clicked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onChange(OhosCallable event) => $target.$call<OhosTabsAttribute>('onChange', [event]);
  /// Called when a new tab becomes selected. Animation is not necessarily complete.
  ///
  /// - `event` — callback to notify which index has been selected
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onSelected(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onSelected(OhosCallable event) => $target.$call<OhosTabsAttribute>('onSelected', [event]);
  /// Triggered when a tab is clicked.
  /// Anonymous Object Rectification
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTabBarClick(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onTabBarClick(OhosCallable event) => $target.$call<OhosTabsAttribute>('onTabBarClick', [event]);
  /// Called when a new tab becomes unselected. Animation is not necessarily complete.
  ///
  /// - `event` — callback to notify which index has been unselected
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onUnselected(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onUnselected(OhosCallable event) => $target.$call<OhosTabsAttribute>('onUnselected', [event]);
  /// Triggered when the tab switching animation starts.
  /// Anonymous Object Rectification
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAnimationStart(handler: OnTabsAnimationStartCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onAnimationStart(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onAnimationStart', [handler]);
  /// Triggered when the tab switching animation ends.
  /// Anonymous Object Rectification
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAnimationEnd(handler: OnTabsAnimationEndCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onAnimationEnd(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onAnimationEnd', [handler]);
  /// Triggered on a frame-by-frame basis when the tab is switched by a swipe.
  /// Anonymous Object Rectification
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onGestureSwipe(handler: OnTabsGestureSwipeCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onGestureSwipe(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onGestureSwipe', [handler]);
  /// Sets whether the tab fades out when it exceeds the container width.
  ///
  /// NOTE:
  ///
  /// It is recommended that this attribute be used together with the barBackgroundColor attribute.
  /// If the barBackgroundColor attribute is not defined, the tab fades out in white
  /// when it exceeds the container width by default.
  ///
  /// - `value` — Whether the tab fades out when it exceeds the container width. Default value is true.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fadingEdge(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> fadingEdge(bool value) => $target.$call<OhosTabsAttribute>('fadingEdge', [value]);
  /// Set the divider between tab bar and tab content.
  ///
  /// - `value` — indicates the style of the indicator. Default value is null.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `divider(value: DividerStyle | null): TabsAttribute`.
  Future<OhosTabsAttribute> divider(sdk2.OhosDividerStyle? value) => $target.$call<OhosTabsAttribute>('divider', [value]);
  /// Sets whether the tab bar is superimposed on the TabContent component after having its background blurred.
  ///
  /// - `value` — indicates whether the tab bar overlaps with the tab content. Default value is false.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barOverlap(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> barOverlap(bool value) => $target.$call<OhosTabsAttribute>('barOverlap', [value]);
  /// Set the background color of the tab bar.
  ///
  /// - `value` — indicates the background color of the tab bar.
  /// Default value is Color.Transparent.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barBackgroundColor(value: ResourceColor): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundColor(Object? value) => $target.$call<OhosTabsAttribute>('barBackgroundColor', [value]);
  /// Sets the visible area of the tab bar in grid mode.
  ///
  /// NOTE:
  ///
  /// This attribute is effective only in horizontal mode. It is not applicable to XS, XL, and XXL devices.
  ///
  /// - `value` — indicates the bar grid alignment options.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barGridAlign(value: BarGridColumnOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barGridAlign(OhosBarGridColumnOptions value) => $target.$call<OhosTabsAttribute>('barGridAlign', [value]);
  /// Custom tab content transition animation.
  /// When undefined is set, this interface does not take effect.
  /// Anonymous Object Rectification
  ///
  /// NOTE:
  ///
  /// Instructions:
  ///
  /// 1. When the custom tab switching animation is used, the default switching animation of
  /// the Tabs component is disabled, and tabs cannot be switched through swiping.
  ///
  /// 2. The value undefined means not to use the custom tab switching animation,
  /// in which case the default switching animation is used.
  ///
  /// 3. The custom tab switching animation cannot be interrupted.
  ///
  /// 4. Currently, the custom tab switching animation can be triggered only by clicking a tab
  /// or by calling the TabsController.changeIndex() API.
  ///
  /// 5. When the custom tab switching animation is used,
  /// the Tabs component supports all events except onGestureSwipe.
  ///
  /// 6. Notes about the onChange and onAnimationEnd events: If the second custom animation is triggered
  /// during the execution of the first custom animation, the onChange and onAnimationEnd events of
  /// the first custom animation will be triggered when the second custom animation starts.
  ///
  /// 7. When the custom animation is used, the stack layout is used for pages involved in the animation.
  /// If the zIndex attribute is not set for related pages, the zIndex values of all pages are the same.
  /// In this case, the pages are rendered in the order in which they are added to
  /// the component tree(that is, the sequence of page indexes). In light of this,
  /// to control the rendering levels of pages, set the zIndex attribute of the pages.
  ///
  /// - `delegate` — Custom content transition animation.
  ///
  /// Returns: The attribute of the tabs.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customContentTransition(delegate: TabsCustomContentTransitionCallback): TabsAttribute`.
  Future<OhosTabsAttribute> customContentTransition(OhosCallable delegate) => $target.$call<OhosTabsAttribute>('customContentTransition', [delegate]);
  /// Sets the background blur style of the tab bar.
  ///
  /// - `value` — Background blur style of the tab bar. Default value is BlurStyle.NONE.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barBackgroundBlurStyle(value: BlurStyle): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundBlurStyle(num value) => $target.$call<OhosTabsAttribute>('barBackgroundBlurStyle', [value]);
  /// Set the BlurStyle of the tab bar.
  ///
  /// - `style` — style indicate the blur style for the tab bar
  /// - `options` — options indicate the options for the tab bar
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `barBackgroundBlurStyle(style: BlurStyle, options: BackgroundBlurStyleOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundBlurStyle2(num style, sdk1.OhosBackgroundBlurStyleOptions options) => $target.$call<OhosTabsAttribute>('barBackgroundBlurStyle', [style, options]);
  /// Setting page flip mode on mouse wheel event.
  ///
  /// - `mode` — page flip mode on mouse wheel event. The default value is PageFlipMode.CONTINUOUS.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `pageFlipMode(mode: Optional<PageFlipMode>): TabsAttribute`.
  Future<OhosTabsAttribute> pageFlipMode(num? mode) => $target.$call<OhosTabsAttribute>('pageFlipMode', [mode ?? ohosUndefined]);
  /// Set the BackgroundEffect of the tab bar.
  ///
  /// - `options` — options indicate the options for the tab bar
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `barBackgroundEffect(options: BackgroundEffectOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundEffect(sdk1.OhosBackgroundEffectOptions options) => $target.$call<OhosTabsAttribute>('barBackgroundEffect', [options]);
  /// Triggered when a new page is about to be displayed.
  /// Anonymous Object Rectification
  ///
  /// NOTE:
  ///
  /// This event is triggered when any of the following conditions is met:
  /// 1. When the user swipes on the TabContent component (provided that it supports swiping) to switch to a new page.
  /// 2. When TabsController.changeIndex is called to switch to a new page.
  /// 3. When the **index** attribute is changed to switch to a new page.
  /// 4. When the user clicks a tab on the tab bar to switch to a new page.
  /// 5. When the user presses the left or right arrow key on the keyboard to switch to a new page
  /// while the tab bar is focused.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onContentWillChange(handler: OnTabsContentWillChangeCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onContentWillChange(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onContentWillChange', [handler]);
  /// Sets the maximum number of child components to be cached.
  ///
  /// - `count` — the maximum number of child components to be cached, default to 0.
  /// - `mode` — the mode of caching child components, default to TabsCacheMode.CACHE_BOTH_SIDE.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `cachedMaxCount(count: number, mode: TabsCacheMode): TabsAttribute`.
  Future<OhosTabsAttribute> cachedMaxCount(num count, num mode) => $target.$call<OhosTabsAttribute>('cachedMaxCount', [count, mode]);
}

/// Accesses the constructor and static members of [OhosTabsAttribute].
extension type const OhosTabsAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabsAttributeClass].
  const OhosTabsAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TabsAttribute` instance with its default constructor.
  Future<OhosTabsAttribute> construct() => $target.$new<OhosTabsAttribute>([]);
}

/// Defines the Tab Content animated transition options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTabContentAnimatedTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabContentAnimatedTransition].
  const OhosTabContentAnimatedTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabContentAnimatedTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabContentAnimatedTransition` record from its named fields for use in SDK calls.
  OhosTabContentAnimatedTransition.options({num? timeout, required OhosCallable transition}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, 'transition': transition}));
  /// Defines the timeout of custom content transition animation. The unit is ms.
  /// If TabContentTransitionProxy.finishTransition() is not invoked, use the timeout as animation end time.
  ///
  /// Available since API 11.
  ///
  /// Default: 1000 ms
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// Called when custom content transition animation start.
  /// Anonymous Object Rectification
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transition: Callback<TabContentTransitionProxy>`.
  Future<OhosTarget> get transition => $target.$get<OhosTarget>('transition');
  /// Writes [value] to [transition].
  Future<void> setTransition(OhosCallable value) => $target.$set('transition', value);
}

/// The proxy of TabContentAnimatedTransition.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTabContentTransitionProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabContentTransitionProxy].
  const OhosTabContentTransitionProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabContentTransitionProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The index of current tab content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `from: number`.
  Future<num> get from => $target.$get<num>('from');
  /// Writes [value] to [from].
  Future<void> setFrom(num value) => $target.$set('from', value);
  /// The index of target tab content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `to: number`.
  Future<num> get to => $target.$get<num>('to');
  /// Writes [value] to [to].
  Future<void> setTo(num value) => $target.$set('to', value);
  /// Notifies Tabs component the custom content transition animation is complete.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `finishTransition(): void`.
  Future<void> finishTransition() => $target.$call<void>('finishTransition', []);
}

/// The named SDK exports of `component/tabs`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare the graphic format of the bar chart.
  ///
  /// Accesses the SDK members of [OhosBarModeValues].
  OhosBarModeValues get BarMode => OhosBarModeValues($target.$child('BarMode'));
  /// Declare the animation mode of tab content.
  ///
  /// Accesses the SDK members of [OhosAnimationModeValues].
  OhosAnimationModeValues get AnimationMode => OhosAnimationModeValues($target.$child('AnimationMode'));
  /// Declare the location of the bar chart.
  ///
  /// Accesses the SDK members of [OhosBarPositionValues].
  OhosBarPositionValues get BarPosition => OhosBarPositionValues($target.$child('BarPosition'));
  /// Declare the layout style of the tab bar items.
  ///
  /// Accesses the SDK members of [OhosLayoutStyleValues].
  OhosLayoutStyleValues get LayoutStyle => OhosLayoutStyleValues($target.$child('LayoutStyle'));
  /// Declare the cache mode of the child components.
  ///
  /// Accesses the SDK members of [OhosTabsCacheModeValues].
  OhosTabsCacheModeValues get TabsCacheMode => OhosTabsCacheModeValues($target.$child('TabsCacheMode'));
  /// Provides methods for switching tabs.
  ///
  /// Accesses the SDK members of [OhosTabsControllerClass].
  OhosTabsControllerClass get TabsController => OhosTabsControllerClass($target.$child('TabsController'));
  /// Defines the tabs attribute functions.
  ///
  /// Accesses the SDK members of [OhosTabsAttributeClass].
  OhosTabsAttributeClass get TabsAttribute => OhosTabsAttributeClass($target.$child('TabsAttribute'));
  /// Defines Tabs Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Tabs: TabsInterface`.
  Future<OhosTarget> get Tabs => $target.$get<OhosTarget>('Tabs');
  /// Prepares the ArkUI `Tabs` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TabsView([Map<String, Object?> options = const {}]) => $target.$child('Tabs').$view(options);
  /// Defines Tabs Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TabsInstance: TabsAttribute`.
  Future<OhosTabsAttribute> get TabsInstance => $target.$get<OhosTabsAttribute>('TabsInstance');
}

/// Accesses the named exports of `component/tabs`.
const exports = OhosExports(OhosTarget.module('component/tabs'));

/// Entry point for `component/tabs`.
const api = OhosExports(OhosTarget.module('component/tabs'));
