// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/navigation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Import the SystemBarStyle type for Navigation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type SystemBarStyle = import('../api/@ohos.window').default.SystemBarStyle`.
typedef OhosSystemBarStyle = Object?;

/// Defines the navigation common title.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavigationCommonTitle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationCommonTitle].
  const OhosNavigationCommonTitle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationCommonTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationCommonTitle` record from its named fields for use in SDK calls.
  OhosNavigationCommonTitle.options({required Object? main, required Object? sub}) : this(OhosTarget.record({'main': main, 'sub': sub}));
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

/// Defines the navigation custom title.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavigationCustomTitle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationCustomTitle].
  const OhosNavigationCustomTitle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationCustomTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationCustomTitle` record from its named fields for use in SDK calls.
  OhosNavigationCustomTitle.options({required OhosCallable? builder, required Object? height}) : this(OhosTarget.record({'builder': builder, 'height': height}));
  /// Custom content of the title bar.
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
  /// Height of the title bar.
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

/// Navigation mode
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosNavigationMode {

}

/// Accesses the values of [OhosNavigationMode] through its SDK namespace.
extension type const OhosNavigationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationModeValues].
  const OhosNavigationModeValues(OhosTarget $target) : this._($target);
  /// The navigation bar and the content area are displayed in stack.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Stack => $target.$get<Object?>('Stack');
  /// The navigation bar and the content area are displayed side by side.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Split => $target.$get<Object?>('Split');
  /// If the window width is greater than the sum of minNavBarWidth and minContentWidth, the navigation component is displayed in split mode.
  /// Otherwise it's displayed in stack mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
}

/// Navigation bar position
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosNavBarPosition {

}

/// Accesses the values of [OhosNavBarPosition] through its SDK namespace.
extension type const OhosNavBarPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavBarPositionValues].
  const OhosNavBarPositionValues(OhosTarget $target) : this._($target);
  /// In navigation split mode, the main column is at the start of the main axis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// The navigation bar is on the End of the container
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
}

/// Navigation title mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosNavigationTitleMode {
  /// When the content is more than one screen in a scrollable component, the
  /// main title shrinks as the content scrolls down (the subtitle fades out
  /// with its size remaining unchanged) and restores as the content scrolls
  /// up to the top.
  ///
  /// **NOTE**
  ///
  /// The effect where the main title's size changes in response to content
  /// scrolling is effective only when **title** is set to **ResourceStr** or
  /// **NavigationCommonTitle**. If **title** is set to any other value type, the
  /// main title changes in mere location when pulled down.
  ///
  /// For this effect to work when the content is less than one screen in a
  /// scrollable component, set the **options** parameter of the scrollable
  /// component's edgeEffect attribute to **true**. In the non-scrolling state, the
  /// height of the title bar is the same as in **Full** mode; in the scrolling state,
  /// the minimum height of the title bar is the same as in **Mini** mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Free = 0;
}

/// Accesses the values of [OhosNavigationTitleMode] through its SDK namespace.
extension type const OhosNavigationTitleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationTitleModeValues].
  const OhosNavigationTitleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNavigationTitleMode.Free].
  num get Free => OhosNavigationTitleMode.Free;
  /// The title is fixed at full mode.
  ///
  /// Default value: If there is only a main
  /// title, the title bar height is 112 vp; if there is both a main title and a
  /// subtitle, the title bar height is 138 vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Full => $target.$get<Object?>('Full');
  /// The title is fixed at mini mode. Default value: In versions earlier than API version 12,
  /// If there is only a main title, the title bar height is 56 vp; if there are both a main title and a subtitle,
  /// The title bar height is 82 vp. Since API version 12, the title bar height is 56 vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Mini => $target.$get<Object?>('Mini');
}

/// Navigation menu item, include menu icon and menu info
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavigationMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationMenuItem].
  const OhosNavigationMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationMenuItem` record from its named fields for use in SDK calls.
  OhosNavigationMenuItem.options({required Object? value, Object? icon, Object? symbolIcon, bool? isEnabled, OhosCallable? action}) : this(OhosTarget.record({'value': value, if (icon != null) 'icon': icon, if (symbolIcon != null) 'symbolIcon': symbolIcon, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action}));
  /// The value of navigation menu item.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: string | Resource`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// The icon of navigation menu item.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string | Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The symbol of navigation menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolIcon?: SymbolGlyphModifier`.
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  /// Writes [value] to [symbolIcon].
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
  /// Whether to enable this menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEnabled?: boolean`.
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
  /// Writes [value] to [isEnabled].
  Future<void> setIsEnabled(bool? value) => $target.$set('isEnabled', value);
  /// Trigger by navigation menu item click.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
}

/// Indicates the information of the popped page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPopInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPopInfo].
  const OhosPopInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPopInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PopInfo` record from its named fields for use in SDK calls.
  OhosPopInfo.options({required OhosNavPathInfo info, required Object? result}) : this(OhosTarget.record({'info': info, 'result': result}));
  /// The info of the popped page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `info: NavPathInfo`.
  Future<OhosNavPathInfo> get info => $target.$get<OhosNavPathInfo>('info');
  /// Writes [value] to [info].
  Future<void> setInfo(OhosNavPathInfo value) => $target.$set('info', value);
  /// The result of the popped page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: Object`.
  Future<Object?> get result => $target.$get<Object?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

/// Indicates the information of NavDestination.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavPathInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavPathInfo].
  const OhosNavPathInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavPathInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavPathInfo` record from its named fields for use in SDK calls.
  OhosNavPathInfo.options({required String name, Object? param, Object? onPop, bool? isEntry, String? navDestinationId}) : this(OhosTarget.record({'name': name, if (param != null) 'param': param, if (onPop != null) 'onPop': onPop, if (isEntry != null) 'isEntry': isEntry, if (navDestinationId != null) 'navDestinationId': navDestinationId}));
  /// Name of the navigation destination page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Detailed parameters of the navigation destination page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `param?: unknown`.
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  /// Writes [value] to [param].
  Future<void> setParam(Object? value) => $target.$set('param', value);
  /// Callback returned when pop is called on the navigation destination page.
  /// It is invoked only after the **result** parameter is set in pop.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPop?: import('../api/@ohos.base').Callback<PopInfo>`.
  Future<Object?> get onPop => $target.$getOptional<Object?>('onPop');
  /// Writes [value] to [onPop].
  Future<void> setOnPop(Object? value) => $target.$set('onPop', value);
  /// Indicates whether it is an entry destination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEntry?: boolean`.
  Future<bool?> get isEntry => $target.$getOptional<bool?>('isEntry');
  /// Writes [value] to [isEntry].
  Future<void> setIsEntry(bool? value) => $target.$set('isEntry', value);
  /// The unique id of NavDestination.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `navDestinationId?: string`.
  Future<String?> get navDestinationId => $target.$getOptional<String?>('navDestinationId');
  /// Writes [value] to [navDestinationId].
  Future<void> setNavDestinationId(String? value) => $target.$set('navDestinationId', value);
}

/// Accesses the constructor and static members of [OhosNavPathInfo].
extension type const OhosNavPathInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavPathInfoClass].
  const OhosNavPathInfoClass(OhosTarget $target) : this._($target);
  /// Creates an instance of NavPathInfo.
  ///
  /// - `name` — The name of NavDestination.
  /// - `param` — The detailed parameter of the NavDestination.
  /// - `onPop` — The callback when next page returns.
  /// - `isEntry` — Indicates whether it is an entry destination.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(name: string, param: unknown, onPop?: import('../api/@ohos.base').Callback<PopInfo>, isEntry?: boolean)`.
  Future<OhosNavPathInfo> construct(String name, Object? param, [Object? onPop = ohosOmitted, bool? isEntry]) => $target.$new<OhosNavPathInfo>([name, param, onPop, isEntry ?? ohosOmitted]);
}

