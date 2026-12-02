// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.observer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk2;

/// Register callbacks to observe ArkUI behavior.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosUiObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiObserver].
  const OhosUiObserver(OhosTarget $target) : this._($target);
  /// Registers a callback function to be called when the navigation destination is updated.
  ///
  /// - `type$` — The type of event to listen for. Must be 'navDestinationUpdate'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to be called when the navigation destination is updated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback: Callback<NavDestinationInfo>): void`.
  Future<void> on$(String type$, Map<String, Object?> options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the navigation destination is updated.
  ///
  /// - `type$` — The type of event to listen for. Must be 'navDestinationUpdate'.
  /// - `callback` — The callback function to be called when the navigation destination is updated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'navDestinationUpdate', callback: Callback<NavDestinationInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the scroll event start or stop.
  ///
  /// - `type$` — The type of event to listen for. Must be 'scrollEvent'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to be called when the scroll event start or stop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'scrollEvent', options: ObserverOptions, callback: Callback<ScrollEventInfo>): void`.
  Future<void> on$3(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the scroll event start or stop.
  ///
  /// - `type$` — The type of event to listen for. Must be 'scrollEvent'.
  /// - `callback` — The callback function to be called when the scroll event start or stop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'scrollEvent', callback: Callback<ScrollEventInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the router page is updated.
  ///
  /// - `type$` — The type of event to listen for. Must be 'routerPageUpdate'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to be called when the router page is updated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'routerPageUpdate', context: UIAbilityContext | UIContext, callback: Callback<RouterPageInfo>): void`.
  Future<void> on$5(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the screen density is updated.
  ///
  /// - `type$` — The type of event to listen for. Must be 'densityUpdate'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to be called when the screen density is updated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'densityUpdate', context: UIContext, callback: Callback<DensityInfo>): void`.
  Future<void> on$6(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the draw command will be drawn.
  ///
  /// - `type$` — The type of event to listen for. Must be 'willDraw'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to be called when the draw command will be drawn.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'willDraw', context: UIContext, callback: Callback<void>): void`.
  Future<void> on$7(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the layout is done.
  ///
  /// - `type$` — The type of event to listen for. Must be 'didLayout'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to be called when the layout is done.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'didLayout', context: UIContext, callback: Callback<void>): void`.
  Future<void> on$8(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the tabContent is showed or hidden.
  ///
  /// - `type$` — The type of event to listen for. Must be 'tabContentUpdate'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to be called when when the tabContent is showed or hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'tabContentUpdate', options: ObserverOptions, callback: Callback<TabContentInfo>): void`.
  Future<void> on$9(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the tabContent is showed or hidden.
  ///
  /// - `type$` — The type of event to listen for. Must be 'tabContentUpdate'.
  /// - `callback` — The callback function to be called when the tabContent is showed or hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'tabContentUpdate', callback: Callback<TabContentInfo>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the navigation switched to a new navDestination.
  ///
  /// - `type$` — The type of event to listen for. Must be 'navDestinationSwitch'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to be called when the navigation switched to a new navDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, callback: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> on$11(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the navigation switched to a new navDestination.
  ///
  /// - `type$` — The type of event to listen for. Must be 'navDestinationSwitch'.
  /// - `context` — The context scope of the observer.
  /// - `observerOptions` — Options.
  /// - `callback` — The callback function to be called when the navigation switched to a new navDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function on(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, observerOptions: NavDestinationSwitchObserverOptions, callback: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> on$12(String type$, Object? context, OhosNavDestinationSwitchObserverOptions observerOptions, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, observerOptions, callback], 'off', [0, 1, 2, 3], 2);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationUpdate'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type and
  /// navigation ID will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback?: Callback<NavDestinationInfo>): void`.
  Future<void> off(String type$, Map<String, Object?> options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationUpdate'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'navDestinationUpdate', callback?: Callback<NavDestinationInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'scrollEvent'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type and
  /// scroll ID will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'scrollEvent', options: ObserverOptions, callback?: Callback<ScrollEventInfo>): void`.
  Future<void> off3(String type$, OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'scrollEvent'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'scrollEvent', callback?: Callback<ScrollEventInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'routerPageUpdate'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'routerPageUpdate', context: UIAbilityContext | UIContext, callback?: Callback<RouterPageInfo>): void`.
  Future<void> off5(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'densityUpdate'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'densityUpdate', context: UIContext, callback?: Callback<DensityInfo>): void`.
  Future<void> off6(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'willDraw'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'willDraw', context: UIContext, callback?: Callback<void>): void`.
  Future<void> off7(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'didLayout'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'didLayout', context: UIContext, callback?: Callback<void>): void`.
  Future<void> off8(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'tabContentUpdate'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type and
  /// Tabs ID will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'tabContentUpdate', options: ObserverOptions, callback?: Callback<TabContentInfo>): void`.
  Future<void> off9(String type$, OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'tabContentUpdate'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'tabContentUpdate', callback?: Callback<TabContentInfo>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationSwitch'.
  /// - `context` — The context scope of the observer.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, callback?: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> off11(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationSwitch'.
  /// - `context` — The context scope of the observer.
  /// - `observerOptions` — Options.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function off(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, observerOptions: NavDestinationSwitchObserverOptions, callback?: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> off12(String type$, Object? context, OhosNavDestinationSwitchObserverOptions observerOptions, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, observerOptions, callback ?? ohosOmitted]);
  /// NavDestination state.
  ///
  /// Accesses the SDK members of [OhosNavDestinationStateValues].
  OhosNavDestinationStateValues get NavDestinationState => OhosNavDestinationStateValues($target.$child('NavDestinationState'));
  /// Router page state.
  ///
  /// Accesses the SDK members of [OhosRouterPageStateValues].
  OhosRouterPageStateValues get RouterPageState => OhosRouterPageStateValues($target.$child('RouterPageState'));
  /// ScrollEvent type.
  ///
  /// Accesses the SDK members of [OhosScrollEventTypeValues].
  OhosScrollEventTypeValues get ScrollEventType => OhosScrollEventTypeValues($target.$child('ScrollEventType'));
  /// TabContent state.
  ///
  /// Accesses the SDK members of [OhosTabContentStateValues].
  OhosTabContentStateValues get TabContentState => OhosTabContentStateValues($target.$child('TabContentState'));
  /// Router page info.
  ///
  /// Accesses the SDK members of [OhosRouterPageInfoClass].
  OhosRouterPageInfoClass get RouterPageInfo => OhosRouterPageInfoClass($target.$child('RouterPageInfo'));
  /// Density info.
  ///
  /// Accesses the SDK members of [OhosDensityInfoClass].
  OhosDensityInfoClass get DensityInfo => OhosDensityInfoClass($target.$child('DensityInfo'));
  /// Defines the window size layout breakpoint information.
  /// This class provides the current breakpoint classification of the window's width and height
  /// based on the configured breakpoint thresholds.
  ///
  /// Accesses the SDK members of [OhosWindowSizeLayoutBreakpointInfoClass].
  OhosWindowSizeLayoutBreakpointInfoClass get WindowSizeLayoutBreakpointInfo => OhosWindowSizeLayoutBreakpointInfoClass($target.$child('WindowSizeLayoutBreakpointInfo'));
}

/// NavDestination state.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosNavDestinationState {
  /// When the NavDestination displayed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ON_SHOWN = 0;
  /// When the NavDestination is hidden.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ON_HIDDEN = 1;
  /// When the NavDestination appear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_APPEAR = 2;
  /// When the NavDestination disappear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_DISAPPEAR = 3;
  /// Before the NavDestination is displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_WILL_SHOW = 4;
  /// Before the NavDestination is hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_WILL_HIDE = 5;
  /// Before the NavDestination is appeared.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_WILL_APPEAR = 6;
  /// Before the NavDestination is disappeared.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_WILL_DISAPPEAR = 7;
  /// When the NavDestination is active.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const ON_ACTIVE = 8;
  /// When the NavDestination is inactive.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  static const ON_INACTIVE = 9;
  /// When back press event happened in NavDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_BACKPRESS = 100;
}

/// Accesses the values of [OhosNavDestinationState] through its SDK namespace.
extension type const OhosNavDestinationStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationStateValues].
  const OhosNavDestinationStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNavDestinationState.ON_SHOWN].
  num get ON_SHOWN => OhosNavDestinationState.ON_SHOWN;
  /// The SDK value [OhosNavDestinationState.ON_HIDDEN].
  num get ON_HIDDEN => OhosNavDestinationState.ON_HIDDEN;
  /// The SDK value [OhosNavDestinationState.ON_APPEAR].
  num get ON_APPEAR => OhosNavDestinationState.ON_APPEAR;
  /// The SDK value [OhosNavDestinationState.ON_DISAPPEAR].
  num get ON_DISAPPEAR => OhosNavDestinationState.ON_DISAPPEAR;
  /// The SDK value [OhosNavDestinationState.ON_WILL_SHOW].
  num get ON_WILL_SHOW => OhosNavDestinationState.ON_WILL_SHOW;
  /// The SDK value [OhosNavDestinationState.ON_WILL_HIDE].
  num get ON_WILL_HIDE => OhosNavDestinationState.ON_WILL_HIDE;
  /// The SDK value [OhosNavDestinationState.ON_WILL_APPEAR].
  num get ON_WILL_APPEAR => OhosNavDestinationState.ON_WILL_APPEAR;
  /// The SDK value [OhosNavDestinationState.ON_WILL_DISAPPEAR].
  num get ON_WILL_DISAPPEAR => OhosNavDestinationState.ON_WILL_DISAPPEAR;
  /// The SDK value [OhosNavDestinationState.ON_ACTIVE].
  num get ON_ACTIVE => OhosNavDestinationState.ON_ACTIVE;
  /// The SDK value [OhosNavDestinationState.ON_INACTIVE].
  num get ON_INACTIVE => OhosNavDestinationState.ON_INACTIVE;
  /// The SDK value [OhosNavDestinationState.ON_BACKPRESS].
  num get ON_BACKPRESS => OhosNavDestinationState.ON_BACKPRESS;
}

/// Router page state.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosRouterPageState {
  /// When the router page create.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ABOUT_TO_APPEAR = 0;
  /// When the router page destroy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ABOUT_TO_DISAPPEAR = 1;
  /// When the router page show.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ON_PAGE_SHOW = 2;
  /// When the router page hide.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ON_PAGE_HIDE = 3;
  /// When back press event happened in the router page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ON_BACK_PRESS = 4;
}

/// Accesses the values of [OhosRouterPageState] through its SDK namespace.
extension type const OhosRouterPageStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterPageStateValues].
  const OhosRouterPageStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRouterPageState.ABOUT_TO_APPEAR].
  num get ABOUT_TO_APPEAR => OhosRouterPageState.ABOUT_TO_APPEAR;
  /// The SDK value [OhosRouterPageState.ABOUT_TO_DISAPPEAR].
  num get ABOUT_TO_DISAPPEAR => OhosRouterPageState.ABOUT_TO_DISAPPEAR;
  /// The SDK value [OhosRouterPageState.ON_PAGE_SHOW].
  num get ON_PAGE_SHOW => OhosRouterPageState.ON_PAGE_SHOW;
  /// The SDK value [OhosRouterPageState.ON_PAGE_HIDE].
  num get ON_PAGE_HIDE => OhosRouterPageState.ON_PAGE_HIDE;
  /// The SDK value [OhosRouterPageState.ON_BACK_PRESS].
  num get ON_BACK_PRESS => OhosRouterPageState.ON_BACK_PRESS;
}

/// ScrollEvent type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosScrollEventType {
  /// When the ScrollEvent start.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SCROLL_START = 0;
  /// When the ScrollEvent stop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SCROLL_STOP = 1;
}

