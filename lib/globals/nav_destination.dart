// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/nav_destination` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'navigation.dart' as sdk1;
import 'scroll.dart' as sdk2;
import 'common.dart' as sdk3;

/// Import the Orientation type from @ohos.window.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
///
/// ArkTS: `declare type Orientation = import('../api/@ohos.window').default.Orientation`.
typedef OhosOrientation = Object?;

/// Defines the navigation destination common title.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavDestinationCommonTitle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationCommonTitle].
  const OhosNavDestinationCommonTitle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationCommonTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavDestinationCommonTitle` record from its named fields for use in SDK calls.
  OhosNavDestinationCommonTitle.options({required Object? main, required Object? sub}) : this(OhosTarget.record({'main': main, 'sub': sub}));
  /// Sets the main title.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `main: string | Resource`.
  Future<Object?> get main => $target.$get<Object?>('main');
  /// Writes [value] to [main].
  Future<void> setMain(Object? value) => $target.$set('main', value);
  /// Sets the sub title.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sub: string | Resource`.
  Future<Object?> get sub => $target.$get<Object?>('sub');
  /// Writes [value] to [sub].
  Future<void> setSub(Object? value) => $target.$set('sub', value);
}

/// Defines the navigation destination custom title.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavDestinationCustomTitle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationCustomTitle].
  const OhosNavDestinationCustomTitle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationCustomTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavDestinationCustomTitle` record from its named fields for use in SDK calls.
  OhosNavDestinationCustomTitle.options({required OhosCallable? builder, required Object? height}) : this(OhosTarget.record({'builder': builder, 'height': height}));
  /// Sets the custom title builder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `builder: CustomBuilder`.
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  /// Sets the custom title height.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: TitleHeight | Length`.
  Future<Object?> get height => $target.$get<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

/// Types of system Transition.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
abstract final class OhosNavigationSystemTransitionType {
  /// Default system transition animation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const DEFAULT = 0;
  /// No system transition animation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const NONE = 1;
  /// System transition animation of the title bar.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const TITLE = 2;
  /// System transition animation of the content area.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const CONTENT = 3;
  /// Fade-type system transition animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const FADE = 4;
  /// Center-scale type system transition animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const EXPLODE = 5;
  /// Right-slide type system transition animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const SLIDE_RIGHT = 6;
  /// Bottom-slide type system transition animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const SLIDE_BOTTOM = 7;
}

/// Accesses the values of [OhosNavigationSystemTransitionType] through its SDK namespace.
extension type const OhosNavigationSystemTransitionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationSystemTransitionTypeValues].
  const OhosNavigationSystemTransitionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNavigationSystemTransitionType.DEFAULT].
  num get DEFAULT => OhosNavigationSystemTransitionType.DEFAULT;
  /// The SDK value [OhosNavigationSystemTransitionType.NONE].
  num get NONE => OhosNavigationSystemTransitionType.NONE;
  /// The SDK value [OhosNavigationSystemTransitionType.TITLE].
  num get TITLE => OhosNavigationSystemTransitionType.TITLE;
  /// The SDK value [OhosNavigationSystemTransitionType.CONTENT].
  num get CONTENT => OhosNavigationSystemTransitionType.CONTENT;
  /// The SDK value [OhosNavigationSystemTransitionType.FADE].
  num get FADE => OhosNavigationSystemTransitionType.FADE;
  /// The SDK value [OhosNavigationSystemTransitionType.EXPLODE].
  num get EXPLODE => OhosNavigationSystemTransitionType.EXPLODE;
  /// The SDK value [OhosNavigationSystemTransitionType.SLIDE_RIGHT].
  num get SLIDE_RIGHT => OhosNavigationSystemTransitionType.SLIDE_RIGHT;
  /// The SDK value [OhosNavigationSystemTransitionType.SLIDE_BOTTOM].
  num get SLIDE_BOTTOM => OhosNavigationSystemTransitionType.SLIDE_BOTTOM;
}

/// NavDestination mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosNavDestinationMode {
  /// Standard mode is default mode of NavDestination.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const STANDARD = 0;
  /// Dialog mode, where the navigation destination is transparent by default, and adding or removing the navigation
  /// destination from the navigation stack does not affect the lifecycle of the lower-layer navigation destinations.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DIALOG = 1;
}