/// Defines the mode of stack operation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosLaunchMode {
  /// Default navigation stack operation mode.
  ///
  /// In this mode,
  /// push operations add the specified **NavDestination**page to
  /// the stack; replace operations replace the current top **NavDestination** page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STANDARD = 0;
  /// When the NavDestination with a specified name exists, it will be moved to top of stack,
  /// otherwise, the behavior will be consistent with the STANDARD mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const MOVE_TO_TOP_SINGLETON = 1;
  /// When the NavDestination with a specified name exists, the stack will pop until that NavDestination,
  /// otherwise, the behavior will be consistent with the STANDARD mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const POP_TO_SINGLETON = 2;
  /// This mode creates an instance of **NavDestination**. Compared with
  /// **STANDARD**, this mode does not reuse the instance with the same name in the stack.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const NEW_INSTANCE = 3;
}

/// Accesses the values of [OhosLaunchMode] through its SDK namespace.
extension type const OhosLaunchModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLaunchModeValues].
  const OhosLaunchModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLaunchMode.STANDARD].
  num get STANDARD => OhosLaunchMode.STANDARD;
  /// The SDK value [OhosLaunchMode.MOVE_TO_TOP_SINGLETON].
  num get MOVE_TO_TOP_SINGLETON => OhosLaunchMode.MOVE_TO_TOP_SINGLETON;
  /// The SDK value [OhosLaunchMode.POP_TO_SINGLETON].
  num get POP_TO_SINGLETON => OhosLaunchMode.POP_TO_SINGLETON;
  /// The SDK value [OhosLaunchMode.NEW_INSTANCE].
  num get NEW_INSTANCE => OhosLaunchMode.NEW_INSTANCE;
}

/// Indicates the options of stack operation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNavigationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationOptions].
  const OhosNavigationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationOptions` record from its named fields for use in SDK calls.
  OhosNavigationOptions.options({num? launchMode, bool? animated}) : this(OhosTarget.record({if (launchMode != null) 'launchMode': launchMode, if (animated != null) 'animated': animated}));
  /// Navigation stack operation mode.
  ///
  /// Default value: **LaunchMode.STANDARD**.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `launchMode?: LaunchMode`.
  Future<num?> get launchMode => $target.$getOptional<num?>('launchMode');
  /// Writes [value] to [launchMode].
  Future<void> setLaunchMode(num? value) => $target.$set('launchMode', value);
  /// Whether to support transition animation.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animated?: boolean`.
  Future<bool?> get animated => $target.$getOptional<bool?>('animated');
  /// Writes [value] to [animated].
  Future<void> setAnimated(bool? value) => $target.$set('animated', value);
}

