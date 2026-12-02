// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common_ts_ets_api.dart' as sdk1;
import 'units.dart' as sdk2;
import 'styled_string.dart' as sdk3;
import 'image.dart' as sdk4;
import 'focus.dart' as sdk5;
import 'data_panel.dart' as sdk10;
import 'text_common.dart' as sdk11;
import 'gesture.dart' as sdk12;

typedef OhosSpringLoadingContext = Object?;

typedef OhosDragSpringLoadingConfiguration = Object?;

extension type const OhosComponentOptions(OhosTarget $target) implements OhosTarget {
  OhosComponentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComponentOptions.options({required bool freezeWhenInactive}) : this(OhosTarget.record({'freezeWhenInactive': freezeWhenInactive}));
  Future<bool> get freezeWhenInactive => $target.$get<bool>('freezeWhenInactive');
  Future<void> setFreezeWhenInactive(bool value) => $target.$set('freezeWhenInactive', value);
}

extension type const OhosInputCounterOptions(OhosTarget $target) implements OhosTarget {
  OhosInputCounterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputCounterOptions.options({num? thresholdPercentage, bool? highlightBorder, Object? counterTextColor, Object? counterTextOverflowColor}) : this(OhosTarget.record({if (thresholdPercentage != null) 'thresholdPercentage': thresholdPercentage, if (highlightBorder != null) 'highlightBorder': highlightBorder, if (counterTextColor != null) 'counterTextColor': counterTextColor, if (counterTextOverflowColor != null) 'counterTextOverflowColor': counterTextOverflowColor}));
  Future<num?> get thresholdPercentage => $target.$getOptional<num?>('thresholdPercentage');
  Future<void> setThresholdPercentage(num? value) => $target.$set('thresholdPercentage', value);
  Future<bool?> get highlightBorder => $target.$getOptional<bool?>('highlightBorder');
  Future<void> setHighlightBorder(bool? value) => $target.$set('highlightBorder', value);
  Future<Object?> get counterTextColor => $target.$getOptional<Object?>('counterTextColor');
  Future<void> setCounterTextColor(Object? value) => $target.$set('counterTextColor', value);
  Future<Object?> get counterTextOverflowColor => $target.$getOptional<Object?>('counterTextOverflowColor');
  Future<void> setCounterTextOverflowColor(Object? value) => $target.$set('counterTextOverflowColor', value);
}

