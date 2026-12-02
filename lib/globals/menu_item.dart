// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

extension type const OhosMenuItemOptions(OhosTarget $target) implements OhosTarget {
  OhosMenuItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuItemOptions.options({Object? startIcon, Object? symbolStartIcon, Object? content, Object? endIcon, Object? symbolEndIcon, Object? labelInfo, OhosCallable? builder}) : this(OhosTarget.record({if (startIcon != null) 'startIcon': startIcon, if (symbolStartIcon != null) 'symbolStartIcon': symbolStartIcon, if (content != null) 'content': content, if (endIcon != null) 'endIcon': endIcon, if (symbolEndIcon != null) 'symbolEndIcon': symbolEndIcon, if (labelInfo != null) 'labelInfo': labelInfo, if (builder != null) 'builder': builder}));
  Future<Object?> get startIcon => $target.$getOptional<Object?>('startIcon');
  Future<void> setStartIcon(Object? value) => $target.$set('startIcon', value);
  Future<Object?> get symbolStartIcon => $target.$getOptional<Object?>('symbolStartIcon');
  Future<void> setSymbolStartIcon(Object? value) => $target.$set('symbolStartIcon', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<Object?> get endIcon => $target.$getOptional<Object?>('endIcon');
  Future<void> setEndIcon(Object? value) => $target.$set('endIcon', value);
  Future<Object?> get symbolEndIcon => $target.$getOptional<Object?>('symbolEndIcon');
  Future<void> setSymbolEndIcon(Object? value) => $target.$set('symbolEndIcon', value);
  Future<Object?> get labelInfo => $target.$getOptional<Object?>('labelInfo');
  Future<void> setLabelInfo(Object? value) => $target.$set('labelInfo', value);
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
}

extension type const OhosMenuItemInterface(OhosTarget $target) implements OhosTarget {
  OhosMenuItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: MenuItemOptions | CustomBuilder): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> invoke([Object? value = ohosOmitted]) => $target.$apply<OhosMenuItemAttribute>([value]);
}

extension type const OhosMenuItemAttribute(OhosTarget $target) implements OhosTarget {
  OhosMenuItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `selected(value: boolean): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> selected(bool value) => $target.$call<OhosMenuItemAttribute>('selected', [value]);
  /// ArkTS: `selectIcon(value: boolean | ResourceStr | SymbolGlyphModifier): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> selectIcon(Object? value) => $target.$call<OhosMenuItemAttribute>('selectIcon', [value]);
  /// ArkTS: `onChange(callback: (selected: boolean) => void): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> onChange(OhosCallable callback) => $target.$call<OhosMenuItemAttribute>('onChange', [callback]);
  /// ArkTS: `contentFont(value: Font): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> contentFont(sdk2.OhosFont value) => $target.$call<OhosMenuItemAttribute>('contentFont', [value]);
  /// ArkTS: `contentFontColor(value: ResourceColor): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> contentFontColor(Object? value) => $target.$call<OhosMenuItemAttribute>('contentFontColor', [value]);
  /// ArkTS: `labelFont(value: Font): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> labelFont(sdk2.OhosFont value) => $target.$call<OhosMenuItemAttribute>('labelFont', [value]);
  /// ArkTS: `labelFontColor(value: ResourceColor): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> labelFontColor(Object? value) => $target.$call<OhosMenuItemAttribute>('labelFontColor', [value]);
}

extension type const OhosMenuItemAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMenuItemAttribute> construct() => $target.$new<OhosMenuItemAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMenuItemAttributeClass get MenuItemAttribute => OhosMenuItemAttributeClass($target.$child('MenuItemAttribute'));
  Future<OhosTarget> get MenuItem => $target.$get<OhosTarget>('MenuItem');
  Future<OhosViewContent> MenuItemView([Map<String, Object?> options = const {}]) => $target.$child('MenuItem').$view(options);
  Future<OhosMenuItemAttribute> get MenuItemInstance => $target.$get<OhosMenuItemAttribute>('MenuItemInstance');
}

const exports = OhosExports(OhosTarget.module('component/menu_item'));

const api = OhosExports(OhosTarget.module('component/menu_item'));
