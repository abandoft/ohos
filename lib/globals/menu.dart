// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

extension type const OhosMenuInterface(OhosTarget $target) implements OhosTarget {
  OhosMenuInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): MenuAttribute`.
  Future<OhosMenuAttribute> invoke() => $target.$apply<OhosMenuAttribute>([]);
}

abstract final class OhosSubMenuExpandingMode {
  static const SIDE_EXPAND = 0;
  static const EMBEDDED_EXPAND = 1;
  static const STACK_EXPAND = 2;
}

extension type const OhosSubMenuExpandingModeValues(OhosTarget $target) implements OhosTarget {
  num get SIDE_EXPAND => OhosSubMenuExpandingMode.SIDE_EXPAND;
  num get EMBEDDED_EXPAND => OhosSubMenuExpandingMode.EMBEDDED_EXPAND;
  num get STACK_EXPAND => OhosSubMenuExpandingMode.STACK_EXPAND;
}

extension type const OhosMenuAttribute(OhosTarget $target) implements OhosTarget {
  OhosMenuAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `fontSize(value: Length): MenuAttribute`.
  Future<OhosMenuAttribute> fontSize(Object? value) => $target.$call<OhosMenuAttribute>('fontSize', [value]);
  /// ArkTS: `font(value: Font): MenuAttribute`.
  Future<OhosMenuAttribute> font(sdk2.OhosFont value) => $target.$call<OhosMenuAttribute>('font', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): MenuAttribute`.
  Future<OhosMenuAttribute> fontColor(Object? value) => $target.$call<OhosMenuAttribute>('fontColor', [value]);
  /// ArkTS: `radius(value: Dimension | BorderRadiuses): MenuAttribute`.
  Future<OhosMenuAttribute> radius(Object? value) => $target.$call<OhosMenuAttribute>('radius', [value]);
  /// ArkTS: `menuItemDivider(options: DividerStyleOptions | undefined): MenuAttribute`.
  Future<OhosMenuAttribute> menuItemDivider(sdk2.OhosDividerStyleOptions? options) => $target.$call<OhosMenuAttribute>('menuItemDivider', [options]);
  /// ArkTS: `menuItemGroupDivider(options: DividerStyleOptions | undefined): MenuAttribute`.
  Future<OhosMenuAttribute> menuItemGroupDivider(sdk2.OhosDividerStyleOptions? options) => $target.$call<OhosMenuAttribute>('menuItemGroupDivider', [options]);
  /// ArkTS: `subMenuExpandingMode(mode: SubMenuExpandingMode): MenuAttribute`.
  Future<OhosMenuAttribute> subMenuExpandingMode(num mode) => $target.$call<OhosMenuAttribute>('subMenuExpandingMode', [mode]);
  /// ArkTS: `subMenuExpandSymbol(symbol: SymbolGlyphModifier): MenuAttribute`.
  Future<OhosMenuAttribute> subMenuExpandSymbol(Object? symbol) => $target.$call<OhosMenuAttribute>('subMenuExpandSymbol', [symbol]);
}

extension type const OhosMenuAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMenuAttribute> construct() => $target.$new<OhosMenuAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSubMenuExpandingModeValues get SubMenuExpandingMode => OhosSubMenuExpandingModeValues($target.$child('SubMenuExpandingMode'));
  OhosMenuAttributeClass get MenuAttribute => OhosMenuAttributeClass($target.$child('MenuAttribute'));
  Future<OhosTarget> get Menu => $target.$get<OhosTarget>('Menu');
  Future<OhosViewContent> MenuView([Map<String, Object?> options = const {}]) => $target.$child('Menu').$view(options);
  Future<OhosMenuAttribute> get MenuInstance => $target.$get<OhosMenuAttribute>('MenuInstance');
}

const exports = OhosExports(OhosTarget.module('component/menu'));

const api = OhosExports(OhosTarget.module('component/menu'));