/// Indicates the information of NavDestinations. Providers methods for controlling destination page in the stack
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavPathStack._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavPathStack].
  const OhosNavPathStack(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavPathStack.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Pushes the navigation destination page specified by **info** onto the navigation stack.
  ///
  /// - `info` — Indicates the NavDestination to be pushed.
  /// - `animated` — Whether to support the transition animation.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported. **false**: The transition animation is not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushPath(info: NavPathInfo, animated?: boolean): void`.
  Future<void> pushPath(OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushPath', [info, animated ?? ohosOmitted]);
  /// Pushes the navigation destination page specified by **info** onto the navigation stack.
  /// Depending on the launchMode specified in the **options** parameter, different behaviors will be triggered.
  ///
  /// - `info` — Indicates the NavDestination to be pushed.
  /// - `options` — Indicates options of stack operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushPath(info: NavPathInfo, options?: NavigationOptions): void`.
  Future<void> pushPath2(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('pushPath', [info, options ?? ohosOmitted]);
  /// Pushes the navigation destination page specified by **info** onto
  /// the navigation stack. This API uses a promise to return the result.
  ///
  /// - `info` — Information about the navigation destination page.
  /// - `animated` — Whether to support the transition animation.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameters types.
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestination(info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> pushDestination(OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushDestination', [info, animated ?? ohosOmitted]);
  /// Pushes the navigation destination page specified by **info** onto the navigation stack.
  /// This API uses a promise to return the result. Depending on the LaunchMode
  /// specified in the **options** parameter, different behaviors will be triggered.
  ///
  /// - `info` — Information about the navigation destination page.
  /// - `options` — Navigation options.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameters types.
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestination(info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> pushDestination2(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('pushDestination', [info, options ?? ohosOmitted]);
  /// Pushes the specified NavDestination into the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be pushed.
  /// - `param` — Indicates the detailed parameter of the NavDestination to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported. **false**: The transition animation is not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushPathByName(name: string, param: unknown, animated?: boolean): void`.
  Future<void> pushPathByName(String name, Object? param, [bool? animated]) => $target.$call<void>('pushPathByName', [name, param, animated ?? ohosOmitted]);
  /// Pushes the specified NavDestination into the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be pushed.
  /// - `param` — Indicates the detailed parameter of the NavDestination to be pushed.
  /// - `onPop` — The callback when next page returns.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported. **false**: The transition animation is not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushPathByName(name: string, param: Object, onPop: import('../api/@ohos.base').Callback<PopInfo>, animated?: boolean): void`.
  Future<void> pushPathByName2(String name, Object? param, Object? onPop, [bool? animated]) => $target.$call<void>('pushPathByName', [name, param, onPop, animated ?? ohosOmitted]);
  /// Pushes the specified NavDestination into the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be pushed.
  /// - `param` — Indicates the detailed parameter of the NavDestination to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameters types.
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestinationByName(name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName(String name, Object? param, [bool? animated]) => $target.$call<void>('pushDestinationByName', [name, param, animated ?? ohosOmitted]);
  /// Pushes the specified NavDestination into the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be pushed.
  /// - `param` — Indicates the detailed parameter of the NavDestination to be pushed.
  /// - `onPop` — The callback when next page returns.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameters types.
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestinationByName(name: string, param: Object, onPop: import('../api/@ohos.base').Callback<PopInfo>, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName2(String name, Object? param, Object? onPop, [bool? animated]) => $target.$call<void>('pushDestinationByName', [name, param, onPop, animated ?? ohosOmitted]);
  /// Replace the current NavDestination with the specific one.The current NavDestination will be destroyed.
  ///
  /// - `info` — Indicates the new NavDestination in top of the stack.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacePath(info: NavPathInfo, animated?: boolean): void`.
  Future<void> replacePath(OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('replacePath', [info, animated ?? ohosOmitted]);
  /// Replace the current NavDestination with the specific one.The current NavDestination will be destroyed.
  ///
  /// - `info` — Indicates the new NavDestination in top of the stack.
  /// - `options` — Indicates options of stack operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacePath(info: NavPathInfo, options?: NavigationOptions): void`.
  Future<void> replacePath2(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('replacePath', [info, options ?? ohosOmitted]);
  /// Replace the NavDestination into the stack.
  ///
  /// - `info` — Indicates the NavDestination to replace in stack.
  /// - `options` — Indicates options of stack operation.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameters types.
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `replaceDestination(info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> replaceDestination(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('replaceDestination', [info, options ?? ohosOmitted]);
  /// Replace the current NavDestination with the specific one.The current NavDestination will be destroyed.
  ///
  /// - `name` — Indicates name of the new NavDestination in top of stack.
  /// - `param` — Indicates the detailed parameter of the new NavDestination in top of the stack.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacePathByName(name: string, param: Object, animated?: boolean): void`.
  Future<void> replacePathByName(String name, Object? param, [bool? animated]) => $target.$call<void>('replacePathByName', [name, param, animated ?? ohosOmitted]);
  /// Remove the specified NavDestinations by indexes.
  ///
  /// - `indexes` — Indicates the indexes of the NavDestinations to be removed.
  ///
  /// Returns the number of removed pages. Invalid indexes will be ignored.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeByIndexes(indexes: Array<number>): number`.
  Future<num> removeByIndexes(List<num> indexes) => $target.$call<num>('removeByIndexes', [indexes]);
  /// Removes the navigation destination page specified by **name** from the navigation stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be removed.
  ///
  /// Returns the number of removed NavDestinations.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeByName(name: string): number`.
  Future<num> removeByName(String name) => $target.$call<num>('removeByName', [name]);
  /// Removes the navigation destination page specified by **navDestinationId** from
  /// the navigation stack. **navDestinationId** can be obtained from the onReady callback
  /// of **NavDestination** or from NavDestinationInfo.
  ///
  /// - `navDestinationId` — Unique ID of the navigation destination page to remove.
  ///
  /// Returns true if remove successfully, otherwise returns false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeByNavDestinationId(navDestinationId: string): boolean`.
  Future<bool> removeByNavDestinationId(String navDestinationId) => $target.$call<bool>('removeByNavDestinationId', [navDestinationId]);
  /// Pops the top NavDestination out of the stack.
  ///
  /// - `animated` — Indicates whether the transition is animated. Default value is **true**.
  ///
  /// Returns the top NavPathInfo if the stack is not empty, otherwise returns undefined.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pop(animated?: boolean): NavPathInfo | undefined`.
  Future<OhosNavPathInfo?> pop([bool? animated]) => $target.$call<OhosNavPathInfo?>('pop', [animated ?? ohosOmitted]);
  /// Pops the top NavDestination out of the stack. Invokes the **onPop** callback to pass the page processing result.
  ///
  /// - `result` — The result of the NavDestination.
  /// - `animated` — Indicates whether the transition is animated. Default value is **true**.
  ///
  /// Returns the top NavPathInfo if the stack is not empty, otherwise returns undefined.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pop(result: Object, animated?: boolean): NavPathInfo | undefined`.
  Future<OhosNavPathInfo?> pop2(Object? result, [bool? animated]) => $target.$call<OhosNavPathInfo?>('pop', [result, animated ?? ohosOmitted]);
  /// Pops the specified NavDestination out of the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be popped.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Returns the index of the NavDestination if it exists in the stack, otherwise returns -1;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popToName(name: string, animated?: boolean): number`.
  Future<num> popToName(String name, [bool? animated]) => $target.$call<num>('popToName', [name, animated ?? ohosOmitted]);
  /// Pops pages until the first navigation destination page.
  /// That matches **name** from the bottom of the navigation stack is at the top of the stack.
  /// This API uses the **onPop** callback to pass in the page processing result.
  ///
  /// - `name` — Indicates the name of the NavDestination to be popped.
  /// - `result` — The result of the NavDestination.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Returns the index of the NavDestination if it exists in the stack, otherwise returns -1;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popToName(name: string, result: Object, animated?: boolean): number`.
  Future<num> popToName2(String name, Object? result, [bool? animated]) => $target.$call<num>('popToName', [name, result, animated ?? ohosOmitted]);
  /// Pops the specified NavDestination out of the stack.
  ///
  /// - `index` — Indicates the index of the NavDestination to be popped.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popToIndex(index: number, animated?: boolean): void`.
  Future<void> popToIndex(num index, [bool? animated]) => $target.$call<void>('popToIndex', [index, animated ?? ohosOmitted]);
  /// Pops the specified NavDestination out of the stack.
  ///
  /// - `index` — Indicates the index of the NavDestination to be popped.
  /// - `result` — The result of the NavDestination.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popToIndex(index: number, result: Object, animated?: boolean): void`.
  Future<void> popToIndex2(num index, Object? result, [bool? animated]) => $target.$call<void>('popToIndex', [index, result, animated ?? ohosOmitted]);
  /// Moves the first navigation destination page of this name to the top of stack.
  /// That matches **name** from the bottom of the navigation stack to the top of the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be moved to the top.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns the index of the NavDestination if it exists in the stack, otherwise returns -1;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moveToTop(name: string, animated?: boolean): number`.
  Future<num> moveToTop(String name, [bool? animated]) => $target.$call<num>('moveToTop', [name, animated ?? ohosOmitted]);
  /// Moves to the top of the navigation stack the navigation destination page specified by **index**.
  ///
  /// - `index` — Index of the navigation destination page. The index is zero-based.
  /// - `animated` — Whether to support the transition animation.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moveIndexToTop(index: number, animated?: boolean): void`.
  Future<void> moveIndexToTop(num index, [bool? animated]) => $target.$call<void>('moveIndexToTop', [index, animated ?? ohosOmitted]);
  /// Clears the navigation stack.
  ///
  /// - `animated` — Whether to support the transition animation.
  ///
  /// Default value: **true**.
  ///
  /// **true**: The transition animation is supported.
  ///
  /// **false**: The transition animation is not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clear(animated?: boolean): void`.
  Future<void> clear([bool? animated]) => $target.$call<void>('clear', [animated ?? ohosOmitted]);
  /// Obtains the names of all navigation destination pages in the navigation stack.
  ///
  /// Returns all the NavDestination name in the stack;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAllPathName(): Array<string>`.
  Future<List<String>> getAllPathName() => $target.$call<List<String>>('getAllPathName', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the parameter information of the navigation destination page specified by **index**.
  ///
  /// - `index` — Index of the navigation destination page. The index is zero-based.
  ///
  /// Returns the detailed parameter of the NavDestination.
  ///
  /// If it exists in the stack, otherwise returns undefined;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getParamByIndex(index: number): unknown | undefined`.
  Future<Object?> getParamByIndex(num index) => $target.$call<Object?>('getParamByIndex', [index]);
  /// Obtains the param of the specified NavDestination.
  ///
  /// - `name` — Indicates the name of the NavDestination.
  ///
  /// Returns the detailed parameter of all the NavDestinations.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getParamByName(name: string): Array<unknown>`.
  Future<List<Object?>> getParamByName(String name) => $target.$call<List<Object?>>('getParamByName', [name], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains the indexes of all the navigation destination pages that match **name**.
  ///
  /// - `name` — Indicates the name of the NavDestination.
  ///
  /// Returns the index of all the NavDestinations.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getIndexByName(name: string): Array<number>`.
  Future<List<num>> getIndexByName(String name) => $target.$call<List<num>>('getIndexByName', [name], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the parent navigation path stack.
  /// When a **Navigation** component is nested (directly or indirectly) insider another **Navigation** component,
  /// The internal one can obtain the navigation path stack of the external one.
  ///
  /// Returns the parent of the current stack. If no parent, it returns null.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getParent(): NavPathStack | null`.
  Future<OhosNavPathStack?> getParent() => $target.$call<OhosNavPathStack?>('getParent', []);
  /// Obtains the stack size.
  ///
  /// Returns: Stack size.
  ///
  /// Value range: &#91;0, +∞)
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
  /// Disables or enables the transition animation in the **Navigation** component.
  ///
  /// - `value` — Whether to disable the transition animation.
  ///
  /// Default value: **false**.
  ///
  /// **true**:The transition animation is disabled.
  ///
  /// **false**: The transition animation is not disabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `disableAnimation(value: boolean): void`.
  Future<void> disableAnimation(bool value) => $target.$call<void>('disableAnimation', [value]);
  /// Sets the interception callback for navigation page redirection.
  ///
  /// - `interception` — Object to be intercepted during navigation redirection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setInterception(interception: NavigationInterception): void`.
  Future<void> setInterception(OhosNavigationInterception interception) => $target.$call<void>('setInterception', [interception]);
  /// Get the NavPathInfo array.
  ///
  /// Returns: The NavPathInfo array.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getPathStack(): Array<NavPathInfo>`.
  Future<List<OhosNavPathInfo>> getPathStack() => $target.$call<List<OhosNavPathInfo>>('getPathStack', [], (v) => (v as List).map((item) => item as OhosNavPathInfo).toList());
  /// Set the NavPathInfo array.
  ///
  /// - `pathStack` — The NavPathInfo array.
  /// - `animated` — Indicate whether the operation has animation.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setPathStack(pathStack: Array<NavPathInfo>, animated?: boolean): void`.
  Future<void> setPathStack(List<OhosNavPathInfo> pathStack, [bool? animated]) => $target.$call<void>('setPathStack', [pathStack, animated ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosNavPathStack].
extension type const OhosNavPathStackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavPathStackClass].
  const OhosNavPathStackClass(OhosTarget $target) : this._($target);
  /// Creates an instance of NavPathStack.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosNavPathStack> construct() => $target.$new<OhosNavPathStack>([]);
}

/// Defines the name of the navigation home page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type NavBar = 'navBar'`.
typedef OhosNavBar = String;

/// navigation interception callback using in willShow and didShow
///
/// - `from` — Indicates the starting NavDestination or NavBar.
/// - `to` — Indicates the destination NavDestination or NavBar.
/// - `operation` — Indicates the type of stack operation.
/// - `isAnimated` — Indicates whether the transition is animated.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type InterceptionShowCallback = (from: NavDestinationContext | NavBar, to: NavDestinationContext | NavBar, operation: NavigationOperation, isAnimated: boolean) => void`.
typedef OhosInterceptionShowCallback = OhosCallable;

/// navigation interception callback.
///
/// - `from` — Indicates the info of NavDestination or NavBar.
/// - `to` — Indicates the info of NavDestination or NavBar.
/// - `pathStack` — The NavPathStack of current Navigation.
/// - `operation` — Indicates the type of navigation operation.
/// - `isAnimated` — Indicates whether the transition is animated.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `declare type InterceptionCallback = (from: NavPathInfo | NavBar, to: NavPathInfo | NavBar, pathStack: NavPathStack, operation: NavigationOperation, isAnimated: boolean) => void`.
typedef OhosInterceptionCallback = OhosCallable;

/// navigation interception callback using in navigation mode change
///
/// - `mode` — Indicates the mode of Navigation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type InterceptionModeCallback = (mode: NavigationMode) => void`.
typedef OhosInterceptionModeCallback = OhosCallable;

/// Provide navigation transition interception
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNavigationInterception._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationInterception].
  const OhosNavigationInterception(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationInterception.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationInterception` record from its named fields for use in SDK calls.
  OhosNavigationInterception.options({OhosCallable? willShow, OhosCallable? didShow, OhosCallable? modeChange, OhosCallable? interception}) : this(OhosTarget.record({if (willShow != null) 'willShow': willShow, if (didShow != null) 'didShow': didShow, if (modeChange != null) 'modeChange': modeChange, if (interception != null) 'interception': interception}));
  /// Interception before page redirection, allowing for stack operations.
  /// The setting takes effect in the current redirection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `willShow?: InterceptionShowCallback`.
  Future<OhosTarget?> get willShow => $target.$getOptional<OhosTarget?>('willShow');
  /// Writes [value] to [willShow].
  Future<void> setWillShow(OhosCallable? value) => $target.$set('willShow', value);
  /// Called after destination transition.For details, see { @Link InterceptionShowCallback}.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `didShow?: InterceptionShowCallback`.
  Future<OhosTarget?> get didShow => $target.$getOptional<OhosTarget?>('didShow');
  /// Writes [value] to [didShow].
  Future<void> setDidShow(OhosCallable? value) => $target.$set('didShow', value);
  /// Called when navigation mode changed.For details, see { @Link InterceptionModeCallback}.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `modeChange?: InterceptionModeCallback`.
  Future<OhosTarget?> get modeChange => $target.$getOptional<OhosTarget?>('modeChange');
  /// Writes [value] to [modeChange].
  Future<void> setModeChange(OhosCallable? value) => $target.$set('modeChange', value);
  /// Called before destination is created.For details, see { @Link InterceptionCallback}.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `interception?: InterceptionCallback`.
  Future<OhosTarget?> get interception => $target.$getOptional<OhosTarget?>('interception');
  /// Writes [value] to [interception].
  Future<void> setInterception(OhosCallable? value) => $target.$set('interception', value);
}

/// Indicates the information of home destination.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosHomePathInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHomePathInfo].
  const OhosHomePathInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHomePathInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HomePathInfo` record from its named fields for use in SDK calls.
  OhosHomePathInfo.options({required String name, Object? param}) : this(OhosTarget.record({'name': name, if (param != null) 'param': param}));
  /// Name of the home destination.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Detailed parameters of the home destination.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `param?: Object`.
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  /// Writes [value] to [param].
  Future<void> setParam(Object? value) => $target.$set('param', value);
}

/// Provide navigation view interface
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavigationInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationInterface].
  const OhosNavigationInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the navigation view interface is used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): NavigationAttribute`.
  Future<OhosNavigationAttribute> invoke() => $target.$apply<OhosNavigationAttribute>([]);
  /// Called when the navigation view interface is used, with route table provided.
  ///
  /// - `pathInfos` — The stack of the route table.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(pathInfos: NavPathStack): NavigationAttribute`.
  Future<OhosNavigationAttribute> invoke2(OhosNavPathStack pathInfos) => $target.$apply<OhosNavigationAttribute>([pathInfos]);
  /// Called when the navigation view interface is used, with route table and homeDestination are provided.
  ///
  /// - `pathInfos` — The stack of the route table.
  /// - `homeDestination` — The custom home destination info.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `(pathInfos: NavPathStack, homeDestination: HomePathInfo): NavigationAttribute`.
  Future<OhosNavigationAttribute> invoke3(OhosNavPathStack pathInfos, OhosHomePathInfo homeDestination) => $target.$apply<OhosNavigationAttribute>([pathInfos, homeDestination]);
}

/// Defines the status of toolbar item and it is used in the ToolbarItem interface.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosToolbarItemStatus {
  /// Normal state. In this state, the toolbar item takes on the default style and
  /// can switch to another state-specific style by responding to the hover, press,
  /// and focus events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const NORMAL = 0;
  /// Disable state of toolbar item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DISABLED = 1;
  /// Active state. In this state, the toolbar item can update its icon
  /// to the one specified by **activeIcon** by responding to a click event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const ACTIVE = 2;
}

/// Accesses the values of [OhosToolbarItemStatus] through its SDK namespace.
extension type const OhosToolbarItemStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolbarItemStatusValues].
  const OhosToolbarItemStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosToolbarItemStatus.NORMAL].
  num get NORMAL => OhosToolbarItemStatus.NORMAL;
  /// The SDK value [OhosToolbarItemStatus.DISABLED].
  num get DISABLED => OhosToolbarItemStatus.DISABLED;
  /// The SDK value [OhosToolbarItemStatus.ACTIVE].
  num get ACTIVE => OhosToolbarItemStatus.ACTIVE;
}

/// Defines the operation of current navigation transition.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosNavigationOperation {
  /// Push operation of navigation transition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PUSH = 1;
  /// Pop operation of navigation transition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const POP = 2;
  /// The transition is page replacement.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const REPLACE = 3;
}

/// Accesses the values of [OhosNavigationOperation] through its SDK namespace.
extension type const OhosNavigationOperationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationOperationValues].
  const OhosNavigationOperationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNavigationOperation.PUSH].
  num get PUSH => OhosNavigationOperation.PUSH;
  /// The SDK value [OhosNavigationOperation.POP].
  num get POP => OhosNavigationOperation.POP;
  /// The SDK value [OhosNavigationOperation.REPLACE].
  num get REPLACE => OhosNavigationOperation.REPLACE;
}

/// Defines configurable parameters for toolbar item.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosToolbarItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolbarItem].
  const OhosToolbarItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolbarItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolbarItem` record from its named fields for use in SDK calls.
  OhosToolbarItem.options({required Object? value, Object? icon, Object? symbolIcon, OhosCallable? action, num? status, Object? activeIcon, Object? activeSymbolIcon}) : this(OhosTarget.record({'value': value, if (icon != null) 'icon': icon, if (symbolIcon != null) 'symbolIcon': symbolIcon, if (action != null) 'action': action, if (status != null) 'status': status, if (activeIcon != null) 'activeIcon': activeIcon, if (activeSymbolIcon != null) 'activeSymbolIcon': activeSymbolIcon}));
  /// The value of navigation toolbar item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// The icon of navigation toolbar item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The symbol of navigation toolbar item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolIcon?: SymbolGlyphModifier`.
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  /// Writes [value] to [symbolIcon].
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
  /// Trigger by navigation toolbar item click.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// The state of navigation toolbar item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `status?: ToolbarItemStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
  /// The icon of navigation toolbar item in active state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `activeIcon?: ResourceStr`.
  Future<Object?> get activeIcon => $target.$getOptional<Object?>('activeIcon');
  /// Writes [value] to [activeIcon].
  Future<void> setActiveIcon(Object? value) => $target.$set('activeIcon', value);
  /// The symbol of navigation toolbar item in active state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeSymbolIcon?: SymbolGlyphModifier`.
  Future<Object?> get activeSymbolIcon => $target.$getOptional<Object?>('activeSymbolIcon');
  /// Writes [value] to [activeSymbolIcon].
  Future<void> setActiveSymbolIcon(Object? value) => $target.$set('activeSymbolIcon', value);
}