/// Accesses the values of [OhosScrollEventType] through its SDK namespace.
extension type const OhosScrollEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollEventTypeValues].
  const OhosScrollEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScrollEventType.SCROLL_START].
  num get SCROLL_START => OhosScrollEventType.SCROLL_START;
  /// The SDK value [OhosScrollEventType.SCROLL_STOP].
  num get SCROLL_STOP => OhosScrollEventType.SCROLL_STOP;
}

/// TabContent state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosTabContentState {
  /// When the TabContent hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_SHOW = 0;
  /// When the TabContent hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ON_HIDE = 1;
}

/// Accesses the values of [OhosTabContentState] through its SDK namespace.
extension type const OhosTabContentStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabContentStateValues].
  const OhosTabContentStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTabContentState.ON_SHOW].
  num get ON_SHOW => OhosTabContentState.ON_SHOW;
  /// The SDK value [OhosTabContentState.ON_HIDE].
  num get ON_HIDE => OhosTabContentState.ON_HIDE;
}

/// NavDestination info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNavDestinationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationInfo].
  const OhosNavDestinationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavDestinationInfo` record from its named fields for use in SDK calls.
  OhosNavDestinationInfo.options({required Object? navigationId, required Object? name, required num state, required num index, Object? param, required String navDestinationId, num? mode, num? uniqueId}) : this(OhosTarget.record({'navigationId': navigationId, 'name': name, 'state': state, 'index': index, if (param != null) 'param': param, 'navDestinationId': navDestinationId, if (mode != null) 'mode': mode, if (uniqueId != null) 'uniqueId': uniqueId}));
  /// Navigation id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationId: ResourceStr`.
  Future<Object?> get navigationId => $target.$get<Object?>('navigationId');
  /// Writes [value] to [navigationId].
  Future<void> setNavigationId(Object? value) => $target.$set('navigationId', value);
  /// Changed NavDestination name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: ResourceStr`.
  Future<Object?> get name => $target.$get<Object?>('name');
  /// Writes [value] to [name].
  Future<void> setName(Object? value) => $target.$set('name', value);
  /// Changed NavDestination state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: NavDestinationState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// NavDestination index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// The detailed parameter of NavDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `param?: Object`.
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  /// Writes [value] to [param].
  Future<void> setParam(Object? value) => $target.$set('param', value);
  /// Auto-generated navDestination id, which is different from common property id of Component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navDestinationId: string`.
  Future<String> get navDestinationId => $target.$get<String>('navDestinationId');
  /// Writes [value] to [navDestinationId].
  Future<void> setNavDestinationId(String value) => $target.$set('navDestinationId', value);
  /// NavDestination mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `mode?: NavDestinationMode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// NavDestination uniqueId.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `uniqueId?: number`.
  Future<num?> get uniqueId => $target.$getOptional<num?>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(num? value) => $target.$set('uniqueId', value);
}