/// Accesses the values of [OhosNavDestinationMode] through its SDK namespace.
extension type const OhosNavDestinationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationModeValues].
  const OhosNavDestinationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNavDestinationMode.STANDARD].
  num get STANDARD => OhosNavDestinationMode.STANDARD;
  /// The SDK value [OhosNavDestinationMode.DIALOG].
  num get DIALOG => OhosNavDestinationMode.DIALOG;
}

/// Reason of navDestination be active or inactive.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 17.
///
/// Supports atomic services since API 17.
abstract final class OhosNavDestinationActiveReason {
  /// The activation state changes through page navigation.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const TRANSITION = 0;
  /// The activation state changes due to the opening or closing of a modal page.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const CONTENT_COVER = 1;
  /// The activation state changes due to the opening or closing of a sheet.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const SHEET = 2;
  /// The activation state changes due to the opening or closing of a custom dialog.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const DIALOG = 3;
  /// The activation state changes due to the opening or closing of an overlay using **OverlayManager**.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const OVERLAY = 4;
  /// The activation state changes due to switching between foreground and background states of the application.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const APP_STATE = 5;
}

/// Accesses the values of [OhosNavDestinationActiveReason] through its SDK namespace.
extension type const OhosNavDestinationActiveReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationActiveReasonValues].
  const OhosNavDestinationActiveReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNavDestinationActiveReason.TRANSITION].
  num get TRANSITION => OhosNavDestinationActiveReason.TRANSITION;
  /// The SDK value [OhosNavDestinationActiveReason.CONTENT_COVER].
  num get CONTENT_COVER => OhosNavDestinationActiveReason.CONTENT_COVER;
  /// The SDK value [OhosNavDestinationActiveReason.SHEET].
  num get SHEET => OhosNavDestinationActiveReason.SHEET;
  /// The SDK value [OhosNavDestinationActiveReason.DIALOG].
  num get DIALOG => OhosNavDestinationActiveReason.DIALOG;
  /// The SDK value [OhosNavDestinationActiveReason.OVERLAY].
  num get OVERLAY => OhosNavDestinationActiveReason.OVERLAY;
  /// The SDK value [OhosNavDestinationActiveReason.APP_STATE].
  num get APP_STATE => OhosNavDestinationActiveReason.APP_STATE;
}

/// The reason of navDestination be shown or hidden.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
abstract final class OhosVisibilityChangeReason {
  /// The visibility lifecycle changes through page navigation.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const TRANSITION = 0;
  /// The visibility lifecycle changes through bindContentCover.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const CONTENT_COVER = 1;
  /// The visibility lifecycle changes through the states of application (foreground or background).
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const APP_STATE = 2;
}

/// Accesses the values of [OhosVisibilityChangeReason] through its SDK namespace.
extension type const OhosVisibilityChangeReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisibilityChangeReasonValues].
  const OhosVisibilityChangeReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVisibilityChangeReason.TRANSITION].
  num get TRANSITION => OhosVisibilityChangeReason.TRANSITION;
  /// The SDK value [OhosVisibilityChangeReason.CONTENT_COVER].
  num get CONTENT_COVER => OhosVisibilityChangeReason.CONTENT_COVER;
  /// The SDK value [OhosVisibilityChangeReason.APP_STATE].
  num get APP_STATE => OhosVisibilityChangeReason.APP_STATE;
}

/// The construct function of NavDestination.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavDestinationInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationInterface].
  const OhosNavDestinationInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> invoke() => $target.$apply<OhosNavDestinationAttribute>([]);
}

/// Indicates configuration info of destination.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRouteMapConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteMapConfig].
  const OhosRouteMapConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteMapConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteMapConfig` record from its named fields for use in SDK calls.
  OhosRouteMapConfig.options({required String name, required String pageSourceFile, required Object? data}) : this(OhosTarget.record({'name': name, 'pageSourceFile': pageSourceFile, 'data': data}));
  /// Navdestination name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Path of the navdestination in the current package.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pageSourceFile: string`.
  Future<String> get pageSourceFile => $target.$get<String>('pageSourceFile');
  /// Writes [value] to [pageSourceFile].
  Future<void> setPageSourceFile(String value) => $target.$set('pageSourceFile', value);
  /// Custom data of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: Object`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
}

