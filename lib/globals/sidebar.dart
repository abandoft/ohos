// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosSideBarContainerType {

}

extension type const OhosSideBarContainerTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Embed => $target.$get<Object?>('Embed');
  Future<Object?> get Overlay => $target.$get<Object?>('Overlay');
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
}

abstract final class OhosSideBarPosition {

}

extension type const OhosSideBarPositionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get End => $target.$get<Object?>('End');
}

extension type const OhosButtonIconOptions(OhosTarget $target) implements OhosTarget {
  OhosButtonIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButtonIconOptions.options({required Object? shown, required Object? hidden, Object? switching}) : this(OhosTarget.record({'shown': shown, 'hidden': hidden, if (switching != null) 'switching': switching}));
  Future<Object?> get shown => $target.$get<Object?>('shown');
  Future<void> setShown(Object? value) => $target.$set('shown', value);
  Future<Object?> get hidden => $target.$get<Object?>('hidden');
  Future<void> setHidden(Object? value) => $target.$set('hidden', value);
  Future<Object?> get switching => $target.$getOptional<Object?>('switching');
  Future<void> setSwitching(Object? value) => $target.$set('switching', value);
}

extension type const OhosButtonStyle(OhosTarget $target) implements OhosTarget {
  OhosButtonStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButtonStyle.options({num? left, num? top, num? width, num? height, OhosButtonIconOptions? icons}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (width != null) 'width': width, if (height != null) 'height': height, if (icons != null) 'icons': icons}));
  Future<num?> get left => $target.$getOptional<num?>('left');
  Future<void> setLeft(num? value) => $target.$set('left', value);
  Future<num?> get top => $target.$getOptional<num?>('top');
  Future<void> setTop(num? value) => $target.$set('top', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
  Future<OhosButtonIconOptions?> get icons => $target.$getOptional<OhosButtonIconOptions?>('icons');
  Future<void> setIcons(OhosButtonIconOptions? value) => $target.$set('icons', value);
}

extension type const OhosSideBarContainerInterface(OhosTarget $target) implements OhosTarget {
  OhosSideBarContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(type?: SideBarContainerType): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> invoke([num? type$]) => $target.$apply<OhosSideBarContainerAttribute>([type$ ?? ohosOmitted]);
}

extension type const OhosDividerStyle(OhosTarget $target) implements OhosTarget {
  OhosDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDividerStyle.options({required Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin}) : this(OhosTarget.record({'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  Future<Object?> get strokeWidth => $target.$get<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

extension type const OhosSideBarContainerAttribute(OhosTarget $target) implements OhosTarget {
  OhosSideBarContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `showSideBar(value: boolean): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> showSideBar(bool value) => $target.$call<OhosSideBarContainerAttribute>('showSideBar', [value]);
  /// ArkTS: `controlButton(value: ButtonStyle): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> controlButton(OhosButtonStyle value) => $target.$call<OhosSideBarContainerAttribute>('controlButton', [value]);
  /// ArkTS: `showControlButton(value: boolean): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> showControlButton(bool value) => $target.$call<OhosSideBarContainerAttribute>('showControlButton', [value]);
  /// ArkTS: `onChange(callback: (value: boolean) => void): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> onChange(OhosCallable callback) => $target.$call<OhosSideBarContainerAttribute>('onChange', [callback]);
  /// ArkTS: `sideBarWidth(value: number): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> sideBarWidth(num value) => $target.$call<OhosSideBarContainerAttribute>('sideBarWidth', [value]);
  /// ArkTS: `sideBarWidth(value: Length): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> sideBarWidth2(Object? value) => $target.$call<OhosSideBarContainerAttribute>('sideBarWidth', [value]);
  /// ArkTS: `minSideBarWidth(value: number): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> minSideBarWidth(num value) => $target.$call<OhosSideBarContainerAttribute>('minSideBarWidth', [value]);
  /// ArkTS: `minSideBarWidth(value: Length): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> minSideBarWidth2(Object? value) => $target.$call<OhosSideBarContainerAttribute>('minSideBarWidth', [value]);
  /// ArkTS: `maxSideBarWidth(value: number): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> maxSideBarWidth(num value) => $target.$call<OhosSideBarContainerAttribute>('maxSideBarWidth', [value]);
  /// ArkTS: `maxSideBarWidth(value: Length): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> maxSideBarWidth2(Object? value) => $target.$call<OhosSideBarContainerAttribute>('maxSideBarWidth', [value]);
  /// ArkTS: `autoHide(value: boolean): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> autoHide(bool value) => $target.$call<OhosSideBarContainerAttribute>('autoHide', [value]);
  /// ArkTS: `sideBarPosition(value: SideBarPosition): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> sideBarPosition(num value) => $target.$call<OhosSideBarContainerAttribute>('sideBarPosition', [value]);
  /// ArkTS: `divider(value: DividerStyle | null): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> divider(OhosDividerStyle? value) => $target.$call<OhosSideBarContainerAttribute>('divider', [value]);
  /// ArkTS: `minContentWidth(value: Dimension): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> minContentWidth(Object? value) => $target.$call<OhosSideBarContainerAttribute>('minContentWidth', [value]);
}

extension type const OhosSideBarContainerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSideBarContainerAttribute> construct() => $target.$new<OhosSideBarContainerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSideBarContainerTypeValues get SideBarContainerType => OhosSideBarContainerTypeValues($target.$child('SideBarContainerType'));
  OhosSideBarPositionValues get SideBarPosition => OhosSideBarPositionValues($target.$child('SideBarPosition'));
  OhosSideBarContainerAttributeClass get SideBarContainerAttribute => OhosSideBarContainerAttributeClass($target.$child('SideBarContainerAttribute'));
  Future<OhosTarget> get SideBarContainer => $target.$get<OhosTarget>('SideBarContainer');
  Future<OhosViewContent> SideBarContainerView([Map<String, Object?> options = const {}]) => $target.$child('SideBarContainer').$view(options);
  Future<OhosSideBarContainerAttribute> get SideBarContainerInstance => $target.$get<OhosSideBarContainerAttribute>('SideBarContainerInstance');
}

const exports = OhosExports(OhosTarget.module('component/sidebar'));

const api = OhosExports(OhosTarget.module('component/sidebar'));