/// Navigation info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNavigationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationInfo].
  const OhosNavigationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationInfo` record from its named fields for use in SDK calls.
  OhosNavigationInfo.options({required String navigationId, required sdk2.OhosNavPathStack pathStack, num? uniqueId}) : this(OhosTarget.record({'navigationId': navigationId, 'pathStack': pathStack, if (uniqueId != null) 'uniqueId': uniqueId}));
  /// Navigation id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationId: string`.
  Future<String> get navigationId => $target.$get<String>('navigationId');
  /// Writes [value] to [navigationId].
  Future<void> setNavigationId(String value) => $target.$set('navigationId', value);
  /// Navigation path stack.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pathStack: NavPathStack`.
  Future<sdk2.OhosNavPathStack> get pathStack => $target.$get<sdk2.OhosNavPathStack>('pathStack');
  /// Writes [value] to [pathStack].
  Future<void> setPathStack(sdk2.OhosNavPathStack value) => $target.$set('pathStack', value);
  /// The uniqueId of the navigation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `uniqueId?: number`.
  Future<num?> get uniqueId => $target.$getOptional<num?>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(num? value) => $target.$set('uniqueId', value);
}

/// ScrollEvent info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosScrollEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollEventInfo].
  const OhosScrollEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollEventInfo` record from its named fields for use in SDK calls.
  OhosScrollEventInfo.options({required String id, required num uniqueId, required num scrollEvent, required num offset, num? axis}) : this(OhosTarget.record({'id': id, 'uniqueId': uniqueId, 'scrollEvent': scrollEvent, 'offset': offset, if (axis != null) 'axis': axis}));
  /// Scroll id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// The uniqueId of the scrollable component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uniqueId: number`.
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  /// Changed ScrollEvent type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scrollEvent: ScrollEventType`.
  Future<num> get scrollEvent => $target.$get<num>('scrollEvent');
  /// Writes [value] to [scrollEvent].
  Future<void> setScrollEvent(num value) => $target.$set('scrollEvent', value);
  /// Changed ScrollEvent offset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Scroll axis.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `axis?: Axis`.
  Future<num?> get axis => $target.$getOptional<num?>('axis');
  /// Writes [value] to [axis].
  Future<void> setAxis(num? value) => $target.$set('axis', value);
}