/// Indicates the context of NavDestination.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosNavDestinationContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationContext].
  const OhosNavDestinationContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Path information of the navigation destination page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pathInfo: NavPathInfo`.
  Future<sdk1.OhosNavPathInfo> get pathInfo => $target.$get<sdk1.OhosNavPathInfo>('pathInfo');
  /// Writes [value] to [pathInfo].
  Future<void> setPathInfo(sdk1.OhosNavPathInfo value) => $target.$set('pathInfo', value);
  /// Page stack where the current navigation destination page is located.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pathStack: NavPathStack`.
  Future<sdk1.OhosNavPathStack> get pathStack => $target.$get<sdk1.OhosNavPathStack>('pathStack');
  /// Writes [value] to [pathStack].
  Future<void> setPathStack(sdk1.OhosNavPathStack value) => $target.$set('pathStack', value);
  /// Unique ID of the current navigation destination page, which is automatically generated by the system
  /// and is irrelevant to the universal attribute **id** of the component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navDestinationId?: string`.
  Future<String?> get navDestinationId => $target.$getOptional<String?>('navDestinationId');
  /// Writes [value] to [navDestinationId].
  Future<void> setNavDestinationId(String? value) => $target.$set('navDestinationId', value);
  /// The mode of NavDestination.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `mode?: NavDestinationMode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// Get configuration of current Destination in module.json
  ///
  /// Returns: Route map configuration of the current page.
  /// **undefined**, returned when the page is not configured through the route table.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getConfigInRouteMap(): RouteMapConfig | undefined`.
  Future<OhosRouteMapConfig?> getConfigInRouteMap() => $target.$call<OhosRouteMapConfig?>('getConfigInRouteMap', []);
}

/// Indicates the nested scrollable container components.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosNestedScrollInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNestedScrollInfo].
  const OhosNestedScrollInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNestedScrollInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NestedScrollInfo` record from its named fields for use in SDK calls.
  OhosNestedScrollInfo.options({required sdk2.OhosScroller parent, required sdk2.OhosScroller child}) : this(OhosTarget.record({'parent': parent, 'child': child}));
  /// Controller of the target scrollable container.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `parent: Scroller`.
  Future<sdk2.OhosScroller> get parent => $target.$get<sdk2.OhosScroller>('parent');
  /// Writes [value] to [parent].
  Future<void> setParent(sdk2.OhosScroller value) => $target.$set('parent', value);
  /// Controller of the scrollable container nested within the target scrollable container.
  /// This scrollable container is a child component of the target scrollable container.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `child: Scroller`.
  Future<sdk2.OhosScroller> get child => $target.$get<sdk2.OhosScroller>('child');
  /// Writes [value] to [child].
  Future<void> setChild(sdk2.OhosScroller value) => $target.$set('child', value);
}

/// NavDestination animation protocol.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosNavDestinationTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationTransition].
  const OhosNavDestinationTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavDestinationTransition` record from its named fields for use in SDK calls.
  OhosNavDestinationTransition.options({OhosCallable? onTransitionEnd, num? duration, num? curve, num? delay, required OhosCallable event}) : this(OhosTarget.record({if (onTransitionEnd != null) 'onTransitionEnd': onTransitionEnd, if (duration != null) 'duration': duration, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay, 'event': event}));
  /// Callback triggered when the transition animation ends.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onTransitionEnd?: Callback<void>`.
  Future<OhosTarget?> get onTransitionEnd => $target.$getOptional<OhosTarget?>('onTransitionEnd');
  /// Writes [value] to [onTransitionEnd].
  Future<void> setOnTransitionEnd(OhosCallable? value) => $target.$set('onTransitionEnd', value);
  /// Duration of the transition animation.
  /// Default value: **1000** (in milliseconds).
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Curve type of the animation.
  /// Default value: Curve.EaseInOut.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `curve?: Curve`.
  Future<num?> get curve => $target.$getOptional<num?>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(num? value) => $target.$set('curve', value);
  /// Delay of the transition animation.
  /// Default value: **0** (in milliseconds)
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `delay?: number`.
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  /// Closure function specifying the transition animation.
  /// The system generates the corresponding transition animation based on the modifications
  /// to the component's UI state within the closure.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `event: Callback<void>`.
  Future<OhosTarget> get event => $target.$get<OhosTarget>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(OhosCallable value) => $target.$set('event', value);
}

