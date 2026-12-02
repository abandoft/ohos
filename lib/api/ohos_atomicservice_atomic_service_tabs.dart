// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.atomicservice.AtomicServiceTabs` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/tabs.dart' as sdk1;

/// Defines AtomicServiceTabs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosAtomicServiceTabs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceTabs].
  const OhosAtomicServiceTabs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicServiceTabs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AtomicServiceTabs` record from its named fields for use in SDK calls.
  OhosAtomicServiceTabs.options({List<Object?>? tabContents, required List<Object?> tabBarOptionsArray, num? tabBarPosition, num? layoutMode, Object? barBackgroundColor, num? index, bool? barOverlap, sdk1.OhosTabsController? controller, OhosCallable? onChange, OhosCallable? onTabBarClick, OhosCallable? onContentWillChange}) : this(OhosTarget.record({if (tabContents != null) 'tabContents': tabContents, 'tabBarOptionsArray': tabBarOptionsArray, if (tabBarPosition != null) 'tabBarPosition': tabBarPosition, if (layoutMode != null) 'layoutMode': layoutMode, if (barBackgroundColor != null) 'barBackgroundColor': barBackgroundColor, if (index != null) 'index': index, if (barOverlap != null) 'barOverlap': barOverlap, if (controller != null) 'controller': controller, if (onChange != null) 'onChange': onChange, if (onTabBarClick != null) 'onTabBarClick': onTabBarClick, if (onContentWillChange != null) 'onContentWillChange': onContentWillChange}));
  /// The TabContent array of tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam tabContents?: [ TabContentBuilder?, TabContentBuilder?, TabContentBuilder?, TabContentBuilder?, TabContentBuilder? ]`.
  Future<List<Object?>?> get tabContents => $target.$getOptional<List<Object?>?>('tabContents');
  /// Writes [value] to [tabContents].
  Future<void> setTabContents(List<Object?>? value) => $target.$set('tabContents', value);
  /// The tabBar array of tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop tabBarOptionsArray: [ TabBarOptions, TabBarOptions, TabBarOptions?, TabBarOptions?, TabBarOptions? ]`.
  Future<List<Object?>> get tabBarOptionsArray => $target.$get<List<Object?>>('tabBarOptionsArray');
  /// Writes [value] to [tabBarOptionsArray].
  Future<void> setTabBarOptionsArray(List<Object?> value) => $target.$set('tabBarOptionsArray', value);
  /// set the positions of tabbar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop tabBarPosition?: TabBarPosition`.
  Future<num?> get tabBarPosition => $target.$getOptional<num?>('tabBarPosition');
  /// Writes [value] to [tabBarPosition].
  Future<void> setTabBarPosition(num? value) => $target.$set('tabBarPosition', value);
  /// Set the layout mode of the bottom tab bar
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop layoutMode?: LayoutMode`.
  Future<num?> get layoutMode => $target.$getOptional<num?>('layoutMode');
  /// Writes [value] to [layoutMode].
  Future<void> setLayoutMode(num? value) => $target.$set('layoutMode', value);
  /// Sets the barBackgroundColor of tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop barBackgroundColor?: ResourceColor`.
  Future<Object?> get barBackgroundColor => $target.$getOptional<Object?>('barBackgroundColor');
  /// Writes [value] to [barBackgroundColor].
  Future<void> setBarBackgroundColor(Object? value) => $target.$set('barBackgroundColor', value);
  /// Sets the index of tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// set if need overlap, default value is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop barOverlap?: boolean`.
  Future<bool?> get barOverlap => $target.$getOptional<bool?>('barOverlap');
  /// Writes [value] to [barOverlap].
  Future<void> setBarOverlap(bool? value) => $target.$set('barOverlap', value);
  /// Provide methods for switching tabs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller?: TabsController`.
  Future<sdk1.OhosTabsController?> get controller => $target.$getOptional<sdk1.OhosTabsController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosTabsController? value) => $target.$set('controller', value);
  /// onChange callback of tabs when tabs changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onChange?: Callback<number>`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// onTabBarClick callback of tabs when tabbar is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onTabBarClick?: Callback<number>`.
  Future<OhosTarget?> get onTabBarClick => $target.$getOptional<OhosTarget?>('onTabBarClick');
  /// Writes [value] to [onTabBarClick].
  Future<void> setOnTabBarClick(OhosCallable? value) => $target.$set('onTabBarClick', value);
  /// onContentWillChange callback of tabs when tabbar is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onContentWillChange?: OnContentWillChangeCallback`.
  Future<OhosTarget?> get onContentWillChange => $target.$getOptional<OhosTarget?>('onContentWillChange');
  /// Writes [value] to [onContentWillChange].
  Future<void> setOnContentWillChange(OhosCallable? value) => $target.$set('onContentWillChange', value);
}