/// TabContent info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTabContentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabContentInfo].
  const OhosTabContentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabContentInfo` record from its named fields for use in SDK calls.
  OhosTabContentInfo.options({required String tabContentId, required num tabContentUniqueId, required num state, required num index, required String id, required num uniqueId, num? lastIndex}) : this(OhosTarget.record({'tabContentId': tabContentId, 'tabContentUniqueId': tabContentUniqueId, 'state': state, 'index': index, 'id': id, 'uniqueId': uniqueId, if (lastIndex != null) 'lastIndex': lastIndex}));
  /// TabContent id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tabContentId: string`.
  Future<String> get tabContentId => $target.$get<String>('tabContentId');
  /// Writes [value] to [tabContentId].
  Future<void> setTabContentId(String value) => $target.$set('tabContentId', value);
  /// TabContent uniqueId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tabContentUniqueId: number`.
  Future<num> get tabContentUniqueId => $target.$get<num>('tabContentUniqueId');
  /// Writes [value] to [tabContentUniqueId].
  Future<void> setTabContentUniqueId(num value) => $target.$set('tabContentUniqueId', value);
  /// The state of TabContent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: TabContentState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The index of TabContent in Tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Tabs id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Tabs uniqueId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uniqueId: number`.
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  /// The last focus index of TabContent in Tabs.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lastIndex?: number`.
  Future<num?> get lastIndex => $target.$getOptional<num?>('lastIndex');
  /// Writes [value] to [lastIndex].
  Future<void> setLastIndex(num? value) => $target.$set('lastIndex', value);
}