/// The attribute function of NavDestination
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavDestinationAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationAttribute].
  const OhosNavDestinationAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// Sets the page title. When the NavigationCustomTitle type is used to set the height,
  /// the titleMode attribute does not take effect.
  /// When the title string is too long: (1) If no subtitle is set, the string is scaled down,
  /// wrapped in two lines, and then clipped with an ellipsis (...); (2) If a subtitle is set,
  /// the subtitle is scaled down and then clipped with an ellipsis (...).
  ///
  /// - `options` — Indicates the options of titlebar.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title(value: string | CustomBuilder | NavDestinationCommonTitle | NavDestinationCustomTitle | Resource, options?: NavigationTitleOptions): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> title(Object? value, [sdk1.OhosNavigationTitleOptions? options]) => $target.$call<OhosNavDestinationAttribute>('title', [value, options ?? ohosOmitted]);
  /// Specifies whether to hide the title bar.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hideTitleBar(value: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideTitleBar(bool value) => $target.$call<OhosNavDestinationAttribute>('hideTitleBar', [value]);
  /// Sets whether to hide the title bar and whether to animate the visibility change.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `hideTitleBar(hide: boolean, animated: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideTitleBar2(bool hide$, bool animated) => $target.$call<OhosNavDestinationAttribute>('hideTitleBar', [hide$, animated]);
  /// Sets whether to hide the back button in the title bar.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `hideBackButton(hide: Optional<boolean>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideBackButton(bool? hide$) => $target.$call<OhosNavDestinationAttribute>('hideBackButton', [hide$ ?? ohosUndefined]);
  /// Called when the navigation destination page is displayed.
  ///
  /// - `callback` — Indicates callback when the navDestination page is displayed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onShown(callback: Callback<VisibilityChangeReason>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onShown(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onShown', [callback]);
  /// Called when the navigation destination page is hidden.
  ///
  /// - `callback` — Indicates callback when the navDestination is hidden.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onHidden(callback: Callback<VisibilityChangeReason>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onHidden(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onHidden', [callback]);
  /// Called when the navigation destination is about
  /// to be unmounted (or when the transition animation, if any, is about to start).
  ///
  /// - `callback` — Indicates callback when the backButton is pressed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onBackPressed(callback: () => boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onBackPressed(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onBackPressed', [callback]);
  /// Triggered when popping back from other NavDestination.
  ///
  /// - `callback` — Indicates callback when pop to the navDestination with result.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onResult(callback: Optional<Callback<ESObject>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onResult(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onResult', [callback ?? ohosUndefined]);
  /// Sets the mode of the **NavDestination** component. Dynamic modification is not supported.
  ///
  /// - `value` — NavDestinationMode
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mode(value: NavDestinationMode): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> mode(num value) => $target.$call<OhosNavDestinationAttribute>('mode', [value]);
  /// Sets the icon of the back button on the title bar.
  ///
  /// **NOTE**:
  ///
  /// The following are not allowed: modify the icon size through the **fontSize** attribute of the
  /// **SymbolGlyphModifier** object, change the animation effects through the **effectStrategy** attribute,
  /// or change the type of animation effects through the **symbolEffect** attribute.
  ///
  /// - `value` — Icon of the back button in the title bar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backButtonIcon(value: ResourceStr | PixelMap | SymbolGlyphModifier): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> backButtonIcon(Object? value) => $target.$call<OhosNavDestinationAttribute>('backButtonIcon', [value]);
  /// Sets the icon and accessibility text for the back button on the title bar.
  ///
  /// **NOTE**:
  ///
  /// The following are not allowed: modify the icon size through the **fontSize** attribute of the
  /// **SymbolGlyphModifier** object, change the animation effects through the **effectStrategy** attribute,
  /// or change the type of animation effects through the **symbolEffect** attribute.
  ///
  /// - `icon` — Icon of the back button on the title bar.
  /// - `accessibilityText` — Accessibility text for the back button.
  ///
  /// Default value: **back** when the system language is English.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backButtonIcon(icon: ResourceStr | PixelMap | SymbolGlyphModifier, accessibilityText?: ResourceStr): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> backButtonIcon2(Object? icon, [Object? accessibilityText = ohosOmitted]) => $target.$call<OhosNavDestinationAttribute>('backButtonIcon', [icon, accessibilityText]);
  /// Sets the menu items in the upper right corner of the page.
  /// If this attribute is not set, no menu item is displayed.
  /// When the value type is Array&lt;NavigationMenuItem&gt;,
  /// the menu shows a maximum of three icons in portrait mode and a maximum of five icons in landscape mode,
  /// with excess icons (if any) placed under the automatically generated **More** icon.
  ///
  /// **NOTE**:
  ///
  /// he following are not allowed: modify the icon size through the **fontSize** attribute of
  /// the **SymbolGlyphModifier** object, change the animation effects through the **effectStrategy** attribute,
  /// or change the type of animation effects through the **symbolEffect** attribute.
  ///
  /// - `value` — Menu items in the upper right corner of the NavDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `menus(value: Array<NavigationMenuItem> | CustomBuilder): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> menus(Object? value) => $target.$call<OhosNavDestinationAttribute>('menus', [value]);
  /// NavDestination title bar's menus
  ///
  /// - `options` — Indicates the options of menu.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `menus(items: Array<NavigationMenuItem> | CustomBuilder, options?: NavigationMenuOptions): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> menus2(Object? items, [sdk1.OhosNavigationMenuOptions? options]) => $target.$call<OhosNavDestinationAttribute>('menus', [items, options ?? ohosOmitted]);
  /// Sets the content of the toolbar. If this API is not called, the toolbar remains hidden.
  ///
  /// - `toolbarParam` — Content of the toolbar.
  ///
  /// When configured with Array&lt;ToolbarItem&gt;,
  /// the toolbar follows the rules below:
  ///
  /// - Toolbar items are evenly distributed on the bottom toolbar,
  /// with text and icons evenly spaced in each content area.
  ///
  /// - If any item contains overlong text and
  /// there are fewer than five items, the toolbar will: 1. Increase the item width to accommodate the text
  /// until the toolbar spans the screen width; 2. Reduce the text size progressively; 3. Wrap the text over two lines;
  /// 4. Clip the text with an ellipsis (...).
  ///
  /// - In portrait mode, the toolbar shows a maximum of five icons,
  /// with any additional icons placed under an automatically generated **More** icon. In landscape mode,
  /// the behavior of the toolbar is determined by the display mode: (1) If the display mode is
  /// Split, the toolbar follows the same rules as in portrait mode. (2) If the display mode is Stack,
  /// the toolbar must be used together with Array&lt;NavigationMenuItem&gt; of the **menus** attribute;
  /// in this configuration, the bottom toolbar is automatically hidden, and all items on the toolbar are relocated to
  /// the menu in the upper right corner of the screen.
  ///
  /// When configured with CustomBuilder, the toolbar does not
  /// follow the above rules, except for evenly distributing items at the bottom of the toolbar.
  /// - `options` — Indicates the options of toolbar.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `toolbarConfiguration(toolbarParam: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> toolbarConfiguration(Object? toolbarParam, [sdk1.OhosNavigationToolbarOptions? options]) => $target.$call<OhosNavDestinationAttribute>('toolbarConfiguration', [toolbarParam, options ?? ohosOmitted]);
  /// Sets whether to hide the toolbar and whether to animate the visibility change.
  ///
  /// - `hide$` — Whether to hide the toolbar.
  /// Default value: **false**.
  /// **true**: Hide the toolbar.
  /// **false**: Show the toolbar.
  /// - `animated` — Whether to animate the visibility change.
  /// Default value: **false**
  /// **true**: Animate the visibility change.
  /// **false**: Do not animate the visibility change.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `hideToolBar(hide: boolean, animated?: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideToolBar(bool hide$, [bool? animated]) => $target.$call<OhosNavDestinationAttribute>('hideToolBar', [hide$, animated ?? ohosOmitted]);
  /// Called when the **NavDestination** component is about to build a child component.
  ///
  /// - `callback` — Indicates callback that invoked before sub-components of NavDestination are created.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReady(callback: import('../api/@ohos.base').Callback<NavDestinationContext>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onReady(Object? callback) => $target.$call<OhosNavDestinationAttribute>('onReady', [callback]);
  /// Called when the navigation destination is about to be mounted.
  /// You can change the navigation stack in this callback function, and the change takes effect in the current frame.
  ///
  /// - `callback` — Indicates callback before the navDestination is appeared.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillAppear(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillAppear(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillAppear', [callback]);
  /// Called when the navigation destination is about to be unmounted (or when the transition animation,
  /// if any, is about to start).
  ///
  /// - `callback` — Indicates callback before the navDestination is disappeared.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDisappear(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillDisappear(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillDisappear', [callback]);
  /// Called when the navigation destination is about to be displayed.
  ///
  /// - `callback` — Indicates callback before the navDestination is displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillShow(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillShow(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillShow', [callback]);
  /// Called when the navigation destination is about to be hidden.
  ///
  /// - `callback` — Indicates callback before the navDestination is hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillHide(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillHide(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillHide', [callback]);
  /// Ignores the layout safe area by allowing the component to extend into the non-safe areas of the screen.
  ///
  /// - `types` — ypes of non-safe areas to extend into.
  /// Default value:
  ///
  /// &#91;LayoutSafeAreaType.SYSTEM&#93;.
  /// - `edges` — Edges for expanding the safe area.
  /// Default value:
  ///
  /// &#91;LayoutSafeAreaEdge.TOP, LayoutSafeAreaEdge.BOTTOM&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosNavDestinationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// Sets the style of the system status bar
  /// when this **NavDestination** page is displayed in the **Navigation** component.
  ///
  /// **NOTE**:
  ///
  /// 1. The setting takes effect only when the **NavDestination** component is used
  /// in conjunction with the **Navigation** component.
  ///
  /// 2. For other usage restrictions, see the description of systemBarStylefor the **Navigation** component.
  ///
  /// - `style` — Style of the system status bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `systemBarStyle(style: Optional<SystemBarStyle>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> systemBarStyle(Object? style) => $target.$call<OhosNavDestinationAttribute>('systemBarStyle', [style ?? ohosUndefined]);
  /// Sets whether the **NavDestination** component is recoverable.
  /// If set to recoverable, when the application process exits unexpectedly and restarts,
  /// the **NavDestination** component will be automatically recreated. To use this feature,
  /// ensure that the **recoverable** attribute is set for the **Navigation** component associated
  /// with the **NavDestination** component.
  ///
  /// **NOTE**:
  ///
  /// This API must be used together with
  /// the recoverable API of **Navigation**.
  ///
  /// - `recoverable` — Whether the **NavDestination** component is recoverable.
  /// By default, it is not recoverable.
  /// Default value: **false**.
  /// **true**: The **NavDestination** component is recoverable.
  /// **false**: The **NavDestination** component is not recoverable.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> recoverable(bool? recoverable) => $target.$call<OhosNavDestinationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// Sets the system transition animation of the **NavDestination** component.
  /// System transition animations for the title bar and content area can be configured separately.
  ///
  /// - `type$` — Type of the system transition animation.
  /// Default value: **NavigationSystemTransitionType.DEFAULT**.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `systemTransition(type: NavigationSystemTransitionType): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> systemTransition(num type$) => $target.$call<OhosNavDestinationAttribute>('systemTransition', [type$]);
  /// Binds the **NavDestination** component with a scrollable container, which can be a List, Scroll,
  /// or WaterFlow component. This way, scrolling in the scrollable container triggers
  /// the display and hide animations of the title bar and toolbar of all **NavDestination** components that are bound
  /// to it – scrolling up triggers the hide animation, and scrolling down triggers the show animation.
  /// A single **NavDestination** component can be bound to multiple scrollable containers,
  /// and a single scrollable container can be bound to multiple **NavDestination** components.
  ///
  /// **NOTE**:
  ///
  /// The connection between the scrolling actions and the animations for showing or hiding the title bar
  /// and toolbar of the **NavDestination** component takes effect only when the title bar or toolbar is visible.
  /// If a **NavDestination** component is bound to multiple scrollable containers, scrolling in any of these containers
  /// triggers the display or hiding animations of the title bar and toolbar. Specifically, when any scrollable
  /// container reaches either the bottom or the top, the display animation for the title bar and
  /// toolbar is triggered without delay. As such, to ensure the optimal user experience,
  /// avoid triggering scroll events of multiple scrollable containers simultaneously.
  ///
  /// - `scrollers` — Controller of the target scrollable container.
  ///
  /// Returns the instance of the NavDestinationAttribute.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `bindToScrollable(scrollers: Array<Scroller>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> bindToScrollable(List<sdk2.OhosScroller> scrollers) => $target.$call<OhosNavDestinationAttribute>('bindToScrollable', [scrollers]);
  /// Binds the **NavDestination** component with a nested scrollable container,
  /// which can be a List, Scroll, Grid, or WaterFlow component. This way, scrolling in the scrollable container
  /// triggers the display and hide animations of the title bar and toolbar of all **NavDestination** components that
  /// are bound to it – scrolling up triggers the hide animation, and scrolling down triggers the show animation.
  /// A single **NavDestination** component can be bound to multiple nested scrollable containers, and a single nested
  /// scrollable container can be bound to multiple **NavDestination** components.
  ///
  /// **NOTE**:
  /// The connection between the scrolling actions and the animations for showing or hiding the title bar
  ///
  /// and toolbar of the **NavDestination** component takes effect only when the title bar or toolbar is visible.
  /// If a **NavDestination** component is bound to multiple scrollable containers, scrolling in any of these containers
  ///
  /// triggers the display or hiding animations of the title bar and toolbar. Specifically, when any scrollable
  ///
  /// container reaches either the bottom or the top, the display animation for the title bar and
  ///
  /// toolbar is triggered without delay. As such, to ensure the optimal user experience,
  ///
  /// avoid triggering scroll events of multiple scrollable containers simultaneously.
  ///
  /// - `scrollInfos` — Controller of the target nested scrollable containers.
  ///
  /// Returns the instance of the NavDestinationAttribute.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `bindToNestedScrollable(scrollInfos: Array<NestedScrollInfo>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> bindToNestedScrollable(List<OhosNestedScrollInfo> scrollInfos) => $target.$call<OhosNavDestinationAttribute>('bindToNestedScrollable', [scrollInfos]);
  /// Triggered when the **NavDestination** component becomes active (on top of the stack and operable,
  /// with no special components blocking it).
  ///
  /// - `callback` — Reason why the **NavDestination** component
  /// switches from inactive to active.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `onActive(callback: Optional<Callback<NavDestinationActiveReason>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onActive(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onActive', [callback ?? ohosUndefined]);
  /// Triggered when **NavDestination** component becomes inactive
  /// (not on top of the stack and inoperable, or on top but blocked by special components).
  ///
  /// - `callback` — Reason why the **NavDestination** component
  /// switches from active to inactive.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `onInactive(callback: Optional<Callback<NavDestinationActiveReason>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onInactive(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onInactive', [callback ?? ohosUndefined]);
  /// Sets a custom transition animation for the **NavDestination** component.
  ///
  /// **NOTE**:
  ///
  /// If both this attribute and systemTransition are set, whichever is set later takes effect.
  ///
  /// - `delegate` — Delegate function for custom animations of
  /// the **NavDestination** component.
  ///
  /// Returns the instance of the NavDestinationAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `customTransition(delegate: NavDestinationTransitionDelegate): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> customTransition(OhosCallable delegate) => $target.$call<OhosNavDestinationAttribute>('customTransition', [delegate]);
  /// Triggered when a **NavDestination** page that already exists in the stack is moved to the top using
  /// launchMode.MOVE_TO_TOP_SINGLETON or launchMode.POP_TO_SINGLETON.
  ///
  /// **NOTE**:
  ///
  /// This callback is not triggered by replacePath or replaceDestination.
  ///
  /// - `callback` — Callback triggered by **onNewParam**, with the parameter
  /// being the data passed to the target page during navigation.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onNewParam(callback: Optional<Callback<ESObject>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onNewParam(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onNewParam', [callback ?? ohosUndefined]);
  /// Sets the display orientation for the **NavDestination** component. After the transition to the NavDestination,
  /// the system also switches the application's main window to the specified display orientation.
  ///
  /// **NOTE**:
  ///
  /// This attribute is effective only if the following conditions are all met:
  ///
  /// 1. The **NavDestination** component belongs to the application's main window page,
  /// and the main window is a full-screen window.
  ///
  /// 2. The size of the **Navigation** container to which the **NavDestination** component belongs occupies
  /// the entire application page.
  ///
  /// 3. The type of **NavDestination** is STANDARD.
  /// The actual effect of setting the display orientation depends on the specific device support.
  ///
  /// - `orientation` — Display orientation to set.
  ///
  /// Returns the instance of the NavDestinationAttribute.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `preferredOrientation(orientation: Optional<Orientation>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> preferredOrientation(Object? orientation) => $target.$call<OhosNavDestinationAttribute>('preferredOrientation', [orientation ?? ohosUndefined]);
  /// Sets whether to show or hide the system status bar when entering this **NavDestination** component.
  ///
  /// **NOTE**:
  ///
  /// This attribute is effective only if the following conditions are all met:
  ///
  /// 1. The **NavDestination** component belongs to the application's main window page, and the main window is a
  /// full-screen window.
  ///
  /// 2. The size of the **Navigation** container to which the **NavDestination** component belongs
  /// occupies the entire application page.
  ///
  /// 3. The size of the **NavDestination** component occupies the entire **Navigation** container.
  ///
  /// 4. The type of **NavDestination** is STANDARD.
  /// The actual effect of setting the system status bar depends on the specific device support.
  ///
  /// - `enabled` — Whether to show or hide the system status bar when entering the current
  ///
  /// **NavDestination** component.
  /// - `animated` — Whether to use an animation to show or hide the system status bar.
  ///
  /// Default value: **false**.
  ///
  /// Returns the instance of the NavDestinationAttribute.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableStatusBar(enabled: Optional<boolean>, animated?: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> enableStatusBar(bool? enabled, [bool? animated]) => $target.$call<OhosNavDestinationAttribute>('enableStatusBar', [enabled ?? ohosUndefined, animated ?? ohosOmitted]);
  /// Sets whether to show or hide the system navigation bar when entering this **NavDestination** component.
  ///
  /// **NOTE**
  /// This attribute is effective only if the following conditions are all met:
  /// 1. The **NavDestination** component belongs to the application's main window page,
  ///
  /// and the main window is a full-screen window.
  /// 2. The size of the **Navigation** container to which the **NavDestination** component
  ///
  /// belongs occupies the entire application page.
  /// 3. The size of the **NavDestination** component occupies the entire **Navigation** container.
  /// 4. The type of **NavDestination** is STANDARD.
  /// The actual effect of setting the system navigation bar depends on the specific device support.
  ///
  /// - `enabled` — Whether to show or hide the system navigation bar
  /// when entering the current **NavDestination** component.
  ///
  /// Returns the instance of the NavDestinationAttribute.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableNavigationIndicator(enabled: Optional<boolean>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> enableNavigationIndicator(bool? enabled) => $target.$call<OhosNavDestinationAttribute>('enableNavigationIndicator', [enabled ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosNavDestinationAttribute].