/// Indicates the options of Navigation's Titlebar.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosNavigationTitleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationTitleOptions].
  const OhosNavigationTitleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationTitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationTitleOptions` record from its named fields for use in SDK calls.
  OhosNavigationTitleOptions.options({Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, num? barStyle, Object? paddingStart, Object? paddingEnd, Object? mainTitleModifier, Object? subTitleModifier, bool? enableHoverMode}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (barStyle != null) 'barStyle': barStyle, if (paddingStart != null) 'paddingStart': paddingStart, if (paddingEnd != null) 'paddingEnd': paddingEnd, if (mainTitleModifier != null) 'mainTitleModifier': mainTitleModifier, if (subTitleModifier != null) 'subTitleModifier': subTitleModifier, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode}));
  /// Background color of the title bar. If this parameter is not set, the default color is used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Background blur style of the title bar. If this parameter is not set, the background
  /// blur effect is disabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Background blur style options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Background effect options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundEffect?: BackgroundEffectOptions`.
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// Layout style of the title bar.
  ///
  /// Default value: **BarStyle.STANDARD**.
  ///
  /// Available since API 12.
  ///
  /// Default: BarStyle.STANDARD
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `barStyle?: BarStyle`.
  Future<num?> get barStyle => $target.$getOptional<num?>('barStyle');
  /// Writes [value] to [barStyle].
  Future<void> setBarStyle(num? value) => $target.$set('barStyle', value);
  /// Set title bar start padding.
  ///
  /// Available since API 12.
  ///
  /// Default: LengthMetrics.resource($r('sys.float.margin_left'))
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `paddingStart?: LengthMetrics`.
  Future<Object?> get paddingStart => $target.$getOptional<Object?>('paddingStart');
  /// Writes [value] to [paddingStart].
  Future<void> setPaddingStart(Object? value) => $target.$set('paddingStart', value);
  /// Set title bar end padding.
  ///
  /// Available since API 12.
  ///
  /// Default: LengthMetrics.resource($r('sys.float.margin_right'))
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `paddingEnd?: LengthMetrics`.
  Future<Object?> get paddingEnd => $target.$getOptional<Object?>('paddingEnd');
  /// Writes [value] to [paddingEnd].
  Future<void> setPaddingEnd(Object? value) => $target.$set('paddingEnd', value);
  /// Text modifier for main title.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `mainTitleModifier?: TextModifier`.
  Future<Object?> get mainTitleModifier => $target.$getOptional<Object?>('mainTitleModifier');
  /// Writes [value] to [mainTitleModifier].
  Future<void> setMainTitleModifier(Object? value) => $target.$set('mainTitleModifier', value);
  /// Text modifier for sub title.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `subTitleModifier?: TextModifier`.
  Future<Object?> get subTitleModifier => $target.$getOptional<Object?>('subTitleModifier');
  /// Writes [value] to [subTitleModifier].
  Future<void> setSubTitleModifier(Object? value) => $target.$set('subTitleModifier', value);
  /// Defines whether to respond to the hover mode.
  ///
  /// Available since API 13.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `enableHoverMode?: boolean`.
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  /// Writes [value] to [enableHoverMode].
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
}