/// observer options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosObserverOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObserverOptions].
  const OhosObserverOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosObserverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ObserverOptions` record from its named fields for use in SDK calls.
  OhosObserverOptions.options({required String id}) : this(OhosTarget.record({'id': id}));
  /// component id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
}

/// Router page info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRouterPageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterPageInfo].
  const OhosRouterPageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouterPageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouterPageInfo` record from its named fields for use in SDK calls.
  OhosRouterPageInfo.options({required Object? context, required num index, required String name, required String path, required num state, required String pageId}) : this(OhosTarget.record({'context': context, 'index': index, 'name': name, 'path': path, 'state': state, 'pageId': pageId}));
  /// The context of the changed router page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `context: UIAbilityContext | UIContext`.
  Future<Object?> get context => $target.$get<Object?>('context');
  /// Writes [value] to [context].
  Future<void> setContext(Object? value) => $target.$set('context', value);
  /// The index of the changed router page in router stack.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// The name of the changed router page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The path of the changed router page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// The state of the changed router page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: RouterPageState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The unique identifier of the router page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pageId: string`.
  Future<String> get pageId => $target.$get<String>('pageId');
  /// Writes [value] to [pageId].
  Future<void> setPageId(String value) => $target.$set('pageId', value);
}

/// Accesses the constructor and static members of [OhosRouterPageInfo].
extension type const OhosRouterPageInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterPageInfoClass].
  const OhosRouterPageInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `RouterPageInfo` instance with its default constructor.
  Future<OhosRouterPageInfo> construct() => $target.$new<OhosRouterPageInfo>([]);
}

/// Density info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDensityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDensityInfo].
  const OhosDensityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDensityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DensityInfo` record from its named fields for use in SDK calls.
  OhosDensityInfo.options({required Object? context, required num density}) : this(OhosTarget.record({'context': context, 'density': density}));
  /// The context of the changed screen density.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `context: UIContext`.
  Future<Object?> get context => $target.$get<Object?>('context');
  /// Writes [value] to [context].
  Future<void> setContext(Object? value) => $target.$set('context', value);
  /// The changed screen density.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `density: number`.
  Future<num> get density => $target.$get<num>('density');
  /// Writes [value] to [density].
  Future<void> setDensity(num value) => $target.$set('density', value);
}

/// Accesses the constructor and static members of [OhosDensityInfo].
extension type const OhosDensityInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDensityInfoClass].
  const OhosDensityInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `DensityInfo` instance with its default constructor.
  Future<OhosDensityInfo> construct() => $target.$new<OhosDensityInfo>([]);
}

/// Defines the window size layout breakpoint information.
/// This class provides the current breakpoint classification of the window's width and height
/// based on the configured breakpoint thresholds.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 22.
extension type const OhosWindowSizeLayoutBreakpointInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowSizeLayoutBreakpointInfo].
  const OhosWindowSizeLayoutBreakpointInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowSizeLayoutBreakpointInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowSizeLayoutBreakpointInfo` record from its named fields for use in SDK calls.
  OhosWindowSizeLayoutBreakpointInfo.options({required num widthBreakpoint, required num heightBreakpoint}) : this(OhosTarget.record({'widthBreakpoint': widthBreakpoint, 'heightBreakpoint': heightBreakpoint}));
  /// The width breakpoint classification of the current window.
  /// This value indicates which width category the window currently falls into based on
  /// the configured width breakpoint thresholds.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly widthBreakpoint: WidthBreakpoint`.
  Future<num> get widthBreakpoint => $target.$get<num>('widthBreakpoint');
  /// The height breakpoint classification of the current window.
  /// This value indicates which height category the window currently falls into based on
  /// the configured height breakpoint thresholds and aspect ratio.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly heightBreakpoint: HeightBreakpoint`.
  Future<num> get heightBreakpoint => $target.$get<num>('heightBreakpoint');
}