extension type const OhosNavDestinationAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationAttributeClass].
  const OhosNavDestinationAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `NavDestinationAttribute` instance with its default constructor.
  Future<OhosNavDestinationAttribute> construct() => $target.$new<OhosNavDestinationAttribute>([]);
}

/// Defines the delegate function for custom transition animations of the **NavDestination** component.
///
/// - `operation` — Type of navigation operation for the current page transition.
/// - `isEnter` — Whether the current page is an entry page.
///
/// **true**: The current page is an entry page.
///
/// **false**: The current page is not an entry page.
///
/// Returns: Array of custom animations for the **NavDestination** page.
///
/// If **undefined** is returned, the default system animation is used.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type NavDestinationTransitionDelegate = (operation: NavigationOperation, isEnter: boolean) => Array<NavDestinationTransition> | undefined`.
typedef OhosNavDestinationTransitionDelegate = OhosCallable;

/// The named SDK exports of `component/nav_destination`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Types of system Transition.
  ///
  /// Accesses the SDK members of [OhosNavigationSystemTransitionTypeValues].
  OhosNavigationSystemTransitionTypeValues get NavigationSystemTransitionType => OhosNavigationSystemTransitionTypeValues($target.$child('NavigationSystemTransitionType'));
  /// NavDestination mode.
  ///
  /// Accesses the SDK members of [OhosNavDestinationModeValues].
  OhosNavDestinationModeValues get NavDestinationMode => OhosNavDestinationModeValues($target.$child('NavDestinationMode'));
  /// Reason of navDestination be active or inactive.
  ///
  /// Accesses the SDK members of [OhosNavDestinationActiveReasonValues].
  OhosNavDestinationActiveReasonValues get NavDestinationActiveReason => OhosNavDestinationActiveReasonValues($target.$child('NavDestinationActiveReason'));
  /// The reason of navDestination be shown or hidden.
  ///
  /// Accesses the SDK members of [OhosVisibilityChangeReasonValues].
  OhosVisibilityChangeReasonValues get VisibilityChangeReason => OhosVisibilityChangeReasonValues($target.$child('VisibilityChangeReason'));
  /// The attribute function of NavDestination
  ///
  /// Accesses the SDK members of [OhosNavDestinationAttributeClass].
  OhosNavDestinationAttributeClass get NavDestinationAttribute => OhosNavDestinationAttributeClass($target.$child('NavDestinationAttribute'));
  /// Defines NavDestination Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `NavDestination: NavDestinationInterface`.
  Future<OhosTarget> get NavDestination => $target.$get<OhosTarget>('NavDestination');
  /// Prepares the ArkUI `NavDestination` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> NavDestinationView([Map<String, Object?> options = const {}]) => $target.$child('NavDestination').$view(options);
  /// Defines NavDestination Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `NavDestinationInstance: NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> get NavDestinationInstance => $target.$get<OhosNavDestinationAttribute>('NavDestinationInstance');
}

/// Accesses the named exports of `component/nav_destination`.
const exports = OhosExports(OhosTarget.module('component/nav_destination'));

/// Entry point for `component/nav_destination`.
const api = OhosExports(OhosTarget.module('component/nav_destination'));