/// Declare BarStyle enum.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosBarStyle {
  /// In this mode, the title bar or toolbar is laid out above the content area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STANDARD = 0;
  /// In this mode, the title bar or toolbar is overlaid on top of the content area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STACK = 1;
  /// SafeAreaPadding style means the bar height will be taken as content's safeAreaPadding.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const SAFE_AREA_PADDING = 2;
}

/// Accesses the values of [OhosBarStyle] through its SDK namespace.
extension type const OhosBarStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarStyleValues].
  const OhosBarStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBarStyle.STANDARD].
  num get STANDARD => OhosBarStyle.STANDARD;
  /// The SDK value [OhosBarStyle.STACK].
  num get STACK => OhosBarStyle.STACK;
  /// The SDK value [OhosBarStyle.SAFE_AREA_PADDING].
  num get SAFE_AREA_PADDING => OhosBarStyle.SAFE_AREA_PADDING;
}

/// Indicates the options of Navigation's Toolbar.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosNavigationToolbarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationToolbarOptions].
  const OhosNavigationToolbarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationToolbarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationToolbarOptions` record from its named fields for use in SDK calls.
  OhosNavigationToolbarOptions.options({Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, OhosMoreButtonOptions? moreButtonOptions, num? barStyle, bool? hideItemValue}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (moreButtonOptions != null) 'moreButtonOptions': moreButtonOptions, if (barStyle != null) 'barStyle': barStyle, if (hideItemValue != null) 'hideItemValue': hideItemValue}));
  /// Background color of the toolbar. If this parameter is not set, the default color is used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Background blur style of the toolbar. If this parameter is not set, the background blur
  /// effect is disabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Background blur style options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Background effect options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundEffect?: BackgroundEffectOptions`.
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// More button options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `moreButtonOptions?: MoreButtonOptions`.
  Future<OhosMoreButtonOptions?> get moreButtonOptions => $target.$getOptional<OhosMoreButtonOptions?>('moreButtonOptions');
  /// Writes [value] to [moreButtonOptions].
  Future<void> setMoreButtonOptions(OhosMoreButtonOptions? value) => $target.$set('moreButtonOptions', value);
  /// Set tool bar style.
  ///
  /// Available since API 14.
  ///
  /// Default: BarStyle.STANDARD
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `barStyle?: BarStyle`.
  Future<num?> get barStyle => $target.$getOptional<num?>('barStyle');
  /// Writes [value] to [barStyle].
  Future<void> setBarStyle(num? value) => $target.$set('barStyle', value);
  /// Set whether toolbar displays text.
  ///
  /// Available since API 19.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `hideItemValue?: boolean`.
  Future<bool?> get hideItemValue => $target.$getOptional<bool?>('hideItemValue');
  /// Writes [value] to [hideItemValue].
  Future<void> setHideItemValue(bool? value) => $target.$set('hideItemValue', value);
}