/// Accesses the constructor and static members of [OhosWindowSizeLayoutBreakpointInfo].
extension type const OhosWindowSizeLayoutBreakpointInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowSizeLayoutBreakpointInfoClass].
  const OhosWindowSizeLayoutBreakpointInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `WindowSizeLayoutBreakpointInfo` instance with its default constructor.
  Future<OhosWindowSizeLayoutBreakpointInfo> construct() => $target.$new<OhosWindowSizeLayoutBreakpointInfo>([]);
}

/// NavDestination switch info
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNavDestinationSwitchInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationSwitchInfo].
  const OhosNavDestinationSwitchInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationSwitchInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavDestinationSwitchInfo` record from its named fields for use in SDK calls.
  OhosNavDestinationSwitchInfo.options({required Object? context, required Object? from, required Object? to, required Object? operation}) : this(OhosTarget.record({'context': context, 'from': from, 'to': to, 'operation': operation}));
  /// The context of the navigation operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `context: UIAbilityContext | UIContext`.
  Future<Object?> get context => $target.$get<Object?>('context');
  /// Writes [value] to [context].
  Future<void> setContext(Object? value) => $target.$set('context', value);
  /// From navigation content info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `from: NavDestinationInfo | NavBar`.
  Future<Object?> get from => $target.$get<Object?>('from');
  /// Writes [value] to [from].
  Future<void> setFrom(Object? value) => $target.$set('from', value);
  /// To navigation content info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `to: NavDestinationInfo | NavBar`.
  Future<Object?> get to => $target.$get<Object?>('to');
  /// Writes [value] to [to].
  Future<void> setTo(Object? value) => $target.$set('to', value);
  /// The operation type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `operation: NavigationOperation`.
  Future<Object?> get operation => $target.$get<Object?>('operation');
  /// Writes [value] to [operation].
  Future<void> setOperation(Object? value) => $target.$set('operation', value);
}

/// Text change event info
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosTextChangeEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextChangeEventInfo].
  const OhosTextChangeEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextChangeEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextChangeEventInfo` record from its named fields for use in SDK calls.
  OhosTextChangeEventInfo.options({required String id, required num uniqueId, required String content}) : this(OhosTarget.record({'id': id, 'uniqueId': uniqueId, 'content': content}));
  /// The id of text input component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// The uniqueId of the text input component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `uniqueId: number`.
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  /// Current content of text field component .
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
}

/// Indicates the options of NavDestination switch.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNavDestinationSwitchObserverOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavDestinationSwitchObserverOptions].
  const OhosNavDestinationSwitchObserverOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavDestinationSwitchObserverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavDestinationSwitchObserverOptions` record from its named fields for use in SDK calls.
  OhosNavDestinationSwitchObserverOptions.options({required Object? navigationId}) : this(OhosTarget.record({'navigationId': navigationId}));
  /// The navigationId that need observation
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationId: ResourceStr`.
  Future<Object?> get navigationId => $target.$get<Object?>('navigationId');
  /// Writes [value] to [navigationId].
  Future<void> setNavigationId(Object? value) => $target.$set('navigationId', value);
}

/// The named SDK exports of `@ohos.arkui.observer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.arkui.observer`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.observer'));

/// Entry point for `@ohos.arkui.observer`.
const api = OhosUiObserver(OhosTarget.module('@ohos.arkui.observer', ['default']));
