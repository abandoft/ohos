// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/tabs.dart' as sdk1;

extension type const OhosAtomicServiceTabs(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceTabs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAtomicServiceTabs.options({List<Object?>? tabContents, required List<Object?> tabBarOptionsArray, num? tabBarPosition, num? layoutMode, Object? barBackgroundColor, num? index, bool? barOverlap, sdk1.OhosTabsController? controller, OhosCallable? onChange, OhosCallable? onTabBarClick, OhosCallable? onContentWillChange}) : this(OhosTarget.record({if (tabContents != null) 'tabContents': tabContents, 'tabBarOptionsArray': tabBarOptionsArray, if (tabBarPosition != null) 'tabBarPosition': tabBarPosition, if (layoutMode != null) 'layoutMode': layoutMode, if (barBackgroundColor != null) 'barBackgroundColor': barBackgroundColor, if (index != null) 'index': index, if (barOverlap != null) 'barOverlap': barOverlap, if (controller != null) 'controller': controller, if (onChange != null) 'onChange': onChange, if (onTabBarClick != null) 'onTabBarClick': onTabBarClick, if (onContentWillChange != null) 'onContentWillChange': onContentWillChange}));
  Future<List<Object?>?> get tabContents => $target.$getOptional<List<Object?>?>('tabContents');
  Future<void> setTabContents(List<Object?>? value) => $target.$set('tabContents', value);
  Future<List<Object?>> get tabBarOptionsArray => $target.$get<List<Object?>>('tabBarOptionsArray');
  Future<void> setTabBarOptionsArray(List<Object?> value) => $target.$set('tabBarOptionsArray', value);
  Future<num?> get tabBarPosition => $target.$getOptional<num?>('tabBarPosition');
  Future<void> setTabBarPosition(num? value) => $target.$set('tabBarPosition', value);
  Future<num?> get layoutMode => $target.$getOptional<num?>('layoutMode');
  Future<void> setLayoutMode(num? value) => $target.$set('layoutMode', value);
  Future<Object?> get barBackgroundColor => $target.$getOptional<Object?>('barBackgroundColor');
  Future<void> setBarBackgroundColor(Object? value) => $target.$set('barBackgroundColor', value);
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<bool?> get barOverlap => $target.$getOptional<bool?>('barOverlap');
  Future<void> setBarOverlap(bool? value) => $target.$set('barOverlap', value);
  Future<sdk1.OhosTabsController?> get controller => $target.$getOptional<sdk1.OhosTabsController?>('controller');
  Future<void> setController(sdk1.OhosTabsController? value) => $target.$set('controller', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onTabBarClick => $target.$getOptional<OhosTarget?>('onTabBarClick');
  Future<void> setOnTabBarClick(OhosCallable? value) => $target.$set('onTabBarClick', value);
  Future<OhosTarget?> get onContentWillChange => $target.$getOptional<OhosTarget?>('onContentWillChange');
  Future<void> setOnContentWillChange(OhosCallable? value) => $target.$set('onContentWillChange', value);
}

extension type const OhosAtomicServiceTabsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosTabBarOptions(OhosTarget $target) implements OhosTarget {
  OhosTabBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosTabBarOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(icon: ResourceStr | TabBarSymbol, text: ResourceStr, unselectedColor?: ResourceColor, selectedColor?: ResourceColor)`.
  Future<OhosTabBarOptions> construct(Object? icon, Object? text, [Object? unselectedColor = ohosOmitted, Object? selectedColor = ohosOmitted]) => $target.$new<OhosTabBarOptions>([icon, text, unselectedColor, selectedColor]);
}

abstract final class OhosTabBarPosition {
  static const LEFT = 0;
  static const BOTTOM = 1;
}

extension type const OhosTabBarPositionValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosTabBarPosition.LEFT;
  num get BOTTOM => OhosTabBarPosition.BOTTOM;
}

typedef OhosTabContentBuilder = OhosCallable;

typedef OhosOnContentWillChangeCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceTabsClass get AtomicServiceTabs => OhosAtomicServiceTabsClass($target.$child('AtomicServiceTabs'));
  OhosTabBarOptionsClass get TabBarOptions => OhosTabBarOptionsClass($target.$child('TabBarOptions'));
  OhosTabBarPositionValues get TabBarPosition => OhosTabBarPositionValues($target.$child('TabBarPosition'));
}

const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceTabs'));

const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceTabs'));