/// Indicates the options of Navigation's Menu.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosNavigationMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationMenuOptions].
  const OhosNavigationMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationMenuOptions` record from its named fields for use in SDK calls.
  OhosNavigationMenuOptions.options({OhosMoreButtonOptions? moreButtonOptions}) : this(OhosTarget.record({if (moreButtonOptions != null) 'moreButtonOptions': moreButtonOptions}));
  /// More button options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `moreButtonOptions?: MoreButtonOptions`.
  Future<OhosMoreButtonOptions?> get moreButtonOptions => $target.$getOptional<OhosMoreButtonOptions?>('moreButtonOptions');
  /// Writes [value] to [moreButtonOptions].
  Future<void> setMoreButtonOptions(OhosMoreButtonOptions? value) => $target.$set('moreButtonOptions', value);
}

/// Indicates the options of Navigation's Menu.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosMoreButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMoreButtonOptions].
  const OhosMoreButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMoreButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MoreButtonOptions` record from its named fields for use in SDK calls.
  OhosMoreButtonOptions.options({num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect}) : this(OhosTarget.record({if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect}));
  /// Background blur style.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Background blur style options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Background effect options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundEffect?: BackgroundEffectOptions`.
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
}

/// Declare Navigation view properties.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNavigationAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationAttribute].
  const OhosNavigationAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the width of the navigation bar.
  /// This attribute takes effect only when the **Navigation** component is in split mode.
  ///
  /// - `value` — Width of the navigation bar.
  ///
  /// Default value: **240**. Unit: vp.
  ///
  /// **undefined**: No action is taken, and the navigation bar width remains consistent with the default value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `navBarWidth(value: Length): NavigationAttribute`.
  Future<OhosNavigationAttribute> navBarWidth(Object? value) => $target.$call<OhosNavigationAttribute>('navBarWidth', [value]);
  /// Sets the position of the navigation bar. This attribute takes effect
  /// only when the **Navigation** component is split.
  ///
  /// - `value` — Position of the navigation bar.
  ///
  /// Default value: **NavBarPosition.Start**.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `navBarPosition(value: NavBarPosition): NavigationAttribute`.
  Future<OhosNavigationAttribute> navBarPosition(num value) => $target.$call<OhosNavigationAttribute>('navBarPosition', [value]);
  /// Sets the minimum and maximum widths of the navigation bar (effective in split mode).
  ///
  /// - `value` — Minimum and maximum widths of the navigation bar.
  ///
  /// Default value: 240 for the minimum value; 40% of the component width (not greater than 432)
  /// for the maximum value; if either of the widths is not set, the default value is used for that width.
  ///
  /// Unit: vp.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `navBarWidthRange(value: [ Dimension, Dimension ]): NavigationAttribute`.
  Future<OhosNavigationAttribute> navBarWidthRange(List<Object?> value) => $target.$call<OhosNavigationAttribute>('navBarWidthRange', [value]);
  /// Sets the minimum width of the navigation bar content area (effective in split mode).
  ///
  /// - `value` — Minimum width of the navigation bar content area.
  ///
  /// Default value: **360**.
  ///
  /// Unit: vp.
  ///
  /// **undefined**: No action is taken, and the minimum width of the navigation bar remains
  /// consistent with the default value.
  ///
  /// Breakpoint calculation in Auto mode: default 600 vp =
  /// minNavBarWidth (240 vp) + minContentWidth (360 vp).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minContentWidth(value: Dimension): NavigationAttribute`.
  Future<OhosNavigationAttribute> minContentWidth(Object? value) => $target.$call<OhosNavigationAttribute>('minContentWidth', [value]);
  /// Sets the mode of navigation.
  ///
  /// - `value` — Display mode of the navigation.
  ///
  /// Default value: **NavigationMode.Auto**.
  ///
  /// At the default settings, the navigation adapts to stack or split mode based on the component width.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mode(value: NavigationMode): NavigationAttribute`.
  Future<OhosNavigationAttribute> mode(num value) => $target.$call<OhosNavigationAttribute>('mode', [value]);
  /// Sets the icon of the back button in the title bar.
  ///
  /// - `value` — Icon of the back button in the title bar.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backButtonIcon(value: string | PixelMap | Resource | SymbolGlyphModifier): NavigationAttribute`.
  Future<OhosNavigationAttribute> backButtonIcon(Object? value) => $target.$call<OhosNavigationAttribute>('backButtonIcon', [value]);
  /// Sets the back button icon and accessibility broadcast content.
  ///
  /// - `icon` — Indicates icon of back button
  /// - `accessibilityText` — Indicates content needs to broadcast.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backButtonIcon(icon: string | PixelMap | Resource | SymbolGlyphModifier, accessibilityText?: ResourceStr): NavigationAttribute`.
  Future<OhosNavigationAttribute> backButtonIcon2(Object? icon, [Object? accessibilityText = ohosOmitted]) => $target.$call<OhosNavigationAttribute>('backButtonIcon', [icon, accessibilityText]);
  /// Hide the NavBar, which includes title bar, the child of Navigation and tool bar. Supported in all mode.
  /// It will show top page in the NavPathStack directly or empty if there is no page in the NavPathStack.
  ///
  /// - `value` — Whether to hide the navigation bar.
  ///
  /// Default value: **false**. **true**: Hide the navigation bar. **false**: Show the navigation bar.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hideNavBar(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideNavBar(bool value) => $target.$call<OhosNavigationAttribute>('hideNavBar', [value]);
  /// Navigation title
  ///
  /// - `value` — Navigation title.
  ///
  /// When the NavigationCustomTitle type is used to set the height, titleMode does not take effect.
  ///
  /// When the title string is too long:
  ///
  /// If no subtitle is set, the string is scaled down, wrapped in two lines, and then clipped.
  ///
  /// If a subtitle is set, the subtitle is scaled down and then clipped.
  /// - `options` — Indicates the options of titlebar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title(value: ResourceStr | CustomBuilder | NavigationCommonTitle | NavigationCustomTitle, options?: NavigationTitleOptions): NavigationAttribute`.
  Future<OhosNavigationAttribute> title(Object? value, [OhosNavigationTitleOptions? options]) => $target.$call<OhosNavigationAttribute>('title', [value, options ?? ohosOmitted]);
  /// Sets the subtitle of the navigation.
  ///
  /// - `value` — Content of subtitle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: title
  ///
  /// ArkTS: `subTitle(value: string): NavigationAttribute`.
  Future<OhosNavigationAttribute> subTitle(String value) => $target.$call<OhosNavigationAttribute>('subTitle', [value]);
  /// Hide navigation title bar
  ///
  /// - `value` — Whether to hide the title bar.
  ///
  /// Default value is **false**. **true**: Hide the title bar. **false**: Show the title bar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hideTitleBar(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideTitleBar(bool value) => $target.$call<OhosNavigationAttribute>('hideTitleBar', [value]);
  /// Sets whether to hide the title bar and whether to animate the visibility change.
  ///
  /// - `hide$` — Whether to hide the title bar.
  ///
  /// Default value is **false**. **true**: Hide the title bar. **false**: Show the title bar.
  /// - `animated` — Whether to animate the visibility change.
  ///
  /// Default value is **false**.
  ///
  /// **true**: Animate the visibility change. **false**: Do not animate the visibility change.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `hideTitleBar(hide: boolean, animated: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideTitleBar2(bool hide$, bool animated) => $target.$call<OhosNavigationAttribute>('hideTitleBar', [hide$, animated]);
  /// Sets whether to hide the back button in the title bar.
  /// The back button is available only when titleMode is set to **NavigationTitleMode.Mini**.
  ///
  /// - `value` — Whether to hide the back button in the title bar.
  ///
  /// Default value: **false**. **true**: Hide the back button. **false**: Show the back button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hideBackButton(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideBackButton(bool value) => $target.$call<OhosNavigationAttribute>('hideBackButton', [value]);
  /// Sets the display mode of the navigation title mode.
  ///
  /// - `value` — Display mode of the page title bar.
  ///
  /// Default value: **NavigationTitleMode.Free**
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `titleMode(value: NavigationTitleMode): NavigationAttribute`.
  Future<OhosNavigationAttribute> titleMode(num value) => $target.$call<OhosNavigationAttribute>('titleMode', [value]);
  /// Sets the menu items in the upper right corner of the navigation.
  /// If this attribute is not set, no menu item is displayed. When the value type is NavigationMenuItem,
  /// The menu shows a maximum of three icons in portrait mode and a maximum of five icons in landscape mode,
  /// With excess icons (if any) placed under the automatically generated **More** icon.
  ///
  /// - `value` — Menu items in the upper right corner of the navigation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `menus(value: Array<NavigationMenuItem> | CustomBuilder): NavigationAttribute`.
  Future<OhosNavigationAttribute> menus(Object? value) => $target.$call<OhosNavigationAttribute>('menus', [value]);
  /// Navigation title bar's menus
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
  /// ArkTS: `menus(items: Array<NavigationMenuItem> | CustomBuilder, options?: NavigationMenuOptions): NavigationAttribute`.
  Future<OhosNavigationAttribute> menus2(Object? items, [OhosNavigationMenuOptions? options]) => $target.$call<OhosNavigationAttribute>('menus', [items, options ?? ohosOmitted]);
  /// Sets the content of the toolbar. If this attribute is not set, no toolbar is displayed.
  /// Toolbar items are evenly distributed on the bottom toolbar, with text and icons evenly
  /// spaced in each content area. If any item contains overlong text and there are fewer than
  /// five items, the toolbar will reduce the text size progressively, wrap the text over two
  /// lines if necessary, and then clip the text to fit.
  ///
  /// - `value` — Content of the toolbar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: navigation/NavigationAttribute#toolbarConfiguration
  ///
  /// ArkTS: `toolBar(value: object | CustomBuilder): NavigationAttribute`.
  Future<OhosNavigationAttribute> toolBar(Object? value) => $target.$call<OhosNavigationAttribute>('toolBar', [value]);
  /// Sets the content of the toolbar. If this attribute is not set, no toolbar is displayed.
  ///
  /// - `value` — Toolbar configuration parameters.
  /// - `options` — Indicates the options of toolbar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toolbarConfiguration(value: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): NavigationAttribute`.
  Future<OhosNavigationAttribute> toolbarConfiguration(Object? value, [OhosNavigationToolbarOptions? options]) => $target.$call<OhosNavigationAttribute>('toolbarConfiguration', [value, options ?? ohosOmitted]);
  /// Hide tool bar
  ///
  /// - `value` — Whether to hide the toolbar.
  ///
  /// Default value: **false**. **true**: Hide the toolbar. **false**: Show the toolbar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hideToolBar(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideToolBar(bool value) => $target.$call<OhosNavigationAttribute>('hideToolBar', [value]);
  /// Sets whether to hide the toolbar and whether to animate the visibility change.
  ///
  /// - `hide$` — Whether to hide the toolbar.
  ///
  /// Default value: **false**. **true**: Hide the toolbar. **false**: Show the toolbar.
  /// - `animated` — Whether to animate the visibility change.
  ///
  /// Default value: **false**.
  ///
  /// **true**: Animate the visibility change. **false**: Do not animate the visibility change.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `hideToolBar(hide: boolean, animated: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideToolBar2(bool hide$, bool animated) => $target.$call<OhosNavigationAttribute>('hideToolBar', [hide$, animated]);
  /// Enable tool bar adaptation
  ///
  /// - `enable` — Enable or disable tool bar adaptation.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableToolBarAdaptation(enable: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableToolBarAdaptation(bool? enable) => $target.$call<OhosNavigationAttribute>('enableToolBarAdaptation', [enable ?? ohosUndefined]);
  /// Triggered when titleMode is set to **NavigationTitleMode.Free**
  /// and the title bar mode changes as content scrolls.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTitleModeChange(callback: (titleMode: NavigationTitleMode) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> onTitleModeChange(OhosCallable callback) => $target.$call<OhosNavigationAttribute>('onTitleModeChange', [callback]);
  /// Trigger callback when the visibility of navigation bar change.
  ///
  /// - `callback` — Whether the navigation bar is visible.
  ///
  /// The value **true** means that the navigation bar is visible, and **false** means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onNavBarStateChange(callback: (isVisible: boolean) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> onNavBarStateChange(OhosCallable callback) => $target.$call<OhosNavigationAttribute>('onNavBarStateChange', [callback]);
  /// Triggered when the **Navigation** component is displayed for the first time or
  /// its display mode switches between Stack and Split.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onNavigationModeChange(callback: (mode: NavigationMode) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> onNavigationModeChange(OhosCallable callback) => $target.$call<OhosNavigationAttribute>('onNavigationModeChange', [callback]);
  /// Set builder for user-defined NavDestination component.
  ///
  /// - `builder` — The builder function of NavDestination component.
  ///
  /// **name**: name of the navigation destination page.
  ///
  /// **param**: detailed parameters of the navigation destination page.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `navDestination(builder: (name: string, param: unknown) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> navDestination(OhosCallable builder) => $target.$call<OhosNavigationAttribute>('navDestination', [builder]);
  /// Set custom navigation content transition animation.
  ///
  /// - `delegate` — Custom transition delegate.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customNavContentTransition(delegate: (from: NavContentInfo, to: NavContentInfo, operation: NavigationOperation) => NavigationAnimatedTransition | undefined): NavigationAttribute`.
  Future<OhosNavigationAttribute> customNavContentTransition(OhosCallable delegate) => $target.$call<OhosNavigationAttribute>('customNavContentTransition', [delegate]);
  /// Ignores the layout safe area by allowing the component to extend into the non-safe areas of the screen.
  ///
  /// - `types` — Types of non-safe areas to extend into.
  ///
  /// Default value:
  ///
  /// &#91;LayoutSafeAreaType.SYSTEM&#93;.
  /// - `edges` — Edges for expanding the safe area.
  ///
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
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): NavigationAttribute`.
  Future<OhosNavigationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosNavigationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// Sets the style of the system status bar when the navbar of the **Navigation** component is displayed.
  ///
  /// - `style` — Style of the system status bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `systemBarStyle(style: Optional<SystemBarStyle>): NavigationAttribute`.
  Future<OhosNavigationAttribute> systemBarStyle(Object? style) => $target.$call<OhosNavigationAttribute>('systemBarStyle', [style ?? ohosUndefined]);
  /// Set the Navigation can be restored after the application is terminated.
  /// To enable this attribute, a navigation id must be set.
  ///
  /// - `recoverable` — navigation can be recovered.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> recoverable(bool? recoverable) => $target.$call<OhosNavigationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// Enable dragbar
  ///
  /// - `isEnabled` — enable dragbar or disable dragbar.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `enableDragBar(isEnabled: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableDragBar(bool? isEnabled) => $target.$call<OhosNavigationAttribute>('enableDragBar', [isEnabled ?? ohosUndefined]);
  /// whether to enable modeChangeAnimation
  ///
  /// - `isEnabled` — enableModeChangeAnimation.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `enableModeChangeAnimation(isEnabled: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableModeChangeAnimation(bool? isEnabled) => $target.$call<OhosNavigationAttribute>('enableModeChangeAnimation', [isEnabled ?? ohosUndefined]);
  /// Set placeholder in split mode.
  ///
  /// - `placeholder` — Set placeholder in split mode.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `splitPlaceholder(placeholder: ComponentContent): NavigationAttribute`.
  Future<OhosNavigationAttribute> splitPlaceholder(Object? placeholder) => $target.$call<OhosNavigationAttribute>('splitPlaceholder', [placeholder]);
  /// Whether to enable the show or hide lifecycle with bindContentCover.
  /// The true means that bindContentCover can affect the show or hide lifecycle of Navigation, and the false not.
  ///
  /// - `isEnabled` — enable the show or hide lifecycle with bindContentCover.
  /// Default value: **true**.
  /// **true**: The bindContentCover can affect the show or hide lifecycle of Navigation.
  /// **false**: The bindContentCover can not affect the show or hide lifecycle of Navigation.
  ///
  /// Returns the instance of the NavigationAttribute.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `enableVisibilityLifecycleWithContentCover(isEnabled: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableVisibilityLifecycleWithContentCover(bool? isEnabled) => $target.$call<OhosNavigationAttribute>('enableVisibilityLifecycleWithContentCover', [isEnabled ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosNavigationAttribute].
extension type const OhosNavigationAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationAttributeClass].
  const OhosNavigationAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `NavigationAttribute` instance with its default constructor.
  Future<OhosNavigationAttribute> construct() => $target.$new<OhosNavigationAttribute>([]);
}