extension type const OhosTextDecorationOptions(OhosTarget $target) implements OhosTarget {
  OhosTextDecorationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextDecorationOptions.options({required num type$, Object? color, num? style}) : this(OhosTarget.record({'type': type$, if (color != null) 'color': color, if (style != null) 'style': style}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

extension type const OhosEntryOptions(OhosTarget $target) implements OhosTarget {
  OhosEntryOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEntryOptions.options({String? routeName, sdk1.OhosLocalStorage? storage, bool? useSharedStorage}) : this(OhosTarget.record({if (routeName != null) 'routeName': routeName, if (storage != null) 'storage': storage, if (useSharedStorage != null) 'useSharedStorage': useSharedStorage}));
  Future<String?> get routeName => $target.$getOptional<String?>('routeName');
  Future<void> setRouteName(String? value) => $target.$set('routeName', value);
  Future<sdk1.OhosLocalStorage?> get storage => $target.$getOptional<sdk1.OhosLocalStorage?>('storage');
  Future<void> setStorage(sdk1.OhosLocalStorage? value) => $target.$set('storage', value);
  Future<bool?> get useSharedStorage => $target.$getOptional<bool?>('useSharedStorage');
  Future<void> setUseSharedStorage(bool? value) => $target.$set('useSharedStorage', value);
}

extension type const OhosProvideOptions(OhosTarget $target) implements OhosTarget {
  OhosProvideOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProvideOptions.options({String? allowOverride}) : this(OhosTarget.record({if (allowOverride != null) 'allowOverride': allowOverride}));
  Future<String?> get allowOverride => $target.$getOptional<String?>('allowOverride');
  Future<void> setAllowOverride(String? value) => $target.$set('allowOverride', value);
}

typedef OhosEnvDecorator = OhosCallable;

abstract final class OhosSystemProperties {
  static const BREAK_POINT = 'system.arkui.breakpoint';
}

extension type const OhosSystemPropertiesValues(OhosTarget $target) implements OhosTarget {
  String get BREAK_POINT => OhosSystemProperties.BREAK_POINT;
}

typedef OhosMonitorDecorator = OhosCallable;

extension type const OhosIMonitor(OhosTarget $target) implements OhosTarget {
  OhosIMonitor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<String>> get dirty => $target.$get<List<String>>('dirty', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setDirty(List<String> value) => $target.$set('dirty', value);
  /// ArkTS: `value<T>(path?: string): IMonitorValue<T> | undefined`.
  Future<OhosIMonitorValue?> value([String? path]) => $target.$call<OhosIMonitorValue?>('value', [path ?? ohosOmitted]);
}

extension type const OhosIMonitorValue(OhosTarget $target) implements OhosTarget {
  OhosIMonitorValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIMonitorValue.options({required Object? before, required Object? now, required String path}) : this(OhosTarget.record({'before': before, 'now': now, 'path': path}));
  Future<Object?> get before => $target.$get<Object?>('before');
  Future<void> setBefore(Object? value) => $target.$set('before', value);
  Future<Object?> get now => $target.$get<Object?>('now');
  Future<void> setNow(Object? value) => $target.$set('now', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
}

extension type const OhosAnimatableArithmetic(OhosTarget $target) implements OhosTarget {
  OhosAnimatableArithmetic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `plus(rhs: AnimatableArithmetic<T>): AnimatableArithmetic<T>`.
  Future<OhosAnimatableArithmetic> plus(OhosAnimatableArithmetic rhs) => $target.$call<OhosAnimatableArithmetic>('plus', [rhs]);
  /// ArkTS: `subtract(rhs: AnimatableArithmetic<T>): AnimatableArithmetic<T>`.
  Future<OhosAnimatableArithmetic> subtract(OhosAnimatableArithmetic rhs) => $target.$call<OhosAnimatableArithmetic>('subtract', [rhs]);
  /// ArkTS: `multiply(scale: number): AnimatableArithmetic<T>`.
  Future<OhosAnimatableArithmetic> multiply(num scale) => $target.$call<OhosAnimatableArithmetic>('multiply', [scale]);
  /// ArkTS: `equals(rhs: AnimatableArithmetic<T>): boolean`.
  Future<bool> equals(OhosAnimatableArithmetic rhs) => $target.$call<bool>('equals', [rhs]);
}

typedef OhosReuseIdCallback = OhosCallable;

extension type const OhosReuseOptions(OhosTarget $target) implements OhosTarget {
  OhosReuseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReuseOptions.options({OhosCallable? reuseId}) : this(OhosTarget.record({if (reuseId != null) 'reuseId': reuseId}));
  Future<OhosTarget?> get reuseId => $target.$getOptional<OhosTarget?>('reuseId');
  Future<void> setReuseId(OhosCallable? value) => $target.$set('reuseId', value);
}

typedef OhosContext = Object?;

extension type const OhosConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfiguration.options({required String colorMode, required num fontScale}) : this(OhosTarget.record({'colorMode': colorMode, 'fontScale': fontScale}));
  Future<String> get colorMode => $target.$get<String>('colorMode');
  Future<num> get fontScale => $target.$get<num>('fontScale');
}

extension type const OhosRectangle(OhosTarget $target) implements OhosTarget {
  OhosRectangle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectangle.options({Object? x, Object? y, Object? width, Object? height}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosResponseRegion(OhosTarget $target) implements OhosTarget {
  OhosResponseRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResponseRegion.options({num? tool, Object? x, Object? y, Object? width, Object? height}) : this(OhosTarget.record({if (tool != null) 'tool': tool, if (x != null) 'x': x, if (y != null) 'y': y, if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<num?> get tool => $target.$getOptional<num?>('tool');
  Future<void> setTool(num? value) => $target.$set('tool', value);
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosExpectedFrameRateRange(OhosTarget $target) implements OhosTarget {
  OhosExpectedFrameRateRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExpectedFrameRateRange.options({required num min, required num max, required num expected}) : this(OhosTarget.record({'min': min, 'max': max, 'expected': expected}));
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
  Future<num> get expected => $target.$get<num>('expected');
  Future<void> setExpected(num value) => $target.$set('expected', value);
}

abstract final class OhosAccessibilitySamePageMode {
  static const SEMI_SILENT = 0;
  static const FULL_SILENT = 1;
}

extension type const OhosAccessibilitySamePageModeValues(OhosTarget $target) implements OhosTarget {
  num get SEMI_SILENT => OhosAccessibilitySamePageMode.SEMI_SILENT;
  num get FULL_SILENT => OhosAccessibilitySamePageMode.FULL_SILENT;
}

abstract final class OhosAccessibilityRoleType {
  static const ACTION_SHEET = 0;
  static const ALERT_DIALOG = 1;
  static const INDEXER_COMPONENT = 2;
  static const BADGE_COMPONENT = 3;
  static const BLANK = 4;
  static const BUTTON = 5;
  static const BACK_BUTTON = 6;
  static const SHEET_DRAG_BAR = 7;
  static const CALENDAR_PICKER = 8;
  static const CALENDAR = 9;
  static const CANVAS = 10;
  static const CANVAS_GRADIENT = 11;
  static const CANVAS_PATTERN = 12;
  static const CHECKBOX = 13;
  static const CHECKBOX_GROUP = 14;
  static const CIRCLE = 15;
  static const COLUMN_SPLIT = 16;
  static const COLUMN = 17;
  static const CANVAS_RENDERING_CONTEXT_2D = 18;
  static const CHART = 19;
  static const COUNTER = 20;
  static const CONTAINER_MODAL = 21;
  static const DATA_PANEL = 22;
  static const DATE_PICKER = 23;
  static const DIALOG = 24;
  static const DIVIDER = 25;
  static const DRAG_BAR = 26;
  static const EFFECT_COMPONENT = 27;
  static const ELLIPSE = 28;
  static const FLEX = 29;
  static const FLOW_ITEM = 30;
  static const FORM_COMPONENT = 31;
  static const FORM_LINK = 32;
  static const GAUGE = 33;
  static const GRID = 34;
  static const GRID_COL = 35;
  static const GRID_CONTAINER = 36;
  static const GRID_ITEM = 37;
  static const GRID_ROW = 38;
  static const HYPERLINK = 39;
  static const IMAGE = 40;
  static const IMAGE_ANIMATOR = 41;
  static const IMAGE_BITMAP = 42;
  static const IMAGE_DATA = 43;
  static const IMAGE_SPAN = 44;
  static const LABEL = 45;
  static const LINE = 46;
  static const LIST = 47;
  static const LIST_ITEM = 48;
  static const LIST_ITEM_GROUP = 49;
  static const LOADING_PROGRESS = 50;
  static const MARQUEE = 51;
  static const MATRIX2D = 52;
  static const MENU = 53;
  static const MENU_ITEM = 54;
  static const MENU_ITEM_GROUP = 55;
  static const NAV_DESTINATION = 56;
  static const NAV_ROUTER = 57;
  static const NAVIGATION = 58;
  static const NAVIGATION_BAR = 59;
  static const NAVIGATION_MENU = 60;
  static const NAVIGATOR = 61;
  static const OFFSCREEN_CANVAS = 62;
  static const OFFSCREEN_CANVAS_RENDERING_CONTEXT2D = 63;
  static const OPTION = 64;
  static const PANEL = 65;
  static const PAPER_PAGE = 66;
  static const PATH = 67;
  static const PATH2D = 68;
  static const PATTERN_LOCK = 69;
  static const PICKER = 70;
  static const PICKER_VIEW = 71;
  static const PLUGIN_COMPONENT = 72;
  static const POLYGON = 73;
  static const POLYLINE = 74;
  static const POPUP = 75;
  static const PROGRESS = 76;
  static const QRCODE = 77;
  static const RADIO = 78;
  static const RATING = 79;
  static const RECT = 80;
  static const REFRESH = 81;
  static const RELATIVE_CONTAINER = 82;
  static const REMOTE_WINDOW = 83;
  static const RICH_EDITOR = 84;
  static const RICH_TEXT = 85;
  static const ROLE_PAGER = 86;
  static const ROW = 87;
  static const ROW_SPLIT = 88;
  static const SCROLL = 89;
  static const SCROLL_BAR = 90;
  static const SEARCH = 91;
  static const SEARCH_FIELD = 92;
  static const SELECT = 93;
  static const SHAPE = 94;
  static const SIDEBAR_CONTAINER = 95;
  static const SLIDER = 96;
  static const SPAN = 97;
  static const STACK = 98;
  static const STEPPER = 99;
  static const STEPPER_ITEM = 100;
  static const SWIPER = 101;
  static const SWIPER_INDICATOR = 102;
  static const SWITCH = 103;
  static const SYMBOL_GLYPH = 104;
  static const TAB_CONTENT = 105;
  static const TAB_BAR = 106;
  static const TABS = 107;
  static const TEXT = 108;
  static const TEXT_CLOCK = 109;
  static const TEXT_ENTRY = 110;
  static const TEXT_INPUT = 111;
  static const TEXT_PICKER = 112;
  static const TEXT_TIMER = 113;
  static const TEXT_AREA = 114;
  static const TEXT_FIELD = 115;
  static const TIME_PICKER = 116;
  static const TITLE_BAR = 117;
  static const TOGGLER = 118;
  static const UI_EXTENSION_COMPONENT = 119;
  static const VIDEO = 120;
  static const WATER_FLOW = 121;
  static const WEB = 122;
  static const XCOMPONENT = 123;
  static const ROLE_NONE = 124;
}

extension type const OhosAccessibilityRoleTypeValues(OhosTarget $target) implements OhosTarget {
  num get ACTION_SHEET => OhosAccessibilityRoleType.ACTION_SHEET;
  num get ALERT_DIALOG => OhosAccessibilityRoleType.ALERT_DIALOG;
  num get INDEXER_COMPONENT => OhosAccessibilityRoleType.INDEXER_COMPONENT;
  num get BADGE_COMPONENT => OhosAccessibilityRoleType.BADGE_COMPONENT;
  num get BLANK => OhosAccessibilityRoleType.BLANK;
  num get BUTTON => OhosAccessibilityRoleType.BUTTON;
  num get BACK_BUTTON => OhosAccessibilityRoleType.BACK_BUTTON;
  num get SHEET_DRAG_BAR => OhosAccessibilityRoleType.SHEET_DRAG_BAR;
  num get CALENDAR_PICKER => OhosAccessibilityRoleType.CALENDAR_PICKER;
  num get CALENDAR => OhosAccessibilityRoleType.CALENDAR;
  num get CANVAS => OhosAccessibilityRoleType.CANVAS;
  num get CANVAS_GRADIENT => OhosAccessibilityRoleType.CANVAS_GRADIENT;
  num get CANVAS_PATTERN => OhosAccessibilityRoleType.CANVAS_PATTERN;
  num get CHECKBOX => OhosAccessibilityRoleType.CHECKBOX;
  num get CHECKBOX_GROUP => OhosAccessibilityRoleType.CHECKBOX_GROUP;
  num get CIRCLE => OhosAccessibilityRoleType.CIRCLE;
  num get COLUMN_SPLIT => OhosAccessibilityRoleType.COLUMN_SPLIT;
  num get COLUMN => OhosAccessibilityRoleType.COLUMN;
  num get CANVAS_RENDERING_CONTEXT_2D => OhosAccessibilityRoleType.CANVAS_RENDERING_CONTEXT_2D;
  num get CHART => OhosAccessibilityRoleType.CHART;
  num get COUNTER => OhosAccessibilityRoleType.COUNTER;
  num get CONTAINER_MODAL => OhosAccessibilityRoleType.CONTAINER_MODAL;
  num get DATA_PANEL => OhosAccessibilityRoleType.DATA_PANEL;
  num get DATE_PICKER => OhosAccessibilityRoleType.DATE_PICKER;
  num get DIALOG => OhosAccessibilityRoleType.DIALOG;
  num get DIVIDER => OhosAccessibilityRoleType.DIVIDER;
  num get DRAG_BAR => OhosAccessibilityRoleType.DRAG_BAR;
  num get EFFECT_COMPONENT => OhosAccessibilityRoleType.EFFECT_COMPONENT;
  num get ELLIPSE => OhosAccessibilityRoleType.ELLIPSE;
  num get FLEX => OhosAccessibilityRoleType.FLEX;
  num get FLOW_ITEM => OhosAccessibilityRoleType.FLOW_ITEM;
  num get FORM_COMPONENT => OhosAccessibilityRoleType.FORM_COMPONENT;
  num get FORM_LINK => OhosAccessibilityRoleType.FORM_LINK;
  num get GAUGE => OhosAccessibilityRoleType.GAUGE;
  num get GRID => OhosAccessibilityRoleType.GRID;
  num get GRID_COL => OhosAccessibilityRoleType.GRID_COL;
  num get GRID_CONTAINER => OhosAccessibilityRoleType.GRID_CONTAINER;
  num get GRID_ITEM => OhosAccessibilityRoleType.GRID_ITEM;
  num get GRID_ROW => OhosAccessibilityRoleType.GRID_ROW;
  num get HYPERLINK => OhosAccessibilityRoleType.HYPERLINK;
  num get IMAGE => OhosAccessibilityRoleType.IMAGE;
  num get IMAGE_ANIMATOR => OhosAccessibilityRoleType.IMAGE_ANIMATOR;
  num get IMAGE_BITMAP => OhosAccessibilityRoleType.IMAGE_BITMAP;
  num get IMAGE_DATA => OhosAccessibilityRoleType.IMAGE_DATA;
  num get IMAGE_SPAN => OhosAccessibilityRoleType.IMAGE_SPAN;
  num get LABEL => OhosAccessibilityRoleType.LABEL;
  num get LINE => OhosAccessibilityRoleType.LINE;
  num get LIST => OhosAccessibilityRoleType.LIST;
  num get LIST_ITEM => OhosAccessibilityRoleType.LIST_ITEM;
  num get LIST_ITEM_GROUP => OhosAccessibilityRoleType.LIST_ITEM_GROUP;
  num get LOADING_PROGRESS => OhosAccessibilityRoleType.LOADING_PROGRESS;
  num get MARQUEE => OhosAccessibilityRoleType.MARQUEE;
  num get MATRIX2D => OhosAccessibilityRoleType.MATRIX2D;
  num get MENU => OhosAccessibilityRoleType.MENU;
  num get MENU_ITEM => OhosAccessibilityRoleType.MENU_ITEM;
  num get MENU_ITEM_GROUP => OhosAccessibilityRoleType.MENU_ITEM_GROUP;
  num get NAV_DESTINATION => OhosAccessibilityRoleType.NAV_DESTINATION;
  num get NAV_ROUTER => OhosAccessibilityRoleType.NAV_ROUTER;
  num get NAVIGATION => OhosAccessibilityRoleType.NAVIGATION;
  num get NAVIGATION_BAR => OhosAccessibilityRoleType.NAVIGATION_BAR;
  num get NAVIGATION_MENU => OhosAccessibilityRoleType.NAVIGATION_MENU;
  num get NAVIGATOR => OhosAccessibilityRoleType.NAVIGATOR;
  num get OFFSCREEN_CANVAS => OhosAccessibilityRoleType.OFFSCREEN_CANVAS;
  num get OFFSCREEN_CANVAS_RENDERING_CONTEXT2D => OhosAccessibilityRoleType.OFFSCREEN_CANVAS_RENDERING_CONTEXT2D;
  num get OPTION => OhosAccessibilityRoleType.OPTION;
  num get PANEL => OhosAccessibilityRoleType.PANEL;
  num get PAPER_PAGE => OhosAccessibilityRoleType.PAPER_PAGE;
  num get PATH => OhosAccessibilityRoleType.PATH;
  num get PATH2D => OhosAccessibilityRoleType.PATH2D;
  num get PATTERN_LOCK => OhosAccessibilityRoleType.PATTERN_LOCK;
  num get PICKER => OhosAccessibilityRoleType.PICKER;
  num get PICKER_VIEW => OhosAccessibilityRoleType.PICKER_VIEW;
  num get PLUGIN_COMPONENT => OhosAccessibilityRoleType.PLUGIN_COMPONENT;
  num get POLYGON => OhosAccessibilityRoleType.POLYGON;
  num get POLYLINE => OhosAccessibilityRoleType.POLYLINE;
  num get POPUP => OhosAccessibilityRoleType.POPUP;
  num get PROGRESS => OhosAccessibilityRoleType.PROGRESS;
  num get QRCODE => OhosAccessibilityRoleType.QRCODE;
  num get RADIO => OhosAccessibilityRoleType.RADIO;
  num get RATING => OhosAccessibilityRoleType.RATING;
  num get RECT => OhosAccessibilityRoleType.RECT;
  num get REFRESH => OhosAccessibilityRoleType.REFRESH;
  num get RELATIVE_CONTAINER => OhosAccessibilityRoleType.RELATIVE_CONTAINER;
  num get REMOTE_WINDOW => OhosAccessibilityRoleType.REMOTE_WINDOW;
  num get RICH_EDITOR => OhosAccessibilityRoleType.RICH_EDITOR;
  num get RICH_TEXT => OhosAccessibilityRoleType.RICH_TEXT;
  num get ROLE_PAGER => OhosAccessibilityRoleType.ROLE_PAGER;
  num get ROW => OhosAccessibilityRoleType.ROW;
  num get ROW_SPLIT => OhosAccessibilityRoleType.ROW_SPLIT;
  num get SCROLL => OhosAccessibilityRoleType.SCROLL;
  num get SCROLL_BAR => OhosAccessibilityRoleType.SCROLL_BAR;
  num get SEARCH => OhosAccessibilityRoleType.SEARCH;
  num get SEARCH_FIELD => OhosAccessibilityRoleType.SEARCH_FIELD;
  num get SELECT => OhosAccessibilityRoleType.SELECT;
  num get SHAPE => OhosAccessibilityRoleType.SHAPE;
  num get SIDEBAR_CONTAINER => OhosAccessibilityRoleType.SIDEBAR_CONTAINER;
  num get SLIDER => OhosAccessibilityRoleType.SLIDER;
  num get SPAN => OhosAccessibilityRoleType.SPAN;
  num get STACK => OhosAccessibilityRoleType.STACK;
  num get STEPPER => OhosAccessibilityRoleType.STEPPER;
  num get STEPPER_ITEM => OhosAccessibilityRoleType.STEPPER_ITEM;
  num get SWIPER => OhosAccessibilityRoleType.SWIPER;
  num get SWIPER_INDICATOR => OhosAccessibilityRoleType.SWIPER_INDICATOR;
  num get SWITCH => OhosAccessibilityRoleType.SWITCH;
  num get SYMBOL_GLYPH => OhosAccessibilityRoleType.SYMBOL_GLYPH;
  num get TAB_CONTENT => OhosAccessibilityRoleType.TAB_CONTENT;
  num get TAB_BAR => OhosAccessibilityRoleType.TAB_BAR;
  num get TABS => OhosAccessibilityRoleType.TABS;
  num get TEXT => OhosAccessibilityRoleType.TEXT;
  num get TEXT_CLOCK => OhosAccessibilityRoleType.TEXT_CLOCK;
  num get TEXT_ENTRY => OhosAccessibilityRoleType.TEXT_ENTRY;
  num get TEXT_INPUT => OhosAccessibilityRoleType.TEXT_INPUT;
  num get TEXT_PICKER => OhosAccessibilityRoleType.TEXT_PICKER;
  num get TEXT_TIMER => OhosAccessibilityRoleType.TEXT_TIMER;
  num get TEXT_AREA => OhosAccessibilityRoleType.TEXT_AREA;
  num get TEXT_FIELD => OhosAccessibilityRoleType.TEXT_FIELD;
  num get TIME_PICKER => OhosAccessibilityRoleType.TIME_PICKER;
  num get TITLE_BAR => OhosAccessibilityRoleType.TITLE_BAR;
  num get TOGGLER => OhosAccessibilityRoleType.TOGGLER;
  num get UI_EXTENSION_COMPONENT => OhosAccessibilityRoleType.UI_EXTENSION_COMPONENT;
  num get VIDEO => OhosAccessibilityRoleType.VIDEO;
  num get WATER_FLOW => OhosAccessibilityRoleType.WATER_FLOW;
  num get WEB => OhosAccessibilityRoleType.WEB;
  num get XCOMPONENT => OhosAccessibilityRoleType.XCOMPONENT;
  num get ROLE_NONE => OhosAccessibilityRoleType.ROLE_NONE;
}

typedef OhosAccessibilityFocusCallback = OhosCallable;

abstract final class OhosAccessibilityAction {
  static const UNDEFINED_ACTION = 0;
  static const ACCESSIBILITY_CLICK = 1;
}

extension type const OhosAccessibilityActionValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED_ACTION => OhosAccessibilityAction.UNDEFINED_ACTION;
  num get ACCESSIBILITY_CLICK => OhosAccessibilityAction.ACCESSIBILITY_CLICK;
}

abstract final class OhosAccessibilityActionInterceptResult {
  static const ACTION_INTERCEPT = 0;
  static const ACTION_CONTINUE = 1;
  static const ACTION_RISE = 2;
}

extension type const OhosAccessibilityActionInterceptResultValues(OhosTarget $target) implements OhosTarget {
  num get ACTION_INTERCEPT => OhosAccessibilityActionInterceptResult.ACTION_INTERCEPT;
  num get ACTION_CONTINUE => OhosAccessibilityActionInterceptResult.ACTION_CONTINUE;
  num get ACTION_RISE => OhosAccessibilityActionInterceptResult.ACTION_RISE;
}

typedef OhosAccessibilityActionInterceptCallback = OhosCallable;

abstract final class OhosFinishCallbackType {
  static const REMOVED = 0;
  static const LOGICALLY = 1;
}

extension type const OhosFinishCallbackTypeValues(OhosTarget $target) implements OhosTarget {
  num get REMOVED => OhosFinishCallbackType.REMOVED;
  num get LOGICALLY => OhosFinishCallbackType.LOGICALLY;
}

abstract final class OhosTouchTestStrategy {
  static const DEFAULT = 0;
  static const FORWARD_COMPETITION = 1;
  static const FORWARD = 2;
}

extension type const OhosTouchTestStrategyValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosTouchTestStrategy.DEFAULT;
  num get FORWARD_COMPETITION => OhosTouchTestStrategy.FORWARD_COMPETITION;
  num get FORWARD => OhosTouchTestStrategy.FORWARD;
}

extension type const OhosAnimateParam(OhosTarget $target) implements OhosTarget {
  OhosAnimateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimateParam.options({num? duration, num? tempo, Object? curve, num? delay, num? iterations, num? playMode, OhosCallable? onFinish, num? finishCallbackType, OhosExpectedFrameRateRange? expectedFrameRateRange}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (tempo != null) 'tempo': tempo, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay, if (iterations != null) 'iterations': iterations, if (playMode != null) 'playMode': playMode, if (onFinish != null) 'onFinish': onFinish, if (finishCallbackType != null) 'finishCallbackType': finishCallbackType, if (expectedFrameRateRange != null) 'expectedFrameRateRange': expectedFrameRateRange}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get tempo => $target.$getOptional<num?>('tempo');
  Future<void> setTempo(num? value) => $target.$set('tempo', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  Future<num?> get playMode => $target.$getOptional<num?>('playMode');
  Future<void> setPlayMode(num? value) => $target.$set('playMode', value);
  Future<OhosTarget?> get onFinish => $target.$getOptional<OhosTarget?>('onFinish');
  Future<void> setOnFinish(OhosCallable? value) => $target.$set('onFinish', value);
  Future<num?> get finishCallbackType => $target.$getOptional<num?>('finishCallbackType');
  Future<void> setFinishCallbackType(num? value) => $target.$set('finishCallbackType', value);
  Future<OhosExpectedFrameRateRange?> get expectedFrameRateRange => $target.$getOptional<OhosExpectedFrameRateRange?>('expectedFrameRateRange');
  Future<void> setExpectedFrameRateRange(OhosExpectedFrameRateRange? value) => $target.$set('expectedFrameRateRange', value);
}

extension type const OhosICurve(OhosTarget $target) implements OhosTarget {
  OhosICurve.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `interpolate(fraction: number): number`.
  Future<num> interpolate(num fraction) => $target.$call<num>('interpolate', [fraction]);
}

extension type const OhosMotionPathOptions(OhosTarget $target) implements OhosTarget {
  OhosMotionPathOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMotionPathOptions.options({required String path, num? from, num? to, bool? rotatable}) : this(OhosTarget.record({'path': path, if (from != null) 'from': from, if (to != null) 'to': to, if (rotatable != null) 'rotatable': rotatable}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<num?> get from => $target.$getOptional<num?>('from');
  Future<void> setFrom(num? value) => $target.$set('from', value);
  Future<num?> get to => $target.$getOptional<num?>('to');
  Future<void> setTo(num? value) => $target.$set('to', value);
  Future<bool?> get rotatable => $target.$getOptional<bool?>('rotatable');
  Future<void> setRotatable(bool? value) => $target.$set('rotatable', value);
}

extension type const OhosSharedTransitionOptions(OhosTarget $target) implements OhosTarget {
  OhosSharedTransitionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSharedTransitionOptions.options({num? duration, Object? curve, num? delay, OhosMotionPathOptions? motionPath, num? zIndex, num? type$}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay, if (motionPath != null) 'motionPath': motionPath, if (zIndex != null) 'zIndex': zIndex, if (type$ != null) 'type': type$}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<OhosMotionPathOptions?> get motionPath => $target.$getOptional<OhosMotionPathOptions?>('motionPath');
  Future<void> setMotionPath(OhosMotionPathOptions? value) => $target.$set('motionPath', value);
  Future<num?> get zIndex => $target.$getOptional<num?>('zIndex');
  Future<void> setZIndex(num? value) => $target.$set('zIndex', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
}

extension type const OhosGeometryTransitionOptions(OhosTarget $target) implements OhosTarget {
  OhosGeometryTransitionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeometryTransitionOptions.options({bool? follow}) : this(OhosTarget.record({if (follow != null) 'follow': follow}));
  Future<bool?> get follow => $target.$getOptional<bool?>('follow');
  Future<void> setFollow(bool? value) => $target.$set('follow', value);
}

extension type const OhosLinearGradientOptions(OhosTarget $target) implements OhosTarget {
  OhosLinearGradientOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinearGradientOptions.options({Object? angle, num? direction, required List<List<Object?>> colors, bool? repeating}) : this(OhosTarget.record({if (angle != null) 'angle': angle, if (direction != null) 'direction': direction, 'colors': colors, if (repeating != null) 'repeating': repeating}));
  Future<Object?> get angle => $target.$getOptional<Object?>('angle');
  Future<void> setAngle(Object? value) => $target.$set('angle', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

extension type const OhosSweepGradientOptions(OhosTarget $target) implements OhosTarget {
  OhosSweepGradientOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSweepGradientOptions.options({required List<Object?> center, Object? start, Object? end, Object? rotation, required List<List<Object?>> colors, List<List<Object?>>? metricsColors, bool? repeating}) : this(OhosTarget.record({'center': center, if (start != null) 'start': start, if (end != null) 'end': end, if (rotation != null) 'rotation': rotation, 'colors': colors, if (metricsColors != null) 'metricsColors': metricsColors, if (repeating != null) 'repeating': repeating}));
  Future<List<Object?>> get center => $target.$get<List<Object?>>('center');
  Future<void> setCenter(List<Object?> value) => $target.$set('center', value);
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  Future<Object?> get rotation => $target.$getOptional<Object?>('rotation');
  Future<void> setRotation(Object? value) => $target.$set('rotation', value);
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  Future<List<List<Object?>>?> get metricsColors => $target.$getOptional<List<List<Object?>>?>('metricsColors', (v) => v == null ? null : (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setMetricsColors(List<List<Object?>>? value) => $target.$set('metricsColors', value);
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

extension type const OhosRadialGradientOptions(OhosTarget $target) implements OhosTarget {
  OhosRadialGradientOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRadialGradientOptions.options({required List<Object?> center, required Object? radius, required List<List<Object?>> colors, bool? repeating}) : this(OhosTarget.record({'center': center, 'radius': radius, 'colors': colors, if (repeating != null) 'repeating': repeating}));
  Future<List<Object?>> get center => $target.$get<List<Object?>>('center');
  Future<void> setCenter(List<Object?> value) => $target.$set('center', value);
  Future<Object?> get radius => $target.$get<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

extension type const OhosTranslateOptions(OhosTarget $target) implements OhosTarget {
  OhosTranslateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTranslateOptions.options({Object? x, Object? y, Object? z}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z}));
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
  Future<Object?> get z => $target.$getOptional<Object?>('z');
  Future<void> setZ(Object? value) => $target.$set('z', value);
}

extension type const OhosScaleOptions(OhosTarget $target) implements OhosTarget {
  OhosScaleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScaleOptions.options({num? x, num? y, num? z, Object? centerX, Object? centerY}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z, if (centerX != null) 'centerX': centerX, if (centerY != null) 'centerY': centerY}));
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
  Future<num?> get z => $target.$getOptional<num?>('z');
  Future<void> setZ(num? value) => $target.$set('z', value);
  Future<Object?> get centerX => $target.$getOptional<Object?>('centerX');
  Future<void> setCenterX(Object? value) => $target.$set('centerX', value);
  Future<Object?> get centerY => $target.$getOptional<Object?>('centerY');
  Future<void> setCenterY(Object? value) => $target.$set('centerY', value);
}

extension type const OhosAlignRuleOption(OhosTarget $target) implements OhosTarget {
  OhosAlignRuleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlignRuleOption.options({Map<String, Object?>? left, Map<String, Object?>? right, Map<String, Object?>? middle, Map<String, Object?>? top, Map<String, Object?>? bottom, Map<String, Object?>? center, sdk2.OhosBias? bias}) : this(OhosTarget.record({if (left != null) 'left': left, if (right != null) 'right': right, if (middle != null) 'middle': middle, if (top != null) 'top': top, if (bottom != null) 'bottom': bottom, if (center != null) 'center': center, if (bias != null) 'bias': bias}));
  Future<OhosTarget?> get left => $target.$getOptional<OhosTarget?>('left');
  Future<void> setLeft(Map<String, Object?>? value) => $target.$set('left', value);
  Future<OhosTarget?> get right => $target.$getOptional<OhosTarget?>('right');
  Future<void> setRight(Map<String, Object?>? value) => $target.$set('right', value);
  Future<OhosTarget?> get middle => $target.$getOptional<OhosTarget?>('middle');
  Future<void> setMiddle(Map<String, Object?>? value) => $target.$set('middle', value);
  Future<OhosTarget?> get top => $target.$getOptional<OhosTarget?>('top');
  Future<void> setTop(Map<String, Object?>? value) => $target.$set('top', value);
  Future<OhosTarget?> get bottom => $target.$getOptional<OhosTarget?>('bottom');
  Future<void> setBottom(Map<String, Object?>? value) => $target.$set('bottom', value);
  Future<OhosTarget?> get center => $target.$getOptional<OhosTarget?>('center');
  Future<void> setCenter(Map<String, Object?>? value) => $target.$set('center', value);
  Future<sdk2.OhosBias?> get bias => $target.$getOptional<sdk2.OhosBias?>('bias');
  Future<void> setBias(sdk2.OhosBias? value) => $target.$set('bias', value);
}

extension type const OhosLocalizedHorizontalAlignParam(OhosTarget $target) implements OhosTarget {
  OhosLocalizedHorizontalAlignParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedHorizontalAlignParam.options({required String anchor, required num align}) : this(OhosTarget.record({'anchor': anchor, 'align': align}));
  Future<String> get anchor => $target.$get<String>('anchor');
  Future<void> setAnchor(String value) => $target.$set('anchor', value);
  Future<num> get align => $target.$get<num>('align');
  Future<void> setAlign(num value) => $target.$set('align', value);
}

extension type const OhosLocalizedVerticalAlignParam(OhosTarget $target) implements OhosTarget {
  OhosLocalizedVerticalAlignParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedVerticalAlignParam.options({required String anchor, required num align}) : this(OhosTarget.record({'anchor': anchor, 'align': align}));
  Future<String> get anchor => $target.$get<String>('anchor');
  Future<void> setAnchor(String value) => $target.$set('anchor', value);
  Future<num> get align => $target.$get<num>('align');
  Future<void> setAlign(num value) => $target.$set('align', value);
}

extension type const OhosLocalizedAlignRuleOptions(OhosTarget $target) implements OhosTarget {
  OhosLocalizedAlignRuleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedAlignRuleOptions.options({OhosLocalizedHorizontalAlignParam? start, OhosLocalizedHorizontalAlignParam? end, OhosLocalizedHorizontalAlignParam? middle, OhosLocalizedVerticalAlignParam? top, OhosLocalizedVerticalAlignParam? bottom, OhosLocalizedVerticalAlignParam? center, sdk2.OhosBias? bias}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end, if (middle != null) 'middle': middle, if (top != null) 'top': top, if (bottom != null) 'bottom': bottom, if (center != null) 'center': center, if (bias != null) 'bias': bias}));
  Future<OhosLocalizedHorizontalAlignParam?> get start => $target.$getOptional<OhosLocalizedHorizontalAlignParam?>('start');
  Future<void> setStart(OhosLocalizedHorizontalAlignParam? value) => $target.$set('start', value);
  Future<OhosLocalizedHorizontalAlignParam?> get end => $target.$getOptional<OhosLocalizedHorizontalAlignParam?>('end');
  Future<void> setEnd(OhosLocalizedHorizontalAlignParam? value) => $target.$set('end', value);
  Future<OhosLocalizedHorizontalAlignParam?> get middle => $target.$getOptional<OhosLocalizedHorizontalAlignParam?>('middle');
  Future<void> setMiddle(OhosLocalizedHorizontalAlignParam? value) => $target.$set('middle', value);
  Future<OhosLocalizedVerticalAlignParam?> get top => $target.$getOptional<OhosLocalizedVerticalAlignParam?>('top');
  Future<void> setTop(OhosLocalizedVerticalAlignParam? value) => $target.$set('top', value);
  Future<OhosLocalizedVerticalAlignParam?> get bottom => $target.$getOptional<OhosLocalizedVerticalAlignParam?>('bottom');
  Future<void> setBottom(OhosLocalizedVerticalAlignParam? value) => $target.$set('bottom', value);
  Future<OhosLocalizedVerticalAlignParam?> get center => $target.$getOptional<OhosLocalizedVerticalAlignParam?>('center');
  Future<void> setCenter(OhosLocalizedVerticalAlignParam? value) => $target.$set('center', value);
  Future<sdk2.OhosBias?> get bias => $target.$getOptional<sdk2.OhosBias?>('bias');
  Future<void> setBias(sdk2.OhosBias? value) => $target.$set('bias', value);
}

abstract final class OhosChainStyle {

}

extension type const OhosChainStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SPREAD => $target.$get<Object?>('SPREAD');
  Future<Object?> get SPREAD_INSIDE => $target.$get<Object?>('SPREAD_INSIDE');
  Future<Object?> get PACKED => $target.$get<Object?>('PACKED');
}

extension type const OhosRotateOptions(OhosTarget $target) implements OhosTarget {
  OhosRotateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotateOptions.options({num? x, num? y, num? z, Object? centerX, Object? centerY, num? centerZ, num? perspective, required Object? angle}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z, if (centerX != null) 'centerX': centerX, if (centerY != null) 'centerY': centerY, if (centerZ != null) 'centerZ': centerZ, if (perspective != null) 'perspective': perspective, 'angle': angle}));
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
  Future<num?> get z => $target.$getOptional<num?>('z');
  Future<void> setZ(num? value) => $target.$set('z', value);
  Future<Object?> get centerX => $target.$getOptional<Object?>('centerX');
  Future<void> setCenterX(Object? value) => $target.$set('centerX', value);
  Future<Object?> get centerY => $target.$getOptional<Object?>('centerY');
  Future<void> setCenterY(Object? value) => $target.$set('centerY', value);
  Future<num?> get centerZ => $target.$getOptional<num?>('centerZ');
  Future<void> setCenterZ(num? value) => $target.$set('centerZ', value);
  Future<num?> get perspective => $target.$getOptional<num?>('perspective');
  Future<void> setPerspective(num? value) => $target.$set('perspective', value);
  Future<Object?> get angle => $target.$get<Object?>('angle');
  Future<void> setAngle(Object? value) => $target.$set('angle', value);
}

extension type const OhosRotateAngleOptions(OhosTarget $target) implements OhosTarget {
  OhosRotateAngleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotateAngleOptions.options({Object? angleX, Object? angleY, Object? angleZ, Object? centerX, Object? centerY, num? centerZ, num? perspective}) : this(OhosTarget.record({if (angleX != null) 'angleX': angleX, if (angleY != null) 'angleY': angleY, if (angleZ != null) 'angleZ': angleZ, if (centerX != null) 'centerX': centerX, if (centerY != null) 'centerY': centerY, if (centerZ != null) 'centerZ': centerZ, if (perspective != null) 'perspective': perspective}));
  Future<Object?> get angleX => $target.$getOptional<Object?>('angleX');
  Future<void> setAngleX(Object? value) => $target.$set('angleX', value);
  Future<Object?> get angleY => $target.$getOptional<Object?>('angleY');
  Future<void> setAngleY(Object? value) => $target.$set('angleY', value);
  Future<Object?> get angleZ => $target.$getOptional<Object?>('angleZ');
  Future<void> setAngleZ(Object? value) => $target.$set('angleZ', value);
  Future<Object?> get centerX => $target.$getOptional<Object?>('centerX');
  Future<void> setCenterX(Object? value) => $target.$set('centerX', value);
  Future<Object?> get centerY => $target.$getOptional<Object?>('centerY');
  Future<void> setCenterY(Object? value) => $target.$set('centerY', value);
  Future<num?> get centerZ => $target.$getOptional<num?>('centerZ');
  Future<void> setCenterZ(num? value) => $target.$set('centerZ', value);
  Future<num?> get perspective => $target.$getOptional<num?>('perspective');
  Future<void> setPerspective(num? value) => $target.$set('perspective', value);
}

extension type const OhosTransitionOptions(OhosTarget $target) implements OhosTarget {
  OhosTransitionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitionOptions.options({num? type$, num? opacity, OhosTranslateOptions? translate, OhosScaleOptions? scale, OhosRotateOptions? rotate}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (opacity != null) 'opacity': opacity, if (translate != null) 'translate': translate, if (scale != null) 'scale': scale, if (rotate != null) 'rotate': rotate}));
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get opacity => $target.$getOptional<num?>('opacity');
  Future<void> setOpacity(num? value) => $target.$set('opacity', value);
  Future<OhosTranslateOptions?> get translate => $target.$getOptional<OhosTranslateOptions?>('translate');
  Future<void> setTranslate(OhosTranslateOptions? value) => $target.$set('translate', value);
  Future<OhosScaleOptions?> get scale => $target.$getOptional<OhosScaleOptions?>('scale');
  Future<void> setScale(OhosScaleOptions? value) => $target.$set('scale', value);
  Future<OhosRotateOptions?> get rotate => $target.$getOptional<OhosRotateOptions?>('rotate');
  Future<void> setRotate(OhosRotateOptions? value) => $target.$set('rotate', value);
}

abstract final class OhosTransitionEdge {

}

extension type const OhosTransitionEdgeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TOP => $target.$get<Object?>('TOP');
  Future<Object?> get BOTTOM => $target.$get<Object?>('BOTTOM');
  Future<Object?> get START => $target.$get<Object?>('START');
  Future<Object?> get END => $target.$get<Object?>('END');
}

typedef OhosTransitionEffects = Map<String, Object?>;

extension type const OhosDrawModifier(OhosTarget $target) implements OhosTarget {
  OhosDrawModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `drawBehind?(drawContext: DrawContext): void`.
  Future<void> drawBehind(Object? drawContext) => $target.$call<void>('drawBehind', [drawContext]);
  /// ArkTS: `drawContent?(drawContext: DrawContext): void`.
  Future<void> drawContent(Object? drawContext) => $target.$call<void>('drawContent', [drawContext]);
  /// ArkTS: `drawFront?(drawContext: DrawContext): void`.
  Future<void> drawFront(Object? drawContext) => $target.$call<void>('drawFront', [drawContext]);
  /// ArkTS: `drawForeground(drawContext: DrawContext): void`.
  Future<void> drawForeground(Object? drawContext) => $target.$call<void>('drawForeground', [drawContext]);
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
}

extension type const OhosDrawModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDrawModifier> construct() => $target.$new<OhosDrawModifier>([]);
}

extension type const OhosTransitionEffect(OhosTarget $target) implements OhosTarget {
  OhosTransitionEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `animation(value: AnimateParam): TransitionEffect`.
  Future<OhosTransitionEffect> animation(OhosAnimateParam value) => $target.$call<OhosTransitionEffect>('animation', [value]);
  /// ArkTS: `combine(transitionEffect: TransitionEffect): TransitionEffect`.
  Future<OhosTransitionEffect> combine(OhosTransitionEffect transitionEffect) => $target.$call<OhosTransitionEffect>('combine', [transitionEffect]);
}

extension type const OhosTransitionEffectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(type: Type, effect: Effect)`.
  Future<OhosTransitionEffect> construct(Object? type$, Object? effect) => $target.$new<OhosTransitionEffect>([type$, effect]);
  Future<OhosTransitionEffect> get IDENTITY => $target.$get<OhosTransitionEffect>('IDENTITY');
  Future<OhosTransitionEffect> get OPACITY => $target.$get<OhosTransitionEffect>('OPACITY');
  Future<OhosTransitionEffect> get SLIDE => $target.$get<OhosTransitionEffect>('SLIDE');
  Future<OhosTransitionEffect> get SLIDE_SWITCH => $target.$get<OhosTransitionEffect>('SLIDE_SWITCH');
  /// ArkTS: `static translate(options: TranslateOptions): TransitionEffect<"translate">`.
  Future<OhosTransitionEffect> translate(OhosTranslateOptions options) => $target.$call<OhosTransitionEffect>('translate', [options]);
  /// ArkTS: `static rotate(options: RotateOptions): TransitionEffect<"rotate">`.
  Future<OhosTransitionEffect> rotate(OhosRotateOptions options) => $target.$call<OhosTransitionEffect>('rotate', [options]);
  /// ArkTS: `static scale(options: ScaleOptions): TransitionEffect<"scale">`.
  Future<OhosTransitionEffect> scale(OhosScaleOptions options) => $target.$call<OhosTransitionEffect>('scale', [options]);
  /// ArkTS: `static opacity(alpha: number): TransitionEffect<"opacity">`.
  Future<OhosTransitionEffect> opacity(num alpha) => $target.$call<OhosTransitionEffect>('opacity', [alpha]);
  /// ArkTS: `static move(edge: TransitionEdge): TransitionEffect<"move">`.
  Future<OhosTransitionEffect> move(num edge) => $target.$call<OhosTransitionEffect>('move', [edge]);
  /// ArkTS: `static asymmetric(appear: TransitionEffect, disappear: TransitionEffect): TransitionEffect<"asymmetric">`.
  Future<OhosTransitionEffect> asymmetric(OhosTransitionEffect appear, OhosTransitionEffect disappear) => $target.$call<OhosTransitionEffect>('asymmetric', [appear, disappear]);
}

extension type const OhosPreviewParams(OhosTarget $target) implements OhosTarget {
  OhosPreviewParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreviewParams.options({String? title, num? width, num? height, String? locale, String? colorMode, String? deviceType, num? dpi, String? orientation, bool? roundScreen}) : this(OhosTarget.record({if (title != null) 'title': title, if (width != null) 'width': width, if (height != null) 'height': height, if (locale != null) 'locale': locale, if (colorMode != null) 'colorMode': colorMode, if (deviceType != null) 'deviceType': deviceType, if (dpi != null) 'dpi': dpi, if (orientation != null) 'orientation': orientation, if (roundScreen != null) 'roundScreen': roundScreen}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<String?> get colorMode => $target.$getOptional<String?>('colorMode');
  Future<void> setColorMode(String? value) => $target.$set('colorMode', value);
  Future<String?> get deviceType => $target.$getOptional<String?>('deviceType');
  Future<void> setDeviceType(String? value) => $target.$set('deviceType', value);
  Future<num?> get dpi => $target.$getOptional<num?>('dpi');
  Future<void> setDpi(num? value) => $target.$set('dpi', value);
  Future<String?> get orientation => $target.$getOptional<String?>('orientation');
  Future<void> setOrientation(String? value) => $target.$set('orientation', value);
  Future<bool?> get roundScreen => $target.$getOptional<bool?>('roundScreen');
  Future<void> setRoundScreen(bool? value) => $target.$set('roundScreen', value);
}

extension type const OhosItemDragInfo(OhosTarget $target) implements OhosTarget {
  OhosItemDragInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosItemDragInfo.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

abstract final class OhosEffectType {
  static const DEFAULT = 0;
  static const WINDOW_EFFECT = 1;
}

extension type const OhosEffectTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosEffectType.DEFAULT;
  num get WINDOW_EFFECT => OhosEffectType.WINDOW_EFFECT;
}

abstract final class OhosPreDragStatus {
  static const ACTION_DETECTING_STATUS = 0;
  static const READY_TO_TRIGGER_DRAG_ACTION = 1;
  static const PREVIEW_LIFT_STARTED = 2;
  static const PREVIEW_LIFT_FINISHED = 3;
  static const PREVIEW_LANDING_STARTED = 4;
  static const PREVIEW_LANDING_FINISHED = 5;
  static const ACTION_CANCELED_BEFORE_DRAG = 6;
  static const PREPARING_FOR_DRAG_DETECTION = 7;
}

extension type const OhosPreDragStatusValues(OhosTarget $target) implements OhosTarget {
  num get ACTION_DETECTING_STATUS => OhosPreDragStatus.ACTION_DETECTING_STATUS;
  num get READY_TO_TRIGGER_DRAG_ACTION => OhosPreDragStatus.READY_TO_TRIGGER_DRAG_ACTION;
  num get PREVIEW_LIFT_STARTED => OhosPreDragStatus.PREVIEW_LIFT_STARTED;
  num get PREVIEW_LIFT_FINISHED => OhosPreDragStatus.PREVIEW_LIFT_FINISHED;
  num get PREVIEW_LANDING_STARTED => OhosPreDragStatus.PREVIEW_LANDING_STARTED;
  num get PREVIEW_LANDING_FINISHED => OhosPreDragStatus.PREVIEW_LANDING_FINISHED;
  num get ACTION_CANCELED_BEFORE_DRAG => OhosPreDragStatus.ACTION_CANCELED_BEFORE_DRAG;
  num get PREPARING_FOR_DRAG_DETECTION => OhosPreDragStatus.PREPARING_FOR_DRAG_DETECTION;
}

extension type const OhosDragItemInfo(OhosTarget $target) implements OhosTarget {
  OhosDragItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDragItemInfo.options({Object? pixelMap, OhosCallable? builder, String? extraInfo}) : this(OhosTarget.record({if (pixelMap != null) 'pixelMap': pixelMap, if (builder != null) 'builder': builder, if (extraInfo != null) 'extraInfo': extraInfo}));
  Future<Object?> get pixelMap => $target.$getOptional<Object?>('pixelMap');
  Future<void> setPixelMap(Object? value) => $target.$set('pixelMap', value);
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

extension type const OhosFocusControl(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function requestFocus(value: string): boolean`.
  Future<bool> requestFocus(String value) => $target.$call<bool>('requestFocus', [value]);
}

typedef OhosPointerStyle = Object?;

extension type const OhosCursorControl(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setCursor(value: PointerStyle): void`.
  Future<void> setCursor(Object? value) => $target.$call<void>('setCursor', [value]);
  /// ArkTS: `function restoreDefault(): void`.
  Future<void> restoreDefault() => $target.$call<void>('restoreDefault', []);
}

extension type const OhosEventTarget(OhosTarget $target) implements OhosTarget {
  OhosEventTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk2.OhosArea> get area => $target.$get<sdk2.OhosArea>('area');
  Future<void> setArea(sdk2.OhosArea value) => $target.$set('area', value);
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
}

abstract final class OhosSourceType {
  static const KEY = 4;
  static const JOYSTICK = 5;
}

extension type const OhosSourceTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Unknown => $target.$get<Object?>('Unknown');
  Future<Object?> get Mouse => $target.$get<Object?>('Mouse');
  Future<Object?> get TouchScreen => $target.$get<Object?>('TouchScreen');
  num get KEY => OhosSourceType.KEY;
  num get JOYSTICK => OhosSourceType.JOYSTICK;
}

abstract final class OhosSourceTool {

}

extension type const OhosSourceToolValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Unknown => $target.$get<Object?>('Unknown');
  Future<Object?> get Finger => $target.$get<Object?>('Finger');
  Future<Object?> get Pen => $target.$get<Object?>('Pen');
  Future<Object?> get MOUSE => $target.$get<Object?>('MOUSE');
  Future<Object?> get TOUCHPAD => $target.$get<Object?>('TOUCHPAD');
  Future<Object?> get JOYSTICK => $target.$get<Object?>('JOYSTICK');
}

abstract final class OhosRepeatMode {

}

extension type const OhosRepeatModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Repeat => $target.$get<Object?>('Repeat');
  Future<Object?> get Stretch => $target.$get<Object?>('Stretch');
  Future<Object?> get Round => $target.$get<Object?>('Round');
  Future<Object?> get Space => $target.$get<Object?>('Space');
}

abstract final class OhosBlurStyle {
  static const COMPONENT_ULTRA_THIN = 8;
  static const COMPONENT_THIN = 9;
  static const COMPONENT_REGULAR = 10;
  static const COMPONENT_THICK = 11;
  static const COMPONENT_ULTRA_THICK = 12;
}

extension type const OhosBlurStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Thin => $target.$get<Object?>('Thin');
  Future<Object?> get Regular => $target.$get<Object?>('Regular');
  Future<Object?> get Thick => $target.$get<Object?>('Thick');
  Future<Object?> get BACKGROUND_THIN => $target.$get<Object?>('BACKGROUND_THIN');
  Future<Object?> get BACKGROUND_REGULAR => $target.$get<Object?>('BACKGROUND_REGULAR');
  Future<Object?> get BACKGROUND_THICK => $target.$get<Object?>('BACKGROUND_THICK');
  Future<Object?> get BACKGROUND_ULTRA_THICK => $target.$get<Object?>('BACKGROUND_ULTRA_THICK');
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  num get COMPONENT_ULTRA_THIN => OhosBlurStyle.COMPONENT_ULTRA_THIN;
  num get COMPONENT_THIN => OhosBlurStyle.COMPONENT_THIN;
  num get COMPONENT_REGULAR => OhosBlurStyle.COMPONENT_REGULAR;
  num get COMPONENT_THICK => OhosBlurStyle.COMPONENT_THICK;
  num get COMPONENT_ULTRA_THICK => OhosBlurStyle.COMPONENT_ULTRA_THICK;
}

abstract final class OhosBlurStyleActivePolicy {
  static const FOLLOWS_WINDOW_ACTIVE_STATE = 0;
  static const ALWAYS_ACTIVE = 1;
  static const ALWAYS_INACTIVE = 2;
}

extension type const OhosBlurStyleActivePolicyValues(OhosTarget $target) implements OhosTarget {
  num get FOLLOWS_WINDOW_ACTIVE_STATE => OhosBlurStyleActivePolicy.FOLLOWS_WINDOW_ACTIVE_STATE;
  num get ALWAYS_ACTIVE => OhosBlurStyleActivePolicy.ALWAYS_ACTIVE;
  num get ALWAYS_INACTIVE => OhosBlurStyleActivePolicy.ALWAYS_INACTIVE;
}

abstract final class OhosThemeColorMode {

}

extension type const OhosThemeColorModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SYSTEM => $target.$get<Object?>('SYSTEM');
  Future<Object?> get LIGHT => $target.$get<Object?>('LIGHT');
  Future<Object?> get DARK => $target.$get<Object?>('DARK');
}

abstract final class OhosAdaptiveColor {

}

extension type const OhosAdaptiveColorValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  Future<Object?> get AVERAGE => $target.$get<Object?>('AVERAGE');
}

abstract final class OhosModalTransition {

}

extension type const OhosModalTransitionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  Future<Object?> get ALPHA => $target.$get<Object?>('ALPHA');
}

extension type const OhosBackgroundBlurStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosBackgroundBlurStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackgroundBlurStyleOptions.options({num? policy, Object? inactiveColor, num? colorMode, num? adaptiveColor, num? scale, OhosBlurOptions? blurOptions}) : this(OhosTarget.record({if (policy != null) 'policy': policy, if (inactiveColor != null) 'inactiveColor': inactiveColor, if (colorMode != null) 'colorMode': colorMode, if (adaptiveColor != null) 'adaptiveColor': adaptiveColor, if (scale != null) 'scale': scale, if (blurOptions != null) 'blurOptions': blurOptions}));
  OhosBlurStyleOptions get asBlurStyleOptions => OhosBlurStyleOptions($target);
  Future<num?> get policy => $target.$getOptional<num?>('policy');
  Future<void> setPolicy(num? value) => $target.$set('policy', value);
  Future<Object?> get inactiveColor => $target.$getOptional<Object?>('inactiveColor');
  Future<void> setInactiveColor(Object? value) => $target.$set('inactiveColor', value);
}

extension type const OhosForegroundBlurStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosForegroundBlurStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosForegroundBlurStyleOptions.options({num? colorMode, num? adaptiveColor, num? scale, OhosBlurOptions? blurOptions}) : this(OhosTarget.record({if (colorMode != null) 'colorMode': colorMode, if (adaptiveColor != null) 'adaptiveColor': adaptiveColor, if (scale != null) 'scale': scale, if (blurOptions != null) 'blurOptions': blurOptions}));
  OhosBlurStyleOptions get asBlurStyleOptions => OhosBlurStyleOptions($target);
}

extension type const OhosBlurOptions(OhosTarget $target) implements OhosTarget {
  OhosBlurOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBlurOptions.options({required List<Object?> grayscale}) : this(OhosTarget.record({'grayscale': grayscale}));
  Future<List<Object?>> get grayscale => $target.$get<List<Object?>>('grayscale');
  Future<void> setGrayscale(List<Object?> value) => $target.$set('grayscale', value);
}

extension type const OhosSystemAdaptiveOptions(OhosTarget $target) implements OhosTarget {
  OhosSystemAdaptiveOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemAdaptiveOptions.options({bool? disableSystemAdaptation}) : this(OhosTarget.record({if (disableSystemAdaptation != null) 'disableSystemAdaptation': disableSystemAdaptation}));
  Future<bool?> get disableSystemAdaptation => $target.$getOptional<bool?>('disableSystemAdaptation');
  Future<void> setDisableSystemAdaptation(bool? value) => $target.$set('disableSystemAdaptation', value);
}

extension type const OhosBlurStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosBlurStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBlurStyleOptions.options({num? colorMode, num? adaptiveColor, num? scale, OhosBlurOptions? blurOptions}) : this(OhosTarget.record({if (colorMode != null) 'colorMode': colorMode, if (adaptiveColor != null) 'adaptiveColor': adaptiveColor, if (scale != null) 'scale': scale, if (blurOptions != null) 'blurOptions': blurOptions}));
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  Future<num?> get adaptiveColor => $target.$getOptional<num?>('adaptiveColor');
  Future<void> setAdaptiveColor(num? value) => $target.$set('adaptiveColor', value);
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  Future<void> setScale(num? value) => $target.$set('scale', value);
  Future<OhosBlurOptions?> get blurOptions => $target.$getOptional<OhosBlurOptions?>('blurOptions');
  Future<void> setBlurOptions(OhosBlurOptions? value) => $target.$set('blurOptions', value);
}

extension type const OhosBackgroundEffectOptions(OhosTarget $target) implements OhosTarget {
  OhosBackgroundEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackgroundEffectOptions.options({required num radius, num? saturation, num? brightness, Object? color, num? adaptiveColor, OhosBlurOptions? blurOptions, num? policy, Object? inactiveColor}) : this(OhosTarget.record({'radius': radius, if (saturation != null) 'saturation': saturation, if (brightness != null) 'brightness': brightness, if (color != null) 'color': color, if (adaptiveColor != null) 'adaptiveColor': adaptiveColor, if (blurOptions != null) 'blurOptions': blurOptions, if (policy != null) 'policy': policy, if (inactiveColor != null) 'inactiveColor': inactiveColor}));
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
  Future<num?> get saturation => $target.$getOptional<num?>('saturation');
  Future<void> setSaturation(num? value) => $target.$set('saturation', value);
  Future<num?> get brightness => $target.$getOptional<num?>('brightness');
  Future<void> setBrightness(num? value) => $target.$set('brightness', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<num?> get adaptiveColor => $target.$getOptional<num?>('adaptiveColor');
  Future<void> setAdaptiveColor(num? value) => $target.$set('adaptiveColor', value);
  Future<OhosBlurOptions?> get blurOptions => $target.$getOptional<OhosBlurOptions?>('blurOptions');
  Future<void> setBlurOptions(OhosBlurOptions? value) => $target.$set('blurOptions', value);
  Future<num?> get policy => $target.$getOptional<num?>('policy');
  Future<void> setPolicy(num? value) => $target.$set('policy', value);
  Future<Object?> get inactiveColor => $target.$getOptional<Object?>('inactiveColor');
  Future<void> setInactiveColor(Object? value) => $target.$set('inactiveColor', value);
}

extension type const OhosForegroundEffectOptions(OhosTarget $target) implements OhosTarget {
  OhosForegroundEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosForegroundEffectOptions.options({required num radius}) : this(OhosTarget.record({'radius': radius}));
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
}

extension type const OhosPickerTextStyle(OhosTarget $target) implements OhosTarget {
  OhosPickerTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerTextStyle.options({Object? color, sdk2.OhosFont? font}) : this(OhosTarget.record({if (color != null) 'color': color, if (font != null) 'font': font}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<sdk2.OhosFont?> get font => $target.$getOptional<sdk2.OhosFont?>('font');
  Future<void> setFont(sdk2.OhosFont? value) => $target.$set('font', value);
}

extension type const OhosPickerDialogButtonStyle(OhosTarget $target) implements OhosTarget {
  OhosPickerDialogButtonStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerDialogButtonStyle.options({num? type$, num? style, num? role, Object? fontSize, Object? fontColor, Object? fontWeight, num? fontStyle, Object? fontFamily, Object? backgroundColor, Object? borderRadius, bool? primary}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (style != null) 'style': style, if (role != null) 'role': role, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (fontWeight != null) 'fontWeight': fontWeight, if (fontStyle != null) 'fontStyle': fontStyle, if (fontFamily != null) 'fontFamily': fontFamily, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (borderRadius != null) 'borderRadius': borderRadius, if (primary != null) 'primary': primary}));
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<num?> get role => $target.$getOptional<num?>('role');
  Future<void> setRole(num? value) => $target.$set('role', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  Future<bool?> get primary => $target.$getOptional<bool?>('primary');
  Future<void> setPrimary(bool? value) => $target.$set('primary', value);
}

abstract final class OhosShadowType {

}

extension type const OhosShadowTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get COLOR => $target.$get<Object?>('COLOR');
  Future<Object?> get BLUR => $target.$get<Object?>('BLUR');
}

extension type const OhosShadowOptions(OhosTarget $target) implements OhosTarget {
  OhosShadowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShadowOptions.options({required Object? radius, num? type$, Object? color, Object? offsetX, Object? offsetY, bool? fill}) : this(OhosTarget.record({'radius': radius, if (type$ != null) 'type': type$, if (color != null) 'color': color, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY, if (fill != null) 'fill': fill}));
  Future<Object?> get radius => $target.$get<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get offsetX => $target.$getOptional<Object?>('offsetX');
  Future<void> setOffsetX(Object? value) => $target.$set('offsetX', value);
  Future<Object?> get offsetY => $target.$getOptional<Object?>('offsetY');
  Future<void> setOffsetY(Object? value) => $target.$set('offsetY', value);
  Future<bool?> get fill => $target.$getOptional<bool?>('fill');
  Future<void> setFill(bool? value) => $target.$set('fill', value);
}

abstract final class OhosShadowStyle {

}

extension type const OhosShadowStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get OUTER_DEFAULT_XS => $target.$get<Object?>('OUTER_DEFAULT_XS');
  Future<Object?> get OUTER_DEFAULT_SM => $target.$get<Object?>('OUTER_DEFAULT_SM');
  Future<Object?> get OUTER_DEFAULT_MD => $target.$get<Object?>('OUTER_DEFAULT_MD');
  Future<Object?> get OUTER_DEFAULT_LG => $target.$get<Object?>('OUTER_DEFAULT_LG');
  Future<Object?> get OUTER_FLOATING_SM => $target.$get<Object?>('OUTER_FLOATING_SM');
  Future<Object?> get OUTER_FLOATING_MD => $target.$get<Object?>('OUTER_FLOATING_MD');
}

extension type const OhosMultiShadowOptions(OhosTarget $target) implements OhosTarget {
  OhosMultiShadowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiShadowOptions.options({Object? radius, Object? offsetX, Object? offsetY}) : this(OhosTarget.record({if (radius != null) 'radius': radius, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY}));
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<Object?> get offsetX => $target.$getOptional<Object?>('offsetX');
  Future<void> setOffsetX(Object? value) => $target.$set('offsetX', value);
  Future<Object?> get offsetY => $target.$getOptional<Object?>('offsetY');
  Future<void> setOffsetY(Object? value) => $target.$set('offsetY', value);
}

abstract final class OhosSafeAreaType {

}

extension type const OhosSafeAreaTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SYSTEM => $target.$get<Object?>('SYSTEM');
  Future<Object?> get CUTOUT => $target.$get<Object?>('CUTOUT');
  Future<Object?> get KEYBOARD => $target.$get<Object?>('KEYBOARD');
}

abstract final class OhosSafeAreaEdge {

}

extension type const OhosSafeAreaEdgeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TOP => $target.$get<Object?>('TOP');
  Future<Object?> get BOTTOM => $target.$get<Object?>('BOTTOM');
  Future<Object?> get START => $target.$get<Object?>('START');
  Future<Object?> get END => $target.$get<Object?>('END');
}

abstract final class OhosLayoutSafeAreaType {
  static const SYSTEM = 0;
}

extension type const OhosLayoutSafeAreaTypeValues(OhosTarget $target) implements OhosTarget {
  num get SYSTEM => OhosLayoutSafeAreaType.SYSTEM;
}

abstract final class OhosLayoutSafeAreaEdge {
  static const TOP = 0;
  static const BOTTOM = 1;
  static const START = 2;
  static const END = 3;
  static const VERTICAL = 4;
  static const HORIZONTAL = 5;
  static const ALL = 6;
}

extension type const OhosLayoutSafeAreaEdgeValues(OhosTarget $target) implements OhosTarget {
  num get TOP => OhosLayoutSafeAreaEdge.TOP;
  num get BOTTOM => OhosLayoutSafeAreaEdge.BOTTOM;
  num get START => OhosLayoutSafeAreaEdge.START;
  num get END => OhosLayoutSafeAreaEdge.END;
  num get VERTICAL => OhosLayoutSafeAreaEdge.VERTICAL;
  num get HORIZONTAL => OhosLayoutSafeAreaEdge.HORIZONTAL;
  num get ALL => OhosLayoutSafeAreaEdge.ALL;
}

abstract final class OhosSheetSize {
  static const FIT_CONTENT = 2;
}

extension type const OhosSheetSizeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get MEDIUM => $target.$get<Object?>('MEDIUM');
  Future<Object?> get LARGE => $target.$get<Object?>('LARGE');
  num get FIT_CONTENT => OhosSheetSize.FIT_CONTENT;
}

extension type const OhosBaseEvent(OhosTarget $target) implements OhosTarget {
  OhosBaseEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosEventTarget> get target => $target.$get<OhosEventTarget>('target');
  Future<void> setTarget(OhosEventTarget value) => $target.$set('target', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num> get source => $target.$get<num>('source');
  Future<void> setSource(num value) => $target.$set('source', value);
  Future<num?> get axisHorizontal => $target.$getOptional<num?>('axisHorizontal');
  Future<void> setAxisHorizontal(num? value) => $target.$set('axisHorizontal', value);
  Future<num?> get axisVertical => $target.$getOptional<num?>('axisVertical');
  Future<void> setAxisVertical(num? value) => $target.$set('axisVertical', value);
  Future<num?> get axisPinch => $target.$getOptional<num?>('axisPinch');
  Future<void> setAxisPinch(num? value) => $target.$set('axisPinch', value);
  Future<num> get pressure => $target.$get<num>('pressure');
  Future<void> setPressure(num value) => $target.$set('pressure', value);
  Future<num> get tiltX => $target.$get<num>('tiltX');
  Future<void> setTiltX(num value) => $target.$set('tiltX', value);
  Future<num> get tiltY => $target.$get<num>('tiltY');
  Future<void> setTiltY(num value) => $target.$set('tiltY', value);
  Future<num?> get rollAngle => $target.$getOptional<num?>('rollAngle');
  Future<void> setRollAngle(num? value) => $target.$set('rollAngle', value);
  Future<num> get sourceTool => $target.$get<num>('sourceTool');
  Future<void> setSourceTool(num value) => $target.$set('sourceTool', value);
  /// ArkTS: `getModifierKeyState?(keys: Array<string>): boolean`.
  Future<bool> getModifierKeyState(List<String> keys) => $target.$call<bool>('getModifierKeyState', [keys]);
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  Future<num?> get targetDisplayId => $target.$getOptional<num?>('targetDisplayId');
  Future<void> setTargetDisplayId(num? value) => $target.$set('targetDisplayId', value);
}

extension type const OhosBorderImageOption(OhosTarget $target) implements OhosTarget {
  OhosBorderImageOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBorderImageOption.options({Object? slice, num? repeat, Object? source, Object? width, Object? outset, bool? fill}) : this(OhosTarget.record({if (slice != null) 'slice': slice, if (repeat != null) 'repeat': repeat, if (source != null) 'source': source, if (width != null) 'width': width, if (outset != null) 'outset': outset, if (fill != null) 'fill': fill}));
  Future<Object?> get slice => $target.$getOptional<Object?>('slice');
  Future<void> setSlice(Object? value) => $target.$set('slice', value);
  Future<num?> get repeat => $target.$getOptional<num?>('repeat');
  Future<void> setRepeat(num? value) => $target.$set('repeat', value);
  Future<Object?> get source => $target.$getOptional<Object?>('source');
  Future<void> setSource(Object? value) => $target.$set('source', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get outset => $target.$getOptional<Object?>('outset');
  Future<void> setOutset(Object? value) => $target.$set('outset', value);
  Future<bool?> get fill => $target.$getOptional<bool?>('fill');
  Future<void> setFill(bool? value) => $target.$set('fill', value);
}

extension type const OhosLayoutPolicy(OhosTarget $target) implements OhosTarget {
  OhosLayoutPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosLayoutPolicyClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLayoutPolicy> construct() => $target.$new<OhosLayoutPolicy>([]);
  Future<OhosLayoutPolicy> get matchParent => $target.$get<OhosLayoutPolicy>('matchParent');
  Future<OhosLayoutPolicy> get wrapContent => $target.$get<OhosLayoutPolicy>('wrapContent');
  Future<OhosLayoutPolicy> get fixAtIdealSize => $target.$get<OhosLayoutPolicy>('fixAtIdealSize');
}

extension type const OhosClickEvent(OhosTarget $target) implements OhosTarget {
  OhosClickEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseEvent get asBaseEvent => OhosBaseEvent($target);
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
  Future<num> get displayX => $target.$get<num>('displayX');
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  Future<num> get displayY => $target.$get<num>('displayY');
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get screenX => $target.$get<num>('screenX');
  Future<void> setScreenX(num value) => $target.$set('screenX', value);
  Future<num> get screenY => $target.$get<num>('screenY');
  Future<void> setScreenY(num value) => $target.$set('screenY', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num?> get hand => $target.$getOptional<num?>('hand');
  Future<void> setHand(num? value) => $target.$set('hand', value);
  Future<OhosTarget> get preventDefault => $target.$get<OhosTarget>('preventDefault');
  Future<void> setPreventDefault(OhosCallable value) => $target.$set('preventDefault', value);
}

extension type const OhosHoverEvent(OhosTarget $target) implements OhosTarget {
  OhosHoverEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseEvent get asBaseEvent => OhosBaseEvent($target);
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
  Future<num?> get windowX => $target.$getOptional<num?>('windowX');
  Future<void> setWindowX(num? value) => $target.$set('windowX', value);
  Future<num?> get windowY => $target.$getOptional<num?>('windowY');
  Future<void> setWindowY(num? value) => $target.$set('windowY', value);
  Future<num?> get displayX => $target.$getOptional<num?>('displayX');
  Future<void> setDisplayX(num? value) => $target.$set('displayX', value);
  Future<num?> get displayY => $target.$getOptional<num?>('displayY');
  Future<void> setDisplayY(num? value) => $target.$set('displayY', value);
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
  Future<OhosTarget> get stopPropagation => $target.$get<OhosTarget>('stopPropagation');
  Future<void> setStopPropagation(OhosCallable value) => $target.$set('stopPropagation', value);
}

extension type const OhosMouseEvent(OhosTarget $target) implements OhosTarget {
  OhosMouseEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseEvent get asBaseEvent => OhosBaseEvent($target);
  Future<num> get button => $target.$get<num>('button');
  Future<void> setButton(num value) => $target.$set('button', value);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
  Future<num> get displayX => $target.$get<num>('displayX');
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  Future<num> get displayY => $target.$get<num>('displayY');
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get screenX => $target.$get<num>('screenX');
  Future<void> setScreenX(num value) => $target.$set('screenX', value);
  Future<num> get screenY => $target.$get<num>('screenY');
  Future<void> setScreenY(num value) => $target.$set('screenY', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<OhosTarget> get stopPropagation => $target.$get<OhosTarget>('stopPropagation');
  Future<void> setStopPropagation(OhosCallable value) => $target.$set('stopPropagation', value);
  Future<num?> get rawDeltaX => $target.$getOptional<num?>('rawDeltaX');
  Future<void> setRawDeltaX(num? value) => $target.$set('rawDeltaX', value);
  Future<num?> get rawDeltaY => $target.$getOptional<num?>('rawDeltaY');
  Future<void> setRawDeltaY(num? value) => $target.$set('rawDeltaY', value);
  Future<List<num>?> get pressedButtons => $target.$getOptional<List<num>?>('pressedButtons', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setPressedButtons(List<num>? value) => $target.$set('pressedButtons', value);
}

extension type const OhosAccessibilityHoverEvent(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityHoverEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseEvent get asBaseEvent => OhosBaseEvent($target);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get displayX => $target.$get<num>('displayX');
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  Future<num> get displayY => $target.$get<num>('displayY');
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
}

extension type const OhosTouchObject(OhosTarget $target) implements OhosTarget {
  OhosTouchObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTouchObject.options({required Object? type$, required num id, num? globalDisplayX, num? globalDisplayY, required num displayX, required num displayY, required num windowX, required num windowY, required num screenX, required num screenY, required num x, required num y, num? hand, num? pressedTime, num? pressure, num? width, num? height}) : this(OhosTarget.record({'type': type$, 'id': id, if (globalDisplayX != null) 'globalDisplayX': globalDisplayX, if (globalDisplayY != null) 'globalDisplayY': globalDisplayY, 'displayX': displayX, 'displayY': displayY, 'windowX': windowX, 'windowY': windowY, 'screenX': screenX, 'screenY': screenY, 'x': x, 'y': y, if (hand != null) 'hand': hand, if (pressedTime != null) 'pressedTime': pressedTime, if (pressure != null) 'pressure': pressure, if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
  Future<num> get displayX => $target.$get<num>('displayX');
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  Future<num> get displayY => $target.$get<num>('displayY');
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get screenX => $target.$get<num>('screenX');
  Future<void> setScreenX(num value) => $target.$set('screenX', value);
  Future<num> get screenY => $target.$get<num>('screenY');
  Future<void> setScreenY(num value) => $target.$set('screenY', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num?> get hand => $target.$getOptional<num?>('hand');
  Future<void> setHand(num? value) => $target.$set('hand', value);
  Future<num?> get pressedTime => $target.$getOptional<num?>('pressedTime');
  Future<void> setPressedTime(num? value) => $target.$set('pressedTime', value);
  Future<num?> get pressure => $target.$getOptional<num?>('pressure');
  Future<void> setPressure(num? value) => $target.$set('pressure', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

extension type const OhosHistoricalPoint(OhosTarget $target) implements OhosTarget {
  OhosHistoricalPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHistoricalPoint.options({required OhosTouchObject touchObject, required num size, required num force, required num timestamp}) : this(OhosTarget.record({'touchObject': touchObject, 'size': size, 'force': force, 'timestamp': timestamp}));
  Future<OhosTouchObject> get touchObject => $target.$get<OhosTouchObject>('touchObject');
  Future<void> setTouchObject(OhosTouchObject value) => $target.$set('touchObject', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<num> get force => $target.$get<num>('force');
  Future<void> setForce(num value) => $target.$set('force', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

extension type const OhosTouchEvent(OhosTarget $target) implements OhosTarget {
  OhosTouchEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseEvent get asBaseEvent => OhosBaseEvent($target);
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<List<OhosTouchObject>> get touches => $target.$get<List<OhosTouchObject>>('touches', (v) => (v as List).map((item) => item as OhosTouchObject).toList());
  Future<void> setTouches(List<OhosTouchObject> value) => $target.$set('touches', value);
  Future<List<OhosTouchObject>> get changedTouches => $target.$get<List<OhosTouchObject>>('changedTouches', (v) => (v as List).map((item) => item as OhosTouchObject).toList());
  Future<void> setChangedTouches(List<OhosTouchObject> value) => $target.$set('changedTouches', value);
  Future<OhosTarget> get stopPropagation => $target.$get<OhosTarget>('stopPropagation');
  Future<void> setStopPropagation(OhosCallable value) => $target.$set('stopPropagation', value);
  /// ArkTS: `getHistoricalPoints(): Array<HistoricalPoint>`.
  Future<List<OhosHistoricalPoint>> getHistoricalPoints() => $target.$call<List<OhosHistoricalPoint>>('getHistoricalPoints', [], (v) => (v as List).map((item) => item as OhosHistoricalPoint).toList());
  Future<OhosTarget> get preventDefault => $target.$get<OhosTarget>('preventDefault');
  Future<void> setPreventDefault(OhosCallable value) => $target.$set('preventDefault', value);
}

extension type const OhosAxisEvent(OhosTarget $target) implements OhosTarget {
  OhosAxisEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseEvent get asBaseEvent => OhosBaseEvent($target);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
  Future<num> get displayX => $target.$get<num>('displayX');
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  Future<num> get displayY => $target.$get<num>('displayY');
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num?> get scrollStep => $target.$getOptional<num?>('scrollStep');
  Future<void> setScrollStep(num? value) => $target.$set('scrollStep', value);
  Future<OhosTarget> get propagation => $target.$get<OhosTarget>('propagation');
  Future<void> setPropagation(OhosCallable value) => $target.$set('propagation', value);
  /// ArkTS: `getHorizontalAxisValue(): number`.
  Future<num> getHorizontalAxisValue() => $target.$call<num>('getHorizontalAxisValue', []);
  /// ArkTS: `getVerticalAxisValue(): number`.
  Future<num> getVerticalAxisValue() => $target.$call<num>('getVerticalAxisValue', []);
  /// ArkTS: `getPinchAxisScaleValue(): number`.
  Future<num> getPinchAxisScaleValue() => $target.$call<num>('getPinchAxisScaleValue', []);
  /// ArkTS: `hasAxis(axisType: AxisType): boolean`.
  Future<bool> hasAxis(num axisType) => $target.$call<bool>('hasAxis', [axisType]);
}

typedef OhosSizeChangeCallback = OhosCallable;

typedef OhosGestureRecognizerJudgeBeginCallback = OhosCallable;

typedef OhosShouldBuiltInRecognizerParallelWithCallback = OhosCallable;

typedef OhosTransitionFinishCallback = OhosCallable;

typedef OhosTouchTestDoneCallback = OhosCallable;

typedef OhosPixelMap = Object?;

abstract final class OhosDragBehavior {

}

extension type const OhosDragBehaviorValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get COPY => $target.$get<Object?>('COPY');
  Future<Object?> get MOVE => $target.$get<Object?>('MOVE');
}

typedef OhosUnifiedData = Object?;

typedef OhosSummary = Object?;

typedef OhosUniformDataType = Object?;

typedef OhosDataSyncOptions = Object?;

typedef OhosDataLoadParams = Object?;

abstract final class OhosDragResult {
  static const DRAG_SUCCESSFUL = 0;
  static const DRAG_FAILED = 1;
  static const DRAG_CANCELED = 2;
  static const DROP_ENABLED = 3;
  static const DROP_DISABLED = 4;
}

extension type const OhosDragResultValues(OhosTarget $target) implements OhosTarget {
  num get DRAG_SUCCESSFUL => OhosDragResult.DRAG_SUCCESSFUL;
  num get DRAG_FAILED => OhosDragResult.DRAG_FAILED;
  num get DRAG_CANCELED => OhosDragResult.DRAG_CANCELED;
  num get DROP_ENABLED => OhosDragResult.DROP_ENABLED;
  num get DROP_DISABLED => OhosDragResult.DROP_DISABLED;
}

abstract final class OhosBlendMode {
  static const NONE = 0;
  static const CLEAR = 1;
  static const SRC = 2;
  static const DST = 3;
  static const SRC_OVER = 4;
  static const DST_OVER = 5;
  static const SRC_IN = 6;
  static const DST_IN = 7;
  static const SRC_OUT = 8;
  static const DST_OUT = 9;
  static const SRC_ATOP = 10;
  static const DST_ATOP = 11;
  static const XOR = 12;
  static const PLUS = 13;
  static const MODULATE = 14;
  static const SCREEN = 15;
  static const OVERLAY = 16;
  static const DARKEN = 17;
  static const LIGHTEN = 18;
  static const COLOR_DODGE = 19;
  static const COLOR_BURN = 20;
  static const HARD_LIGHT = 21;
  static const SOFT_LIGHT = 22;
  static const DIFFERENCE = 23;
  static const EXCLUSION = 24;
  static const MULTIPLY = 25;
  static const HUE = 26;
  static const SATURATION = 27;
  static const COLOR = 28;
  static const LUMINOSITY = 29;
}

extension type const OhosBlendModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosBlendMode.NONE;
  num get CLEAR => OhosBlendMode.CLEAR;
  num get SRC => OhosBlendMode.SRC;
  num get DST => OhosBlendMode.DST;
  num get SRC_OVER => OhosBlendMode.SRC_OVER;
  num get DST_OVER => OhosBlendMode.DST_OVER;
  num get SRC_IN => OhosBlendMode.SRC_IN;
  num get DST_IN => OhosBlendMode.DST_IN;
  num get SRC_OUT => OhosBlendMode.SRC_OUT;
  num get DST_OUT => OhosBlendMode.DST_OUT;
  num get SRC_ATOP => OhosBlendMode.SRC_ATOP;
  num get DST_ATOP => OhosBlendMode.DST_ATOP;
  num get XOR => OhosBlendMode.XOR;
  num get PLUS => OhosBlendMode.PLUS;
  num get MODULATE => OhosBlendMode.MODULATE;
  num get SCREEN => OhosBlendMode.SCREEN;
  num get OVERLAY => OhosBlendMode.OVERLAY;
  num get DARKEN => OhosBlendMode.DARKEN;
  num get LIGHTEN => OhosBlendMode.LIGHTEN;
  num get COLOR_DODGE => OhosBlendMode.COLOR_DODGE;
  num get COLOR_BURN => OhosBlendMode.COLOR_BURN;
  num get HARD_LIGHT => OhosBlendMode.HARD_LIGHT;
  num get SOFT_LIGHT => OhosBlendMode.SOFT_LIGHT;
  num get DIFFERENCE => OhosBlendMode.DIFFERENCE;
  num get EXCLUSION => OhosBlendMode.EXCLUSION;
  num get MULTIPLY => OhosBlendMode.MULTIPLY;
  num get HUE => OhosBlendMode.HUE;
  num get SATURATION => OhosBlendMode.SATURATION;
  num get COLOR => OhosBlendMode.COLOR;
  num get LUMINOSITY => OhosBlendMode.LUMINOSITY;
}

abstract final class OhosBlendApplyType {
  static const FAST = 0;
  static const OFFSCREEN = 1;
}

extension type const OhosBlendApplyTypeValues(OhosTarget $target) implements OhosTarget {
  num get FAST => OhosBlendApplyType.FAST;
  num get OFFSCREEN => OhosBlendApplyType.OFFSCREEN;
}

extension type const OhosDragEvent(OhosTarget $target) implements OhosTarget {
  OhosDragEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getGlobalDisplayX(): number`.
  Future<num> getGlobalDisplayX() => $target.$call<num>('getGlobalDisplayX', []);
  /// ArkTS: `getGlobalDisplayY(): number`.
  Future<num> getGlobalDisplayY() => $target.$call<num>('getGlobalDisplayY', []);
  /// ArkTS: `getDisplayX(): number`.
  Future<num> getDisplayX() => $target.$call<num>('getDisplayX', []);
  /// ArkTS: `getDisplayY(): number`.
  Future<num> getDisplayY() => $target.$call<num>('getDisplayY', []);
  /// ArkTS: `getWindowX(): number`.
  Future<num> getWindowX() => $target.$call<num>('getWindowX', []);
  /// ArkTS: `getWindowY(): number`.
  Future<num> getWindowY() => $target.$call<num>('getWindowY', []);
  /// ArkTS: `getX(): number`.
  Future<num> getX() => $target.$call<num>('getX', []);
  /// ArkTS: `getY(): number`.
  Future<num> getY() => $target.$call<num>('getY', []);
  Future<num> get dragBehavior => $target.$get<num>('dragBehavior');
  Future<void> setDragBehavior(num value) => $target.$set('dragBehavior', value);
  Future<bool> get useCustomDropAnimation => $target.$get<bool>('useCustomDropAnimation');
  Future<void> setUseCustomDropAnimation(bool value) => $target.$set('useCustomDropAnimation', value);
  /// ArkTS: `setData(unifiedData: UnifiedData): void`.
  Future<void> setData(Object? unifiedData) => $target.$call<void>('setData', [unifiedData]);
  /// ArkTS: `getData(): UnifiedData`.
  Future<Object?> getData() => $target.$call<Object?>('getData', []);
  /// ArkTS: `getSummary(): Summary`.
  Future<Object?> getSummary() => $target.$call<Object?>('getSummary', []);
  /// ArkTS: `setResult(dragResult: DragResult): void`.
  Future<void> setResult(num dragResult) => $target.$call<void>('setResult', [dragResult]);
  /// ArkTS: `getResult(): DragResult`.
  Future<num> getResult() => $target.$call<num>('getResult', []);
  /// ArkTS: `getPreviewRect(): Rectangle`.
  Future<OhosRectangle> getPreviewRect() => $target.$call<OhosRectangle>('getPreviewRect', []);
  /// ArkTS: `getVelocityX(): number`.
  Future<num> getVelocityX() => $target.$call<num>('getVelocityX', []);
  /// ArkTS: `getVelocityY(): number`.
  Future<num> getVelocityY() => $target.$call<num>('getVelocityY', []);
  /// ArkTS: `getVelocity(): number`.
  Future<num> getVelocity() => $target.$call<num>('getVelocity', []);
  /// ArkTS: `getModifierKeyState?(keys: Array<string>): boolean`.
  Future<bool> getModifierKeyState(List<String> keys) => $target.$call<bool>('getModifierKeyState', [keys]);
  /// ArkTS: `executeDropAnimation(customDropAnimation: Callback<void>): void`.
  Future<void> executeDropAnimation(OhosCallable customDropAnimation) => $target.$call<void>('executeDropAnimation', [customDropAnimation]);
  /// ArkTS: `startDataLoading(options: DataSyncOptions): string`.
  Future<String> startDataLoading(Object? options) => $target.$call<String>('startDataLoading', [options]);
  /// ArkTS: `getDragSource(): string`.
  Future<String> getDragSource() => $target.$call<String>('getDragSource', []);
  /// ArkTS: `isRemote(): boolean`.
  Future<bool> isRemote() => $target.$call<bool>('isRemote', []);
  /// ArkTS: `getDisplayId(): number`.
  Future<num> getDisplayId() => $target.$call<num>('getDisplayId', []);
  /// ArkTS: `setDataLoadParams(dataLoadParams: DataLoadParams): void`.
  Future<void> setDataLoadParams(Object? dataLoadParams) => $target.$call<void>('setDataLoadParams', [dataLoadParams]);
}

typedef OhosOnDragEventCallback = OhosCallable;

extension type const OhosDropOptions(OhosTarget $target) implements OhosTarget {
  OhosDropOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDropOptions.options({bool? disableDataPrefetch}) : this(OhosTarget.record({if (disableDataPrefetch != null) 'disableDataPrefetch': disableDataPrefetch}));
  Future<bool?> get disableDataPrefetch => $target.$getOptional<bool?>('disableDataPrefetch');
  Future<void> setDisableDataPrefetch(bool? value) => $target.$set('disableDataPrefetch', value);
}

typedef OhosIntentionCode = Object?;

extension type const OhosKeyEvent(OhosTarget $target) implements OhosTarget {
  OhosKeyEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<num> get keyCode => $target.$get<num>('keyCode');
  Future<void> setKeyCode(num value) => $target.$set('keyCode', value);
  Future<String> get keyText => $target.$get<String>('keyText');
  Future<void> setKeyText(String value) => $target.$set('keyText', value);
  Future<num> get keySource => $target.$get<num>('keySource');
  Future<void> setKeySource(num value) => $target.$set('keySource', value);
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  Future<num> get metaKey => $target.$get<num>('metaKey');
  Future<void> setMetaKey(num value) => $target.$set('metaKey', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<OhosTarget> get stopPropagation => $target.$get<OhosTarget>('stopPropagation');
  Future<void> setStopPropagation(OhosCallable value) => $target.$set('stopPropagation', value);
  Future<Object?> get intentionCode => $target.$get<Object?>('intentionCode');
  Future<void> setIntentionCode(Object? value) => $target.$set('intentionCode', value);
  /// ArkTS: `getModifierKeyState?(keys: Array<string>): boolean`.
  Future<bool> getModifierKeyState(List<String> keys) => $target.$call<bool>('getModifierKeyState', [keys]);
  Future<num?> get unicode => $target.$getOptional<num?>('unicode');
  Future<void> setUnicode(num? value) => $target.$set('unicode', value);
  Future<bool?> get isNumLockOn => $target.$getOptional<bool?>('isNumLockOn');
  Future<void> setIsNumLockOn(bool? value) => $target.$set('isNumLockOn', value);
  Future<bool?> get isCapsLockOn => $target.$getOptional<bool?>('isCapsLockOn');
  Future<void> setIsCapsLockOn(bool? value) => $target.$set('isCapsLockOn', value);
  Future<bool?> get isScrollLockOn => $target.$getOptional<bool?>('isScrollLockOn');
  Future<void> setIsScrollLockOn(bool? value) => $target.$set('isScrollLockOn', value);
}

extension type const OhosFocusAxisEvent(OhosTarget $target) implements OhosTarget {
  OhosFocusAxisEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseEvent get asBaseEvent => OhosBaseEvent($target);
  Future<Map<Object?, Object?>> get axisMap => $target.$get<Map<Object?, Object?>>('axisMap');
  Future<void> setAxisMap(OhosMap value) => $target.$set('axisMap', value);
  Future<OhosTarget> get stopPropagation => $target.$get<OhosTarget>('stopPropagation');
  Future<void> setStopPropagation(OhosCallable value) => $target.$set('stopPropagation', value);
}

extension type const OhosCrownEvent(OhosTarget $target) implements OhosTarget {
  OhosCrownEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCrownEvent.options({required num timestamp, required num angularVelocity, required num degree, required num action, required OhosCallable stopPropagation}) : this(OhosTarget.record({'timestamp': timestamp, 'angularVelocity': angularVelocity, 'degree': degree, 'action': action, 'stopPropagation': stopPropagation}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num> get angularVelocity => $target.$get<num>('angularVelocity');
  Future<void> setAngularVelocity(num value) => $target.$set('angularVelocity', value);
  Future<num> get degree => $target.$get<num>('degree');
  Future<void> setDegree(num value) => $target.$set('degree', value);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<OhosTarget> get stopPropagation => $target.$get<OhosTarget>('stopPropagation');
  Future<void> setStopPropagation(OhosCallable value) => $target.$set('stopPropagation', value);
}

extension type const OhosBindOptions(OhosTarget $target) implements OhosTarget {
  OhosBindOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBindOptions.options({Object? backgroundColor, OhosCallable? onAppear, OhosCallable? onDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
}

extension type const OhosDismissContentCoverAction(OhosTarget $target) implements OhosTarget {
  OhosDismissContentCoverAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDismissContentCoverAction.options({required OhosCallable dismiss, required num reason}) : this(OhosTarget.record({'dismiss': dismiss, 'reason': reason}));
  Future<OhosTarget> get dismiss => $target.$get<OhosTarget>('dismiss');
  Future<void> setDismiss(OhosCallable value) => $target.$set('dismiss', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosContentCoverOptions(OhosTarget $target) implements OhosTarget {
  OhosContentCoverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContentCoverOptions.options({num? modalTransition, OhosCallable? onWillDismiss, OhosTransitionEffect? transition, bool? enableSafeArea, Object? backgroundColor, OhosCallable? onAppear, OhosCallable? onDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear}) : this(OhosTarget.record({if (modalTransition != null) 'modalTransition': modalTransition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (transition != null) 'transition': transition, if (enableSafeArea != null) 'enableSafeArea': enableSafeArea, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear}));
  OhosBindOptions get asBindOptions => OhosBindOptions($target);
  Future<num?> get modalTransition => $target.$getOptional<num?>('modalTransition');
  Future<void> setModalTransition(num? value) => $target.$set('modalTransition', value);
  Future<OhosTarget?> get onWillDismiss => $target.$getOptional<OhosTarget?>('onWillDismiss');
  Future<void> setOnWillDismiss(OhosCallable? value) => $target.$set('onWillDismiss', value);
  Future<OhosTransitionEffect?> get transition => $target.$getOptional<OhosTransitionEffect?>('transition');
  Future<void> setTransition(OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<bool?> get enableSafeArea => $target.$getOptional<bool?>('enableSafeArea');
  Future<void> setEnableSafeArea(bool? value) => $target.$set('enableSafeArea', value);
}

extension type const OhosSheetTitleOptions(OhosTarget $target) implements OhosTarget {
  OhosSheetTitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSheetTitleOptions.options({required Object? title, Object? subtitle}) : this(OhosTarget.record({'title': title, if (subtitle != null) 'subtitle': subtitle}));
  Future<Object?> get title => $target.$get<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
}

abstract final class OhosSheetType {
  static const BOTTOM = 0;
  static const CENTER = 1;
  static const POPUP = 2;
  static const SIDE = 3;
  static const CONTENT_COVER = 4;
}

extension type const OhosSheetTypeValues(OhosTarget $target) implements OhosTarget {
  num get BOTTOM => OhosSheetType.BOTTOM;
  num get CENTER => OhosSheetType.CENTER;
  num get POPUP => OhosSheetType.POPUP;
  num get SIDE => OhosSheetType.SIDE;
  num get CONTENT_COVER => OhosSheetType.CONTENT_COVER;
}

abstract final class OhosSheetMode {
  static const OVERLAY = 0;
  static const EMBEDDED = 1;
}

extension type const OhosSheetModeValues(OhosTarget $target) implements OhosTarget {
  num get OVERLAY => OhosSheetMode.OVERLAY;
  num get EMBEDDED => OhosSheetMode.EMBEDDED;
}

abstract final class OhosScrollSizeMode {
  static const FOLLOW_DETENT = 0;
  static const CONTINUOUS = 1;
}

extension type const OhosScrollSizeModeValues(OhosTarget $target) implements OhosTarget {
  num get FOLLOW_DETENT => OhosScrollSizeMode.FOLLOW_DETENT;
  num get CONTINUOUS => OhosScrollSizeMode.CONTINUOUS;
}

abstract final class OhosSheetKeyboardAvoidMode {
  static const NONE = 0;
  static const TRANSLATE_AND_RESIZE = 1;
  static const RESIZE_ONLY = 2;
  static const TRANSLATE_AND_SCROLL = 3;
  static const POPUP_SHEET = 4;
}

extension type const OhosSheetKeyboardAvoidModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosSheetKeyboardAvoidMode.NONE;
  num get TRANSLATE_AND_RESIZE => OhosSheetKeyboardAvoidMode.TRANSLATE_AND_RESIZE;
  num get RESIZE_ONLY => OhosSheetKeyboardAvoidMode.RESIZE_ONLY;
  num get TRANSLATE_AND_SCROLL => OhosSheetKeyboardAvoidMode.TRANSLATE_AND_SCROLL;
  num get POPUP_SHEET => OhosSheetKeyboardAvoidMode.POPUP_SHEET;
}

extension type const OhosSheetDismiss(OhosTarget $target) implements OhosTarget {
  OhosSheetDismiss.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSheetDismiss.options({required OhosCallable dismiss}) : this(OhosTarget.record({'dismiss': dismiss}));
  Future<OhosTarget> get dismiss => $target.$get<OhosTarget>('dismiss');
  Future<void> setDismiss(OhosCallable value) => $target.$set('dismiss', value);
}

extension type const OhosDismissSheetAction(OhosTarget $target) implements OhosTarget {
  OhosDismissSheetAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDismissSheetAction.options({required OhosCallable dismiss, required num reason}) : this(OhosTarget.record({'dismiss': dismiss, 'reason': reason}));
  Future<OhosTarget> get dismiss => $target.$get<OhosTarget>('dismiss');
  Future<void> setDismiss(OhosCallable value) => $target.$set('dismiss', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosSpringBackAction(OhosTarget $target) implements OhosTarget {
  OhosSpringBackAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSpringBackAction.options({required OhosCallable springBack}) : this(OhosTarget.record({'springBack': springBack}));
  Future<OhosTarget> get springBack => $target.$get<OhosTarget>('springBack');
  Future<void> setSpringBack(OhosCallable value) => $target.$set('springBack', value);
}

extension type const OhosSheetOptions(OhosTarget $target) implements OhosTarget {
  OhosSheetOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSheetOptions.options({Object? height, bool? dragBar, bool? enableFloatingDragBar, num? modalTransition, Object? maskColor, List<Object?>? detents, num? blurStyle, Object? showClose, num? preferType, Object? title, OhosCallable? shouldDismiss, OhosCallable? onWillDismiss, OhosCallable? onWillSpringBackWhenDismiss, bool? enableOutsideInteractive, Object? width, Object? borderWidth, Object? borderColor, Object? borderStyle, Object? shadow, OhosCallable? onHeightDidChange, num? mode, num? scrollSizeMode, OhosCallable? onDetentsDidChange, OhosCallable? onWidthDidChange, OhosCallable? onTypeDidChange, Object? uiContext, num? keyboardAvoidMode, bool? enableHoverMode, num? hoverModeArea, num? effectEdge, Object? radius, Object? detentSelection, bool? showInSubWindow, num? placement, bool? placementOnTarget, Object? backgroundColor, OhosCallable? onAppear, OhosCallable? onDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear}) : this(OhosTarget.record({if (height != null) 'height': height, if (dragBar != null) 'dragBar': dragBar, if (enableFloatingDragBar != null) 'enableFloatingDragBar': enableFloatingDragBar, if (modalTransition != null) 'modalTransition': modalTransition, if (maskColor != null) 'maskColor': maskColor, if (detents != null) 'detents': detents, if (blurStyle != null) 'blurStyle': blurStyle, if (showClose != null) 'showClose': showClose, if (preferType != null) 'preferType': preferType, if (title != null) 'title': title, if (shouldDismiss != null) 'shouldDismiss': shouldDismiss, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (onWillSpringBackWhenDismiss != null) 'onWillSpringBackWhenDismiss': onWillSpringBackWhenDismiss, if (enableOutsideInteractive != null) 'enableOutsideInteractive': enableOutsideInteractive, if (width != null) 'width': width, if (borderWidth != null) 'borderWidth': borderWidth, if (borderColor != null) 'borderColor': borderColor, if (borderStyle != null) 'borderStyle': borderStyle, if (shadow != null) 'shadow': shadow, if (onHeightDidChange != null) 'onHeightDidChange': onHeightDidChange, if (mode != null) 'mode': mode, if (scrollSizeMode != null) 'scrollSizeMode': scrollSizeMode, if (onDetentsDidChange != null) 'onDetentsDidChange': onDetentsDidChange, if (onWidthDidChange != null) 'onWidthDidChange': onWidthDidChange, if (onTypeDidChange != null) 'onTypeDidChange': onTypeDidChange, if (uiContext != null) 'uiContext': uiContext, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (effectEdge != null) 'effectEdge': effectEdge, if (radius != null) 'radius': radius, if (detentSelection != null) 'detentSelection': detentSelection, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (placement != null) 'placement': placement, if (placementOnTarget != null) 'placementOnTarget': placementOnTarget, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear}));
  OhosBindOptions get asBindOptions => OhosBindOptions($target);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<bool?> get dragBar => $target.$getOptional<bool?>('dragBar');
  Future<void> setDragBar(bool? value) => $target.$set('dragBar', value);
  Future<bool?> get enableFloatingDragBar => $target.$getOptional<bool?>('enableFloatingDragBar');
  Future<void> setEnableFloatingDragBar(bool? value) => $target.$set('enableFloatingDragBar', value);
  Future<num?> get modalTransition => $target.$getOptional<num?>('modalTransition');
  Future<void> setModalTransition(num? value) => $target.$set('modalTransition', value);
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
  Future<List<Object?>?> get detents => $target.$getOptional<List<Object?>?>('detents');
  Future<void> setDetents(List<Object?>? value) => $target.$set('detents', value);
  Future<num?> get blurStyle => $target.$getOptional<num?>('blurStyle');
  Future<void> setBlurStyle(num? value) => $target.$set('blurStyle', value);
  Future<Object?> get showClose => $target.$getOptional<Object?>('showClose');
  Future<void> setShowClose(Object? value) => $target.$set('showClose', value);
  Future<num?> get preferType => $target.$getOptional<num?>('preferType');
  Future<void> setPreferType(num? value) => $target.$set('preferType', value);
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<OhosTarget?> get shouldDismiss => $target.$getOptional<OhosTarget?>('shouldDismiss');
  Future<void> setShouldDismiss(OhosCallable? value) => $target.$set('shouldDismiss', value);
  Future<OhosTarget?> get onWillDismiss => $target.$getOptional<OhosTarget?>('onWillDismiss');
  Future<void> setOnWillDismiss(OhosCallable? value) => $target.$set('onWillDismiss', value);
  Future<OhosTarget?> get onWillSpringBackWhenDismiss => $target.$getOptional<OhosTarget?>('onWillSpringBackWhenDismiss');
  Future<void> setOnWillSpringBackWhenDismiss(OhosCallable? value) => $target.$set('onWillSpringBackWhenDismiss', value);
  Future<bool?> get enableOutsideInteractive => $target.$getOptional<bool?>('enableOutsideInteractive');
  Future<void> setEnableOutsideInteractive(bool? value) => $target.$set('enableOutsideInteractive', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  Future<Object?> get borderStyle => $target.$getOptional<Object?>('borderStyle');
  Future<void> setBorderStyle(Object? value) => $target.$set('borderStyle', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<OhosTarget?> get onHeightDidChange => $target.$getOptional<OhosTarget?>('onHeightDidChange');
  Future<void> setOnHeightDidChange(OhosCallable? value) => $target.$set('onHeightDidChange', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<num?> get scrollSizeMode => $target.$getOptional<num?>('scrollSizeMode');
  Future<void> setScrollSizeMode(num? value) => $target.$set('scrollSizeMode', value);
  Future<OhosTarget?> get onDetentsDidChange => $target.$getOptional<OhosTarget?>('onDetentsDidChange');
  Future<void> setOnDetentsDidChange(OhosCallable? value) => $target.$set('onDetentsDidChange', value);
  Future<OhosTarget?> get onWidthDidChange => $target.$getOptional<OhosTarget?>('onWidthDidChange');
  Future<void> setOnWidthDidChange(OhosCallable? value) => $target.$set('onWidthDidChange', value);
  Future<OhosTarget?> get onTypeDidChange => $target.$getOptional<OhosTarget?>('onTypeDidChange');
  Future<void> setOnTypeDidChange(OhosCallable? value) => $target.$set('onTypeDidChange', value);
  Future<Object?> get uiContext => $target.$getOptional<Object?>('uiContext');
  Future<void> setUiContext(Object? value) => $target.$set('uiContext', value);
  Future<num?> get keyboardAvoidMode => $target.$getOptional<num?>('keyboardAvoidMode');
  Future<void> setKeyboardAvoidMode(num? value) => $target.$set('keyboardAvoidMode', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  Future<num?> get effectEdge => $target.$getOptional<num?>('effectEdge');
  Future<void> setEffectEdge(num? value) => $target.$set('effectEdge', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<Object?> get detentSelection => $target.$getOptional<Object?>('detentSelection');
  Future<void> setDetentSelection(Object? value) => $target.$set('detentSelection', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<num?> get placement => $target.$getOptional<num?>('placement');
  Future<void> setPlacement(num? value) => $target.$set('placement', value);
  Future<bool?> get placementOnTarget => $target.$getOptional<bool?>('placementOnTarget');
  Future<void> setPlacementOnTarget(bool? value) => $target.$set('placementOnTarget', value);
}

extension type const OhosStateStyles(OhosTarget $target) implements OhosTarget {
  OhosStateStyles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStateStyles.options({Object? normal, Object? pressed, Object? disabled, Object? focused, Object? clicked, Object? selected}) : this(OhosTarget.record({if (normal != null) 'normal': normal, if (pressed != null) 'pressed': pressed, if (disabled != null) 'disabled': disabled, if (focused != null) 'focused': focused, if (clicked != null) 'clicked': clicked, if (selected != null) 'selected': selected}));
  Future<Object?> get normal => $target.$getOptional<Object?>('normal');
  Future<void> setNormal(Object? value) => $target.$set('normal', value);
  Future<Object?> get pressed => $target.$getOptional<Object?>('pressed');
  Future<void> setPressed(Object? value) => $target.$set('pressed', value);
  Future<Object?> get disabled => $target.$getOptional<Object?>('disabled');
  Future<void> setDisabled(Object? value) => $target.$set('disabled', value);
  Future<Object?> get focused => $target.$getOptional<Object?>('focused');
  Future<void> setFocused(Object? value) => $target.$set('focused', value);
  Future<Object?> get clicked => $target.$getOptional<Object?>('clicked');
  Future<void> setClicked(Object? value) => $target.$set('clicked', value);
  Future<Object?> get selected => $target.$getOptional<Object?>('selected');
  Future<void> setSelected(Object? value) => $target.$set('selected', value);
}

extension type const OhosPopupMessageOptions(OhosTarget $target) implements OhosTarget {
  OhosPopupMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupMessageOptions.options({Object? textColor, sdk2.OhosFont? font}) : this(OhosTarget.record({if (textColor != null) 'textColor': textColor, if (font != null) 'font': font}));
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  Future<sdk2.OhosFont?> get font => $target.$getOptional<sdk2.OhosFont?>('font');
  Future<void> setFont(sdk2.OhosFont? value) => $target.$set('font', value);
}

abstract final class OhosDismissReason {
  static const PRESS_BACK = 0;
  static const TOUCH_OUTSIDE = 1;
  static const CLOSE_BUTTON = 2;
  static const SLIDE_DOWN = 3;
  static const SLIDE = 4;
}

extension type const OhosDismissReasonValues(OhosTarget $target) implements OhosTarget {
  num get PRESS_BACK => OhosDismissReason.PRESS_BACK;
  num get TOUCH_OUTSIDE => OhosDismissReason.TOUCH_OUTSIDE;
  num get CLOSE_BUTTON => OhosDismissReason.CLOSE_BUTTON;
  num get SLIDE_DOWN => OhosDismissReason.SLIDE_DOWN;
  num get SLIDE => OhosDismissReason.SLIDE;
}

extension type const OhosDismissPopupAction(OhosTarget $target) implements OhosTarget {
  OhosDismissPopupAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDismissPopupAction.options({required OhosCallable dismiss, required num reason}) : this(OhosTarget.record({'dismiss': dismiss, 'reason': reason}));
  Future<OhosTarget> get dismiss => $target.$get<OhosTarget>('dismiss');
  Future<void> setDismiss(OhosCallable value) => $target.$set('dismiss', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosPopupStateChangeParam(OhosTarget $target) implements OhosTarget {
  OhosPopupStateChangeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupStateChangeParam.options({required bool isVisible}) : this(OhosTarget.record({'isVisible': isVisible}));
  Future<bool> get isVisible => $target.$get<bool>('isVisible');
  Future<void> setIsVisible(bool value) => $target.$set('isVisible', value);
}

typedef OhosPopupStateChangeCallback = OhosCallable;

extension type const OhosPopupMaskType(OhosTarget $target) implements OhosTarget {
  OhosPopupMaskType.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupMaskType.options({required Object? color}) : this(OhosTarget.record({'color': color}));
  Future<Object?> get color => $target.$get<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

extension type const OhosPopupBorderLinearGradient(OhosTarget $target) implements OhosTarget {
  OhosPopupBorderLinearGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupBorderLinearGradient.options({num? direction, required List<List<Object?>> colors}) : this(OhosTarget.record({if (direction != null) 'direction': direction, 'colors': colors}));
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
}

extension type const OhosPopupCommonOptions(OhosTarget $target) implements OhosTarget {
  OhosPopupCommonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupCommonOptions.options({num? placement, Object? popupColor, bool? enableArrow, bool? autoCancel, OhosCallable? onStateChange, Object? arrowOffset, bool? showInSubWindow, Object? mask, Object? targetSpace, sdk2.OhosPosition? offset, Object? width, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, Object? radius, Object? shadow, num? backgroundBlurStyle, bool? focusable, OhosTransitionEffect? transition, Object? onWillDismiss, bool? enableHoverMode, bool? followTransformOfTarget, num? avoidTarget, Object? outlineWidth, Object? borderWidth, OhosPopupBorderLinearGradient? outlineLinearGradient, OhosPopupBorderLinearGradient? borderLinearGradient}) : this(OhosTarget.record({if (placement != null) 'placement': placement, if (popupColor != null) 'popupColor': popupColor, if (enableArrow != null) 'enableArrow': enableArrow, if (autoCancel != null) 'autoCancel': autoCancel, if (onStateChange != null) 'onStateChange': onStateChange, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (mask != null) 'mask': mask, if (targetSpace != null) 'targetSpace': targetSpace, if (offset != null) 'offset': offset, if (width != null) 'width': width, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (radius != null) 'radius': radius, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (focusable != null) 'focusable': focusable, if (transition != null) 'transition': transition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (followTransformOfTarget != null) 'followTransformOfTarget': followTransformOfTarget, if (avoidTarget != null) 'avoidTarget': avoidTarget, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (borderWidth != null) 'borderWidth': borderWidth, if (outlineLinearGradient != null) 'outlineLinearGradient': outlineLinearGradient, if (borderLinearGradient != null) 'borderLinearGradient': borderLinearGradient}));
  Future<num?> get placement => $target.$getOptional<num?>('placement');
  Future<void> setPlacement(num? value) => $target.$set('placement', value);
  Future<Object?> get popupColor => $target.$getOptional<Object?>('popupColor');
  Future<void> setPopupColor(Object? value) => $target.$set('popupColor', value);
  Future<bool?> get enableArrow => $target.$getOptional<bool?>('enableArrow');
  Future<void> setEnableArrow(bool? value) => $target.$set('enableArrow', value);
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
  Future<Object?> get arrowOffset => $target.$getOptional<Object?>('arrowOffset');
  Future<void> setArrowOffset(Object? value) => $target.$set('arrowOffset', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<Object?> get mask => $target.$getOptional<Object?>('mask');
  Future<void> setMask(Object? value) => $target.$set('mask', value);
  Future<Object?> get targetSpace => $target.$getOptional<Object?>('targetSpace');
  Future<void> setTargetSpace(Object? value) => $target.$set('targetSpace', value);
  Future<sdk2.OhosPosition?> get offset => $target.$getOptional<sdk2.OhosPosition?>('offset');
  Future<void> setOffset(sdk2.OhosPosition? value) => $target.$set('offset', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<String?> get arrowPointPosition => $target.$getOptional<String?>('arrowPointPosition');
  Future<void> setArrowPointPosition(String? value) => $target.$set('arrowPointPosition', value);
  Future<Object?> get arrowWidth => $target.$getOptional<Object?>('arrowWidth');
  Future<void> setArrowWidth(Object? value) => $target.$set('arrowWidth', value);
  Future<Object?> get arrowHeight => $target.$getOptional<Object?>('arrowHeight');
  Future<void> setArrowHeight(Object? value) => $target.$set('arrowHeight', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<bool?> get focusable => $target.$getOptional<bool?>('focusable');
  Future<void> setFocusable(bool? value) => $target.$set('focusable', value);
  Future<OhosTransitionEffect?> get transition => $target.$getOptional<OhosTransitionEffect?>('transition');
  Future<void> setTransition(OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<Object?> get onWillDismiss => $target.$getOptional<Object?>('onWillDismiss');
  Future<void> setOnWillDismiss(Object? value) => $target.$set('onWillDismiss', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<bool?> get followTransformOfTarget => $target.$getOptional<bool?>('followTransformOfTarget');
  Future<void> setFollowTransformOfTarget(bool? value) => $target.$set('followTransformOfTarget', value);
  Future<num?> get avoidTarget => $target.$getOptional<num?>('avoidTarget');
  Future<void> setAvoidTarget(num? value) => $target.$set('avoidTarget', value);
  Future<Object?> get outlineWidth => $target.$getOptional<Object?>('outlineWidth');
  Future<void> setOutlineWidth(Object? value) => $target.$set('outlineWidth', value);
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  Future<OhosPopupBorderLinearGradient?> get outlineLinearGradient => $target.$getOptional<OhosPopupBorderLinearGradient?>('outlineLinearGradient');
  Future<void> setOutlineLinearGradient(OhosPopupBorderLinearGradient? value) => $target.$set('outlineLinearGradient', value);
  Future<OhosPopupBorderLinearGradient?> get borderLinearGradient => $target.$getOptional<OhosPopupBorderLinearGradient?>('borderLinearGradient');
  Future<void> setBorderLinearGradient(OhosPopupBorderLinearGradient? value) => $target.$set('borderLinearGradient', value);
}

extension type const OhosTipsOptions(OhosTarget $target) implements OhosTarget {
  OhosTipsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTipsOptions.options({num? appearingTime, num? disappearingTime, num? appearingTimeWithContinuousOperation, num? disappearingTimeWithContinuousOperation, bool? enableArrow, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, num? showAtAnchor}) : this(OhosTarget.record({if (appearingTime != null) 'appearingTime': appearingTime, if (disappearingTime != null) 'disappearingTime': disappearingTime, if (appearingTimeWithContinuousOperation != null) 'appearingTimeWithContinuousOperation': appearingTimeWithContinuousOperation, if (disappearingTimeWithContinuousOperation != null) 'disappearingTimeWithContinuousOperation': disappearingTimeWithContinuousOperation, if (enableArrow != null) 'enableArrow': enableArrow, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (showAtAnchor != null) 'showAtAnchor': showAtAnchor}));
  Future<num?> get appearingTime => $target.$getOptional<num?>('appearingTime');
  Future<void> setAppearingTime(num? value) => $target.$set('appearingTime', value);
  Future<num?> get disappearingTime => $target.$getOptional<num?>('disappearingTime');
  Future<void> setDisappearingTime(num? value) => $target.$set('disappearingTime', value);
  Future<num?> get appearingTimeWithContinuousOperation => $target.$getOptional<num?>('appearingTimeWithContinuousOperation');
  Future<void> setAppearingTimeWithContinuousOperation(num? value) => $target.$set('appearingTimeWithContinuousOperation', value);
  Future<num?> get disappearingTimeWithContinuousOperation => $target.$getOptional<num?>('disappearingTimeWithContinuousOperation');
  Future<void> setDisappearingTimeWithContinuousOperation(num? value) => $target.$set('disappearingTimeWithContinuousOperation', value);
  Future<bool?> get enableArrow => $target.$getOptional<bool?>('enableArrow');
  Future<void> setEnableArrow(bool? value) => $target.$set('enableArrow', value);
  Future<String?> get arrowPointPosition => $target.$getOptional<String?>('arrowPointPosition');
  Future<void> setArrowPointPosition(String? value) => $target.$set('arrowPointPosition', value);
  Future<Object?> get arrowWidth => $target.$getOptional<Object?>('arrowWidth');
  Future<void> setArrowWidth(Object? value) => $target.$set('arrowWidth', value);
  Future<Object?> get arrowHeight => $target.$getOptional<Object?>('arrowHeight');
  Future<void> setArrowHeight(Object? value) => $target.$set('arrowHeight', value);
  Future<num?> get showAtAnchor => $target.$getOptional<num?>('showAtAnchor');
  Future<void> setShowAtAnchor(num? value) => $target.$set('showAtAnchor', value);
}

extension type const OhosPopupOptions(OhosTarget $target) implements OhosTarget {
  OhosPopupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupOptions.options({required String message, bool? placementOnTop, num? placement, Map<String, Object?>? primaryButton, Map<String, Object?>? secondaryButton, OhosCallable? onStateChange, Object? arrowOffset, bool? showInSubWindow, Object? mask, OhosPopupMessageOptions? messageOptions, Object? targetSpace, bool? enableArrow, sdk2.OhosPosition? offset, Object? popupColor, bool? autoCancel, Object? width, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, Object? radius, Object? shadow, num? backgroundBlurStyle, OhosTransitionEffect? transition, Object? onWillDismiss, bool? enableHoverMode, bool? followTransformOfTarget, num? keyboardAvoidMode, num? avoidTarget, Object? outlineWidth, Object? borderWidth, OhosPopupBorderLinearGradient? outlineLinearGradient, OhosPopupBorderLinearGradient? borderLinearGradient}) : this(OhosTarget.record({'message': message, if (placementOnTop != null) 'placementOnTop': placementOnTop, if (placement != null) 'placement': placement, if (primaryButton != null) 'primaryButton': primaryButton, if (secondaryButton != null) 'secondaryButton': secondaryButton, if (onStateChange != null) 'onStateChange': onStateChange, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (mask != null) 'mask': mask, if (messageOptions != null) 'messageOptions': messageOptions, if (targetSpace != null) 'targetSpace': targetSpace, if (enableArrow != null) 'enableArrow': enableArrow, if (offset != null) 'offset': offset, if (popupColor != null) 'popupColor': popupColor, if (autoCancel != null) 'autoCancel': autoCancel, if (width != null) 'width': width, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (radius != null) 'radius': radius, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (transition != null) 'transition': transition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (followTransformOfTarget != null) 'followTransformOfTarget': followTransformOfTarget, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (avoidTarget != null) 'avoidTarget': avoidTarget, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (borderWidth != null) 'borderWidth': borderWidth, if (outlineLinearGradient != null) 'outlineLinearGradient': outlineLinearGradient, if (borderLinearGradient != null) 'borderLinearGradient': borderLinearGradient}));
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<bool?> get placementOnTop => $target.$getOptional<bool?>('placementOnTop');
  Future<void> setPlacementOnTop(bool? value) => $target.$set('placementOnTop', value);
  Future<num?> get placement => $target.$getOptional<num?>('placement');
  Future<void> setPlacement(num? value) => $target.$set('placement', value);
  Future<OhosTarget?> get primaryButton => $target.$getOptional<OhosTarget?>('primaryButton');
  Future<void> setPrimaryButton(Map<String, Object?>? value) => $target.$set('primaryButton', value);
  Future<OhosTarget?> get secondaryButton => $target.$getOptional<OhosTarget?>('secondaryButton');
  Future<void> setSecondaryButton(Map<String, Object?>? value) => $target.$set('secondaryButton', value);
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
  Future<Object?> get arrowOffset => $target.$getOptional<Object?>('arrowOffset');
  Future<void> setArrowOffset(Object? value) => $target.$set('arrowOffset', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<Object?> get mask => $target.$getOptional<Object?>('mask');
  Future<void> setMask(Object? value) => $target.$set('mask', value);
  Future<OhosPopupMessageOptions?> get messageOptions => $target.$getOptional<OhosPopupMessageOptions?>('messageOptions');
  Future<void> setMessageOptions(OhosPopupMessageOptions? value) => $target.$set('messageOptions', value);
  Future<Object?> get targetSpace => $target.$getOptional<Object?>('targetSpace');
  Future<void> setTargetSpace(Object? value) => $target.$set('targetSpace', value);
  Future<bool?> get enableArrow => $target.$getOptional<bool?>('enableArrow');
  Future<void> setEnableArrow(bool? value) => $target.$set('enableArrow', value);
  Future<sdk2.OhosPosition?> get offset => $target.$getOptional<sdk2.OhosPosition?>('offset');
  Future<void> setOffset(sdk2.OhosPosition? value) => $target.$set('offset', value);
  Future<Object?> get popupColor => $target.$getOptional<Object?>('popupColor');
  Future<void> setPopupColor(Object? value) => $target.$set('popupColor', value);
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<String?> get arrowPointPosition => $target.$getOptional<String?>('arrowPointPosition');
  Future<void> setArrowPointPosition(String? value) => $target.$set('arrowPointPosition', value);
  Future<Object?> get arrowWidth => $target.$getOptional<Object?>('arrowWidth');
  Future<void> setArrowWidth(Object? value) => $target.$set('arrowWidth', value);
  Future<Object?> get arrowHeight => $target.$getOptional<Object?>('arrowHeight');
  Future<void> setArrowHeight(Object? value) => $target.$set('arrowHeight', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<OhosTransitionEffect?> get transition => $target.$getOptional<OhosTransitionEffect?>('transition');
  Future<void> setTransition(OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<Object?> get onWillDismiss => $target.$getOptional<Object?>('onWillDismiss');
  Future<void> setOnWillDismiss(Object? value) => $target.$set('onWillDismiss', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<bool?> get followTransformOfTarget => $target.$getOptional<bool?>('followTransformOfTarget');
  Future<void> setFollowTransformOfTarget(bool? value) => $target.$set('followTransformOfTarget', value);
  Future<num?> get keyboardAvoidMode => $target.$getOptional<num?>('keyboardAvoidMode');
  Future<void> setKeyboardAvoidMode(num? value) => $target.$set('keyboardAvoidMode', value);
  Future<num?> get avoidTarget => $target.$getOptional<num?>('avoidTarget');
  Future<void> setAvoidTarget(num? value) => $target.$set('avoidTarget', value);
  Future<Object?> get outlineWidth => $target.$getOptional<Object?>('outlineWidth');
  Future<void> setOutlineWidth(Object? value) => $target.$set('outlineWidth', value);
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  Future<OhosPopupBorderLinearGradient?> get outlineLinearGradient => $target.$getOptional<OhosPopupBorderLinearGradient?>('outlineLinearGradient');
  Future<void> setOutlineLinearGradient(OhosPopupBorderLinearGradient? value) => $target.$set('outlineLinearGradient', value);
  Future<OhosPopupBorderLinearGradient?> get borderLinearGradient => $target.$getOptional<OhosPopupBorderLinearGradient?>('borderLinearGradient');
  Future<void> setBorderLinearGradient(OhosPopupBorderLinearGradient? value) => $target.$set('borderLinearGradient', value);
}

extension type const OhosCustomPopupOptions(OhosTarget $target) implements OhosTarget {
  OhosCustomPopupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomPopupOptions.options({required OhosCallable? builder, num? placement, Object? maskColor, Object? popupColor, bool? enableArrow, bool? autoCancel, OhosCallable? onStateChange, Object? arrowOffset, bool? showInSubWindow, Object? mask, Object? targetSpace, sdk2.OhosPosition? offset, Object? width, String? arrowPointPosition, Object? arrowWidth, Object? arrowHeight, Object? radius, Object? shadow, num? backgroundBlurStyle, bool? focusable, OhosTransitionEffect? transition, Object? onWillDismiss, bool? enableHoverMode, bool? followTransformOfTarget, num? keyboardAvoidMode, num? avoidTarget, Object? outlineWidth, Object? borderWidth, OhosPopupBorderLinearGradient? outlineLinearGradient, OhosPopupBorderLinearGradient? borderLinearGradient}) : this(OhosTarget.record({'builder': builder, if (placement != null) 'placement': placement, if (maskColor != null) 'maskColor': maskColor, if (popupColor != null) 'popupColor': popupColor, if (enableArrow != null) 'enableArrow': enableArrow, if (autoCancel != null) 'autoCancel': autoCancel, if (onStateChange != null) 'onStateChange': onStateChange, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (mask != null) 'mask': mask, if (targetSpace != null) 'targetSpace': targetSpace, if (offset != null) 'offset': offset, if (width != null) 'width': width, if (arrowPointPosition != null) 'arrowPointPosition': arrowPointPosition, if (arrowWidth != null) 'arrowWidth': arrowWidth, if (arrowHeight != null) 'arrowHeight': arrowHeight, if (radius != null) 'radius': radius, if (shadow != null) 'shadow': shadow, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (focusable != null) 'focusable': focusable, if (transition != null) 'transition': transition, if (onWillDismiss != null) 'onWillDismiss': onWillDismiss, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (followTransformOfTarget != null) 'followTransformOfTarget': followTransformOfTarget, if (keyboardAvoidMode != null) 'keyboardAvoidMode': keyboardAvoidMode, if (avoidTarget != null) 'avoidTarget': avoidTarget, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (borderWidth != null) 'borderWidth': borderWidth, if (outlineLinearGradient != null) 'outlineLinearGradient': outlineLinearGradient, if (borderLinearGradient != null) 'borderLinearGradient': borderLinearGradient}));
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<num?> get placement => $target.$getOptional<num?>('placement');
  Future<void> setPlacement(num? value) => $target.$set('placement', value);
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
  Future<Object?> get popupColor => $target.$getOptional<Object?>('popupColor');
  Future<void> setPopupColor(Object? value) => $target.$set('popupColor', value);
  Future<bool?> get enableArrow => $target.$getOptional<bool?>('enableArrow');
  Future<void> setEnableArrow(bool? value) => $target.$set('enableArrow', value);
  Future<bool?> get autoCancel => $target.$getOptional<bool?>('autoCancel');
  Future<void> setAutoCancel(bool? value) => $target.$set('autoCancel', value);
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
  Future<Object?> get arrowOffset => $target.$getOptional<Object?>('arrowOffset');
  Future<void> setArrowOffset(Object? value) => $target.$set('arrowOffset', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
  Future<Object?> get mask => $target.$getOptional<Object?>('mask');
  Future<void> setMask(Object? value) => $target.$set('mask', value);
  Future<Object?> get targetSpace => $target.$getOptional<Object?>('targetSpace');
  Future<void> setTargetSpace(Object? value) => $target.$set('targetSpace', value);
  Future<sdk2.OhosPosition?> get offset => $target.$getOptional<sdk2.OhosPosition?>('offset');
  Future<void> setOffset(sdk2.OhosPosition? value) => $target.$set('offset', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<String?> get arrowPointPosition => $target.$getOptional<String?>('arrowPointPosition');
  Future<void> setArrowPointPosition(String? value) => $target.$set('arrowPointPosition', value);
  Future<Object?> get arrowWidth => $target.$getOptional<Object?>('arrowWidth');
  Future<void> setArrowWidth(Object? value) => $target.$set('arrowWidth', value);
  Future<Object?> get arrowHeight => $target.$getOptional<Object?>('arrowHeight');
  Future<void> setArrowHeight(Object? value) => $target.$set('arrowHeight', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<bool?> get focusable => $target.$getOptional<bool?>('focusable');
  Future<void> setFocusable(bool? value) => $target.$set('focusable', value);
  Future<OhosTransitionEffect?> get transition => $target.$getOptional<OhosTransitionEffect?>('transition');
  Future<void> setTransition(OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<Object?> get onWillDismiss => $target.$getOptional<Object?>('onWillDismiss');
  Future<void> setOnWillDismiss(Object? value) => $target.$set('onWillDismiss', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<bool?> get followTransformOfTarget => $target.$getOptional<bool?>('followTransformOfTarget');
  Future<void> setFollowTransformOfTarget(bool? value) => $target.$set('followTransformOfTarget', value);
  Future<num?> get keyboardAvoidMode => $target.$getOptional<num?>('keyboardAvoidMode');
  Future<void> setKeyboardAvoidMode(num? value) => $target.$set('keyboardAvoidMode', value);
  Future<num?> get avoidTarget => $target.$getOptional<num?>('avoidTarget');
  Future<void> setAvoidTarget(num? value) => $target.$set('avoidTarget', value);
  Future<Object?> get outlineWidth => $target.$getOptional<Object?>('outlineWidth');
  Future<void> setOutlineWidth(Object? value) => $target.$set('outlineWidth', value);
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  Future<OhosPopupBorderLinearGradient?> get outlineLinearGradient => $target.$getOptional<OhosPopupBorderLinearGradient?>('outlineLinearGradient');
  Future<void> setOutlineLinearGradient(OhosPopupBorderLinearGradient? value) => $target.$set('outlineLinearGradient', value);
  Future<OhosPopupBorderLinearGradient?> get borderLinearGradient => $target.$getOptional<OhosPopupBorderLinearGradient?>('borderLinearGradient');
  Future<void> setBorderLinearGradient(OhosPopupBorderLinearGradient? value) => $target.$set('borderLinearGradient', value);
}

abstract final class OhosMenuPreviewMode {
  static const NONE = 0;
  static const IMAGE = 1;
}

extension type const OhosMenuPreviewModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosMenuPreviewMode.NONE;
  num get IMAGE => OhosMenuPreviewMode.IMAGE;
}

typedef OhosAnimationRange = List<Object?>;

extension type const OhosContextMenuAnimationOptions(OhosTarget $target) implements OhosTarget {
  OhosContextMenuAnimationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContextMenuAnimationOptions.options({List<Object?>? scale, OhosTransitionEffect? transition, List<Object?>? hoverScale, bool? hoverScaleInterruption}) : this(OhosTarget.record({if (scale != null) 'scale': scale, if (transition != null) 'transition': transition, if (hoverScale != null) 'hoverScale': hoverScale, if (hoverScaleInterruption != null) 'hoverScaleInterruption': hoverScaleInterruption}));
  Future<List<Object?>?> get scale => $target.$getOptional<List<Object?>?>('scale');
  Future<void> setScale(List<Object?>? value) => $target.$set('scale', value);
  Future<OhosTransitionEffect?> get transition => $target.$getOptional<OhosTransitionEffect?>('transition');
  Future<void> setTransition(OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<List<Object?>?> get hoverScale => $target.$getOptional<List<Object?>?>('hoverScale');
  Future<void> setHoverScale(List<Object?>? value) => $target.$set('hoverScale', value);
  Future<bool?> get hoverScaleInterruption => $target.$getOptional<bool?>('hoverScaleInterruption');
  Future<void> setHoverScaleInterruption(bool? value) => $target.$set('hoverScaleInterruption', value);
}

typedef OhosBorderRadiusType = Object?;

abstract final class OhosHapticFeedbackMode {
  static const DISABLED = 0;
  static const ENABLED = 1;
  static const AUTO = 2;
}

extension type const OhosHapticFeedbackModeValues(OhosTarget $target) implements OhosTarget {
  num get DISABLED => OhosHapticFeedbackMode.DISABLED;
  num get ENABLED => OhosHapticFeedbackMode.ENABLED;
  num get AUTO => OhosHapticFeedbackMode.AUTO;
}

abstract final class OhosModalMode {
  static const AUTO = 0;
  static const NONE = 1;
  static const TARGET_WINDOW = 2;
}

extension type const OhosModalModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosModalMode.AUTO;
  num get NONE => OhosModalMode.NONE;
  num get TARGET_WINDOW => OhosModalMode.TARGET_WINDOW;
}

extension type const OhosMenuMaskType(OhosTarget $target) implements OhosTarget {
  OhosMenuMaskType.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuMaskType.options({Object? color, num? backgroundBlurStyle}) : this(OhosTarget.record({if (color != null) 'color': color, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
}

abstract final class OhosPreviewScaleMode {
  static const AUTO = 0;
  static const CONSTANT = 1;
  static const MAINTAIN = 2;
}

extension type const OhosPreviewScaleModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosPreviewScaleMode.AUTO;
  num get CONSTANT => OhosPreviewScaleMode.CONSTANT;
  num get MAINTAIN => OhosPreviewScaleMode.MAINTAIN;
}

abstract final class OhosAvailableLayoutArea {
  static const SAFE_AREA = 0;
}

extension type const OhosAvailableLayoutAreaValues(OhosTarget $target) implements OhosTarget {
  num get SAFE_AREA => OhosAvailableLayoutArea.SAFE_AREA;
}

extension type const OhosContentTransitionEffect(OhosTarget $target) implements OhosTarget {
  OhosContentTransitionEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosContentTransitionEffectClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContentTransitionEffect> construct() => $target.$new<OhosContentTransitionEffect>([]);
  Future<OhosContentTransitionEffect> get IDENTITY => $target.$get<OhosContentTransitionEffect>('IDENTITY');
  Future<OhosContentTransitionEffect> get OPACITY => $target.$get<OhosContentTransitionEffect>('OPACITY');
}

extension type const OhosContextMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosContextMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContextMenuOptions.options({sdk2.OhosPosition? offset, num? placement, bool? enableArrow, Object? arrowOffset, Object? preview, Object? previewBorderRadius, Object? borderRadius, OhosCallable? onAppear, OhosCallable? onDisappear, OhosCallable? aboutToAppear, OhosCallable? aboutToDisappear, sdk2.OhosPadding? layoutRegionMargin, OhosContextMenuAnimationOptions? previewAnimationOptions, Object? backgroundColor, num? backgroundBlurStyle, OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, OhosBackgroundEffectOptions? backgroundEffect, OhosTransitionEffect? transition, bool? enableHoverMode, Object? outlineColor, Object? outlineWidth, num? hapticFeedbackMode, Object? mask, num? modalMode, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? previewScaleMode, num? availableLayoutArea, sdk2.OhosPosition? anchorPosition}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (placement != null) 'placement': placement, if (enableArrow != null) 'enableArrow': enableArrow, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (preview != null) 'preview': preview, if (previewBorderRadius != null) 'previewBorderRadius': previewBorderRadius, if (borderRadius != null) 'borderRadius': borderRadius, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (aboutToAppear != null) 'aboutToAppear': aboutToAppear, if (aboutToDisappear != null) 'aboutToDisappear': aboutToDisappear, if (layoutRegionMargin != null) 'layoutRegionMargin': layoutRegionMargin, if (previewAnimationOptions != null) 'previewAnimationOptions': previewAnimationOptions, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (transition != null) 'transition': transition, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (outlineColor != null) 'outlineColor': outlineColor, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (hapticFeedbackMode != null) 'hapticFeedbackMode': hapticFeedbackMode, if (mask != null) 'mask': mask, if (modalMode != null) 'modalMode': modalMode, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (previewScaleMode != null) 'previewScaleMode': previewScaleMode, if (availableLayoutArea != null) 'availableLayoutArea': availableLayoutArea, if (anchorPosition != null) 'anchorPosition': anchorPosition}));
  Future<sdk2.OhosPosition?> get offset => $target.$getOptional<sdk2.OhosPosition?>('offset');
  Future<void> setOffset(sdk2.OhosPosition? value) => $target.$set('offset', value);
  Future<num?> get placement => $target.$getOptional<num?>('placement');
  Future<void> setPlacement(num? value) => $target.$set('placement', value);
  Future<bool?> get enableArrow => $target.$getOptional<bool?>('enableArrow');
  Future<void> setEnableArrow(bool? value) => $target.$set('enableArrow', value);
  Future<Object?> get arrowOffset => $target.$getOptional<Object?>('arrowOffset');
  Future<void> setArrowOffset(Object? value) => $target.$set('arrowOffset', value);
  Future<Object?> get preview => $target.$getOptional<Object?>('preview');
  Future<void> setPreview(Object? value) => $target.$set('preview', value);
  Future<Object?> get previewBorderRadius => $target.$getOptional<Object?>('previewBorderRadius');
  Future<void> setPreviewBorderRadius(Object? value) => $target.$set('previewBorderRadius', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
  Future<OhosTarget?> get aboutToAppear => $target.$getOptional<OhosTarget?>('aboutToAppear');
  Future<void> setAboutToAppear(OhosCallable? value) => $target.$set('aboutToAppear', value);
  Future<OhosTarget?> get aboutToDisappear => $target.$getOptional<OhosTarget?>('aboutToDisappear');
  Future<void> setAboutToDisappear(OhosCallable? value) => $target.$set('aboutToDisappear', value);
  Future<sdk2.OhosPadding?> get layoutRegionMargin => $target.$getOptional<sdk2.OhosPadding?>('layoutRegionMargin');
  Future<void> setLayoutRegionMargin(sdk2.OhosPadding? value) => $target.$set('layoutRegionMargin', value);
  Future<OhosContextMenuAnimationOptions?> get previewAnimationOptions => $target.$getOptional<OhosContextMenuAnimationOptions?>('previewAnimationOptions');
  Future<void> setPreviewAnimationOptions(OhosContextMenuAnimationOptions? value) => $target.$set('previewAnimationOptions', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<OhosTransitionEffect?> get transition => $target.$getOptional<OhosTransitionEffect?>('transition');
  Future<void> setTransition(OhosTransitionEffect? value) => $target.$set('transition', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<Object?> get outlineColor => $target.$getOptional<Object?>('outlineColor');
  Future<void> setOutlineColor(Object? value) => $target.$set('outlineColor', value);
  Future<Object?> get outlineWidth => $target.$getOptional<Object?>('outlineWidth');
  Future<void> setOutlineWidth(Object? value) => $target.$set('outlineWidth', value);
  Future<num?> get hapticFeedbackMode => $target.$getOptional<num?>('hapticFeedbackMode');
  Future<void> setHapticFeedbackMode(num? value) => $target.$set('hapticFeedbackMode', value);
  Future<Object?> get mask => $target.$getOptional<Object?>('mask');
  Future<void> setMask(Object? value) => $target.$set('mask', value);
  Future<num?> get modalMode => $target.$getOptional<num?>('modalMode');
  Future<void> setModalMode(num? value) => $target.$set('modalMode', value);
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  Future<num?> get previewScaleMode => $target.$getOptional<num?>('previewScaleMode');
  Future<void> setPreviewScaleMode(num? value) => $target.$set('previewScaleMode', value);
  Future<num?> get availableLayoutArea => $target.$getOptional<num?>('availableLayoutArea');
  Future<void> setAvailableLayoutArea(num? value) => $target.$set('availableLayoutArea', value);
  Future<sdk2.OhosPosition?> get anchorPosition => $target.$getOptional<sdk2.OhosPosition?>('anchorPosition');
  Future<void> setAnchorPosition(sdk2.OhosPosition? value) => $target.$set('anchorPosition', value);
}

extension type const OhosMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuOptions.options({Object? title, bool? showInSubWindow, sdk2.OhosPosition? offset, num? placement, bool? enableArrow, Object? arrowOffset, Object? preview, Object? previewBorderRadius, Object? borderRadius, OhosCallable? onAppear, OhosCallable? onDisappear, OhosCallable? aboutToAppear, OhosCallable? aboutToDisappear, sdk2.OhosPadding? layoutRegionMargin, OhosContextMenuAnimationOptions? previewAnimationOptions, Object? backgroundColor, num? backgroundBlurStyle, OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, OhosBackgroundEffectOptions? backgroundEffect, OhosTransitionEffect? transition, bool? enableHoverMode, Object? outlineColor, Object? outlineWidth, num? hapticFeedbackMode, Object? mask, num? modalMode, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, num? previewScaleMode, num? availableLayoutArea, sdk2.OhosPosition? anchorPosition}) : this(OhosTarget.record({if (title != null) 'title': title, if (showInSubWindow != null) 'showInSubWindow': showInSubWindow, if (offset != null) 'offset': offset, if (placement != null) 'placement': placement, if (enableArrow != null) 'enableArrow': enableArrow, if (arrowOffset != null) 'arrowOffset': arrowOffset, if (preview != null) 'preview': preview, if (previewBorderRadius != null) 'previewBorderRadius': previewBorderRadius, if (borderRadius != null) 'borderRadius': borderRadius, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (aboutToAppear != null) 'aboutToAppear': aboutToAppear, if (aboutToDisappear != null) 'aboutToDisappear': aboutToDisappear, if (layoutRegionMargin != null) 'layoutRegionMargin': layoutRegionMargin, if (previewAnimationOptions != null) 'previewAnimationOptions': previewAnimationOptions, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (transition != null) 'transition': transition, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (outlineColor != null) 'outlineColor': outlineColor, if (outlineWidth != null) 'outlineWidth': outlineWidth, if (hapticFeedbackMode != null) 'hapticFeedbackMode': hapticFeedbackMode, if (mask != null) 'mask': mask, if (modalMode != null) 'modalMode': modalMode, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (previewScaleMode != null) 'previewScaleMode': previewScaleMode, if (availableLayoutArea != null) 'availableLayoutArea': availableLayoutArea, if (anchorPosition != null) 'anchorPosition': anchorPosition}));
  OhosContextMenuOptions get asContextMenuOptions => OhosContextMenuOptions($target);
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<bool?> get showInSubWindow => $target.$getOptional<bool?>('showInSubWindow');
  Future<void> setShowInSubWindow(bool? value) => $target.$set('showInSubWindow', value);
}

extension type const OhosProgressMask(OhosTarget $target) implements OhosTarget {
  OhosProgressMask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `updateProgress(value: number): void`.
  Future<void> updateProgress(num value) => $target.$call<void>('updateProgress', [value]);
  /// ArkTS: `updateColor(value: ResourceColor): void`.
  Future<void> updateColor(Object? value) => $target.$call<void>('updateColor', [value]);
  /// ArkTS: `enableBreathingAnimation(value: boolean): void`.
  Future<void> enableBreathingAnimation(bool value) => $target.$call<void>('enableBreathingAnimation', [value]);
}

extension type const OhosProgressMaskClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: number, total: number, color: ResourceColor)`.
  Future<OhosProgressMask> construct(num value, num total, Object? color) => $target.$new<OhosProgressMask>([value, total, color]);
}

extension type const OhosTouchTestInfo(OhosTarget $target) implements OhosTarget {
  OhosTouchTestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTouchTestInfo.options({required num windowX, required num windowY, required num parentX, required num parentY, required num x, required num y, required OhosRectResult rect, required String id}) : this(OhosTarget.record({'windowX': windowX, 'windowY': windowY, 'parentX': parentX, 'parentY': parentY, 'x': x, 'y': y, 'rect': rect, 'id': id}));
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get parentX => $target.$get<num>('parentX');
  Future<void> setParentX(num value) => $target.$set('parentX', value);
  Future<num> get parentY => $target.$get<num>('parentY');
  Future<void> setParentY(num value) => $target.$set('parentY', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<OhosRectResult> get rect => $target.$get<OhosRectResult>('rect');
  Future<void> setRect(OhosRectResult value) => $target.$set('rect', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
}

extension type const OhosTouchTestInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTouchTestInfo> construct() => $target.$new<OhosTouchTestInfo>([]);
}

extension type const OhosTouchResult(OhosTarget $target) implements OhosTarget {
  OhosTouchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTouchResult.options({required num strategy, String? id}) : this(OhosTarget.record({'strategy': strategy, if (id != null) 'id': id}));
  Future<num> get strategy => $target.$get<num>('strategy');
  Future<void> setStrategy(num value) => $target.$set('strategy', value);
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
}

extension type const OhosTouchResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTouchResult> construct() => $target.$new<OhosTouchResult>([]);
}

extension type const OhosPixelStretchEffectOptions(OhosTarget $target) implements OhosTarget {
  OhosPixelStretchEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPixelStretchEffectOptions.options({Object? top, Object? bottom, Object? left, Object? right}) : this(OhosTarget.record({if (top != null) 'top': top, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left, if (right != null) 'right': right}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
}

extension type const OhosClickEffect(OhosTarget $target) implements OhosTarget {
  OhosClickEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosClickEffect.options({required num level, num? scale}) : this(OhosTarget.record({'level': level, if (scale != null) 'scale': scale}));
  Future<num> get level => $target.$get<num>('level');
  Future<void> setLevel(num value) => $target.$set('level', value);
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  Future<void> setScale(num? value) => $target.$set('scale', value);
}

extension type const OhosFadingEdgeOptions(OhosTarget $target) implements OhosTarget {
  OhosFadingEdgeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFadingEdgeOptions.options({Object? fadingEdgeLength}) : this(OhosTarget.record({if (fadingEdgeLength != null) 'fadingEdgeLength': fadingEdgeLength}));
  Future<Object?> get fadingEdgeLength => $target.$getOptional<Object?>('fadingEdgeLength');
  Future<void> setFadingEdgeLength(Object? value) => $target.$set('fadingEdgeLength', value);
}

extension type const OhosNestedScrollOptions(OhosTarget $target) implements OhosTarget {
  OhosNestedScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNestedScrollOptions.options({required num scrollForward, required num scrollBackward}) : this(OhosTarget.record({'scrollForward': scrollForward, 'scrollBackward': scrollBackward}));
  Future<num> get scrollForward => $target.$get<num>('scrollForward');
  Future<void> setScrollForward(num value) => $target.$set('scrollForward', value);
  Future<num> get scrollBackward => $target.$get<num>('scrollBackward');
  Future<void> setScrollBackward(num value) => $target.$set('scrollBackward', value);
}

extension type const OhosMenuElement(OhosTarget $target) implements OhosTarget {
  OhosMenuElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuElement.options({required Object? value, Object? icon, Object? symbolIcon, bool? enabled, required OhosCallable action}) : this(OhosTarget.record({'value': value, if (icon != null) 'icon': icon, if (symbolIcon != null) 'symbolIcon': symbolIcon, if (enabled != null) 'enabled': enabled, 'action': action}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

extension type const OhosAttributeModifier(OhosTarget $target) implements OhosTarget {
  OhosAttributeModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `applyNormalAttribute?(instance: T): void`.
  Future<void> applyNormalAttribute(Object? instance) => $target.$call<void>('applyNormalAttribute', [instance]);
  /// ArkTS: `applyPressedAttribute?(instance: T): void`.
  Future<void> applyPressedAttribute(Object? instance) => $target.$call<void>('applyPressedAttribute', [instance]);
  /// ArkTS: `applyFocusedAttribute?(instance: T): void`.
  Future<void> applyFocusedAttribute(Object? instance) => $target.$call<void>('applyFocusedAttribute', [instance]);
  /// ArkTS: `applyDisabledAttribute?(instance: T): void`.
  Future<void> applyDisabledAttribute(Object? instance) => $target.$call<void>('applyDisabledAttribute', [instance]);
  /// ArkTS: `applySelectedAttribute?(instance: T): void`.
  Future<void> applySelectedAttribute(Object? instance) => $target.$call<void>('applySelectedAttribute', [instance]);
}

extension type const OhosContentModifier(OhosTarget $target) implements OhosTarget {
  OhosContentModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `applyContent(): WrappedBuilder<[ T ]>`.
  Future<OhosWrappedBuilder> applyContent() => $target.$call<OhosWrappedBuilder>('applyContent', []);
}

extension type const OhosCommonConfiguration(OhosTarget $target) implements OhosTarget {
  OhosCommonConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonConfiguration.options({required bool enabled, required OhosContentModifier contentModifier}) : this(OhosTarget.record({'enabled': enabled, 'contentModifier': contentModifier}));
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  Future<OhosContentModifier> get contentModifier => $target.$get<OhosContentModifier>('contentModifier');
  Future<void> setContentModifier(OhosContentModifier value) => $target.$set('contentModifier', value);
}

abstract final class OhosOutlineStyle {
  static const SOLID = 0;
  static const DASHED = 1;
  static const DOTTED = 2;
}

extension type const OhosOutlineStyleValues(OhosTarget $target) implements OhosTarget {
  num get SOLID => OhosOutlineStyle.SOLID;
  num get DASHED => OhosOutlineStyle.DASHED;
  num get DOTTED => OhosOutlineStyle.DOTTED;
}

abstract final class OhosDragPreviewMode {
  static const AUTO = 1;
  static const DISABLE_SCALE = 2;
  static const ENABLE_DEFAULT_SHADOW = 3;
  static const ENABLE_DEFAULT_RADIUS = 4;
  static const ENABLE_DRAG_ITEM_GRAY_EFFECT = 5;
  static const ENABLE_MULTI_TILE_EFFECT = 6;
  static const ENABLE_TOUCH_POINT_CALCULATION_BASED_ON_FINAL_PREVIEW = 7;
}

extension type const OhosDragPreviewModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosDragPreviewMode.AUTO;
  num get DISABLE_SCALE => OhosDragPreviewMode.DISABLE_SCALE;
  num get ENABLE_DEFAULT_SHADOW => OhosDragPreviewMode.ENABLE_DEFAULT_SHADOW;
  num get ENABLE_DEFAULT_RADIUS => OhosDragPreviewMode.ENABLE_DEFAULT_RADIUS;
  num get ENABLE_DRAG_ITEM_GRAY_EFFECT => OhosDragPreviewMode.ENABLE_DRAG_ITEM_GRAY_EFFECT;
  num get ENABLE_MULTI_TILE_EFFECT => OhosDragPreviewMode.ENABLE_MULTI_TILE_EFFECT;
  num get ENABLE_TOUCH_POINT_CALCULATION_BASED_ON_FINAL_PREVIEW => OhosDragPreviewMode.ENABLE_TOUCH_POINT_CALCULATION_BASED_ON_FINAL_PREVIEW;
}

abstract final class OhosDraggingSizeChangeEffect {
  static const DEFAULT = 0;
  static const SIZE_TRANSITION = 1;
  static const SIZE_CONTENT_TRANSITION = 2;
}

extension type const OhosDraggingSizeChangeEffectValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosDraggingSizeChangeEffect.DEFAULT;
  num get SIZE_TRANSITION => OhosDraggingSizeChangeEffect.SIZE_TRANSITION;
  num get SIZE_CONTENT_TRANSITION => OhosDraggingSizeChangeEffect.SIZE_CONTENT_TRANSITION;
}

abstract final class OhosMenuPolicy {
  static const DEFAULT = 0;
  static const HIDE = 1;
  static const SHOW = 2;
}

extension type const OhosMenuPolicyValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosMenuPolicy.DEFAULT;
  num get HIDE => OhosMenuPolicy.HIDE;
  num get SHOW => OhosMenuPolicy.SHOW;
}

typedef OhosImageModifier = Object?;

typedef OhosSymbolGlyphModifier = Object?;

extension type const OhosDragPreviewOptions(OhosTarget $target) implements OhosTarget {
  OhosDragPreviewOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDragPreviewOptions.options({Object? mode, Object? modifier, Object? numberBadge, num? sizeChangeEffect}) : this(OhosTarget.record({if (mode != null) 'mode': mode, if (modifier != null) 'modifier': modifier, if (numberBadge != null) 'numberBadge': numberBadge, if (sizeChangeEffect != null) 'sizeChangeEffect': sizeChangeEffect}));
  Future<Object?> get mode => $target.$getOptional<Object?>('mode');
  Future<void> setMode(Object? value) => $target.$set('mode', value);
  Future<Object?> get modifier => $target.$getOptional<Object?>('modifier');
  Future<void> setModifier(Object? value) => $target.$set('modifier', value);
  Future<Object?> get numberBadge => $target.$getOptional<Object?>('numberBadge');
  Future<void> setNumberBadge(Object? value) => $target.$set('numberBadge', value);
  Future<num?> get sizeChangeEffect => $target.$getOptional<num?>('sizeChangeEffect');
  Future<void> setSizeChangeEffect(num? value) => $target.$set('sizeChangeEffect', value);
}

extension type const OhosDragInteractionOptions(OhosTarget $target) implements OhosTarget {
  OhosDragInteractionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDragInteractionOptions.options({bool? isMultiSelectionEnabled, bool? defaultAnimationBeforeLifting, bool? enableHapticFeedback, bool? enableEdgeAutoScroll, bool? isLiftingDisabled}) : this(OhosTarget.record({if (isMultiSelectionEnabled != null) 'isMultiSelectionEnabled': isMultiSelectionEnabled, if (defaultAnimationBeforeLifting != null) 'defaultAnimationBeforeLifting': defaultAnimationBeforeLifting, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (enableEdgeAutoScroll != null) 'enableEdgeAutoScroll': enableEdgeAutoScroll, if (isLiftingDisabled != null) 'isLiftingDisabled': isLiftingDisabled}));
  Future<bool?> get isMultiSelectionEnabled => $target.$getOptional<bool?>('isMultiSelectionEnabled');
  Future<void> setIsMultiSelectionEnabled(bool? value) => $target.$set('isMultiSelectionEnabled', value);
  Future<bool?> get defaultAnimationBeforeLifting => $target.$getOptional<bool?>('defaultAnimationBeforeLifting');
  Future<void> setDefaultAnimationBeforeLifting(bool? value) => $target.$set('defaultAnimationBeforeLifting', value);
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
  Future<bool?> get enableEdgeAutoScroll => $target.$getOptional<bool?>('enableEdgeAutoScroll');
  Future<void> setEnableEdgeAutoScroll(bool? value) => $target.$set('enableEdgeAutoScroll', value);
  Future<bool?> get isLiftingDisabled => $target.$getOptional<bool?>('isLiftingDisabled');
  Future<void> setIsLiftingDisabled(bool? value) => $target.$set('isLiftingDisabled', value);
}

extension type const OhosPreviewConfiguration(OhosTarget $target) implements OhosTarget {
  OhosPreviewConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreviewConfiguration.options({bool? onlyForLifting, bool? delayCreating}) : this(OhosTarget.record({if (onlyForLifting != null) 'onlyForLifting': onlyForLifting, if (delayCreating != null) 'delayCreating': delayCreating}));
  Future<bool?> get onlyForLifting => $target.$getOptional<bool?>('onlyForLifting');
  Future<void> setOnlyForLifting(bool? value) => $target.$set('onlyForLifting', value);
  Future<bool?> get delayCreating => $target.$getOptional<bool?>('delayCreating');
  Future<void> setDelayCreating(bool? value) => $target.$set('delayCreating', value);
}

extension type const OhosInvertOptions(OhosTarget $target) implements OhosTarget {
  OhosInvertOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInvertOptions.options({required num low, required num high, required num threshold, required num thresholdRange}) : this(OhosTarget.record({'low': low, 'high': high, 'threshold': threshold, 'thresholdRange': thresholdRange}));
  Future<num> get low => $target.$get<num>('low');
  Future<void> setLow(num value) => $target.$set('low', value);
  Future<num> get high => $target.$get<num>('high');
  Future<void> setHigh(num value) => $target.$set('high', value);
  Future<num> get threshold => $target.$get<num>('threshold');
  Future<void> setThreshold(num value) => $target.$set('threshold', value);
  Future<num> get thresholdRange => $target.$get<num>('thresholdRange');
  Future<void> setThresholdRange(num value) => $target.$set('thresholdRange', value);
}

typedef OhosCircleShape = Object?;

typedef OhosEllipseShape = Object?;

typedef OhosPathShape = Object?;

typedef OhosRectShape = Object?;

typedef OhosOptional = Object?;

typedef OhosTipsMessageType = Object?;

typedef OhosMatrix4Transit = Object?;

extension type const OhosBackgroundImageOptions(OhosTarget $target) implements OhosTarget {
  OhosBackgroundImageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackgroundImageOptions.options({bool? syncLoad, num? repeat}) : this(OhosTarget.record({if (syncLoad != null) 'syncLoad': syncLoad, if (repeat != null) 'repeat': repeat}));
  Future<bool?> get syncLoad => $target.$getOptional<bool?>('syncLoad');
  Future<void> setSyncLoad(bool? value) => $target.$set('syncLoad', value);
  Future<num?> get repeat => $target.$getOptional<num?>('repeat');
  Future<void> setRepeat(num? value) => $target.$set('repeat', value);
}

extension type const OhosBackgroundOptions(OhosTarget $target) implements OhosTarget {
  OhosBackgroundOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackgroundOptions.options({num? align, List<num>? ignoresLayoutSafeAreaEdges}) : this(OhosTarget.record({if (align != null) 'align': align, if (ignoresLayoutSafeAreaEdges != null) 'ignoresLayoutSafeAreaEdges': ignoresLayoutSafeAreaEdges}));
  Future<num?> get align => $target.$getOptional<num?>('align');
  Future<void> setAlign(num? value) => $target.$set('align', value);
  Future<List<num>?> get ignoresLayoutSafeAreaEdges => $target.$getOptional<List<num>?>('ignoresLayoutSafeAreaEdges', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setIgnoresLayoutSafeAreaEdges(List<num>? value) => $target.$set('ignoresLayoutSafeAreaEdges', value);
}

extension type const OhosCommonMethod(OhosTarget $target) implements OhosTarget {
  OhosCommonMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `width(value: Length): T`.
  Future<Object?> width(Object? value) => $target.$call<Object?>('width', [value]);
  /// ArkTS: `width(widthValue: Length | LayoutPolicy): T`.
  Future<Object?> width2(Object? widthValue) => $target.$call<Object?>('width', [widthValue]);
  /// ArkTS: `height(value: Length): T`.
  Future<Object?> height(Object? value) => $target.$call<Object?>('height', [value]);
  /// ArkTS: `height(heightValue: Length | LayoutPolicy): T`.
  Future<Object?> height2(Object? heightValue) => $target.$call<Object?>('height', [heightValue]);
  /// ArkTS: `drawModifier(modifier: DrawModifier | undefined): T`.
  Future<Object?> drawModifier(OhosDrawModifier? modifier) => $target.$call<Object?>('drawModifier', [modifier]);
  /// ArkTS: `customProperty(name: string, value: Optional<Object>): T`.
  Future<Object?> customProperty(String name, Object? value) => $target.$call<Object?>('customProperty', [name, value ?? ohosUndefined]);
  /// ArkTS: `expandSafeArea(types?: Array<SafeAreaType>, edges?: Array<SafeAreaEdge>): T`.
  Future<Object?> expandSafeArea([List<num>? types, List<num>? edges]) => $target.$call<Object?>('expandSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): T`.
  Future<Object?> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<Object?>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// ArkTS: `responseRegion(value: Array<Rectangle> | Rectangle): T`.
  Future<Object?> responseRegion(Object? value) => $target.$call<Object?>('responseRegion', [value]);
  /// ArkTS: `mouseResponseRegion(value: Array<Rectangle> | Rectangle): T`.
  Future<Object?> mouseResponseRegion(Object? value) => $target.$call<Object?>('mouseResponseRegion', [value]);
  /// ArkTS: `responseRegionList(regions: Array<ResponseRegion>): T`.
  Future<Object?> responseRegionList(List<OhosResponseRegion> regions) => $target.$call<Object?>('responseRegionList', [regions]);
  /// ArkTS: `size(value: SizeOptions): T`.
  Future<Object?> size(sdk2.OhosSizeOptions value) => $target.$call<Object?>('size', [value]);
  /// ArkTS: `constraintSize(value: ConstraintSizeOptions): T`.
  Future<Object?> constraintSize(sdk2.OhosConstraintSizeOptions value) => $target.$call<Object?>('constraintSize', [value]);
  /// ArkTS: `touchable(value: boolean): T`.
  Future<Object?> touchable(bool value) => $target.$call<Object?>('touchable', [value]);
  /// ArkTS: `hitTestBehavior(value: HitTestMode): T`.
  Future<Object?> hitTestBehavior(num value) => $target.$call<Object?>('hitTestBehavior', [value]);
  /// ArkTS: `onChildTouchTest(event: (value: Array<TouchTestInfo>) => TouchResult): T`.
  Future<Object?> onChildTouchTest(OhosCallable event) => $target.$call<Object?>('onChildTouchTest', [event]);
  /// ArkTS: `layoutWeight(value: number | string): T`.
  Future<Object?> layoutWeight(Object? value) => $target.$call<Object?>('layoutWeight', [value]);
  /// ArkTS: `chainWeight(chainWeight: ChainWeightOptions): T`.
  Future<Object?> chainWeight(sdk2.OhosChainWeightOptions chainWeight) => $target.$call<Object?>('chainWeight', [chainWeight]);
  /// ArkTS: `padding(value: Padding | Length | LocalizedPadding): T`.
  Future<Object?> padding(Object? value) => $target.$call<Object?>('padding', [value]);
  /// ArkTS: `safeAreaPadding(paddingValue: Padding | LengthMetrics | LocalizedPadding): T`.
  Future<Object?> safeAreaPadding(Object? paddingValue) => $target.$call<Object?>('safeAreaPadding', [paddingValue]);
  /// ArkTS: `margin(value: Margin | Length | LocalizedMargin): T`.
  Future<Object?> margin(Object? value) => $target.$call<Object?>('margin', [value]);
  /// ArkTS: `background(content: CustomBuilder | ResourceColor, options?: BackgroundOptions): T`.
  Future<Object?> background(Object? content, [OhosBackgroundOptions? options]) => $target.$call<Object?>('background', [content, options ?? ohosOmitted]);
  /// ArkTS: `backgroundColor(value: ResourceColor): T`.
  Future<Object?> backgroundColor(Object? value) => $target.$call<Object?>('backgroundColor', [value]);
  /// ArkTS: `backgroundColor(color: Optional<ResourceColor>): T`.
  Future<Object?> backgroundColor2(Object? color) => $target.$call<Object?>('backgroundColor', [color ?? ohosUndefined]);
  /// ArkTS: `backgroundColor(color: Optional<ResourceColor | ColorMetrics>): T`.
  Future<Object?> backgroundColor3(Object? color) => $target.$call<Object?>('backgroundColor', [color ?? ohosUndefined]);
  /// ArkTS: `pixelRound(value: PixelRoundPolicy): T`.
  Future<Object?> pixelRound(OhosPixelRoundPolicy value) => $target.$call<Object?>('pixelRound', [value]);
  /// ArkTS: `backgroundImage(src: ResourceStr | PixelMap, repeat?: ImageRepeat): T`.
  Future<Object?> backgroundImage(Object? src, [num? repeat]) => $target.$call<Object?>('backgroundImage', [src, repeat ?? ohosOmitted]);
  /// ArkTS: `backgroundImage(src: ResourceStr | PixelMap, options?: BackgroundImageOptions): T`.
  Future<Object?> backgroundImage2(Object? src, [OhosBackgroundImageOptions? options]) => $target.$call<Object?>('backgroundImage', [src, options ?? ohosOmitted]);
  /// ArkTS: `backgroundImageSize(value: SizeOptions | ImageSize): T`.
  Future<Object?> backgroundImageSize(Object? value) => $target.$call<Object?>('backgroundImageSize', [value]);
  /// ArkTS: `backgroundImagePosition(value: Position | Alignment): T`.
  Future<Object?> backgroundImagePosition(Object? value) => $target.$call<Object?>('backgroundImagePosition', [value]);
  /// ArkTS: `backgroundBlurStyle(value: BlurStyle, options?: BackgroundBlurStyleOptions): T`.
  Future<Object?> backgroundBlurStyle(num value, [OhosBackgroundBlurStyleOptions? options]) => $target.$call<Object?>('backgroundBlurStyle', [value, options ?? ohosOmitted]);
  /// ArkTS: `backgroundBlurStyle(style: Optional<BlurStyle>, options?: BackgroundBlurStyleOptions): T`.
  Future<Object?> backgroundBlurStyle2(num? style, [OhosBackgroundBlurStyleOptions? options]) => $target.$call<Object?>('backgroundBlurStyle', [style ?? ohosUndefined, options ?? ohosOmitted]);
  /// ArkTS: `backgroundBlurStyle(style: Optional<BlurStyle>, options?: BackgroundBlurStyleOptions, sysOptions?: SystemAdaptiveOptions): T`.
  Future<Object?> backgroundBlurStyle3(num? style, [OhosBackgroundBlurStyleOptions? options, OhosSystemAdaptiveOptions? sysOptions]) => $target.$call<Object?>('backgroundBlurStyle', [style ?? ohosUndefined, options ?? ohosOmitted, sysOptions ?? ohosOmitted]);
  /// ArkTS: `backgroundEffect(options: BackgroundEffectOptions): T`.
  Future<Object?> backgroundEffect(OhosBackgroundEffectOptions options) => $target.$call<Object?>('backgroundEffect', [options]);
  /// ArkTS: `backgroundEffect(options: Optional<BackgroundEffectOptions>): T`.
  Future<Object?> backgroundEffect2(OhosBackgroundEffectOptions? options) => $target.$call<Object?>('backgroundEffect', [options ?? ohosUndefined]);
  /// ArkTS: `backgroundEffect(options: Optional<BackgroundEffectOptions>, sysOptions?: SystemAdaptiveOptions): T`.
  Future<Object?> backgroundEffect3(OhosBackgroundEffectOptions? options, [OhosSystemAdaptiveOptions? sysOptions]) => $target.$call<Object?>('backgroundEffect', [options ?? ohosUndefined, sysOptions ?? ohosOmitted]);
  /// ArkTS: `backgroundImageResizable(value: ResizableOptions): T`.
  Future<Object?> backgroundImageResizable(sdk4.OhosResizableOptions value) => $target.$call<Object?>('backgroundImageResizable', [value]);
  /// ArkTS: `foregroundEffect(options: ForegroundEffectOptions): T`.
  Future<Object?> foregroundEffect(OhosForegroundEffectOptions options) => $target.$call<Object?>('foregroundEffect', [options]);
  /// ArkTS: `visualEffect(effect: VisualEffect): T`.
  Future<Object?> visualEffect(Object? effect) => $target.$call<Object?>('visualEffect', [effect]);
  /// ArkTS: `backgroundFilter(filter: Filter): T`.
  Future<Object?> backgroundFilter(Object? filter) => $target.$call<Object?>('backgroundFilter', [filter]);
  /// ArkTS: `foregroundFilter(filter: Filter): T`.
  Future<Object?> foregroundFilter(Object? filter) => $target.$call<Object?>('foregroundFilter', [filter]);
  /// ArkTS: `compositingFilter(filter: Filter): T`.
  Future<Object?> compositingFilter(Object? filter) => $target.$call<Object?>('compositingFilter', [filter]);
  /// ArkTS: `foregroundBlurStyle(value: BlurStyle, options?: ForegroundBlurStyleOptions): T`.
  Future<Object?> foregroundBlurStyle(num value, [OhosForegroundBlurStyleOptions? options]) => $target.$call<Object?>('foregroundBlurStyle', [value, options ?? ohosOmitted]);
  /// ArkTS: `foregroundBlurStyle(style: Optional<BlurStyle>, options?: ForegroundBlurStyleOptions): T`.
  Future<Object?> foregroundBlurStyle2(num? style, [OhosForegroundBlurStyleOptions? options]) => $target.$call<Object?>('foregroundBlurStyle', [style ?? ohosUndefined, options ?? ohosOmitted]);
  /// ArkTS: `foregroundBlurStyle(style: Optional<BlurStyle>, options?: ForegroundBlurStyleOptions, sysOptions?: SystemAdaptiveOptions): T`.
  Future<Object?> foregroundBlurStyle3(num? style, [OhosForegroundBlurStyleOptions? options, OhosSystemAdaptiveOptions? sysOptions]) => $target.$call<Object?>('foregroundBlurStyle', [style ?? ohosUndefined, options ?? ohosOmitted, sysOptions ?? ohosOmitted]);
  /// ArkTS: `opacity(value: number | Resource): T`.
  Future<Object?> opacity(Object? value) => $target.$call<Object?>('opacity', [value]);
  /// ArkTS: `opacity(opacity: Optional<number | Resource>): T`.
  Future<Object?> opacity2(Object? opacity) => $target.$call<Object?>('opacity', [opacity ?? ohosUndefined]);
  /// ArkTS: `border(value: BorderOptions): T`.
  Future<Object?> border(sdk2.OhosBorderOptions value) => $target.$call<Object?>('border', [value]);
  /// ArkTS: `borderStyle(value: BorderStyle | EdgeStyles): T`.
  Future<Object?> borderStyle(Object? value) => $target.$call<Object?>('borderStyle', [value]);
  /// ArkTS: `borderWidth(value: Length | EdgeWidths | LocalizedEdgeWidths): T`.
  Future<Object?> borderWidth(Object? value) => $target.$call<Object?>('borderWidth', [value]);
  /// ArkTS: `borderColor(value: ResourceColor | EdgeColors | LocalizedEdgeColors): T`.
  Future<Object?> borderColor(Object? value) => $target.$call<Object?>('borderColor', [value]);
  /// ArkTS: `borderRadius(value: Length | BorderRadiuses | LocalizedBorderRadiuses): T`.
  Future<Object?> borderRadius(Object? value) => $target.$call<Object?>('borderRadius', [value]);
  /// ArkTS: `borderRadius(value: Length | BorderRadiuses | LocalizedBorderRadiuses, type?: RenderStrategy): T`.
  Future<Object?> borderRadius2(Object? value, [num? type$]) => $target.$call<Object?>('borderRadius', [value, type$ ?? ohosOmitted]);
  /// ArkTS: `borderImage(value: BorderImageOption): T`.
  Future<Object?> borderImage(OhosBorderImageOption value) => $target.$call<Object?>('borderImage', [value]);
  /// ArkTS: `outline(value: OutlineOptions): T`.
  Future<Object?> outline(sdk2.OhosOutlineOptions value) => $target.$call<Object?>('outline', [value]);
  /// ArkTS: `outline(options: Optional<OutlineOptions>): T`.
  Future<Object?> outline2(sdk2.OhosOutlineOptions? options) => $target.$call<Object?>('outline', [options ?? ohosUndefined]);
  /// ArkTS: `outlineStyle(value: OutlineStyle | EdgeOutlineStyles): T`.
  Future<Object?> outlineStyle(Object? value) => $target.$call<Object?>('outlineStyle', [value]);
  /// ArkTS: `outlineStyle(style: Optional<OutlineStyle | EdgeOutlineStyles>): T`.
  Future<Object?> outlineStyle2(Object? style) => $target.$call<Object?>('outlineStyle', [style ?? ohosUndefined]);
  /// ArkTS: `outlineWidth(value: Dimension | EdgeOutlineWidths): T`.
  Future<Object?> outlineWidth(Object? value) => $target.$call<Object?>('outlineWidth', [value]);
  /// ArkTS: `outlineWidth(width: Optional<Dimension | EdgeOutlineWidths>): T`.
  Future<Object?> outlineWidth2(Object? width) => $target.$call<Object?>('outlineWidth', [width ?? ohosUndefined]);
  /// ArkTS: `outlineColor(value: ResourceColor | EdgeColors | LocalizedEdgeColors): T`.
  Future<Object?> outlineColor(Object? value) => $target.$call<Object?>('outlineColor', [value]);
  /// ArkTS: `outlineColor(color: Optional<ResourceColor | EdgeColors | LocalizedEdgeColors>): T`.
  Future<Object?> outlineColor2(Object? color) => $target.$call<Object?>('outlineColor', [color ?? ohosUndefined]);
  /// ArkTS: `outlineRadius(value: Dimension | OutlineRadiuses): T`.
  Future<Object?> outlineRadius(Object? value) => $target.$call<Object?>('outlineRadius', [value]);
  /// ArkTS: `outlineRadius(radius: Optional<Dimension | OutlineRadiuses>): T`.
  Future<Object?> outlineRadius2(Object? radius) => $target.$call<Object?>('outlineRadius', [radius ?? ohosUndefined]);
  /// ArkTS: `foregroundColor(value: ResourceColor | ColoringStrategy): T`.
  Future<Object?> foregroundColor(Object? value) => $target.$call<Object?>('foregroundColor', [value]);
  /// ArkTS: `foregroundColor(color: Optional<ResourceColor | ColoringStrategy>): T`.
  Future<Object?> foregroundColor2(Object? color) => $target.$call<Object?>('foregroundColor', [color ?? ohosUndefined]);
  /// ArkTS: `onClick(event: (event: ClickEvent) => void): T`.
  Future<Object?> onClick(OhosCallable event) => $target.$call<Object?>('onClick', [event]);
  /// ArkTS: `onClick(event: Callback<ClickEvent>, distanceThreshold: number): T`.
  Future<Object?> onClick2(OhosCallable event, num distanceThreshold) => $target.$call<Object?>('onClick', [event, distanceThreshold]);
  /// ArkTS: `onHover(event: (isHover: boolean, event: HoverEvent) => void): T`.
  Future<Object?> onHover(OhosCallable event) => $target.$call<Object?>('onHover', [event]);
  /// ArkTS: `onHoverMove(event: Callback<HoverEvent>): T`.
  Future<Object?> onHoverMove(OhosCallable event) => $target.$call<Object?>('onHoverMove', [event]);
  /// ArkTS: `onAccessibilityHover(callback: AccessibilityCallback): T`.
  Future<Object?> onAccessibilityHover(OhosCallable callback) => $target.$call<Object?>('onAccessibilityHover', [callback]);
  /// ArkTS: `onAccessibilityHoverTransparent(callback: AccessibilityTransparentCallback): T`.
  Future<Object?> onAccessibilityHoverTransparent(OhosCallable callback) => $target.$call<Object?>('onAccessibilityHoverTransparent', [callback]);
  /// ArkTS: `hoverEffect(value: HoverEffect): T`.
  Future<Object?> hoverEffect(num value) => $target.$call<Object?>('hoverEffect', [value]);
  /// ArkTS: `onMouse(event: (event: MouseEvent) => void): T`.
  Future<Object?> onMouse(OhosCallable event) => $target.$call<Object?>('onMouse', [event]);
  /// ArkTS: `onTouch(event: (event: TouchEvent) => void): T`.
  Future<Object?> onTouch(OhosCallable event) => $target.$call<Object?>('onTouch', [event]);
  /// ArkTS: `onKeyEvent(event: (event: KeyEvent) => void): T`.
  Future<Object?> onKeyEvent(OhosCallable event) => $target.$call<Object?>('onKeyEvent', [event]);
  /// ArkTS: `onKeyEvent(event: Callback<KeyEvent, boolean>): T`.
  Future<Object?> onKeyEvent2(OhosCallable event) => $target.$call<Object?>('onKeyEvent', [event]);
  /// ArkTS: `onDigitalCrown(handler: Optional<Callback<CrownEvent>>): T`.
  Future<Object?> onDigitalCrown(OhosCallable? handler) => $target.$call<Object?>('onDigitalCrown', [handler ?? ohosUndefined]);
  /// ArkTS: `onKeyPreIme(event: Callback<KeyEvent, boolean>): T`.
  Future<Object?> onKeyPreIme(OhosCallable event) => $target.$call<Object?>('onKeyPreIme', [event]);
  /// ArkTS: `onKeyEventDispatch(event: Callback<KeyEvent, boolean>): T`.
  Future<Object?> onKeyEventDispatch(OhosCallable event) => $target.$call<Object?>('onKeyEventDispatch', [event]);
  /// ArkTS: `onFocusAxisEvent(event: Callback<FocusAxisEvent>): T`.
  Future<Object?> onFocusAxisEvent(OhosCallable event) => $target.$call<Object?>('onFocusAxisEvent', [event]);
  /// ArkTS: `onAxisEvent(event: Callback<AxisEvent>): T`.
  Future<Object?> onAxisEvent(OhosCallable event) => $target.$call<Object?>('onAxisEvent', [event]);
  /// ArkTS: `focusable(value: boolean): T`.
  Future<Object?> focusable(bool value) => $target.$call<Object?>('focusable', [value]);
  /// ArkTS: `nextFocus(nextStep: Optional<FocusMovement>): T`.
  Future<Object?> nextFocus(OhosFocusMovement? nextStep) => $target.$call<Object?>('nextFocus', [nextStep ?? ohosUndefined]);
  /// ArkTS: `tabStop(isTabStop: boolean): T`.
  Future<Object?> tabStop(bool isTabStop) => $target.$call<Object?>('tabStop', [isTabStop]);
  /// ArkTS: `onFocus(event: () => void): T`.
  Future<Object?> onFocus(OhosCallable event) => $target.$call<Object?>('onFocus', [event]);
  /// ArkTS: `onBlur(event: () => void): T`.
  Future<Object?> onBlur(OhosCallable event) => $target.$call<Object?>('onBlur', [event]);
  /// ArkTS: `tabIndex(index: number): T`.
  Future<Object?> tabIndex(num index) => $target.$call<Object?>('tabIndex', [index]);
  /// ArkTS: `defaultFocus(value: boolean): T`.
  Future<Object?> defaultFocus(bool value) => $target.$call<Object?>('defaultFocus', [value]);
  /// ArkTS: `groupDefaultFocus(value: boolean): T`.
  Future<Object?> groupDefaultFocus(bool value) => $target.$call<Object?>('groupDefaultFocus', [value]);
  /// ArkTS: `focusOnTouch(value: boolean): T`.
  Future<Object?> focusOnTouch(bool value) => $target.$call<Object?>('focusOnTouch', [value]);
  /// ArkTS: `focusBox(style: FocusBoxStyle): T`.
  Future<Object?> focusBox(sdk5.OhosFocusBoxStyle style) => $target.$call<Object?>('focusBox', [style]);
  /// ArkTS: `focusScopeId(id: string, isGroup?: boolean): T`.
  Future<Object?> focusScopeId(String id, [bool? isGroup]) => $target.$call<Object?>('focusScopeId', [id, isGroup ?? ohosOmitted]);
  /// ArkTS: `focusScopeId(id: string, isGroup?: boolean, arrowStepOut?: boolean): T`.
  Future<Object?> focusScopeId2(String id, [bool? isGroup, bool? arrowStepOut]) => $target.$call<Object?>('focusScopeId', [id, isGroup ?? ohosOmitted, arrowStepOut ?? ohosOmitted]);
  /// ArkTS: `focusScopePriority(scopeId: string, priority?: FocusPriority): T`.
  Future<Object?> focusScopePriority(String scopeId, [num? priority]) => $target.$call<Object?>('focusScopePriority', [scopeId, priority ?? ohosOmitted]);
  /// ArkTS: `animation(value: AnimateParam): T`.
  Future<Object?> animation(OhosAnimateParam value) => $target.$call<Object?>('animation', [value]);
  /// ArkTS: `transition(value: TransitionOptions | TransitionEffect): T`.
  Future<Object?> transition(Object? value) => $target.$call<Object?>('transition', [value]);
  /// ArkTS: `transition(effect: TransitionEffect, onFinish: Optional<TransitionFinishCallback>): T`.
  Future<Object?> transition2(OhosTransitionEffect effect, OhosCallable? onFinish) => $target.$call<Object?>('transition', [effect, onFinish ?? ohosUndefined]);
  /// ArkTS: `gesture(gesture: GestureType, mask?: GestureMask): T`.
  Future<Object?> gesture(OhosCallable gesture, [num? mask]) => $target.$call<Object?>('gesture', [gesture, mask ?? ohosOmitted]);
  /// ArkTS: `priorityGesture(gesture: GestureType, mask?: GestureMask): T`.
  Future<Object?> priorityGesture(OhosCallable gesture, [num? mask]) => $target.$call<Object?>('priorityGesture', [gesture, mask ?? ohosOmitted]);
  /// ArkTS: `parallelGesture(gesture: GestureType, mask?: GestureMask): T`.
  Future<Object?> parallelGesture(OhosCallable gesture, [num? mask]) => $target.$call<Object?>('parallelGesture', [gesture, mask ?? ohosOmitted]);
  /// ArkTS: `blur(value: number, options?: BlurOptions): T`.
  Future<Object?> blur(num value, [OhosBlurOptions? options]) => $target.$call<Object?>('blur', [value, options ?? ohosOmitted]);
  /// ArkTS: `blur(blurRadius: Optional<number>, options?: BlurOptions): T`.
  Future<Object?> blur2(num? blurRadius, [OhosBlurOptions? options]) => $target.$call<Object?>('blur', [blurRadius ?? ohosUndefined, options ?? ohosOmitted]);
  /// ArkTS: `blur(blurRadius: Optional<number>, options?: BlurOptions, sysOptions?: SystemAdaptiveOptions): T`.
  Future<Object?> blur3(num? blurRadius, [OhosBlurOptions? options, OhosSystemAdaptiveOptions? sysOptions]) => $target.$call<Object?>('blur', [blurRadius ?? ohosUndefined, options ?? ohosOmitted, sysOptions ?? ohosOmitted]);
  /// ArkTS: `linearGradientBlur(value: number, options: LinearGradientBlurOptions): T`.
  Future<Object?> linearGradientBlur(num value, OhosLinearGradientBlurOptions options) => $target.$call<Object?>('linearGradientBlur', [value, options]);
  /// ArkTS: `linearGradientBlur(blurRadius: Optional<number>, options: Optional<LinearGradientBlurOptions>): T`.
  Future<Object?> linearGradientBlur2(num? blurRadius, OhosLinearGradientBlurOptions? options) => $target.$call<Object?>('linearGradientBlur', [blurRadius ?? ohosUndefined, options ?? ohosUndefined]);
  /// ArkTS: `motionBlur(value: MotionBlurOptions): T`.
  Future<Object?> motionBlur(OhosMotionBlurOptions value) => $target.$call<Object?>('motionBlur', [value]);
  /// ArkTS: `motionBlur(motionBlur: Optional<MotionBlurOptions>): T`.
  Future<Object?> motionBlur2(OhosMotionBlurOptions? motionBlur) => $target.$call<Object?>('motionBlur', [motionBlur ?? ohosUndefined]);
  /// ArkTS: `brightness(value: number): T`.
  Future<Object?> brightness(num value) => $target.$call<Object?>('brightness', [value]);
  /// ArkTS: `brightness(brightness: Optional<number>): T`.
  Future<Object?> brightness2(num? brightness) => $target.$call<Object?>('brightness', [brightness ?? ohosUndefined]);
  /// ArkTS: `contrast(value: number): T`.
  Future<Object?> contrast(num value) => $target.$call<Object?>('contrast', [value]);
  /// ArkTS: `contrast(contrast: Optional<number>): T`.
  Future<Object?> contrast2(num? contrast) => $target.$call<Object?>('contrast', [contrast ?? ohosUndefined]);
  /// ArkTS: `grayscale(value: number): T`.
  Future<Object?> grayscale(num value) => $target.$call<Object?>('grayscale', [value]);
  /// ArkTS: `grayscale(grayscale: Optional<number>): T`.
  Future<Object?> grayscale2(num? grayscale) => $target.$call<Object?>('grayscale', [grayscale ?? ohosUndefined]);
  /// ArkTS: `colorBlend(value: Color | string | Resource): T`.
  Future<Object?> colorBlend(Object? value) => $target.$call<Object?>('colorBlend', [value]);
  /// ArkTS: `colorBlend(color: Optional<Color | string | Resource>): T`.
  Future<Object?> colorBlend2(Object? color) => $target.$call<Object?>('colorBlend', [color ?? ohosUndefined]);
  /// ArkTS: `saturate(value: number): T`.
  Future<Object?> saturate(num value) => $target.$call<Object?>('saturate', [value]);
  /// ArkTS: `saturate(saturate: Optional<number>): T`.
  Future<Object?> saturate2(num? saturate) => $target.$call<Object?>('saturate', [saturate ?? ohosUndefined]);
  /// ArkTS: `sepia(value: number): T`.
  Future<Object?> sepia(num value) => $target.$call<Object?>('sepia', [value]);
  /// ArkTS: `sepia(sepia: Optional<number>): T`.
  Future<Object?> sepia2(num? sepia) => $target.$call<Object?>('sepia', [sepia ?? ohosUndefined]);
  /// ArkTS: `invert(value: number | InvertOptions): T`.
  Future<Object?> invert(Object? value) => $target.$call<Object?>('invert', [value]);
  /// ArkTS: `invert(options: Optional<number | InvertOptions>): T`.
  Future<Object?> invert2(Object? options) => $target.$call<Object?>('invert', [options ?? ohosUndefined]);
  /// ArkTS: `systemBarEffect(): T`.
  Future<Object?> systemBarEffect() => $target.$call<Object?>('systemBarEffect', []);
  /// ArkTS: `hueRotate(value: number | string): T`.
  Future<Object?> hueRotate(Object? value) => $target.$call<Object?>('hueRotate', [value]);
  /// ArkTS: `hueRotate(rotation: Optional<number | string>): T`.
  Future<Object?> hueRotate2(Object? rotation) => $target.$call<Object?>('hueRotate', [rotation ?? ohosUndefined]);
  /// ArkTS: `useShadowBatching(value: boolean): T`.
  Future<Object?> useShadowBatching(bool value) => $target.$call<Object?>('useShadowBatching', [value]);
  /// ArkTS: `useShadowBatching(use: Optional<boolean>): T`.
  Future<Object?> useShadowBatching2(bool? use) => $target.$call<Object?>('useShadowBatching', [use ?? ohosUndefined]);
  /// ArkTS: `useEffect(useEffect: boolean, effectType: EffectType): T`.
  Future<Object?> useEffect(bool useEffect, num effectType) => $target.$call<Object?>('useEffect', [useEffect, effectType]);
  /// ArkTS: `useEffect(useEffect: Optional<boolean>, effectType?: EffectType): T`.
  Future<Object?> useEffect2(bool? useEffect, [num? effectType]) => $target.$call<Object?>('useEffect', [useEffect ?? ohosUndefined, effectType ?? ohosOmitted]);
  /// ArkTS: `useEffect(value: boolean): T`.
  Future<Object?> useEffect3(bool value) => $target.$call<Object?>('useEffect', [value]);
  /// ArkTS: `backdropBlur(value: number, options?: BlurOptions): T`.
  Future<Object?> backdropBlur(num value, [OhosBlurOptions? options]) => $target.$call<Object?>('backdropBlur', [value, options ?? ohosOmitted]);
  /// ArkTS: `backdropBlur(radius: Optional<number>, options?: BlurOptions): T`.
  Future<Object?> backdropBlur2(num? radius, [OhosBlurOptions? options]) => $target.$call<Object?>('backdropBlur', [radius ?? ohosUndefined, options ?? ohosOmitted]);
  /// ArkTS: `backdropBlur(radius: Optional<number>, options?: BlurOptions, sysOptions?: SystemAdaptiveOptions): T`.
  Future<Object?> backdropBlur3(num? radius, [OhosBlurOptions? options, OhosSystemAdaptiveOptions? sysOptions]) => $target.$call<Object?>('backdropBlur', [radius ?? ohosUndefined, options ?? ohosOmitted, sysOptions ?? ohosOmitted]);
  /// ArkTS: `renderGroup(value: boolean): T`.
  Future<Object?> renderGroup(bool value) => $target.$call<Object?>('renderGroup', [value]);
  /// ArkTS: `renderGroup(isGroup: Optional<boolean>): T`.
  Future<Object?> renderGroup2(bool? isGroup) => $target.$call<Object?>('renderGroup', [isGroup ?? ohosUndefined]);
  /// ArkTS: `freeze(value: boolean): T`.
  Future<Object?> freeze(bool value) => $target.$call<Object?>('freeze', [value]);
  /// ArkTS: `freeze(freeze: Optional<boolean>): T`.
  Future<Object?> freeze2(bool? freeze) => $target.$call<Object?>('freeze', [freeze ?? ohosUndefined]);
  /// ArkTS: `translate(value: TranslateOptions): T`.
  Future<Object?> translate(OhosTranslateOptions value) => $target.$call<Object?>('translate', [value]);
  /// ArkTS: `translate(translate: Optional<TranslateOptions>): T`.
  Future<Object?> translate2(OhosTranslateOptions? translate) => $target.$call<Object?>('translate', [translate ?? ohosUndefined]);
  /// ArkTS: `scale(value: ScaleOptions): T`.
  Future<Object?> scale(OhosScaleOptions value) => $target.$call<Object?>('scale', [value]);
  /// ArkTS: `scale(options: Optional<ScaleOptions>): T`.
  Future<Object?> scale2(OhosScaleOptions? options) => $target.$call<Object?>('scale', [options ?? ohosUndefined]);
  /// ArkTS: `gridSpan(value: number): T`.
  Future<Object?> gridSpan(num value) => $target.$call<Object?>('gridSpan', [value]);
  /// ArkTS: `gridOffset(value: number): T`.
  Future<Object?> gridOffset(num value) => $target.$call<Object?>('gridOffset', [value]);
  /// ArkTS: `rotate(value: RotateOptions): T`.
  Future<Object?> rotate(OhosRotateOptions value) => $target.$call<Object?>('rotate', [value]);
  /// ArkTS: `rotate(options: Optional<RotateOptions>): T`.
  Future<Object?> rotate2(OhosRotateOptions? options) => $target.$call<Object?>('rotate', [options ?? ohosUndefined]);
  /// ArkTS: `rotate(options: Optional<RotateOptions | RotateAngleOptions>): T`.
  Future<Object?> rotate3(Object? options) => $target.$call<Object?>('rotate', [options ?? ohosUndefined]);
  /// ArkTS: `transform(value: object): T`.
  Future<Object?> transform(Object? value) => $target.$call<Object?>('transform', [value]);
  /// ArkTS: `transform(transform: Optional<object>): T`.
  Future<Object?> transform2(Object? transform) => $target.$call<Object?>('transform', [transform ?? ohosUndefined]);
  /// ArkTS: `transform3D(transform: Optional<Matrix4Transit>): T`.
  Future<Object?> transform3D(Object? transform) => $target.$call<Object?>('transform3D', [transform ?? ohosUndefined]);
  /// ArkTS: `onAppear(event: () => void): T`.
  Future<Object?> onAppear(OhosCallable event) => $target.$call<Object?>('onAppear', [event]);
  /// ArkTS: `onDisAppear(event: () => void): T`.
  Future<Object?> onDisAppear(OhosCallable event) => $target.$call<Object?>('onDisAppear', [event]);
  /// ArkTS: `onAttach(callback: Callback<void>): T`.
  Future<Object?> onAttach(OhosCallable callback) => $target.$call<Object?>('onAttach', [callback]);
  /// ArkTS: `onDetach(callback: Callback<void>): T`.
  Future<Object?> onDetach(OhosCallable callback) => $target.$call<Object?>('onDetach', [callback]);
  /// ArkTS: `onAreaChange(event: (oldValue: Area, newValue: Area) => void): T`.
  Future<Object?> onAreaChange(OhosCallable event) => $target.$call<Object?>('onAreaChange', [event]);
  /// ArkTS: `visibility(value: Visibility): T`.
  Future<Object?> visibility(num value) => $target.$call<Object?>('visibility', [value]);
  /// ArkTS: `flexGrow(value: number): T`.
  Future<Object?> flexGrow(num value) => $target.$call<Object?>('flexGrow', [value]);
  /// ArkTS: `flexShrink(value: number): T`.
  Future<Object?> flexShrink(num value) => $target.$call<Object?>('flexShrink', [value]);
  /// ArkTS: `flexBasis(value: number | string): T`.
  Future<Object?> flexBasis(Object? value) => $target.$call<Object?>('flexBasis', [value]);
  /// ArkTS: `alignSelf(value: ItemAlign): T`.
  Future<Object?> alignSelf(num value) => $target.$call<Object?>('alignSelf', [value]);
  /// ArkTS: `layoutGravity(alignment: LocalizedAlignment): T`.
  Future<Object?> layoutGravity(String alignment) => $target.$call<Object?>('layoutGravity', [alignment]);
  /// ArkTS: `displayPriority(value: number): T`.
  Future<Object?> displayPriority(num value) => $target.$call<Object?>('displayPriority', [value]);
  /// ArkTS: `zIndex(value: number): T`.
  Future<Object?> zIndex(num value) => $target.$call<Object?>('zIndex', [value]);
  /// ArkTS: `sharedTransition(id: string, options?: sharedTransitionOptions): T`.
  Future<Object?> sharedTransition(String id, [OhosSharedTransitionOptions? options]) => $target.$call<Object?>('sharedTransition', [id, options ?? ohosOmitted]);
  /// ArkTS: `direction(value: Direction): T`.
  Future<Object?> direction(num value) => $target.$call<Object?>('direction', [value]);
  /// ArkTS: `align(value: Alignment): T`.
  Future<Object?> align(num value) => $target.$call<Object?>('align', [value]);
  /// ArkTS: `align(alignment: Alignment | LocalizedAlignment): T`.
  Future<Object?> align2(Object? alignment) => $target.$call<Object?>('align', [alignment]);
  /// ArkTS: `position(value: Position | Edges | LocalizedEdges): T`.
  Future<Object?> position(Object? value) => $target.$call<Object?>('position', [value]);
  /// ArkTS: `markAnchor(value: Position | LocalizedPosition): T`.
  Future<Object?> markAnchor(Object? value) => $target.$call<Object?>('markAnchor', [value]);
  /// ArkTS: `offset(value: Position | Edges | LocalizedEdges): T`.
  Future<Object?> offset(Object? value) => $target.$call<Object?>('offset', [value]);
  /// ArkTS: `enabled(value: boolean): T`.
  Future<Object?> enabled(bool value) => $target.$call<Object?>('enabled', [value]);
  /// ArkTS: `useSizeType(value: { xs?: number | { span: number; offset: number; }; sm?: number | { span: number; offset: number; }; md?: number | { span: number; offset: number; }; lg?: number | { span: number; offset: number; }; }): T`.
  Future<Object?> useSizeType(Map<String, Object?> value) => $target.$call<Object?>('useSizeType', [value]);
  /// ArkTS: `alignRules(value: AlignRuleOption): T`.
  Future<Object?> alignRules(OhosAlignRuleOption value) => $target.$call<Object?>('alignRules', [value]);
  /// ArkTS: `alignRules(alignRule: LocalizedAlignRuleOptions): T`.
  Future<Object?> alignRules2(OhosLocalizedAlignRuleOptions alignRule) => $target.$call<Object?>('alignRules', [alignRule]);
  /// ArkTS: `chainMode(direction: Axis, style: ChainStyle): T`.
  Future<Object?> chainMode(num direction, num style) => $target.$call<Object?>('chainMode', [direction, style]);
  /// ArkTS: `aspectRatio(value: number): T`.
  Future<Object?> aspectRatio(num value) => $target.$call<Object?>('aspectRatio', [value]);
  /// ArkTS: `clickEffect(value: ClickEffect | null): T`.
  Future<Object?> clickEffect(OhosClickEffect? value) => $target.$call<Object?>('clickEffect', [value]);
  /// ArkTS: `clickEffect(effect: Optional<ClickEffect | null>): T`.
  Future<Object?> clickEffect2(OhosClickEffect? effect) => $target.$call<Object?>('clickEffect', [effect ?? ohosUndefined]);
  /// ArkTS: `onDragStart(event: (event: DragEvent, extraParams?: string) => CustomBuilder | DragItemInfo): T`.
  Future<Object?> onDragStart(OhosCallable event) => $target.$call<Object?>('onDragStart', [event]);
  /// ArkTS: `onDragEnter(event: (event: DragEvent, extraParams?: string) => void): T`.
  Future<Object?> onDragEnter(OhosCallable event) => $target.$call<Object?>('onDragEnter', [event]);
  /// ArkTS: `onDragMove(event: (event: DragEvent, extraParams?: string) => void): T`.
  Future<Object?> onDragMove(OhosCallable event) => $target.$call<Object?>('onDragMove', [event]);
  /// ArkTS: `onDragLeave(event: (event: DragEvent, extraParams?: string) => void): T`.
  Future<Object?> onDragLeave(OhosCallable event) => $target.$call<Object?>('onDragLeave', [event]);
  /// ArkTS: `onDrop(event: (event: DragEvent, extraParams?: string) => void): T`.
  Future<Object?> onDrop(OhosCallable event) => $target.$call<Object?>('onDrop', [event]);
  /// ArkTS: `onDrop(eventCallback: OnDragEventCallback, dropOptions?: DropOptions): T`.
  Future<Object?> onDrop2(OhosCallable eventCallback, [OhosDropOptions? dropOptions]) => $target.$call<Object?>('onDrop', [eventCallback, dropOptions ?? ohosOmitted]);
  /// ArkTS: `onDragEnd(event: (event: DragEvent, extraParams?: string) => void): T`.
  Future<Object?> onDragEnd(OhosCallable event) => $target.$call<Object?>('onDragEnd', [event]);
  /// ArkTS: `allowDrop(value: Array<UniformDataType> | null): T`.
  Future<Object?> allowDrop(List<Object?>? value) => $target.$call<Object?>('allowDrop', [value]);
  /// ArkTS: `draggable(value: boolean): T`.
  Future<Object?> draggable(bool value) => $target.$call<Object?>('draggable', [value]);
  /// ArkTS: `dragPreview(value: CustomBuilder | DragItemInfo | string): T`.
  Future<Object?> dragPreview(Object? value) => $target.$call<Object?>('dragPreview', [value]);
  /// ArkTS: `dragPreview(preview: CustomBuilder | DragItemInfo | string, config?: PreviewConfiguration): T`.
  Future<Object?> dragPreview2(Object? preview, [OhosPreviewConfiguration? config]) => $target.$call<Object?>('dragPreview', [preview, config ?? ohosOmitted]);
  /// ArkTS: `dragPreviewOptions(value: DragPreviewOptions, options?: DragInteractionOptions): T`.
  Future<Object?> dragPreviewOptions(OhosDragPreviewOptions value, [OhosDragInteractionOptions? options]) => $target.$call<Object?>('dragPreviewOptions', [value, options ?? ohosOmitted]);
  /// ArkTS: `onPreDrag(callback: Callback<PreDragStatus>): T`.
  Future<Object?> onPreDrag(OhosCallable callback) => $target.$call<Object?>('onPreDrag', [callback]);
  /// ArkTS: `overlay(value: string | CustomBuilder | ComponentContent, options?: OverlayOptions): T`.
  Future<Object?> overlay(Object? value, [OhosOverlayOptions? options]) => $target.$call<Object?>('overlay', [value, options ?? ohosOmitted]);
  /// ArkTS: `toolbar(value: CustomBuilder): T`.
  Future<Object?> toolbar(OhosCallable? value) => $target.$call<Object?>('toolbar', [value]);
  /// ArkTS: `linearGradient(value: LinearGradientOptions): T`.
  Future<Object?> linearGradient(OhosLinearGradientOptions value) => $target.$call<Object?>('linearGradient', [value]);
  /// ArkTS: `linearGradient(options: Optional<LinearGradientOptions>): T`.
  Future<Object?> linearGradient2(OhosLinearGradientOptions? options) => $target.$call<Object?>('linearGradient', [options ?? ohosUndefined]);
  /// ArkTS: `sweepGradient(value: SweepGradientOptions): T`.
  Future<Object?> sweepGradient(OhosSweepGradientOptions value) => $target.$call<Object?>('sweepGradient', [value]);
  /// ArkTS: `sweepGradient(options: Optional<SweepGradientOptions>): T`.
  Future<Object?> sweepGradient2(OhosSweepGradientOptions? options) => $target.$call<Object?>('sweepGradient', [options ?? ohosUndefined]);
  /// ArkTS: `radialGradient(value: RadialGradientOptions): T`.
  Future<Object?> radialGradient(OhosRadialGradientOptions value) => $target.$call<Object?>('radialGradient', [value]);
  /// ArkTS: `radialGradient(options: Optional<RadialGradientOptions>): T`.
  Future<Object?> radialGradient2(OhosRadialGradientOptions? options) => $target.$call<Object?>('radialGradient', [options ?? ohosUndefined]);
  /// ArkTS: `motionPath(value: MotionPathOptions): T`.
  Future<Object?> motionPath(OhosMotionPathOptions value) => $target.$call<Object?>('motionPath', [value]);
  /// ArkTS: `shadow(value: ShadowOptions | ShadowStyle): T`.
  Future<Object?> shadow(Object? value) => $target.$call<Object?>('shadow', [value]);
  /// ArkTS: `shadow(options: Optional<ShadowOptions | ShadowStyle>): T`.
  Future<Object?> shadow2(Object? options) => $target.$call<Object?>('shadow', [options ?? ohosUndefined]);
  /// ArkTS: `blendMode(value: BlendMode, type?: BlendApplyType): T`.
  Future<Object?> blendMode(num value, [num? type$]) => $target.$call<Object?>('blendMode', [value, type$ ?? ohosOmitted]);
  /// ArkTS: `blendMode(mode: Optional<BlendMode>, type?: BlendApplyType): T`.
  Future<Object?> blendMode2(num? mode, [num? type$]) => $target.$call<Object?>('blendMode', [mode ?? ohosUndefined, type$ ?? ohosOmitted]);
  /// ArkTS: `clip(value: boolean): T`.
  Future<Object?> clip(bool value) => $target.$call<Object?>('clip', [value]);
  /// ArkTS: `clip(clip: Optional<boolean>): T`.
  Future<Object?> clip2(bool? clip) => $target.$call<Object?>('clip', [clip ?? ohosUndefined]);
  /// ArkTS: `clip(value: boolean | CircleAttribute | EllipseAttribute | PathAttribute | RectAttribute): T`.
  Future<Object?> clip3(Object? value) => $target.$call<Object?>('clip', [value]);
  /// ArkTS: `clipShape(value: CircleShape | EllipseShape | PathShape | RectShape): T`.
  Future<Object?> clipShape(Object? value) => $target.$call<Object?>('clipShape', [value]);
  /// ArkTS: `clipShape(shape: Optional<CircleShape | EllipseShape | PathShape | RectShape>): T`.
  Future<Object?> clipShape2(Object? shape) => $target.$call<Object?>('clipShape', [shape ?? ohosUndefined]);
  /// ArkTS: `mask(value: ProgressMask): T`.
  Future<Object?> mask(OhosProgressMask value) => $target.$call<Object?>('mask', [value]);
  /// ArkTS: `mask(mask: Optional<ProgressMask>): T`.
  Future<Object?> mask2(OhosProgressMask? mask) => $target.$call<Object?>('mask', [mask ?? ohosUndefined]);
  /// ArkTS: `mask(value: CircleAttribute | EllipseAttribute | PathAttribute | RectAttribute | ProgressMask): T`.
  Future<Object?> mask3(Object? value) => $target.$call<Object?>('mask', [value]);
  /// ArkTS: `maskShape(value: CircleShape | EllipseShape | PathShape | RectShape): T`.
  Future<Object?> maskShape(Object? value) => $target.$call<Object?>('maskShape', [value]);
  /// ArkTS: `maskShape(shape: Optional<CircleShape | EllipseShape | PathShape | RectShape>): T`.
  Future<Object?> maskShape2(Object? shape) => $target.$call<Object?>('maskShape', [shape ?? ohosUndefined]);
  /// ArkTS: `key(value: string): T`.
  Future<Object?> key(String value) => $target.$call<Object?>('key', [value]);
  /// ArkTS: `id(value: string): T`.
  Future<Object?> id(String value) => $target.$call<Object?>('id', [value]);
  /// ArkTS: `geometryTransition(id: string): T`.
  Future<Object?> geometryTransition(String id) => $target.$call<Object?>('geometryTransition', [id]);
  /// ArkTS: `geometryTransition(id: string, options?: GeometryTransitionOptions): T`.
  Future<Object?> geometryTransition2(String id, [OhosGeometryTransitionOptions? options]) => $target.$call<Object?>('geometryTransition', [id, options ?? ohosOmitted]);
  /// ArkTS: `bindTips(message: TipsMessageType, options?: TipsOptions): T`.
  Future<Object?> bindTips(Object? message, [OhosTipsOptions? options]) => $target.$call<Object?>('bindTips', [message, options ?? ohosOmitted]);
  /// ArkTS: `bindPopup(show: boolean, popup: PopupOptions | CustomPopupOptions): T`.
  Future<Object?> bindPopup(bool show$, Object? popup) => $target.$call<Object?>('bindPopup', [show$, popup]);
  /// ArkTS: `bindMenu(content: Array<MenuElement> | CustomBuilder, options?: MenuOptions): T`.
  Future<Object?> bindMenu(Object? content, [OhosMenuOptions? options]) => $target.$call<Object?>('bindMenu', [content, options ?? ohosOmitted]);
  /// ArkTS: `bindMenu(isShow: boolean, content: Array<MenuElement> | CustomBuilder, options?: MenuOptions): T`.
  Future<Object?> bindMenu2(bool isShow, Object? content, [OhosMenuOptions? options]) => $target.$call<Object?>('bindMenu', [isShow, content, options ?? ohosOmitted]);
  /// ArkTS: `bindContextMenu(content: CustomBuilder, responseType: ResponseType, options?: ContextMenuOptions): T`.
  Future<Object?> bindContextMenu(OhosCallable? content, Object? responseType, [OhosContextMenuOptions? options]) => $target.$call<Object?>('bindContextMenu', [content, responseType, options ?? ohosOmitted]);
  /// ArkTS: `bindContextMenu(isShown: boolean, content: CustomBuilder, options?: ContextMenuOptions): T`.
  Future<Object?> bindContextMenu2(bool isShown, OhosCallable? content, [OhosContextMenuOptions? options]) => $target.$call<Object?>('bindContextMenu', [isShown, content, options ?? ohosOmitted]);
  /// ArkTS: `bindContentCover(isShow: boolean, builder: CustomBuilder, type?: ModalTransition): T`.
  Future<Object?> bindContentCover(bool isShow, OhosCallable? builder, [num? type$]) => $target.$call<Object?>('bindContentCover', [isShow, builder, type$ ?? ohosOmitted]);
  /// ArkTS: `bindContentCover(isShow: boolean, builder: CustomBuilder, options?: ContentCoverOptions): T`.
  Future<Object?> bindContentCover2(bool isShow, OhosCallable? builder, [OhosContentCoverOptions? options]) => $target.$call<Object?>('bindContentCover', [isShow, builder, options ?? ohosOmitted]);
  /// ArkTS: `bindSheet(isShow: boolean, builder: CustomBuilder, options?: SheetOptions): T`.
  Future<Object?> bindSheet(bool isShow, OhosCallable? builder, [OhosSheetOptions? options]) => $target.$call<Object?>('bindSheet', [isShow, builder, options ?? ohosOmitted]);
  /// ArkTS: `stateStyles(value: StateStyles): T`.
  Future<Object?> stateStyles(OhosStateStyles value) => $target.$call<Object?>('stateStyles', [value]);
  /// ArkTS: `restoreId(value: number): T`.
  Future<Object?> restoreId(num value) => $target.$call<Object?>('restoreId', [value]);
  /// ArkTS: `onVisibleAreaChange(ratios: Array<number>, event: VisibleAreaChangeCallback): T`.
  Future<Object?> onVisibleAreaChange(List<num> ratios, OhosCallable event) => $target.$call<Object?>('onVisibleAreaChange', [ratios, event]);
  /// ArkTS: `onVisibleAreaChange(ratios: Array<number>, event: VisibleAreaChangeCallback, measureFromViewport: boolean): T`.
  Future<Object?> onVisibleAreaChange2(List<num> ratios, OhosCallable event, bool measureFromViewport) => $target.$call<Object?>('onVisibleAreaChange', [ratios, event, measureFromViewport]);
  /// ArkTS: `onVisibleAreaApproximateChange(options: VisibleAreaEventOptions, event: VisibleAreaChangeCallback | undefined): T`.
  Future<Object?> onVisibleAreaApproximateChange(OhosVisibleAreaEventOptions options, OhosCallable? event) => $target.$call<Object?>('onVisibleAreaApproximateChange', [options, event]);
  /// ArkTS: `sphericalEffect(value: number): T`.
  Future<Object?> sphericalEffect(num value) => $target.$call<Object?>('sphericalEffect', [value]);
  /// ArkTS: `sphericalEffect(effect: Optional<number>): T`.
  Future<Object?> sphericalEffect2(num? effect) => $target.$call<Object?>('sphericalEffect', [effect ?? ohosUndefined]);
  /// ArkTS: `lightUpEffect(value: number): T`.
  Future<Object?> lightUpEffect(num value) => $target.$call<Object?>('lightUpEffect', [value]);
  /// ArkTS: `lightUpEffect(degree: Optional<number>): T`.
  Future<Object?> lightUpEffect2(num? degree) => $target.$call<Object?>('lightUpEffect', [degree ?? ohosUndefined]);
  /// ArkTS: `pixelStretchEffect(options: PixelStretchEffectOptions): T`.
  Future<Object?> pixelStretchEffect(OhosPixelStretchEffectOptions options) => $target.$call<Object?>('pixelStretchEffect', [options]);
  /// ArkTS: `pixelStretchEffect(options: Optional<PixelStretchEffectOptions>): T`.
  Future<Object?> pixelStretchEffect2(OhosPixelStretchEffectOptions? options) => $target.$call<Object?>('pixelStretchEffect', [options ?? ohosUndefined]);
  /// ArkTS: `keyboardShortcut(value: string | FunctionKey, keys: Array<ModifierKey>, action?: () => void): T`.
  Future<Object?> keyboardShortcut(Object? value, List<num> keys, [OhosCallable? action]) => $target.$call<Object?>('keyboardShortcut', [value, keys, action ?? ohosOmitted]);
  /// ArkTS: `accessibilityGroup(value: boolean): T`.
  Future<Object?> accessibilityGroup(bool value) => $target.$call<Object?>('accessibilityGroup', [value]);
  /// ArkTS: `accessibilityGroup(isGroup: boolean, accessibilityOptions: AccessibilityOptions): T`.
  Future<Object?> accessibilityGroup2(bool isGroup, sdk2.OhosAccessibilityOptions accessibilityOptions) => $target.$call<Object?>('accessibilityGroup', [isGroup, accessibilityOptions]);
  /// ArkTS: `accessibilityText(value: string): T`.
  Future<Object?> accessibilityText(String value) => $target.$call<Object?>('accessibilityText', [value]);
  /// ArkTS: `accessibilityText(text: Resource): T`.
  Future<Object?> accessibilityText2(Object? text) => $target.$call<Object?>('accessibilityText', [text]);
  /// ArkTS: `accessibilityNextFocusId(nextId: string): T`.
  Future<Object?> accessibilityNextFocusId(String nextId) => $target.$call<Object?>('accessibilityNextFocusId', [nextId]);
  /// ArkTS: `accessibilityDefaultFocus(focus: boolean): T`.
  Future<Object?> accessibilityDefaultFocus(bool focus) => $target.$call<Object?>('accessibilityDefaultFocus', [focus]);
  /// ArkTS: `accessibilityUseSamePage(pageMode: AccessibilitySamePageMode): T`.
  Future<Object?> accessibilityUseSamePage(num pageMode) => $target.$call<Object?>('accessibilityUseSamePage', [pageMode]);
  /// ArkTS: `accessibilityScrollTriggerable(isTriggerable: boolean): T`.
  Future<Object?> accessibilityScrollTriggerable(bool isTriggerable) => $target.$call<Object?>('accessibilityScrollTriggerable', [isTriggerable]);
  /// ArkTS: `accessibilityRole(role: AccessibilityRoleType): T`.
  Future<Object?> accessibilityRole(num role) => $target.$call<Object?>('accessibilityRole', [role]);
  /// ArkTS: `onAccessibilityFocus(callback: AccessibilityFocusCallback): T`.
  Future<Object?> onAccessibilityFocus(OhosCallable callback) => $target.$call<Object?>('onAccessibilityFocus', [callback]);
  /// ArkTS: `onAccessibilityActionIntercept(callback: AccessibilityActionInterceptCallback): T`.
  Future<Object?> onAccessibilityActionIntercept(OhosCallable callback) => $target.$call<Object?>('onAccessibilityActionIntercept', [callback]);
  /// ArkTS: `accessibilityTextHint(value: string): T`.
  Future<Object?> accessibilityTextHint(String value) => $target.$call<Object?>('accessibilityTextHint', [value]);
  /// ArkTS: `accessibilityDescription(value: string): T`.
  Future<Object?> accessibilityDescription(String value) => $target.$call<Object?>('accessibilityDescription', [value]);
  /// ArkTS: `accessibilityDescription(description: Resource): T`.
  Future<Object?> accessibilityDescription2(Object? description) => $target.$call<Object?>('accessibilityDescription', [description]);
  /// ArkTS: `accessibilityLevel(value: string): T`.
  Future<Object?> accessibilityLevel(String value) => $target.$call<Object?>('accessibilityLevel', [value]);
  /// ArkTS: `accessibilityVirtualNode(builder: CustomBuilder): T`.
  Future<Object?> accessibilityVirtualNode(OhosCallable? builder) => $target.$call<Object?>('accessibilityVirtualNode', [builder]);
  /// ArkTS: `accessibilityChecked(isCheck: boolean): T`.
  Future<Object?> accessibilityChecked(bool isCheck) => $target.$call<Object?>('accessibilityChecked', [isCheck]);
  /// ArkTS: `accessibilitySelected(isSelect: boolean): T`.
  Future<Object?> accessibilitySelected(bool isSelect) => $target.$call<Object?>('accessibilitySelected', [isSelect]);
  /// ArkTS: `obscured(reasons: Array<ObscuredReasons>): T`.
  Future<Object?> obscured(List<num> reasons) => $target.$call<Object?>('obscured', [reasons]);
  /// ArkTS: `reuseId(id: string): T`.
  Future<Object?> reuseId(String id) => $target.$call<Object?>('reuseId', [id]);
  /// ArkTS: `reuse(options: ReuseOptions): T`.
  Future<Object?> reuse(OhosReuseOptions options) => $target.$call<Object?>('reuse', [options]);
  /// ArkTS: `renderFit(fitMode: RenderFit): T`.
  Future<Object?> renderFit(num fitMode) => $target.$call<Object?>('renderFit', [fitMode]);
  /// ArkTS: `renderFit(fitMode: Optional<RenderFit>): T`.
  Future<Object?> renderFit2(num? fitMode) => $target.$call<Object?>('renderFit', [fitMode ?? ohosUndefined]);
  /// ArkTS: `attributeModifier(modifier: AttributeModifier<T>): T`.
  Future<Object?> attributeModifier(OhosAttributeModifier modifier) => $target.$call<Object?>('attributeModifier', [modifier]);
  /// ArkTS: `gestureModifier(modifier: GestureModifier): T`.
  Future<Object?> gestureModifier(OhosGestureModifier modifier) => $target.$call<Object?>('gestureModifier', [modifier]);
  /// ArkTS: `backgroundBrightness(params: BackgroundBrightnessOptions): T`.
  Future<Object?> backgroundBrightness(OhosBackgroundBrightnessOptions params) => $target.$call<Object?>('backgroundBrightness', [params]);
  /// ArkTS: `backgroundBrightness(options: Optional<BackgroundBrightnessOptions>): T`.
  Future<Object?> backgroundBrightness2(OhosBackgroundBrightnessOptions? options) => $target.$call<Object?>('backgroundBrightness', [options ?? ohosUndefined]);
  /// ArkTS: `onGestureJudgeBegin(callback: (gestureInfo: GestureInfo, event: BaseGestureEvent) => GestureJudgeResult): T`.
  Future<Object?> onGestureJudgeBegin(OhosCallable callback) => $target.$call<Object?>('onGestureJudgeBegin', [callback]);
  /// ArkTS: `onGestureRecognizerJudgeBegin(callback: GestureRecognizerJudgeBeginCallback): T`.
  Future<Object?> onGestureRecognizerJudgeBegin(OhosCallable callback) => $target.$call<Object?>('onGestureRecognizerJudgeBegin', [callback]);
  /// ArkTS: `onGestureRecognizerJudgeBegin(callback: GestureRecognizerJudgeBeginCallback, exposeInnerGesture: boolean): T`.
  Future<Object?> onGestureRecognizerJudgeBegin2(OhosCallable callback, bool exposeInnerGesture) => $target.$call<Object?>('onGestureRecognizerJudgeBegin', [callback, exposeInnerGesture]);
  /// ArkTS: `shouldBuiltInRecognizerParallelWith(callback: ShouldBuiltInRecognizerParallelWithCallback): T`.
  Future<Object?> shouldBuiltInRecognizerParallelWith(OhosCallable callback) => $target.$call<Object?>('shouldBuiltInRecognizerParallelWith', [callback]);
  /// ArkTS: `monopolizeEvents(monopolize: boolean): T`.
  Future<Object?> monopolizeEvents(bool monopolize) => $target.$call<Object?>('monopolizeEvents', [monopolize]);
  /// ArkTS: `onTouchIntercept(callback: Callback<TouchEvent, HitTestMode>): T`.
  Future<Object?> onTouchIntercept(OhosCallable callback) => $target.$call<Object?>('onTouchIntercept', [callback]);
  /// ArkTS: `onSizeChange(event: SizeChangeCallback): T`.
  Future<Object?> onSizeChange(OhosCallable event) => $target.$call<Object?>('onSizeChange', [event]);
  /// ArkTS: `accessibilityFocusDrawLevel(drawLevel: FocusDrawLevel): T`.
  Future<Object?> accessibilityFocusDrawLevel(num drawLevel) => $target.$call<Object?>('accessibilityFocusDrawLevel', [drawLevel]);
  /// ArkTS: `onTouchTestDone(callback: TouchTestDoneCallback): T`.
  Future<Object?> onTouchTestDone(OhosCallable callback) => $target.$call<Object?>('onTouchTestDone', [callback]);
  /// ArkTS: `onDragSpringLoading(callback: Callback<SpringLoadingContext> | null, configuration?: DragSpringLoadingConfiguration): T`.
  Future<Object?> onDragSpringLoading(OhosCallable? callback, [Object? configuration = ohosOmitted]) => $target.$call<Object?>('onDragSpringLoading', [callback, configuration]);
  /// ArkTS: `allowForceDark(value: boolean): T`.
  Future<Object?> allowForceDark(bool value) => $target.$call<Object?>('allowForceDark', [value]);
}

extension type const OhosCommonMethodClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCommonMethod> construct() => $target.$new<OhosCommonMethod>([]);
}

extension type const OhosCommonAttribute(OhosTarget $target) implements OhosTarget {
  OhosCommonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonMethod get asCommonMethod => OhosCommonMethod($target);
}

extension type const OhosCommonAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCommonAttribute> construct() => $target.$new<OhosCommonAttribute>([]);
}

extension type const OhosCommonInterface(OhosTarget $target) implements OhosTarget {
  OhosCommonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): CommonAttribute`.
  Future<OhosCommonAttribute> invoke() => $target.$apply<OhosCommonAttribute>([]);
}

typedef OhosCustomBuilder = OhosCallable?;

extension type const OhosOverlayOptions(OhosTarget $target) implements OhosTarget {
  OhosOverlayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOverlayOptions.options({num? align, OhosOverlayOffset? offset}) : this(OhosTarget.record({if (align != null) 'align': align, if (offset != null) 'offset': offset}));
  Future<num?> get align => $target.$getOptional<num?>('align');
  Future<void> setAlign(num? value) => $target.$set('align', value);
  Future<OhosOverlayOffset?> get offset => $target.$getOptional<OhosOverlayOffset?>('offset');
  Future<void> setOffset(OhosOverlayOffset? value) => $target.$set('offset', value);
}

extension type const OhosOverlayOffset(OhosTarget $target) implements OhosTarget {
  OhosOverlayOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOverlayOffset.options({num? x, num? y}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y}));
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
}

typedef OhosFractionStop = List<Object?>;

extension type const OhosCommonShapeMethod(OhosTarget $target) implements OhosTarget {
  OhosCommonShapeMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonMethod get asCommonMethod => OhosCommonMethod($target);
  /// ArkTS: `stroke(value: ResourceColor): T`.
  Future<Object?> stroke(Object? value) => $target.$call<Object?>('stroke', [value]);
  /// ArkTS: `fill(value: ResourceColor): T`.
  Future<Object?> fill(Object? value) => $target.$call<Object?>('fill', [value]);
  /// ArkTS: `strokeDashOffset(value: number | string): T`.
  Future<Object?> strokeDashOffset(Object? value) => $target.$call<Object?>('strokeDashOffset', [value]);
  /// ArkTS: `strokeLineCap(value: LineCapStyle): T`.
  Future<Object?> strokeLineCap(num value) => $target.$call<Object?>('strokeLineCap', [value]);
  /// ArkTS: `strokeLineJoin(value: LineJoinStyle): T`.
  Future<Object?> strokeLineJoin(num value) => $target.$call<Object?>('strokeLineJoin', [value]);
  /// ArkTS: `strokeMiterLimit(value: number | string): T`.
  Future<Object?> strokeMiterLimit(Object? value) => $target.$call<Object?>('strokeMiterLimit', [value]);
  /// ArkTS: `strokeOpacity(value: number | string | Resource): T`.
  Future<Object?> strokeOpacity(Object? value) => $target.$call<Object?>('strokeOpacity', [value]);
  /// ArkTS: `fillOpacity(value: number | string | Resource): T`.
  Future<Object?> fillOpacity(Object? value) => $target.$call<Object?>('fillOpacity', [value]);
  /// ArkTS: `strokeWidth(value: Length): T`.
  Future<Object?> strokeWidth(Object? value) => $target.$call<Object?>('strokeWidth', [value]);
  /// ArkTS: `antiAlias(value: boolean): T`.
  Future<Object?> antiAlias(bool value) => $target.$call<Object?>('antiAlias', [value]);
  /// ArkTS: `strokeDashArray(value: Array<any>): T`.
  Future<Object?> strokeDashArray(List<Object?> value) => $target.$call<Object?>('strokeDashArray', [value]);
}

extension type const OhosCommonShapeMethodClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCommonShapeMethod> construct() => $target.$new<OhosCommonShapeMethod>([]);
}

extension type const OhosLinearGradient(OhosTarget $target) implements OhosTarget {
  OhosLinearGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinearGradient.options({Object? angle, num? direction, required List<List<Object?>> colors, bool? repeating}) : this(OhosTarget.record({if (angle != null) 'angle': angle, if (direction != null) 'direction': direction, 'colors': colors, if (repeating != null) 'repeating': repeating}));
  Future<Object?> get angle => $target.$getOptional<Object?>('angle');
  Future<void> setAngle(Object? value) => $target.$set('angle', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

extension type const OhosLinearGradientClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(colorStops: ColorStop[])`.
  Future<OhosLinearGradient> construct(List<sdk10.OhosColorStop> colorStops) => $target.$new<OhosLinearGradient>([colorStops]);
}

extension type const OhosPixelRoundPolicy(OhosTarget $target) implements OhosTarget {
  OhosPixelRoundPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPixelRoundPolicy.options({num? start, num? top, num? end, num? bottom}) : this(OhosTarget.record({if (start != null) 'start': start, if (top != null) 'top': top, if (end != null) 'end': end, if (bottom != null) 'bottom': bottom}));
  Future<num?> get start => $target.$getOptional<num?>('start');
  Future<void> setStart(num? value) => $target.$set('start', value);
  Future<num?> get top => $target.$getOptional<num?>('top');
  Future<void> setTop(num? value) => $target.$set('top', value);
  Future<num?> get end => $target.$getOptional<num?>('end');
  Future<void> setEnd(num? value) => $target.$set('end', value);
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
}

extension type const OhosLinearGradientBlurOptions(OhosTarget $target) implements OhosTarget {
  OhosLinearGradientBlurOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinearGradientBlurOptions.options({required List<List<Object?>> fractionStops, required num direction}) : this(OhosTarget.record({'fractionStops': fractionStops, 'direction': direction}));
  Future<List<List<Object?>>> get fractionStops => $target.$get<List<List<Object?>>>('fractionStops', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setFractionStops(List<List<Object?>> value) => $target.$set('fractionStops', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
}

extension type const OhosMotionBlurAnchor(OhosTarget $target) implements OhosTarget {
  OhosMotionBlurAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMotionBlurAnchor.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosMotionBlurOptions(OhosTarget $target) implements OhosTarget {
  OhosMotionBlurOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMotionBlurOptions.options({required num radius, required OhosMotionBlurAnchor anchor}) : this(OhosTarget.record({'radius': radius, 'anchor': anchor}));
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
  Future<OhosMotionBlurAnchor> get anchor => $target.$get<OhosMotionBlurAnchor>('anchor');
  Future<void> setAnchor(OhosMotionBlurAnchor value) => $target.$set('anchor', value);
}

extension type const OhosLayoutBorderInfo(OhosTarget $target) implements OhosTarget {
  OhosLayoutBorderInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLayoutBorderInfo.options({required sdk2.OhosEdgeWidths borderWidth, required sdk2.OhosPadding margin, required sdk2.OhosPadding padding}) : this(OhosTarget.record({'borderWidth': borderWidth, 'margin': margin, 'padding': padding}));
  Future<sdk2.OhosEdgeWidths> get borderWidth => $target.$get<sdk2.OhosEdgeWidths>('borderWidth');
  Future<void> setBorderWidth(sdk2.OhosEdgeWidths value) => $target.$set('borderWidth', value);
  Future<sdk2.OhosPadding> get margin => $target.$get<sdk2.OhosPadding>('margin');
  Future<void> setMargin(sdk2.OhosPadding value) => $target.$set('margin', value);
  Future<sdk2.OhosPadding> get padding => $target.$get<sdk2.OhosPadding>('padding');
  Future<void> setPadding(sdk2.OhosPadding value) => $target.$set('padding', value);
}

extension type const OhosLayoutInfo(OhosTarget $target) implements OhosTarget {
  OhosLayoutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLayoutInfo.options({required sdk2.OhosPosition position, required sdk2.OhosConstraintSizeOptions constraint}) : this(OhosTarget.record({'position': position, 'constraint': constraint}));
  Future<sdk2.OhosPosition> get position => $target.$get<sdk2.OhosPosition>('position');
  Future<void> setPosition(sdk2.OhosPosition value) => $target.$set('position', value);
  Future<sdk2.OhosConstraintSizeOptions> get constraint => $target.$get<sdk2.OhosConstraintSizeOptions>('constraint');
  Future<void> setConstraint(sdk2.OhosConstraintSizeOptions value) => $target.$set('constraint', value);
}

extension type const OhosLayoutChild(OhosTarget $target) implements OhosTarget {
  OhosLayoutChild.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<sdk2.OhosConstraintSizeOptions> get constraint => $target.$get<sdk2.OhosConstraintSizeOptions>('constraint');
  Future<void> setConstraint(sdk2.OhosConstraintSizeOptions value) => $target.$set('constraint', value);
  Future<OhosLayoutBorderInfo> get borderInfo => $target.$get<OhosLayoutBorderInfo>('borderInfo');
  Future<void> setBorderInfo(OhosLayoutBorderInfo value) => $target.$set('borderInfo', value);
  Future<sdk2.OhosPosition> get position => $target.$get<sdk2.OhosPosition>('position');
  Future<void> setPosition(sdk2.OhosPosition value) => $target.$set('position', value);
  /// ArkTS: `measure(childConstraint: ConstraintSizeOptions)`.
  Future<Object?> measure(sdk2.OhosConstraintSizeOptions childConstraint) => $target.$call<Object?>('measure', [childConstraint]);
  /// ArkTS: `layout(childLayoutInfo: LayoutInfo)`.
  Future<Object?> layout(OhosLayoutInfo childLayoutInfo) => $target.$call<Object?>('layout', [childLayoutInfo]);
}

extension type const OhosGeometryInfo(OhosTarget $target) implements OhosTarget {
  OhosGeometryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeometryInfo.options({required sdk2.OhosEdgeWidths borderWidth, required sdk2.OhosPadding margin, required sdk2.OhosPadding padding, required num width, required num height}) : this(OhosTarget.record({'borderWidth': borderWidth, 'margin': margin, 'padding': padding, 'width': width, 'height': height}));
  OhosSizeResult get asSizeResult => OhosSizeResult($target);
  Future<sdk2.OhosEdgeWidths> get borderWidth => $target.$get<sdk2.OhosEdgeWidths>('borderWidth');
  Future<void> setBorderWidth(sdk2.OhosEdgeWidths value) => $target.$set('borderWidth', value);
  Future<sdk2.OhosPadding> get margin => $target.$get<sdk2.OhosPadding>('margin');
  Future<void> setMargin(sdk2.OhosPadding value) => $target.$set('margin', value);
  Future<sdk2.OhosPadding> get padding => $target.$get<sdk2.OhosPadding>('padding');
  Future<void> setPadding(sdk2.OhosPadding value) => $target.$set('padding', value);
}

extension type const OhosLayoutable(OhosTarget $target) implements OhosTarget {
  OhosLayoutable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosMeasureResult> get measureResult => $target.$get<OhosMeasureResult>('measureResult');
  Future<void> setMeasureResult(OhosMeasureResult value) => $target.$set('measureResult', value);
  Future<num?> get uniqueId => $target.$getOptional<num?>('uniqueId');
  Future<void> setUniqueId(num? value) => $target.$set('uniqueId', value);
  /// ArkTS: `layout(position: Position): void`.
  Future<void> layout(sdk2.OhosPosition position) => $target.$call<void>('layout', [position]);
  /// ArkTS: `getMargin(): DirectionalEdgesT<number>`.
  Future<sdk2.OhosDirectionalEdgesT> getMargin() => $target.$call<sdk2.OhosDirectionalEdgesT>('getMargin', []);
  /// ArkTS: `getPadding(): DirectionalEdgesT<number>`.
  Future<sdk2.OhosDirectionalEdgesT> getPadding() => $target.$call<sdk2.OhosDirectionalEdgesT>('getPadding', []);
  /// ArkTS: `getBorderWidth(): DirectionalEdgesT<number>`.
  Future<sdk2.OhosDirectionalEdgesT> getBorderWidth() => $target.$call<sdk2.OhosDirectionalEdgesT>('getBorderWidth', []);
}

extension type const OhosMeasurable(OhosTarget $target) implements OhosTarget {
  OhosMeasurable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num?> get uniqueId => $target.$getOptional<num?>('uniqueId');
  Future<void> setUniqueId(num? value) => $target.$set('uniqueId', value);
  /// ArkTS: `measure(constraint: ConstraintSizeOptions): MeasureResult`.
  Future<OhosMeasureResult> measure(sdk2.OhosConstraintSizeOptions constraint) => $target.$call<OhosMeasureResult>('measure', [constraint]);
  /// ArkTS: `getMargin(): DirectionalEdgesT<number>`.
  Future<sdk2.OhosDirectionalEdgesT> getMargin() => $target.$call<sdk2.OhosDirectionalEdgesT>('getMargin', []);
  /// ArkTS: `getPadding(): DirectionalEdgesT<number>`.
  Future<sdk2.OhosDirectionalEdgesT> getPadding() => $target.$call<sdk2.OhosDirectionalEdgesT>('getPadding', []);
  /// ArkTS: `getBorderWidth(): DirectionalEdgesT<number>`.
  Future<sdk2.OhosDirectionalEdgesT> getBorderWidth() => $target.$call<sdk2.OhosDirectionalEdgesT>('getBorderWidth', []);
}

extension type const OhosSizeResult(OhosTarget $target) implements OhosTarget {
  OhosSizeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSizeResult.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosMeasureResult(OhosTarget $target) implements OhosTarget {
  OhosMeasureResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMeasureResult.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  OhosSizeResult get asSizeResult => OhosSizeResult($target);
}

typedef OhosNavDestinationInfo = Object?;

typedef OhosNavigationInfo = Object?;

typedef OhosRouterPageInfo = Object?;

typedef OhosUIContext = Object?;

typedef OhosDrawContext = Object?;

typedef OhosVisualEffect = Object?;

typedef OhosFilter = Object?;

typedef OhosComponentContent = Object?;

typedef OhosTheme = Object?;

typedef OhosPromptActionDialogController = Object?;

extension type const OhosCustomComponent(OhosTarget $target) implements OhosTarget {
  OhosCustomComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseCustomComponent get asBaseCustomComponent => OhosBaseCustomComponent($target);
  /// ArkTS: `aboutToReuse?(params: Record<string, Object | undefined | null>): void`.
  Future<void> aboutToReuse(Map<String, Object?> params) => $target.$call<void>('aboutToReuse', [params]);
  /// ArkTS: `onLayout?(children: Array<LayoutChild>, constraint: ConstraintSizeOptions): void`.
  Future<void> onLayout(List<OhosLayoutChild> children, sdk2.OhosConstraintSizeOptions constraint) => $target.$call<void>('onLayout', [children, constraint]);
  /// ArkTS: `onMeasure?(children: Array<LayoutChild>, constraint: ConstraintSizeOptions): void`.
  Future<void> onMeasure(List<OhosLayoutChild> children, sdk2.OhosConstraintSizeOptions constraint) => $target.$call<void>('onMeasure', [children, constraint]);
}

extension type const OhosCustomComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCustomComponent> construct() => $target.$new<OhosCustomComponent>([]);
}

extension type const OhosCustomComponentV2(OhosTarget $target) implements OhosTarget {
  OhosCustomComponentV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseCustomComponent get asBaseCustomComponent => OhosBaseCustomComponent($target);
  /// ArkTS: `aboutToReuse?(): void`.
  Future<void> aboutToReuse() => $target.$call<void>('aboutToReuse', []);
}

extension type const OhosCustomComponentV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosCustomComponentV2> construct() => $target.$new<OhosCustomComponentV2>([]);
}

extension type const OhosBaseCustomComponent(OhosTarget $target) implements OhosTarget {
  OhosBaseCustomComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonAttribute get asCommonAttribute => OhosCommonAttribute($target);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
  /// ArkTS: `aboutToAppear?(): void`.
  Future<void> aboutToAppear() => $target.$call<void>('aboutToAppear', []);
  /// ArkTS: `aboutToDisappear?(): void`.
  Future<void> aboutToDisappear() => $target.$call<void>('aboutToDisappear', []);
  /// ArkTS: `aboutToRecycle?(): void`.
  Future<void> aboutToRecycle() => $target.$call<void>('aboutToRecycle', []);
  /// ArkTS: `onWillApplyTheme?(theme: Theme): void`.
  Future<void> onWillApplyTheme(Object? theme) => $target.$call<void>('onWillApplyTheme', [theme]);
  /// ArkTS: `onPlaceChildren?(selfLayoutInfo: GeometryInfo, children: Array<Layoutable>, constraint: ConstraintSizeOptions): void`.
  Future<void> onPlaceChildren(OhosGeometryInfo selfLayoutInfo, List<OhosLayoutable> children, sdk2.OhosConstraintSizeOptions constraint) => $target.$call<void>('onPlaceChildren', [selfLayoutInfo, children, constraint]);
  /// ArkTS: `onMeasureSize?(selfLayoutInfo: GeometryInfo, children: Array<Measurable>, constraint: ConstraintSizeOptions): SizeResult`.
  Future<OhosSizeResult> onMeasureSize(OhosGeometryInfo selfLayoutInfo, List<OhosMeasurable> children, sdk2.OhosConstraintSizeOptions constraint) => $target.$call<OhosSizeResult>('onMeasureSize', [selfLayoutInfo, children, constraint]);
  /// ArkTS: `onPageShow?(): void`.
  Future<void> onPageShow() => $target.$call<void>('onPageShow', []);
  /// ArkTS: `onPageHide?(): void`.
  Future<void> onPageHide() => $target.$call<void>('onPageHide', []);
  /// ArkTS: `onFormRecycle?(): string`.
  Future<String> onFormRecycle() => $target.$call<String>('onFormRecycle', []);
  /// ArkTS: `onFormRecover?(statusData: string): void`.
  Future<void> onFormRecover(String statusData) => $target.$call<void>('onFormRecover', [statusData]);
  /// ArkTS: `onBackPress?(): void | boolean`.
  Future<bool?> onBackPress() => $target.$call<bool?>('onBackPress', []);
  /// ArkTS: `pageTransition?(): void`.
  Future<void> pageTransition() => $target.$call<void>('pageTransition', []);
  /// ArkTS: `getUIContext(): UIContext`.
  Future<Object?> getUIContext() => $target.$call<Object?>('getUIContext', []);
  /// ArkTS: `getUniqueId(): number`.
  Future<num> getUniqueId() => $target.$call<num>('getUniqueId', []);
  /// ArkTS: `queryNavDestinationInfo(): NavDestinationInfo | undefined`.
  Future<Object?> queryNavDestinationInfo() => $target.$call<Object?>('queryNavDestinationInfo', []);
  /// ArkTS: `queryNavDestinationInfo(isInner: Optional<boolean>): NavDestinationInfo | undefined`.
  Future<Object?> queryNavDestinationInfo2(bool? isInner) => $target.$call<Object?>('queryNavDestinationInfo', [isInner ?? ohosUndefined]);
  /// ArkTS: `queryNavigationInfo(): NavigationInfo | undefined`.
  Future<Object?> queryNavigationInfo() => $target.$call<Object?>('queryNavigationInfo', []);
  /// ArkTS: `queryRouterPageInfo(): RouterPageInfo | undefined`.
  Future<Object?> queryRouterPageInfo() => $target.$call<Object?>('queryRouterPageInfo', []);
  /// ArkTS: `onDidBuild?(): void`.
  Future<void> onDidBuild() => $target.$call<void>('onDidBuild', []);
  /// ArkTS: `getDialogController(): PromptActionDialogController | undefined`.
  Future<Object?> getDialogController() => $target.$call<Object?>('getDialogController', []);
  /// ArkTS: `onNewParam?(param: ESObject): void`.
  Future<void> onNewParam(Object? param) => $target.$call<void>('onNewParam', [param]);
}

extension type const OhosBaseCustomComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBaseCustomComponent> construct() => $target.$new<OhosBaseCustomComponent>([]);
}

extension type const OhosRectResult(OhosTarget $target) implements OhosTarget {
  OhosRectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectResult.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosCaretOffset(OhosTarget $target) implements OhosTarget {
  OhosCaretOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCaretOffset.options({required num index, required num x, required num y}) : this(OhosTarget.record({'index': index, 'x': x, 'y': y}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosTextContentControllerOptions(OhosTarget $target) implements OhosTarget {
  OhosTextContentControllerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextContentControllerOptions.options({num? offset}) : this(OhosTarget.record({if (offset != null) 'offset': offset}));
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

extension type const OhosTextContentControllerBase(OhosTarget $target) implements OhosTarget {
  OhosTextContentControllerBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getCaretOffset(): CaretOffset`.
  Future<OhosCaretOffset> getCaretOffset() => $target.$call<OhosCaretOffset>('getCaretOffset', []);
  /// ArkTS: `getTextContentRect(): RectResult`.
  Future<OhosRectResult> getTextContentRect() => $target.$call<OhosRectResult>('getTextContentRect', []);
  /// ArkTS: `getTextContentLineCount(): number`.
  Future<num> getTextContentLineCount() => $target.$call<num>('getTextContentLineCount', []);
  /// ArkTS: `addText(text: string, textOperationOptions?: TextContentControllerOptions): number`.
  Future<num> addText(String text, [OhosTextContentControllerOptions? textOperationOptions]) => $target.$call<num>('addText', [text, textOperationOptions ?? ohosOmitted]);
  /// ArkTS: `setStyledPlaceholder(styledString: StyledString): void`.
  Future<void> setStyledPlaceholder(sdk3.OhosStyledString styledString) => $target.$call<void>('setStyledPlaceholder', [styledString]);
  /// ArkTS: `deleteText(range?: TextRange): void`.
  Future<void> deleteText([sdk11.OhosTextRange? range]) => $target.$call<void>('deleteText', [range ?? ohosOmitted]);
  /// ArkTS: `getSelection(): TextRange`.
  Future<sdk11.OhosTextRange> getSelection() => $target.$call<sdk11.OhosTextRange>('getSelection', []);
  /// ArkTS: `clearPreviewText(): void`.
  Future<void> clearPreviewText() => $target.$call<void>('clearPreviewText', []);
}

extension type const OhosTextContentControllerBaseClass(OhosTarget $target) implements OhosTarget {

}

abstract final class OhosContentClipMode {
  static const CONTENT_ONLY = 0;
  static const BOUNDARY = 1;
  static const SAFE_AREA = 2;
}

extension type const OhosContentClipModeValues(OhosTarget $target) implements OhosTarget {
  num get CONTENT_ONLY => OhosContentClipMode.CONTENT_ONLY;
  num get BOUNDARY => OhosContentClipMode.BOUNDARY;
  num get SAFE_AREA => OhosContentClipMode.SAFE_AREA;
}

extension type const OhosScrollableCommonMethod(OhosTarget $target) implements OhosTarget {
  OhosScrollableCommonMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonMethod get asCommonMethod => OhosCommonMethod($target);
  /// ArkTS: `scrollBar(barState: BarState): T`.
  Future<Object?> scrollBar(num barState) => $target.$call<Object?>('scrollBar', [barState]);
  /// ArkTS: `scrollBarColor(color: Color | number | string): T`.
  Future<Object?> scrollBarColor(Object? color) => $target.$call<Object?>('scrollBarColor', [color]);
  /// ArkTS: `scrollBarColor(color: Color | number | string | Resource): T`.
  Future<Object?> scrollBarColor2(Object? color) => $target.$call<Object?>('scrollBarColor', [color]);
  /// ArkTS: `scrollBarWidth(value: number | string): T`.
  Future<Object?> scrollBarWidth(Object? value) => $target.$call<Object?>('scrollBarWidth', [value]);
  /// ArkTS: `scrollBarMargin(margin: ScrollBarMargin): T`.
  Future<Object?> scrollBarMargin(sdk2.OhosScrollBarMargin margin) => $target.$call<Object?>('scrollBarMargin', [margin]);
  /// ArkTS: `edgeEffect(edgeEffect: EdgeEffect, options?: EdgeEffectOptions): T`.
  Future<Object?> edgeEffect(num edgeEffect, [OhosEdgeEffectOptions? options]) => $target.$call<Object?>('edgeEffect', [edgeEffect, options ?? ohosOmitted]);
  /// ArkTS: `fadingEdge(enabled: Optional<boolean>, options?: FadingEdgeOptions): T`.
  Future<Object?> fadingEdge(bool? enabled, [OhosFadingEdgeOptions? options]) => $target.$call<Object?>('fadingEdge', [enabled ?? ohosUndefined, options ?? ohosOmitted]);
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): T`.
  Future<Object?> nestedScroll(OhosNestedScrollOptions value) => $target.$call<Object?>('nestedScroll', [value]);
  /// ArkTS: `enableScrollInteraction(value: boolean): T`.
  Future<Object?> enableScrollInteraction(bool value) => $target.$call<Object?>('enableScrollInteraction', [value]);
  /// ArkTS: `friction(value: number | Resource): T`.
  Future<Object?> friction(Object? value) => $target.$call<Object?>('friction', [value]);
  /// ArkTS: `contentStartOffset(offset: number | Resource): T`.
  Future<Object?> contentStartOffset(Object? offset) => $target.$call<Object?>('contentStartOffset', [offset]);
  /// ArkTS: `contentEndOffset(offset: number | Resource): T`.
  Future<Object?> contentEndOffset(Object? offset) => $target.$call<Object?>('contentEndOffset', [offset]);
  /// ArkTS: `onScroll(event: (scrollOffset: number, scrollState: ScrollState) => void): T`.
  Future<Object?> onScroll(OhosCallable event) => $target.$call<Object?>('onScroll', [event]);
  /// ArkTS: `onWillScroll(handler: Optional<OnWillScrollCallback>): T`.
  Future<Object?> onWillScroll(OhosCallable? handler) => $target.$call<Object?>('onWillScroll', [handler ?? ohosUndefined]);
  /// ArkTS: `onDidScroll(handler: OnScrollCallback): T`.
  Future<Object?> onDidScroll(OhosCallable handler) => $target.$call<Object?>('onDidScroll', [handler]);
  /// ArkTS: `onWillStartDragging(handler: VoidCallback): T`.
  Future<Object?> onWillStartDragging(OhosCallable handler) => $target.$call<Object?>('onWillStartDragging', [handler]);
  /// ArkTS: `onWillStopDragging(handler: OnWillStopDraggingCallback): T`.
  Future<Object?> onWillStopDragging(OhosCallable handler) => $target.$call<Object?>('onWillStopDragging', [handler]);
  /// ArkTS: `onDidStopDragging(handler: OnDidStopDraggingCallback): T`.
  Future<Object?> onDidStopDragging(OhosCallable handler) => $target.$call<Object?>('onDidStopDragging', [handler]);
  /// ArkTS: `onWillStartFling(handler: VoidCallback): T`.
  Future<Object?> onWillStartFling(OhosCallable handler) => $target.$call<Object?>('onWillStartFling', [handler]);
  /// ArkTS: `onDidStopFling(handler: VoidCallback): T`.
  Future<Object?> onDidStopFling(OhosCallable handler) => $target.$call<Object?>('onDidStopFling', [handler]);
  /// ArkTS: `onReachStart(event: () => void): T`.
  Future<Object?> onReachStart(OhosCallable event) => $target.$call<Object?>('onReachStart', [event]);
  /// ArkTS: `onReachEnd(event: () => void): T`.
  Future<Object?> onReachEnd(OhosCallable event) => $target.$call<Object?>('onReachEnd', [event]);
  /// ArkTS: `onScrollStart(event: () => void): T`.
  Future<Object?> onScrollStart(OhosCallable event) => $target.$call<Object?>('onScrollStart', [event]);
  /// ArkTS: `onScrollStop(event: () => void): T`.
  Future<Object?> onScrollStop(OhosCallable event) => $target.$call<Object?>('onScrollStop', [event]);
  /// ArkTS: `flingSpeedLimit(speedLimit: number): T`.
  Future<Object?> flingSpeedLimit(num speedLimit) => $target.$call<Object?>('flingSpeedLimit', [speedLimit]);
  /// ArkTS: `clipContent(clip: ContentClipMode | RectShape): T`.
  Future<Object?> clipContent(Object? clip) => $target.$call<Object?>('clipContent', [clip]);
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): T`.
  Future<Object?> digitalCrownSensitivity(num? sensitivity) => $target.$call<Object?>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// ArkTS: `backToTop(backToTop: boolean): T`.
  Future<Object?> backToTop(bool backToTop) => $target.$call<Object?>('backToTop', [backToTop]);
}

extension type const OhosScrollableCommonMethodClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScrollableCommonMethod> construct() => $target.$new<OhosScrollableCommonMethod>([]);
}

extension type const OhosScrollResult(OhosTarget $target) implements OhosTarget {
  OhosScrollResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollResult.options({required num offsetRemain}) : this(OhosTarget.record({'offsetRemain': offsetRemain}));
  Future<num> get offsetRemain => $target.$get<num>('offsetRemain');
  Future<void> setOffsetRemain(num value) => $target.$set('offsetRemain', value);
}

extension type const OhosScrollResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScrollResult> construct() => $target.$new<OhosScrollResult>([]);
}

typedef OhosOnWillScrollCallback = OhosCallable;

typedef OhosOnScrollCallback = OhosCallable;

typedef OhosOnWillStopDraggingCallback = OhosCallable;

typedef OhosOnDidStopDraggingCallback = OhosCallable;

typedef OhosOnMoveHandler = OhosCallable;

extension type const OhosItemDragEventHandler(OhosTarget $target) implements OhosTarget {
  OhosItemDragEventHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosItemDragEventHandler.options({OhosCallable? onLongPress, OhosCallable? onDragStart, OhosCallable? onMoveThrough, OhosCallable? onDrop}) : this(OhosTarget.record({if (onLongPress != null) 'onLongPress': onLongPress, if (onDragStart != null) 'onDragStart': onDragStart, if (onMoveThrough != null) 'onMoveThrough': onMoveThrough, if (onDrop != null) 'onDrop': onDrop}));
  Future<OhosTarget?> get onLongPress => $target.$getOptional<OhosTarget?>('onLongPress');
  Future<void> setOnLongPress(OhosCallable? value) => $target.$set('onLongPress', value);
  Future<OhosTarget?> get onDragStart => $target.$getOptional<OhosTarget?>('onDragStart');
  Future<void> setOnDragStart(OhosCallable? value) => $target.$set('onDragStart', value);
  Future<OhosTarget?> get onMoveThrough => $target.$getOptional<OhosTarget?>('onMoveThrough');
  Future<void> setOnMoveThrough(OhosCallable? value) => $target.$set('onMoveThrough', value);
  Future<OhosTarget?> get onDrop => $target.$getOptional<OhosTarget?>('onDrop');
  Future<void> setOnDrop(OhosCallable? value) => $target.$set('onDrop', value);
}

extension type const OhosDynamicNode(OhosTarget $target) implements OhosTarget {
  OhosDynamicNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onMove(handler: Optional<OnMoveHandler>): T`.
  Future<Object?> onMove(OhosCallable? handler) => $target.$call<Object?>('onMove', [handler ?? ohosUndefined]);
  /// ArkTS: `onMove(handler: Optional<OnMoveHandler>, eventHandler: ItemDragEventHandler): T`.
  Future<Object?> onMove2(OhosCallable? handler, OhosItemDragEventHandler eventHandler) => $target.$call<Object?>('onMove', [handler ?? ohosUndefined, eventHandler]);
}

extension type const OhosDynamicNodeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDynamicNode> construct() => $target.$new<OhosDynamicNode>([]);
}

extension type const OhosEdgeEffectOptions(OhosTarget $target) implements OhosTarget {
  OhosEdgeEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdgeEffectOptions.options({required bool alwaysEnabled, num? effectEdge}) : this(OhosTarget.record({'alwaysEnabled': alwaysEnabled, if (effectEdge != null) 'effectEdge': effectEdge}));
  Future<bool> get alwaysEnabled => $target.$get<bool>('alwaysEnabled');
  Future<void> setAlwaysEnabled(bool value) => $target.$set('alwaysEnabled', value);
  Future<num?> get effectEdge => $target.$getOptional<num?>('effectEdge');
  Future<void> setEffectEdge(num? value) => $target.$set('effectEdge', value);
}

abstract final class OhosEffectEdge {
  static const START = 1;
  static const END = 2;
}

extension type const OhosEffectEdgeValues(OhosTarget $target) implements OhosTarget {
  num get START => OhosEffectEdge.START;
  num get END => OhosEffectEdge.END;
}

extension type const OhosChildrenMainSize(OhosTarget $target) implements OhosTarget {
  OhosChildrenMainSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get childDefaultSize => $target.$get<num>('childDefaultSize');
  Future<void> setChildDefaultSize(num value) => $target.$set('childDefaultSize', value);
  /// ArkTS: `splice(start: number, deleteCount?: number, childrenSize?: Array<number>): void`.
  Future<void> splice(num start, [num? deleteCount, List<num>? childrenSize]) => $target.$call<void>('splice', [start, deleteCount ?? ohosOmitted, childrenSize ?? ohosOmitted]);
  /// ArkTS: `update(index: number, childSize: number): void`.
  Future<void> update(num index, num childSize) => $target.$call<void>('update', [index, childSize]);
}

extension type const OhosChildrenMainSizeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(childDefaultSize: number)`.
  Future<OhosChildrenMainSize> construct(num childDefaultSize) => $target.$new<OhosChildrenMainSize>([childDefaultSize]);
}

extension type const OhosBackgroundBrightnessOptions(OhosTarget $target) implements OhosTarget {
  OhosBackgroundBrightnessOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackgroundBrightnessOptions.options({required num rate, required num lightUpDegree}) : this(OhosTarget.record({'rate': rate, 'lightUpDegree': lightUpDegree}));
  Future<num> get rate => $target.$get<num>('rate');
  Future<void> setRate(num value) => $target.$set('rate', value);
  Future<num> get lightUpDegree => $target.$get<num>('lightUpDegree');
  Future<void> setLightUpDegree(num value) => $target.$set('lightUpDegree', value);
}

typedef OhosBuilderCallback = OhosCallable;

extension type const OhosWrappedBuilder(OhosTarget $target) implements OhosTarget {
  OhosWrappedBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWrappedBuilder.options({required OhosCallable builder}) : this(OhosTarget.record({'builder': builder}));
  Future<OhosTarget> get builder => $target.$get<OhosTarget>('builder');
  Future<void> setBuilder(OhosCallable value) => $target.$set('builder', value);
}

extension type const OhosWrappedBuilderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(builder: (...args: Args) => void)`.
  Future<OhosWrappedBuilder> construct(OhosCallable builder) => $target.$new<OhosWrappedBuilder>([builder]);
}

extension type const OhosMutableBuilder(OhosTarget $target) implements OhosTarget {
  OhosMutableBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMutableBuilder.options({required OhosCallable builder}) : this(OhosTarget.record({'builder': builder}));
  OhosWrappedBuilder get asWrappedBuilder => OhosWrappedBuilder($target);
}

extension type const OhosMutableBuilderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMutableBuilder> construct() => $target.$new<OhosMutableBuilder>([]);
}

extension type const OhosKeyframeAnimateParam(OhosTarget $target) implements OhosTarget {
  OhosKeyframeAnimateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyframeAnimateParam.options({num? delay, num? iterations, OhosCallable? onFinish, OhosExpectedFrameRateRange? expectedFrameRateRange}) : this(OhosTarget.record({if (delay != null) 'delay': delay, if (iterations != null) 'iterations': iterations, if (onFinish != null) 'onFinish': onFinish, if (expectedFrameRateRange != null) 'expectedFrameRateRange': expectedFrameRateRange}));
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  Future<OhosTarget?> get onFinish => $target.$getOptional<OhosTarget?>('onFinish');
  Future<void> setOnFinish(OhosCallable? value) => $target.$set('onFinish', value);
  Future<OhosExpectedFrameRateRange?> get expectedFrameRateRange => $target.$getOptional<OhosExpectedFrameRateRange?>('expectedFrameRateRange');
  Future<void> setExpectedFrameRateRange(OhosExpectedFrameRateRange? value) => $target.$set('expectedFrameRateRange', value);
}

extension type const OhosKeyframeState(OhosTarget $target) implements OhosTarget {
  OhosKeyframeState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyframeState.options({required num duration, Object? curve, required OhosCallable event}) : this(OhosTarget.record({'duration': duration, if (curve != null) 'curve': curve, 'event': event}));
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
  Future<OhosTarget> get event => $target.$get<OhosTarget>('event');
  Future<void> setEvent(OhosCallable value) => $target.$set('event', value);
}

extension type const OhosCallback(OhosTarget $target) implements OhosTarget {
  OhosCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(data: T): V`.
  Future<Object?> invoke(Object? data) => $target.$apply<Object?>([data]);
}

typedef OhosHoverCallback = OhosCallable;

typedef OhosAccessibilityCallback = OhosCallable;

typedef OhosAccessibilityTransparentCallback = OhosCallable;

extension type const OhosVisibleAreaEventOptions(OhosTarget $target) implements OhosTarget {
  OhosVisibleAreaEventOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisibleAreaEventOptions.options({required List<num> ratios, num? expectedUpdateInterval, bool? measureFromViewport}) : this(OhosTarget.record({'ratios': ratios, if (expectedUpdateInterval != null) 'expectedUpdateInterval': expectedUpdateInterval, if (measureFromViewport != null) 'measureFromViewport': measureFromViewport}));
  Future<List<num>> get ratios => $target.$get<List<num>>('ratios', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setRatios(List<num> value) => $target.$set('ratios', value);
  Future<num?> get expectedUpdateInterval => $target.$getOptional<num?>('expectedUpdateInterval');
  Future<void> setExpectedUpdateInterval(num? value) => $target.$set('expectedUpdateInterval', value);
  Future<bool?> get measureFromViewport => $target.$getOptional<bool?>('measureFromViewport');
  Future<void> setMeasureFromViewport(bool? value) => $target.$set('measureFromViewport', value);
}

typedef OhosVisibleAreaChangeCallback = OhosCallable;

extension type const OhosUICommonEvent(OhosTarget $target) implements OhosTarget {
  OhosUICommonEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setOnClick(callback: Callback<ClickEvent> | undefined): void`.
  Future<void> setOnClick(OhosCallable? callback) => $target.$call<void>('setOnClick', [callback]);
  /// ArkTS: `setOnTouch(callback: Callback<TouchEvent> | undefined): void`.
  Future<void> setOnTouch(OhosCallable? callback) => $target.$call<void>('setOnTouch', [callback]);
  /// ArkTS: `setOnAppear(callback: Callback<void> | undefined): void`.
  Future<void> setOnAppear(OhosCallable? callback) => $target.$call<void>('setOnAppear', [callback]);
  /// ArkTS: `setOnDisappear(callback: Callback<void> | undefined): void`.
  Future<void> setOnDisappear(OhosCallable? callback) => $target.$call<void>('setOnDisappear', [callback]);
  /// ArkTS: `setOnKeyEvent(callback: Callback<KeyEvent> | undefined): void`.
  Future<void> setOnKeyEvent(OhosCallable? callback) => $target.$call<void>('setOnKeyEvent', [callback]);
  /// ArkTS: `setOnFocus(callback: Callback<void> | undefined): void`.
  Future<void> setOnFocus(OhosCallable? callback) => $target.$call<void>('setOnFocus', [callback]);
  /// ArkTS: `setOnBlur(callback: Callback<void> | undefined): void`.
  Future<void> setOnBlur(OhosCallable? callback) => $target.$call<void>('setOnBlur', [callback]);
  /// ArkTS: `setOnHover(callback: HoverCallback | undefined): void`.
  Future<void> setOnHover(OhosCallable? callback) => $target.$call<void>('setOnHover', [callback]);
  /// ArkTS: `setOnMouse(callback: Callback<MouseEvent> | undefined): void`.
  Future<void> setOnMouse(OhosCallable? callback) => $target.$call<void>('setOnMouse', [callback]);
  /// ArkTS: `setOnSizeChange(callback: SizeChangeCallback | undefined): void`.
  Future<void> setOnSizeChange(OhosCallable? callback) => $target.$call<void>('setOnSizeChange', [callback]);
  /// ArkTS: `setOnVisibleAreaApproximateChange(options: VisibleAreaEventOptions, event: VisibleAreaChangeCallback | undefined): void`.
  Future<void> setOnVisibleAreaApproximateChange(OhosVisibleAreaEventOptions options, OhosCallable? event) => $target.$call<void>('setOnVisibleAreaApproximateChange', [options, event]);
}

extension type const OhosUIScrollableCommonEvent(OhosTarget $target) implements OhosTarget {
  OhosUIScrollableCommonEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUICommonEvent get asUICommonEvent => OhosUICommonEvent($target);
  /// ArkTS: `setOnReachStart(callback: Callback<void> | undefined): void`.
  Future<void> setOnReachStart(OhosCallable? callback) => $target.$call<void>('setOnReachStart', [callback]);
  /// ArkTS: `setOnReachEnd(callback: Callback<void> | undefined): void`.
  Future<void> setOnReachEnd(OhosCallable? callback) => $target.$call<void>('setOnReachEnd', [callback]);
  /// ArkTS: `setOnScrollStart(callback: Callback<void> | undefined): void`.
  Future<void> setOnScrollStart(OhosCallable? callback) => $target.$call<void>('setOnScrollStart', [callback]);
  /// ArkTS: `setOnScrollStop(callback: Callback<void> | undefined): void`.
  Future<void> setOnScrollStop(OhosCallable? callback) => $target.$call<void>('setOnScrollStop', [callback]);
  /// ArkTS: `setOnScrollFrameBegin(callback: OnScrollFrameBeginCallback | undefined): void`.
  Future<void> setOnScrollFrameBegin(OhosCallable? callback) => $target.$call<void>('setOnScrollFrameBegin', [callback]);
}

extension type const OhosUIGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosUIGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addGesture<T>(gesture: GestureHandler<T>, priority?: GesturePriority, mask?: GestureMask): void`.
  Future<void> addGesture(sdk12.OhosGestureHandler gesture, [num? priority, num? mask]) => $target.$call<void>('addGesture', [gesture, priority ?? ohosOmitted, mask ?? ohosOmitted]);
  /// ArkTS: `addParallelGesture<T>(gesture: GestureHandler<T>, mask?: GestureMask): void`.
  Future<void> addParallelGesture(sdk12.OhosGestureHandler gesture, [num? mask]) => $target.$call<void>('addParallelGesture', [gesture, mask ?? ohosOmitted]);
  /// ArkTS: `removeGestureByTag(tag: string): void`.
  Future<void> removeGestureByTag(String tag) => $target.$call<void>('removeGestureByTag', [tag]);
  /// ArkTS: `clearGestures(): void`.
  Future<void> clearGestures() => $target.$call<void>('clearGestures', []);
}

extension type const OhosGestureModifier(OhosTarget $target) implements OhosTarget {
  OhosGestureModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `applyGesture(event: UIGestureEvent): void`.
  Future<void> applyGesture(OhosUIGestureEvent event) => $target.$call<void>('applyGesture', [event]);
}

extension type const OhosSelectionOptions(OhosTarget $target) implements OhosTarget {
  OhosSelectionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectionOptions.options({num? menuPolicy}) : this(OhosTarget.record({if (menuPolicy != null) 'menuPolicy': menuPolicy}));
  Future<num?> get menuPolicy => $target.$getOptional<num?>('menuPolicy');
  Future<void> setMenuPolicy(num? value) => $target.$set('menuPolicy', value);
}

extension type const OhosFocusMovement(OhosTarget $target) implements OhosTarget {
  OhosFocusMovement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFocusMovement.options({String? forward, String? backward, String? up, String? down, String? left, String? right}) : this(OhosTarget.record({if (forward != null) 'forward': forward, if (backward != null) 'backward': backward, if (up != null) 'up': up, if (down != null) 'down': down, if (left != null) 'left': left, if (right != null) 'right': right}));
  Future<String?> get forward => $target.$getOptional<String?>('forward');
  Future<void> setForward(String? value) => $target.$set('forward', value);
  Future<String?> get backward => $target.$getOptional<String?>('backward');
  Future<void> setBackward(String? value) => $target.$set('backward', value);
  Future<String?> get up => $target.$getOptional<String?>('up');
  Future<void> setUp(String? value) => $target.$set('up', value);
  Future<String?> get down => $target.$getOptional<String?>('down');
  Future<void> setDown(String? value) => $target.$set('down', value);
  Future<String?> get left => $target.$getOptional<String?>('left');
  Future<void> setLeft(String? value) => $target.$set('left', value);
  Future<String?> get right => $target.$getOptional<String?>('right');
  Future<void> setRight(String? value) => $target.$set('right', value);
}

abstract final class OhosKeyboardAvoidMode {
  static const DEFAULT = 0;
  static const NONE = 1;
}

extension type const OhosKeyboardAvoidModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosKeyboardAvoidMode.DEFAULT;
  num get NONE => OhosKeyboardAvoidMode.NONE;
}

abstract final class OhosHoverModeAreaType {
  static const TOP_SCREEN = 0;
  static const BOTTOM_SCREEN = 1;
}

extension type const OhosHoverModeAreaTypeValues(OhosTarget $target) implements OhosTarget {
  num get TOP_SCREEN => OhosHoverModeAreaType.TOP_SCREEN;
  num get BOTTOM_SCREEN => OhosHoverModeAreaType.BOTTOM_SCREEN;
}

extension type const OhosDateRange(OhosTarget $target) implements OhosTarget {
  OhosDateRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDateRange.options({DateTime? start, DateTime? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<DateTime?> get start => $target.$getOptional<DateTime?>('start');
  Future<void> setStart(DateTime? value) => $target.$set('start', value);
  Future<DateTime?> get end => $target.$getOptional<DateTime?>('end');
  Future<void> setEnd(DateTime? value) => $target.$set('end', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Component => $target.$get<Object?>('Component');
  Future<Object?> get ComponentV2 => $target.$get<Object?>('ComponentV2');
  Future<Object?> get Entry => $target.$get<Object?>('Entry');
  Future<Object?> get Observed => $target.$get<Object?>('Observed');
  Future<Object?> get ObservedV2 => $target.$get<Object?>('ObservedV2');
  Future<Object?> get Preview => $target.$get<Object?>('Preview');
  Future<Object?> get Require => $target.$get<Object?>('Require');
  Future<Object?> get BuilderParam => $target.$get<Object?>('BuilderParam');
  Future<Object?> get Local => $target.$get<Object?>('Local');
  Future<Object?> get Param => $target.$get<Object?>('Param');
  Future<Object?> get Once => $target.$get<Object?>('Once');
  Future<Object?> get Event => $target.$get<Object?>('Event');
  Future<Object?> get State => $target.$get<Object?>('State');
  Future<Object?> get Track => $target.$get<Object?>('Track');
  Future<Object?> get Trace => $target.$get<Object?>('Trace');
  Future<Object?> get Prop => $target.$get<Object?>('Prop');
  Future<Object?> get Link => $target.$get<Object?>('Link');
  Future<Object?> get ObjectLink => $target.$get<Object?>('ObjectLink');
  Future<Object?> get Provide => $target.$get<Object?>('Provide');
  Future<OhosTarget> get Provider => $target.$get<OhosTarget>('Provider');
  Future<OhosTarget> get Env => $target.$get<OhosTarget>('Env');
  OhosSystemPropertiesValues get SystemProperties => OhosSystemPropertiesValues($target.$child('SystemProperties'));
  Future<Object?> get Consume => $target.$get<Object?>('Consume');
  Future<OhosTarget> get Consumer => $target.$get<OhosTarget>('Consumer');
  Future<Object?> get Computed => $target.$get<Object?>('Computed');
  Future<OhosTarget> get StorageProp => $target.$get<OhosTarget>('StorageProp');
  Future<OhosTarget> get StorageLink => $target.$get<OhosTarget>('StorageLink');
  Future<OhosTarget> get Watch => $target.$get<OhosTarget>('Watch');
  Future<Object?> get Builder => $target.$get<Object?>('Builder');
  Future<Object?> get LocalBuilder => $target.$get<Object?>('LocalBuilder');
  Future<Object?> get Styles => $target.$get<Object?>('Styles');
  Future<Object?> get Extend => $target.$get<Object?>('Extend');
  Future<Object?> get AnimatableExtend => $target.$get<Object?>('AnimatableExtend');
  Future<OhosTarget> get Monitor => $target.$get<OhosTarget>('Monitor');
  Future<Object?> get Concurrent => $target.$get<Object?>('Concurrent');
  Future<Object?> get Sendable => $target.$get<Object?>('Sendable');
  Future<Object?> get CustomDialog => $target.$get<Object?>('CustomDialog');
  Future<OhosTarget> get LocalStorageLink => $target.$get<OhosTarget>('LocalStorageLink');
  Future<OhosTarget> get LocalStorageProp => $target.$get<OhosTarget>('LocalStorageProp');
  /// ArkTS: `declare function getContext(component?: Object): Context`.
  Future<Object?> getContext([Object? component = ohosOmitted]) => $target.$call<Object?>('getContext', [component]);
  Future<Object?> get Reusable => $target.$get<Object?>('Reusable');
  Future<Object?> get ReusableV2 => $target.$get<Object?>('ReusableV2');
  /// ArkTS: `declare function postCardAction(component: Object, action: Object): void`.
  Future<void> postCardAction(Object? component, Object? action) => $target.$call<void>('postCardAction', [component, action]);
  /// ArkTS: `declare function $r(value: string, ...params: any[]): Resource`.
  Future<Object?> $r(String value, [List<Object?> params = const []]) => $target.$call<Object?>('\$r', [value, ...params]);
  /// ArkTS: `declare function $rawfile(value: string): Resource`.
  Future<Object?> $rawfile(String value) => $target.$call<Object?>('\$rawfile', [value]);
  OhosAccessibilitySamePageModeValues get AccessibilitySamePageMode => OhosAccessibilitySamePageModeValues($target.$child('AccessibilitySamePageMode'));
  OhosAccessibilityRoleTypeValues get AccessibilityRoleType => OhosAccessibilityRoleTypeValues($target.$child('AccessibilityRoleType'));
  OhosAccessibilityActionValues get AccessibilityAction => OhosAccessibilityActionValues($target.$child('AccessibilityAction'));
  OhosAccessibilityActionInterceptResultValues get AccessibilityActionInterceptResult => OhosAccessibilityActionInterceptResultValues($target.$child('AccessibilityActionInterceptResult'));
  OhosFinishCallbackTypeValues get FinishCallbackType => OhosFinishCallbackTypeValues($target.$child('FinishCallbackType'));
  OhosTouchTestStrategyValues get TouchTestStrategy => OhosTouchTestStrategyValues($target.$child('TouchTestStrategy'));
  OhosChainStyleValues get ChainStyle => OhosChainStyleValues($target.$child('ChainStyle'));
  OhosTransitionEdgeValues get TransitionEdge => OhosTransitionEdgeValues($target.$child('TransitionEdge'));
  OhosDrawModifierClass get DrawModifier => OhosDrawModifierClass($target.$child('DrawModifier'));
  OhosTransitionEffectClass get TransitionEffect => OhosTransitionEffectClass($target.$child('TransitionEffect'));
  OhosEffectTypeValues get EffectType => OhosEffectTypeValues($target.$child('EffectType'));
  OhosPreDragStatusValues get PreDragStatus => OhosPreDragStatusValues($target.$child('PreDragStatus'));
  /// ArkTS: `declare function animateTo(value: AnimateParam, event: () => void): void`.
  Future<void> animateTo(OhosAnimateParam value, OhosCallable event) => $target.$call<void>('animateTo', [value, event]);
  /// ArkTS: `declare function animateToImmediately(value: AnimateParam, event: () => void): void`.
  Future<void> animateToImmediately(OhosAnimateParam value, OhosCallable event) => $target.$call<void>('animateToImmediately', [value, event]);
  /// ArkTS: `declare function vp2px(value: number): number`.
  Future<num> vp2px(num value) => $target.$call<num>('vp2px', [value]);
  /// ArkTS: `declare function px2vp(value: number): number`.
  Future<num> px2vp(num value) => $target.$call<num>('px2vp', [value]);
  /// ArkTS: `declare function fp2px(value: number): number`.
  Future<num> fp2px(num value) => $target.$call<num>('fp2px', [value]);
  /// ArkTS: `declare function px2fp(value: number): number`.
  Future<num> px2fp(num value) => $target.$call<num>('px2fp', [value]);
  /// ArkTS: `declare function lpx2px(value: number): number`.
  Future<num> lpx2px(num value) => $target.$call<num>('lpx2px', [value]);
  /// ArkTS: `declare function px2lpx(value: number): number`.
  Future<num> px2lpx(num value) => $target.$call<num>('px2lpx', [value]);
  OhosFocusControl get focusControl => OhosFocusControl($target.$child('focusControl'));
  OhosCursorControl get cursorControl => OhosCursorControl($target.$child('cursorControl'));
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
  OhosSourceToolValues get SourceTool => OhosSourceToolValues($target.$child('SourceTool'));
  OhosRepeatModeValues get RepeatMode => OhosRepeatModeValues($target.$child('RepeatMode'));
  OhosBlurStyleValues get BlurStyle => OhosBlurStyleValues($target.$child('BlurStyle'));
  OhosBlurStyleActivePolicyValues get BlurStyleActivePolicy => OhosBlurStyleActivePolicyValues($target.$child('BlurStyleActivePolicy'));
  OhosThemeColorModeValues get ThemeColorMode => OhosThemeColorModeValues($target.$child('ThemeColorMode'));
  OhosAdaptiveColorValues get AdaptiveColor => OhosAdaptiveColorValues($target.$child('AdaptiveColor'));
  OhosModalTransitionValues get ModalTransition => OhosModalTransitionValues($target.$child('ModalTransition'));
  OhosShadowTypeValues get ShadowType => OhosShadowTypeValues($target.$child('ShadowType'));
  OhosShadowStyleValues get ShadowStyle => OhosShadowStyleValues($target.$child('ShadowStyle'));
  OhosSafeAreaTypeValues get SafeAreaType => OhosSafeAreaTypeValues($target.$child('SafeAreaType'));
  OhosSafeAreaEdgeValues get SafeAreaEdge => OhosSafeAreaEdgeValues($target.$child('SafeAreaEdge'));
  OhosLayoutSafeAreaTypeValues get LayoutSafeAreaType => OhosLayoutSafeAreaTypeValues($target.$child('LayoutSafeAreaType'));
  OhosLayoutSafeAreaEdgeValues get LayoutSafeAreaEdge => OhosLayoutSafeAreaEdgeValues($target.$child('LayoutSafeAreaEdge'));
  OhosSheetSizeValues get SheetSize => OhosSheetSizeValues($target.$child('SheetSize'));
  OhosLayoutPolicyClass get LayoutPolicy => OhosLayoutPolicyClass($target.$child('LayoutPolicy'));
  OhosDragBehaviorValues get DragBehavior => OhosDragBehaviorValues($target.$child('DragBehavior'));
  OhosDragResultValues get DragResult => OhosDragResultValues($target.$child('DragResult'));
  OhosBlendModeValues get BlendMode => OhosBlendModeValues($target.$child('BlendMode'));
  OhosBlendApplyTypeValues get BlendApplyType => OhosBlendApplyTypeValues($target.$child('BlendApplyType'));
  OhosSheetTypeValues get SheetType => OhosSheetTypeValues($target.$child('SheetType'));
  OhosSheetModeValues get SheetMode => OhosSheetModeValues($target.$child('SheetMode'));
  OhosScrollSizeModeValues get ScrollSizeMode => OhosScrollSizeModeValues($target.$child('ScrollSizeMode'));
  OhosSheetKeyboardAvoidModeValues get SheetKeyboardAvoidMode => OhosSheetKeyboardAvoidModeValues($target.$child('SheetKeyboardAvoidMode'));
  OhosDismissReasonValues get DismissReason => OhosDismissReasonValues($target.$child('DismissReason'));
  OhosMenuPreviewModeValues get MenuPreviewMode => OhosMenuPreviewModeValues($target.$child('MenuPreviewMode'));
  OhosHapticFeedbackModeValues get HapticFeedbackMode => OhosHapticFeedbackModeValues($target.$child('HapticFeedbackMode'));
  OhosModalModeValues get ModalMode => OhosModalModeValues($target.$child('ModalMode'));
  OhosPreviewScaleModeValues get PreviewScaleMode => OhosPreviewScaleModeValues($target.$child('PreviewScaleMode'));
  OhosAvailableLayoutAreaValues get AvailableLayoutArea => OhosAvailableLayoutAreaValues($target.$child('AvailableLayoutArea'));
  OhosContentTransitionEffectClass get ContentTransitionEffect => OhosContentTransitionEffectClass($target.$child('ContentTransitionEffect'));
  OhosProgressMaskClass get ProgressMask => OhosProgressMaskClass($target.$child('ProgressMask'));
  OhosTouchTestInfoClass get TouchTestInfo => OhosTouchTestInfoClass($target.$child('TouchTestInfo'));
  OhosTouchResultClass get TouchResult => OhosTouchResultClass($target.$child('TouchResult'));
  OhosOutlineStyleValues get OutlineStyle => OhosOutlineStyleValues($target.$child('OutlineStyle'));
  OhosDragPreviewModeValues get DragPreviewMode => OhosDragPreviewModeValues($target.$child('DragPreviewMode'));
  OhosDraggingSizeChangeEffectValues get DraggingSizeChangeEffect => OhosDraggingSizeChangeEffectValues($target.$child('DraggingSizeChangeEffect'));
  OhosMenuPolicyValues get MenuPolicy => OhosMenuPolicyValues($target.$child('MenuPolicy'));
  OhosCommonMethodClass get CommonMethod => OhosCommonMethodClass($target.$child('CommonMethod'));
  OhosCommonAttributeClass get CommonAttribute => OhosCommonAttributeClass($target.$child('CommonAttribute'));
  Future<OhosCommonAttribute> get CommonInstance => $target.$get<OhosCommonAttribute>('CommonInstance');
  Future<OhosTarget> get Common => $target.$get<OhosTarget>('Common');
  OhosCommonShapeMethodClass get CommonShapeMethod => OhosCommonShapeMethodClass($target.$child('CommonShapeMethod'));
  OhosLinearGradientClass get LinearGradient => OhosLinearGradientClass($target.$child('LinearGradient'));
  OhosCustomComponentClass get CustomComponent => OhosCustomComponentClass($target.$child('CustomComponent'));
  OhosCustomComponentV2Class get CustomComponentV2 => OhosCustomComponentV2Class($target.$child('CustomComponentV2'));
  OhosBaseCustomComponentClass get BaseCustomComponent => OhosBaseCustomComponentClass($target.$child('BaseCustomComponent'));
  OhosTextContentControllerBaseClass get TextContentControllerBase => OhosTextContentControllerBaseClass($target.$child('TextContentControllerBase'));
  OhosContentClipModeValues get ContentClipMode => OhosContentClipModeValues($target.$child('ContentClipMode'));
  OhosScrollableCommonMethodClass get ScrollableCommonMethod => OhosScrollableCommonMethodClass($target.$child('ScrollableCommonMethod'));
  OhosScrollResultClass get ScrollResult => OhosScrollResultClass($target.$child('ScrollResult'));
  OhosDynamicNodeClass get DynamicNode => OhosDynamicNodeClass($target.$child('DynamicNode'));
  OhosEffectEdgeValues get EffectEdge => OhosEffectEdgeValues($target.$child('EffectEdge'));
  OhosChildrenMainSizeClass get ChildrenMainSize => OhosChildrenMainSizeClass($target.$child('ChildrenMainSize'));
  /// ArkTS: `declare function wrapBuilder<Args extends Object[]>(builder: (...args: Args) => void): WrappedBuilder<Args>`.
  Future<OhosWrappedBuilder> wrapBuilder(OhosCallable builder) => $target.$call<OhosWrappedBuilder>('wrapBuilder', [builder]);
  /// ArkTS: `declare function mutableBuilder<Args extends Object[]>(builder: BuilderCallback): MutableBuilder<Args>`.
  Future<OhosMutableBuilder> mutableBuilder(OhosCallable builder) => $target.$call<OhosMutableBuilder>('mutableBuilder', [builder]);
  OhosWrappedBuilderClass get WrappedBuilder => OhosWrappedBuilderClass($target.$child('WrappedBuilder'));
  OhosMutableBuilderClass get MutableBuilder => OhosMutableBuilderClass($target.$child('MutableBuilder'));
  OhosKeyboardAvoidModeValues get KeyboardAvoidMode => OhosKeyboardAvoidModeValues($target.$child('KeyboardAvoidMode'));
  OhosHoverModeAreaTypeValues get HoverModeAreaType => OhosHoverModeAreaTypeValues($target.$child('HoverModeAreaType'));
}

const exports = OhosExports(OhosTarget.module('component/common'));

const api = OhosExports(OhosTarget.module('component/common'));