/// Accesses the constructor and static members of [OhosAtomicServiceTabs].
extension type const OhosAtomicServiceTabsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceTabsClass].
  const OhosAtomicServiceTabsClass(OhosTarget $target) : this._($target);
  /// Prepares the `AtomicServiceTabs` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// the class for TabBarOption
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosTabBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabBarOptions].
  const OhosTabBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosTabBarOptions].
extension type const OhosTabBarOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabBarOptionsClass].
  const OhosTabBarOptionsClass(OhosTarget $target) : this._($target);
  /// constructor to init the tabbar including icon, text, unselectedColor and selectedColor.
  ///
  /// - `text` — cannot be empty
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(icon: ResourceStr | TabBarSymbol, text: ResourceStr, unselectedColor?: ResourceColor, selectedColor?: ResourceColor)`.
  Future<OhosTabBarOptions> construct(Object? icon, Object? text, [Object? unselectedColor = ohosOmitted, Object? selectedColor = ohosOmitted]) => $target.$new<OhosTabBarOptions>([icon, text, unselectedColor, selectedColor]);
}

/// the enum for TabBarOption.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosTabBarPosition {
  /// when the TabBarPosition set left,the tabs is located on the left of the tabs
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const LEFT = 0;
  /// when the TabBarPosition set bottom,the tabs is located on the bottom of the tabs
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM = 1;
}

/// Accesses the values of [OhosTabBarPosition] through its SDK namespace.
extension type const OhosTabBarPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabBarPositionValues].
  const OhosTabBarPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTabBarPosition.LEFT].
  num get LEFT => OhosTabBarPosition.LEFT;
  /// The SDK value [OhosTabBarPosition.BOTTOM].
  num get BOTTOM => OhosTabBarPosition.BOTTOM;
}

/// CustomBuilder for tabContent
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type TabContentBuilder = () => void`.
typedef OhosTabContentBuilder = OhosCallable;

/// Callback for OnContentWillChange
///
/// - `currentIndex` — the index value of the current tab.
/// - `comingIndex` — the index value of the tab that will change.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type OnContentWillChangeCallback = (currentIndex: number, comingIndex: number) => boolean`.
typedef OhosOnContentWillChangeCallback = OhosCallable;

/// The named SDK exports of `@ohos.atomicservice.AtomicServiceTabs`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines AtomicServiceTabs.
  ///
  /// Accesses the SDK members of [OhosAtomicServiceTabsClass].
  OhosAtomicServiceTabsClass get AtomicServiceTabs => OhosAtomicServiceTabsClass($target.$child('AtomicServiceTabs'));
  /// the class for TabBarOption
  ///
  /// Accesses the SDK members of [OhosTabBarOptionsClass].
  OhosTabBarOptionsClass get TabBarOptions => OhosTabBarOptionsClass($target.$child('TabBarOptions'));
  /// the enum for TabBarOption.
  ///
  /// Accesses the SDK members of [OhosTabBarPositionValues].
  OhosTabBarPositionValues get TabBarPosition => OhosTabBarPositionValues($target.$child('TabBarPosition'));
}

/// Accesses the named exports of `@ohos.atomicservice.AtomicServiceTabs`.
const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceTabs'));

/// Entry point for `@ohos.atomicservice.AtomicServiceTabs`.
const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceTabs'));