/// Navigation transition animation protocol.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNavigationAnimatedTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationAnimatedTransition].
  const OhosNavigationAnimatedTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationAnimatedTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationAnimatedTransition` record from its named fields for use in SDK calls.
  OhosNavigationAnimatedTransition.options({OhosCallable? onTransitionEnd, num? timeout, bool? isInteractive, required OhosCallable transition}) : this(OhosTarget.record({if (onTransitionEnd != null) 'onTransitionEnd': onTransitionEnd, if (timeout != null) 'timeout': timeout, if (isInteractive != null) 'isInteractive': isInteractive, 'transition': transition}));
  /// This method is called after the transition ends to notify whether the transition was successful.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onTransitionEnd?: (success: boolean) => void`.
  Future<OhosTarget?> get onTransitionEnd => $target.$getOptional<OhosTarget?>('onTransitionEnd');
  /// Writes [value] to [onTransitionEnd].
  Future<void> setOnTransitionEnd(OhosCallable? value) => $target.$set('onTransitionEnd', value);
  /// Define the limit duration of the transition animation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// Indicates whether it is an interactive transition.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isInteractive?: boolean`.
  Future<bool?> get isInteractive => $target.$getOptional<bool?>('isInteractive');
  /// Writes [value] to [isInteractive].
  Future<void> setIsInteractive(bool? value) => $target.$set('isInteractive', value);
  /// Configure the animations associated with custom transition.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transition: (transitionProxy: NavigationTransitionProxy) => void`.
  Future<OhosTarget> get transition => $target.$get<OhosTarget>('transition');
  /// Writes [value] to [transition].
  Future<void> setTransition(OhosCallable value) => $target.$set('transition', value);
}

