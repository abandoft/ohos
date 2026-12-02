// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosPanelMode {

}

extension type const OhosPanelModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Mini => $target.$get<Object?>('Mini');
  Future<Object?> get Half => $target.$get<Object?>('Half');
  Future<Object?> get Full => $target.$get<Object?>('Full');
}

abstract final class OhosPanelType {
  static const Minibar = 0;
  static const Foldable = 1;
  static const Temporary = 2;
  static const CUSTOM = 3;
}

extension type const OhosPanelTypeValues(OhosTarget $target) implements OhosTarget {
  num get Minibar => OhosPanelType.Minibar;
  num get Foldable => OhosPanelType.Foldable;
  num get Temporary => OhosPanelType.Temporary;
  num get CUSTOM => OhosPanelType.CUSTOM;
}

abstract final class OhosPanelHeight {
  static const WRAP_CONTENT = 'wrapContent';
}

extension type const OhosPanelHeightValues(OhosTarget $target) implements OhosTarget {
  String get WRAP_CONTENT => OhosPanelHeight.WRAP_CONTENT;
}

extension type const OhosPanelInterface(OhosTarget $target) implements OhosTarget {
  OhosPanelInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(show: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> invoke(bool show$) => $target.$apply<OhosPanelAttribute>([show$]);
}

extension type const OhosPanelAttribute(OhosTarget $target) implements OhosTarget {
  OhosPanelAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `mode(value: PanelMode): PanelAttribute`.
  Future<OhosPanelAttribute> mode(num value) => $target.$call<OhosPanelAttribute>('mode', [value]);
  /// ArkTS: `type(value: PanelType): PanelAttribute`.
  Future<OhosPanelAttribute> type$(num value) => $target.$call<OhosPanelAttribute>('type', [value]);
  /// ArkTS: `dragBar(value: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> dragBar(bool value) => $target.$call<OhosPanelAttribute>('dragBar', [value]);
  /// ArkTS: `customHeight(value: Dimension | PanelHeight): PanelAttribute`.
  Future<OhosPanelAttribute> customHeight(Object? value) => $target.$call<OhosPanelAttribute>('customHeight', [value]);
  /// ArkTS: `fullHeight(value: number | string): PanelAttribute`.
  Future<OhosPanelAttribute> fullHeight(Object? value) => $target.$call<OhosPanelAttribute>('fullHeight', [value]);
  /// ArkTS: `halfHeight(value: number | string): PanelAttribute`.
  Future<OhosPanelAttribute> halfHeight(Object? value) => $target.$call<OhosPanelAttribute>('halfHeight', [value]);
  /// ArkTS: `miniHeight(value: number | string): PanelAttribute`.
  Future<OhosPanelAttribute> miniHeight(Object? value) => $target.$call<OhosPanelAttribute>('miniHeight', [value]);
  /// ArkTS: `show(value: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> show$(bool value) => $target.$call<OhosPanelAttribute>('show', [value]);
  /// ArkTS: `backgroundMask(color: ResourceColor): PanelAttribute`.
  Future<OhosPanelAttribute> backgroundMask(Object? color) => $target.$call<OhosPanelAttribute>('backgroundMask', [color]);
  /// ArkTS: `showCloseIcon(value: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> showCloseIcon(bool value) => $target.$call<OhosPanelAttribute>('showCloseIcon', [value]);
  /// ArkTS: `onChange(event: ( width: number, height: number, mode: PanelMode) => void): PanelAttribute`.
  Future<OhosPanelAttribute> onChange(OhosCallable event) => $target.$call<OhosPanelAttribute>('onChange', [event]);
  /// ArkTS: `onHeightChange(callback: (value: number) => void): PanelAttribute`.
  Future<OhosPanelAttribute> onHeightChange(OhosCallable callback) => $target.$call<OhosPanelAttribute>('onHeightChange', [callback]);
}

extension type const OhosPanelAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPanelAttribute> construct() => $target.$new<OhosPanelAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPanelModeValues get PanelMode => OhosPanelModeValues($target.$child('PanelMode'));
  OhosPanelTypeValues get PanelType => OhosPanelTypeValues($target.$child('PanelType'));
  OhosPanelHeightValues get PanelHeight => OhosPanelHeightValues($target.$child('PanelHeight'));
  OhosPanelAttributeClass get PanelAttribute => OhosPanelAttributeClass($target.$child('PanelAttribute'));
  Future<OhosTarget> get Panel => $target.$get<OhosTarget>('Panel');
  Future<OhosViewContent> PanelView([Map<String, Object?> options = const {}]) => $target.$child('Panel').$view(options);
  Future<OhosPanelAttribute> get PanelInstance => $target.$get<OhosPanelAttribute>('PanelInstance');
}

const exports = OhosExports(OhosTarget.module('component/panel'));

const api = OhosExports(OhosTarget.module('component/panel'));