/// Navigation transition proxy.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNavigationTransitionProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationTransitionProxy].
  const OhosNavigationTransitionProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationTransitionProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// From navigation content info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `from: NavContentInfo`.
  Future<OhosNavContentInfo> get from => $target.$get<OhosNavContentInfo>('from');
  /// Writes [value] to [from].
  Future<void> setFrom(OhosNavContentInfo value) => $target.$set('from', value);
  /// To navigation content info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `to: NavContentInfo`.
  Future<OhosNavContentInfo> get to => $target.$get<OhosNavContentInfo>('to');
  /// Writes [value] to [to].
  Future<void> setTo(OhosNavContentInfo value) => $target.$set('to', value);
  /// Indicates whether it is an interactive transition.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isInteractive?: boolean`.
  Future<bool?> get isInteractive => $target.$getOptional<bool?>('isInteractive');
  /// Writes [value] to [isInteractive].
  Future<void> setIsInteractive(bool? value) => $target.$set('isInteractive', value);
  /// Notification system transition animation completed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `finishTransition(): void`.
  Future<void> finishTransition() => $target.$call<void>('finishTransition', []);
  /// Cancels this interactive transition animation, restoring the navigation
  /// stack to its state before page redirection. (Non-interactive transition
  /// animations cannot be canceled.)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cancelTransition?(): void`.
  Future<void> cancelTransition() => $target.$call<void>('cancelTransition', []);
  /// Updates the progress of this interactive transition animation. (Non-interactive
  /// animations do not support setting the animation progress).
  ///
  /// - `progress` — The progress of transition animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTransition?(progress: number): void`.
  Future<void> updateTransition(num progress) => $target.$call<void>('updateTransition', [progress]);
}

/// Navigation content info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNavContentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavContentInfo].
  const OhosNavContentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavContentInfo` record from its named fields for use in SDK calls.
  OhosNavContentInfo.options({String? name, required num index, num? mode, Object? param, String? navDestinationId}) : this(OhosTarget.record({if (name != null) 'name': name, 'index': index, if (mode != null) 'mode': mode, if (param != null) 'param': param, if (navDestinationId != null) 'navDestinationId': navDestinationId}));
  /// Navigation content name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Navigation content index.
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
  /// Navigation content mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mode?: NavDestinationMode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// Navigation content param.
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
  /// The unique id of NavDestination.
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
}

/// The named SDK exports of `component/navigation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Navigation mode
  ///
  /// Accesses the SDK members of [OhosNavigationModeValues].
  OhosNavigationModeValues get NavigationMode => OhosNavigationModeValues($target.$child('NavigationMode'));
  /// Navigation bar position
  ///
  /// Accesses the SDK members of [OhosNavBarPositionValues].
  OhosNavBarPositionValues get NavBarPosition => OhosNavBarPositionValues($target.$child('NavBarPosition'));
  /// Navigation title mode.
  ///
  /// Accesses the SDK members of [OhosNavigationTitleModeValues].
  OhosNavigationTitleModeValues get NavigationTitleMode => OhosNavigationTitleModeValues($target.$child('NavigationTitleMode'));
  /// Indicates the information of NavDestination.
  ///
  /// Accesses the SDK members of [OhosNavPathInfoClass].
  OhosNavPathInfoClass get NavPathInfo => OhosNavPathInfoClass($target.$child('NavPathInfo'));
  /// Defines the mode of stack operation.
  ///
  /// Accesses the SDK members of [OhosLaunchModeValues].
  OhosLaunchModeValues get LaunchMode => OhosLaunchModeValues($target.$child('LaunchMode'));
  /// Indicates the information of NavDestinations. Providers methods for controlling destination page in the stack
  ///
  /// Accesses the SDK members of [OhosNavPathStackClass].
  OhosNavPathStackClass get NavPathStack => OhosNavPathStackClass($target.$child('NavPathStack'));
  /// Defines the status of toolbar item and it is used in the ToolbarItem interface.
  ///
  /// Accesses the SDK members of [OhosToolbarItemStatusValues].
  OhosToolbarItemStatusValues get ToolbarItemStatus => OhosToolbarItemStatusValues($target.$child('ToolbarItemStatus'));
  /// Defines the operation of current navigation transition.
  ///
  /// Accesses the SDK members of [OhosNavigationOperationValues].
  OhosNavigationOperationValues get NavigationOperation => OhosNavigationOperationValues($target.$child('NavigationOperation'));
  /// Declare BarStyle enum.
  ///
  /// Accesses the SDK members of [OhosBarStyleValues].
  OhosBarStyleValues get BarStyle => OhosBarStyleValues($target.$child('BarStyle'));
  /// Declare Navigation view properties.
  ///
  /// Accesses the SDK members of [OhosNavigationAttributeClass].
  OhosNavigationAttributeClass get NavigationAttribute => OhosNavigationAttributeClass($target.$child('NavigationAttribute'));
  /// Defines Navigation Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Navigation: NavigationInterface`.
  Future<OhosTarget> get Navigation => $target.$get<OhosTarget>('Navigation');
  /// Prepares the ArkUI `Navigation` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> NavigationView([Map<String, Object?> options = const {}]) => $target.$child('Navigation').$view(options);
  /// Defines Navigation Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `NavigationInstance: NavigationAttribute`.
  Future<OhosNavigationAttribute> get NavigationInstance => $target.$get<OhosNavigationAttribute>('NavigationInstance');
}

/// Accesses the named exports of `component/navigation`.
const exports = OhosExports(OhosTarget.module('component/navigation'));

/// Entry point for `component/navigation`.
const api = OhosExports(OhosTarget.module('component/navigation'));
