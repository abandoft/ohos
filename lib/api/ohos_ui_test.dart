// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosMatchPattern {
  static const EQUALS = 0;
  static const CONTAINS = 1;
  static const STARTS_WITH = 2;
  static const ENDS_WITH = 3;
  static const REG_EXP = 4;
  static const REG_EXP_ICASE = 5;
}

extension type const OhosMatchPatternValues(OhosTarget $target) implements OhosTarget {
  num get EQUALS => OhosMatchPattern.EQUALS;
  num get CONTAINS => OhosMatchPattern.CONTAINS;
  num get STARTS_WITH => OhosMatchPattern.STARTS_WITH;
  num get ENDS_WITH => OhosMatchPattern.ENDS_WITH;
  num get REG_EXP => OhosMatchPattern.REG_EXP;
  num get REG_EXP_ICASE => OhosMatchPattern.REG_EXP_ICASE;
}

extension type const OhosBy(OhosTarget $target) implements OhosTarget {
  OhosBy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `text(txt: string, pattern?: MatchPattern): By`.
  Future<OhosBy> text(String txt, [num? pattern]) => $target.$call<OhosBy>('text', [txt, pattern ?? ohosOmitted]);
  /// ArkTS: `key(key: string): By`.
  Future<OhosBy> key(String key) => $target.$call<OhosBy>('key', [key]);
  /// ArkTS: `id(id: number): By`.
  Future<OhosBy> id(num id) => $target.$call<OhosBy>('id', [id]);
  /// ArkTS: `type(tp: string): By`.
  Future<OhosBy> type$(String tp) => $target.$call<OhosBy>('type', [tp]);
  /// ArkTS: `clickable(b?: boolean): By`.
  Future<OhosBy> clickable([bool? b]) => $target.$call<OhosBy>('clickable', [b ?? ohosOmitted]);
  /// ArkTS: `scrollable(b?: boolean): By`.
  Future<OhosBy> scrollable([bool? b]) => $target.$call<OhosBy>('scrollable', [b ?? ohosOmitted]);
  /// ArkTS: `enabled(b?: boolean): By`.
  Future<OhosBy> enabled([bool? b]) => $target.$call<OhosBy>('enabled', [b ?? ohosOmitted]);
  /// ArkTS: `focused(b?: boolean): By`.
  Future<OhosBy> focused([bool? b]) => $target.$call<OhosBy>('focused', [b ?? ohosOmitted]);
  /// ArkTS: `selected(b?: boolean): By`.
  Future<OhosBy> selected([bool? b]) => $target.$call<OhosBy>('selected', [b ?? ohosOmitted]);
  /// ArkTS: `isBefore(by: By): By`.
  Future<OhosBy> isBefore(OhosBy by) => $target.$call<OhosBy>('isBefore', [by]);
  /// ArkTS: `isAfter(by: By): By`.
  Future<OhosBy> isAfter(OhosBy by) => $target.$call<OhosBy>('isAfter', [by]);
}

extension type const OhosByClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBy> construct() => $target.$new<OhosBy>([]);
}

extension type const OhosUiComponent(OhosTarget $target) implements OhosTarget {
  OhosUiComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `click(): Promise<void>`.
  Future<void> click() => $target.$call<void>('click', []);
  /// ArkTS: `doubleClick(): Promise<void>`.
  Future<void> doubleClick() => $target.$call<void>('doubleClick', []);
  /// ArkTS: `longClick(): Promise<void>`.
  Future<void> longClick() => $target.$call<void>('longClick', []);
  /// ArkTS: `getId(): Promise<number>`.
  Future<num> getId() => $target.$call<num>('getId', []);
  /// ArkTS: `getKey(): Promise<string>`.
  Future<String> getKey() => $target.$call<String>('getKey', []);
  /// ArkTS: `getText(): Promise<string>`.
  Future<String> getText() => $target.$call<String>('getText', []);
  /// ArkTS: `getType(): Promise<string>`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// ArkTS: `isClickable(): Promise<boolean>`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// ArkTS: `isScrollable(): Promise<boolean>`.
  Future<bool> isScrollable() => $target.$call<bool>('isScrollable', []);
  /// ArkTS: `isEnabled(): Promise<boolean>`.
  Future<bool> isEnabled() => $target.$call<bool>('isEnabled', []);
  /// ArkTS: `isFocused(): Promise<boolean>`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// ArkTS: `isSelected(): Promise<boolean>`.
  Future<bool> isSelected() => $target.$call<bool>('isSelected', []);
  /// ArkTS: `inputText(text: string): Promise<void>`.
  Future<void> inputText(String text) => $target.$call<void>('inputText', [text]);
  /// ArkTS: `scrollSearch(by: By): Promise<UiComponent>`.
  Future<OhosUiComponent> scrollSearch(OhosBy by) => $target.$call<OhosUiComponent>('scrollSearch', [by]);
}

extension type const OhosUiComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUiComponent> construct() => $target.$new<OhosUiComponent>([]);
}

extension type const OhosUiDriver(OhosTarget $target) implements OhosTarget {
  OhosUiDriver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `delayMs(duration: number): Promise<void>`.
  Future<void> delayMs(num duration) => $target.$call<void>('delayMs', [duration]);
  /// ArkTS: `findComponent(by: By): Promise<UiComponent>`.
  Future<OhosUiComponent> findComponent(OhosBy by) => $target.$call<OhosUiComponent>('findComponent', [by]);
  /// ArkTS: `findComponents(by: By): Promise<Array<UiComponent>>`.
  Future<List<OhosUiComponent>> findComponents(OhosBy by) => $target.$call<List<OhosUiComponent>>('findComponents', [by], (v) => (v as List).map((item) => item as OhosUiComponent).toList());
  /// ArkTS: `assertComponentExist(by: By): Promise<void>`.
  Future<void> assertComponentExist(OhosBy by) => $target.$call<void>('assertComponentExist', [by]);
  /// ArkTS: `pressBack(): Promise<void>`.
  Future<void> pressBack() => $target.$call<void>('pressBack', []);
  /// ArkTS: `triggerKey(keyCode: number): Promise<void>`.
  Future<void> triggerKey(num keyCode) => $target.$call<void>('triggerKey', [keyCode]);
  /// ArkTS: `click(x: number, y: number): Promise<void>`.
  Future<void> click(num x, num y) => $target.$call<void>('click', [x, y]);
  /// ArkTS: `doubleClick(x: number, y: number): Promise<void>`.
  Future<void> doubleClick(num x, num y) => $target.$call<void>('doubleClick', [x, y]);
  /// ArkTS: `longClick(x: number, y: number): Promise<void>`.
  Future<void> longClick(num x, num y) => $target.$call<void>('longClick', [x, y]);
  /// ArkTS: `swipe(startx: number, starty: number, endx: number, endy: number): Promise<void>`.
  Future<void> swipe(num startx, num starty, num endx, num endy) => $target.$call<void>('swipe', [startx, starty, endx, endy]);
  /// ArkTS: `screenCap(savePath: string): Promise<boolean>`.
  Future<bool> screenCap(String savePath) => $target.$call<bool>('screenCap', [savePath]);
}

extension type const OhosUiDriverClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUiDriver> construct() => $target.$new<OhosUiDriver>([]);
  /// ArkTS: `static create(): UiDriver`.
  Future<OhosUiDriver> create() => $target.$call<OhosUiDriver>('create', []);
}

abstract final class OhosWindowMode {
  static const FULLSCREEN = 0;
  static const PRIMARY = 1;
  static const SECONDARY = 2;
  static const FLOATING = 3;
}

extension type const OhosWindowModeValues(OhosTarget $target) implements OhosTarget {
  num get FULLSCREEN => OhosWindowMode.FULLSCREEN;
  num get PRIMARY => OhosWindowMode.PRIMARY;
  num get SECONDARY => OhosWindowMode.SECONDARY;
  num get FLOATING => OhosWindowMode.FLOATING;
}

abstract final class OhosResizeDirection {
  static const LEFT = 0;
  static const RIGHT = 1;
  static const UP = 2;
  static const DOWN = 3;
  static const LEFT_UP = 4;
  static const LEFT_DOWN = 5;
  static const RIGHT_UP = 6;
  static const RIGHT_DOWN = 7;
}

extension type const OhosResizeDirectionValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosResizeDirection.LEFT;
  num get RIGHT => OhosResizeDirection.RIGHT;
  num get UP => OhosResizeDirection.UP;
  num get DOWN => OhosResizeDirection.DOWN;
  num get LEFT_UP => OhosResizeDirection.LEFT_UP;
  num get LEFT_DOWN => OhosResizeDirection.LEFT_DOWN;
  num get RIGHT_UP => OhosResizeDirection.RIGHT_UP;
  num get RIGHT_DOWN => OhosResizeDirection.RIGHT_DOWN;
}

abstract final class OhosDisplayRotation {
  static const ROTATION_0 = 0;
  static const ROTATION_90 = 1;
  static const ROTATION_180 = 2;
  static const ROTATION_270 = 3;
}

extension type const OhosDisplayRotationValues(OhosTarget $target) implements OhosTarget {
  num get ROTATION_0 => OhosDisplayRotation.ROTATION_0;
  num get ROTATION_90 => OhosDisplayRotation.ROTATION_90;
  num get ROTATION_180 => OhosDisplayRotation.ROTATION_180;
  num get ROTATION_270 => OhosDisplayRotation.ROTATION_270;
}

extension type const OhosPoint(OhosTarget $target) implements OhosTarget {
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint.options({required num x, required num y, num? displayId}) : this(OhosTarget.record({'x': x, 'y': y, if (displayId != null) 'displayId': displayId}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num left, required num top, required num right, required num bottom, num? displayId}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom, if (displayId != null) 'displayId': displayId}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

extension type const OhosWindowFilter(OhosTarget $target) implements OhosTarget {
  OhosWindowFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowFilter.options({String? bundleName, String? title, bool? focused, bool? actived, bool? active, num? displayId}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (title != null) 'title': title, if (focused != null) 'focused': focused, if (actived != null) 'actived': actived, if (active != null) 'active': active, if (displayId != null) 'displayId': displayId}));
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<bool?> get focused => $target.$getOptional<bool?>('focused');
  Future<void> setFocused(bool? value) => $target.$set('focused', value);
  Future<bool?> get actived => $target.$getOptional<bool?>('actived');
  Future<void> setActived(bool? value) => $target.$set('actived', value);
  Future<bool?> get active => $target.$getOptional<bool?>('active');
  Future<void> setActive(bool? value) => $target.$set('active', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

abstract final class OhosWindowChangeType {
  static const WINDOW_UNDEFINED = 0;
  static const WINDOW_ADDED = 1;
  static const WINDOW_REMOVED = 2;
  static const WINDOW_BOUNDS_CHANGED = 3;
}

extension type const OhosWindowChangeTypeValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW_UNDEFINED => OhosWindowChangeType.WINDOW_UNDEFINED;
  num get WINDOW_ADDED => OhosWindowChangeType.WINDOW_ADDED;
  num get WINDOW_REMOVED => OhosWindowChangeType.WINDOW_REMOVED;
  num get WINDOW_BOUNDS_CHANGED => OhosWindowChangeType.WINDOW_BOUNDS_CHANGED;
}

abstract final class OhosComponentEventType {
  static const COMPONENT_UNDEFINED = 0;
  static const COMPONENT_CLICKED = 1;
  static const COMPONENT_LONG_CLICKED = 2;
  static const COMPONENT_SCROLL_START = 3;
  static const COMPONENT_SCROLL_END = 4;
  static const COMPONENT_TEXT_CHANGED = 5;
}

extension type const OhosComponentEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get COMPONENT_UNDEFINED => OhosComponentEventType.COMPONENT_UNDEFINED;
  num get COMPONENT_CLICKED => OhosComponentEventType.COMPONENT_CLICKED;
  num get COMPONENT_LONG_CLICKED => OhosComponentEventType.COMPONENT_LONG_CLICKED;
  num get COMPONENT_SCROLL_START => OhosComponentEventType.COMPONENT_SCROLL_START;
  num get COMPONENT_SCROLL_END => OhosComponentEventType.COMPONENT_SCROLL_END;
  num get COMPONENT_TEXT_CHANGED => OhosComponentEventType.COMPONENT_TEXT_CHANGED;
}

extension type const OhosWindowChangeOptions(OhosTarget $target) implements OhosTarget {
  OhosWindowChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowChangeOptions.options({num? timeout, String? bundleName}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, if (bundleName != null) 'bundleName': bundleName}));
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
}

extension type const OhosComponentEventOptions(OhosTarget $target) implements OhosTarget {
  OhosComponentEventOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComponentEventOptions.options({num? timeout, OhosOn? on$}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, if (on$ != null) 'on': on$}));
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<OhosOn?> get on$ => $target.$getOptional<OhosOn?>('on');
  Future<void> setOn$(OhosOn? value) => $target.$set('on', value);
}

extension type const OhosUIElementInfo(OhosTarget $target) implements OhosTarget {
  OhosUIElementInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIElementInfo.options({required String bundleName, required String type$, required String text, num? windowChangeType, num? componentEventType, num? windowId, String? componentId, OhosRect? componentRect}) : this(OhosTarget.record({'bundleName': bundleName, 'type': type$, 'text': text, if (windowChangeType != null) 'windowChangeType': windowChangeType, if (componentEventType != null) 'componentEventType': componentEventType, if (windowId != null) 'windowId': windowId, if (componentId != null) 'componentId': componentId, if (componentRect != null) 'componentRect': componentRect}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String> get type$ => $target.$get<String>('type');
  Future<String> get text => $target.$get<String>('text');
  Future<num?> get windowChangeType => $target.$getOptional<num?>('windowChangeType');
  Future<num?> get componentEventType => $target.$getOptional<num?>('componentEventType');
  Future<num?> get windowId => $target.$getOptional<num?>('windowId');
  Future<String?> get componentId => $target.$getOptional<String?>('componentId');
  Future<OhosRect?> get componentRect => $target.$getOptional<OhosRect?>('componentRect');
}

extension type const OhosUIEventObserver(OhosTarget $target) implements OhosTarget {
  OhosUIEventObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `once(type: 'toastShow', callback: Callback<UIElementInfo>): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$call<void>('once', [type$, callback]);
  /// ArkTS: `once(type: 'dialogShow', callback: Callback<UIElementInfo>): void`.
  Future<void> once2(String type$, OhosCallable callback) => $target.$call<void>('once', [type$, callback]);
  /// ArkTS: `once(type: 'windowChange', windowChangeType: WindowChangeType, options: WindowChangeOptions, callback: Callback<UIElementInfo>): void`.
  Future<void> once3(String type$, num windowChangeType, OhosWindowChangeOptions options, OhosCallable callback) => $target.$call<void>('once', [type$, windowChangeType, options, callback]);
  /// ArkTS: `once(type: 'componentEventOccur', componentEventType: ComponentEventType, options: ComponentEventOptions, callback: Callback<UIElementInfo>): void`.
  Future<void> once4(String type$, num componentEventType, OhosComponentEventOptions options, OhosCallable callback) => $target.$call<void>('once', [type$, componentEventType, options, callback]);
}

abstract final class OhosUiDirection {
  static const LEFT = 0;
  static const RIGHT = 1;
  static const UP = 2;
  static const DOWN = 3;
}

extension type const OhosUiDirectionValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosUiDirection.LEFT;
  num get RIGHT => OhosUiDirection.RIGHT;
  num get UP => OhosUiDirection.UP;
  num get DOWN => OhosUiDirection.DOWN;
}

abstract final class OhosMouseButton {
  static const MOUSE_BUTTON_LEFT = 0;
  static const MOUSE_BUTTON_RIGHT = 1;
  static const MOUSE_BUTTON_MIDDLE = 2;
}

extension type const OhosMouseButtonValues(OhosTarget $target) implements OhosTarget {
  num get MOUSE_BUTTON_LEFT => OhosMouseButton.MOUSE_BUTTON_LEFT;
  num get MOUSE_BUTTON_RIGHT => OhosMouseButton.MOUSE_BUTTON_RIGHT;
  num get MOUSE_BUTTON_MIDDLE => OhosMouseButton.MOUSE_BUTTON_MIDDLE;
}

extension type const OhosTouchPadSwipeOptions(OhosTarget $target) implements OhosTarget {
  OhosTouchPadSwipeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTouchPadSwipeOptions.options({bool? stay, num? speed}) : this(OhosTarget.record({if (stay != null) 'stay': stay, if (speed != null) 'speed': speed}));
  Future<bool?> get stay => $target.$getOptional<bool?>('stay');
  Future<void> setStay(bool? value) => $target.$set('stay', value);
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
}

extension type const OhosInputTextMode(OhosTarget $target) implements OhosTarget {
  OhosInputTextMode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputTextMode.options({bool? paste, bool? addition}) : this(OhosTarget.record({if (paste != null) 'paste': paste, if (addition != null) 'addition': addition}));
  Future<bool?> get paste => $target.$getOptional<bool?>('paste');
  Future<void> setPaste(bool? value) => $target.$set('paste', value);
  Future<bool?> get addition => $target.$getOptional<bool?>('addition');
  Future<void> setAddition(bool? value) => $target.$set('addition', value);
}

extension type const OhosOn(OhosTarget $target) implements OhosTarget {
  OhosOn.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `text(txt: string, pattern?: MatchPattern): On`.
  Future<OhosOn> text(String txt, [num? pattern]) => $target.$call<OhosOn>('text', [txt, pattern ?? ohosOmitted]);
  /// ArkTS: `id(id: string): On`.
  Future<OhosOn> id(String id) => $target.$call<OhosOn>('id', [id]);
  /// ArkTS: `id(id: string, pattern: MatchPattern): On`.
  Future<OhosOn> id2(String id, num pattern) => $target.$call<OhosOn>('id', [id, pattern]);
  /// ArkTS: `type(tp: string): On`.
  Future<OhosOn> type$(String tp) => $target.$call<OhosOn>('type', [tp]);
  /// ArkTS: `type(tp: string, pattern: MatchPattern): On`.
  Future<OhosOn> type$2(String tp, num pattern) => $target.$call<OhosOn>('type', [tp, pattern]);
  /// ArkTS: `clickable(b?: boolean): On`.
  Future<OhosOn> clickable([bool? b]) => $target.$call<OhosOn>('clickable', [b ?? ohosOmitted]);
  /// ArkTS: `longClickable(b?: boolean): On`.
  Future<OhosOn> longClickable([bool? b]) => $target.$call<OhosOn>('longClickable', [b ?? ohosOmitted]);
  /// ArkTS: `scrollable(b?: boolean): On`.
  Future<OhosOn> scrollable([bool? b]) => $target.$call<OhosOn>('scrollable', [b ?? ohosOmitted]);
  /// ArkTS: `enabled(b?: boolean): On`.
  Future<OhosOn> enabled([bool? b]) => $target.$call<OhosOn>('enabled', [b ?? ohosOmitted]);
  /// ArkTS: `focused(b?: boolean): On`.
  Future<OhosOn> focused([bool? b]) => $target.$call<OhosOn>('focused', [b ?? ohosOmitted]);
  /// ArkTS: `selected(b?: boolean): On`.
  Future<OhosOn> selected([bool? b]) => $target.$call<OhosOn>('selected', [b ?? ohosOmitted]);
  /// ArkTS: `checked(b?: boolean): On`.
  Future<OhosOn> checked([bool? b]) => $target.$call<OhosOn>('checked', [b ?? ohosOmitted]);
  /// ArkTS: `checkable(b?: boolean): On`.
  Future<OhosOn> checkable([bool? b]) => $target.$call<OhosOn>('checkable', [b ?? ohosOmitted]);
  /// ArkTS: `isBefore(on: On): On`.
  Future<OhosOn> isBefore(OhosOn on$) => $target.$call<OhosOn>('isBefore', [on$]);
  /// ArkTS: `isAfter(on: On): On`.
  Future<OhosOn> isAfter(OhosOn on$) => $target.$call<OhosOn>('isAfter', [on$]);
  /// ArkTS: `within(on: On): On`.
  Future<OhosOn> within(OhosOn on$) => $target.$call<OhosOn>('within', [on$]);
  /// ArkTS: `inWindow(bundleName: string): On`.
  Future<OhosOn> inWindow(String bundleName) => $target.$call<OhosOn>('inWindow', [bundleName]);
  /// ArkTS: `belongingDisplay(displayId: number): On`.
  Future<OhosOn> belongingDisplay(num displayId) => $target.$call<OhosOn>('belongingDisplay', [displayId]);
  /// ArkTS: `description(val: string, pattern?: MatchPattern): On`.
  Future<OhosOn> description(String val, [num? pattern]) => $target.$call<OhosOn>('description', [val, pattern ?? ohosOmitted]);
  /// ArkTS: `hint(val: string, pattern?: MatchPattern): On`.
  Future<OhosOn> hint(String val, [num? pattern]) => $target.$call<OhosOn>('hint', [val, pattern ?? ohosOmitted]);
  /// ArkTS: `originalText(text: string, pattern?: MatchPattern): On`.
  Future<OhosOn> originalText(String text, [num? pattern]) => $target.$call<OhosOn>('originalText', [text, pattern ?? ohosOmitted]);
}

extension type const OhosOnClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOn> construct() => $target.$new<OhosOn>([]);
}

extension type const OhosComponent(OhosTarget $target) implements OhosTarget {
  OhosComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `click(): Promise<void>`.
  Future<void> click() => $target.$call<void>('click', []);
  /// ArkTS: `doubleClick(): Promise<void>`.
  Future<void> doubleClick() => $target.$call<void>('doubleClick', []);
  /// ArkTS: `longClick(): Promise<void>`.
  Future<void> longClick() => $target.$call<void>('longClick', []);
  /// ArkTS: `getId(): Promise<string>`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// ArkTS: `getDisplayId(): Promise<number>`.
  Future<num> getDisplayId() => $target.$call<num>('getDisplayId', []);
  /// ArkTS: `getText(): Promise<string>`.
  Future<String> getText() => $target.$call<String>('getText', []);
  /// ArkTS: `getType(): Promise<string>`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// ArkTS: `isClickable(): Promise<boolean>`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// ArkTS: `isLongClickable(): Promise<boolean>`.
  Future<bool> isLongClickable() => $target.$call<bool>('isLongClickable', []);
  /// ArkTS: `isScrollable(): Promise<boolean>`.
  Future<bool> isScrollable() => $target.$call<bool>('isScrollable', []);
  /// ArkTS: `isEnabled(): Promise<boolean>`.
  Future<bool> isEnabled() => $target.$call<bool>('isEnabled', []);
  /// ArkTS: `isFocused(): Promise<boolean>`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// ArkTS: `isSelected(): Promise<boolean>`.
  Future<bool> isSelected() => $target.$call<bool>('isSelected', []);
  /// ArkTS: `isChecked(): Promise<boolean>`.
  Future<bool> isChecked() => $target.$call<bool>('isChecked', []);
  /// ArkTS: `isCheckable(): Promise<boolean>`.
  Future<bool> isCheckable() => $target.$call<bool>('isCheckable', []);
  /// ArkTS: `inputText(text: string): Promise<void>`.
  Future<void> inputText(String text) => $target.$call<void>('inputText', [text]);
  /// ArkTS: `inputText(text: string, mode: InputTextMode): Promise<void>`.
  Future<void> inputText2(String text, OhosInputTextMode mode) => $target.$call<void>('inputText', [text, mode]);
  /// ArkTS: `clearText(): Promise<void>`.
  Future<void> clearText() => $target.$call<void>('clearText', []);
  /// ArkTS: `scrollToTop(speed?: number): Promise<void>`.
  Future<void> scrollToTop([num? speed]) => $target.$call<void>('scrollToTop', [speed ?? ohosOmitted]);
  /// ArkTS: `scrollToBottom(speed?: number): Promise<void>`.
  Future<void> scrollToBottom([num? speed]) => $target.$call<void>('scrollToBottom', [speed ?? ohosOmitted]);
  /// ArkTS: `getBounds(): Promise<Rect>`.
  Future<OhosRect> getBounds() => $target.$call<OhosRect>('getBounds', []);
  /// ArkTS: `scrollSearch(on: On): Promise<Component>`.
  Future<OhosComponent> scrollSearch(OhosOn on$) => $target.$call<OhosComponent>('scrollSearch', [on$]);
  /// ArkTS: `scrollSearch(on: On, vertical?: boolean, offset?: number): Promise<Component>`.
  Future<OhosComponent> scrollSearch2(OhosOn on$, [bool? vertical, num? offset]) => $target.$call<OhosComponent>('scrollSearch', [on$, vertical ?? ohosOmitted, offset ?? ohosOmitted]);
  /// ArkTS: `getBoundsCenter(): Promise<Point>`.
  Future<OhosPoint> getBoundsCenter() => $target.$call<OhosPoint>('getBoundsCenter', []);
  /// ArkTS: `dragTo(target: Component): Promise<void>`.
  Future<void> dragTo(OhosComponent target) => $target.$call<void>('dragTo', [target]);
  /// ArkTS: `pinchOut(scale: number): Promise<void>`.
  Future<void> pinchOut(num scale) => $target.$call<void>('pinchOut', [scale]);
  /// ArkTS: `pinchIn(scale: number): Promise<void>`.
  Future<void> pinchIn(num scale) => $target.$call<void>('pinchIn', [scale]);
  /// ArkTS: `getDescription(): Promise<string>`.
  Future<String> getDescription() => $target.$call<String>('getDescription', []);
  /// ArkTS: `getHint(): Promise<string>`.
  Future<String> getHint() => $target.$call<String>('getHint', []);
  /// ArkTS: `getOriginalText(): Promise<string>`.
  Future<String> getOriginalText() => $target.$call<String>('getOriginalText', []);
}

extension type const OhosComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosComponent> construct() => $target.$new<OhosComponent>([]);
}

extension type const OhosDriver(OhosTarget $target) implements OhosTarget {
  OhosDriver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `delayMs(duration: number): Promise<void>`.
  Future<void> delayMs(num duration) => $target.$call<void>('delayMs', [duration]);
  /// ArkTS: `findComponent(on: On): Promise<Component>`.
  Future<OhosComponent> findComponent(OhosOn on$) => $target.$call<OhosComponent>('findComponent', [on$]);
  /// ArkTS: `findWindow(filter: WindowFilter): Promise<UiWindow>`.
  Future<OhosUiWindow> findWindow(OhosWindowFilter filter) => $target.$call<OhosUiWindow>('findWindow', [filter]);
  /// ArkTS: `waitForComponent(on: On, time: number): Promise<Component>`.
  Future<OhosComponent> waitForComponent(OhosOn on$, num time) => $target.$call<OhosComponent>('waitForComponent', [on$, time]);
  /// ArkTS: `findComponents(on: On): Promise<Array<Component>>`.
  Future<List<OhosComponent>> findComponents(OhosOn on$) => $target.$call<List<OhosComponent>>('findComponents', [on$], (v) => (v as List).map((item) => item as OhosComponent).toList());
  /// ArkTS: `assertComponentExist(on: On): Promise<void>`.
  Future<void> assertComponentExist(OhosOn on$) => $target.$call<void>('assertComponentExist', [on$]);
  /// ArkTS: `pressBack(): Promise<void>`.
  Future<void> pressBack() => $target.$call<void>('pressBack', []);
  /// ArkTS: `pressBack(displayId: number): Promise<void>`.
  Future<void> pressBack2(num displayId) => $target.$call<void>('pressBack', [displayId]);
  /// ArkTS: `triggerKey(keyCode: number): Promise<void>`.
  Future<void> triggerKey(num keyCode) => $target.$call<void>('triggerKey', [keyCode]);
  /// ArkTS: `triggerKey(keyCode: number, displayId: number): Promise<void>`.
  Future<void> triggerKey2(num keyCode, num displayId) => $target.$call<void>('triggerKey', [keyCode, displayId]);
  /// ArkTS: `triggerCombineKeys(key0: number, key1: number, key2?: number): Promise<void>`.
  Future<void> triggerCombineKeys(num key0, num key1, [num? key2]) => $target.$call<void>('triggerCombineKeys', [key0, key1, key2 ?? ohosOmitted]);
  /// ArkTS: `triggerCombineKeys(key0: number, key1: number, key2?: number, displayId?: number): Promise<void>`.
  Future<void> triggerCombineKeys2(num key0, num key1, [num? key2, num? displayId]) => $target.$call<void>('triggerCombineKeys', [key0, key1, key2 ?? ohosOmitted, displayId ?? ohosOmitted]);
  /// ArkTS: `click(x: number, y: number): Promise<void>`.
  Future<void> click(num x, num y) => $target.$call<void>('click', [x, y]);
  /// ArkTS: `doubleClick(x: number, y: number): Promise<void>`.
  Future<void> doubleClick(num x, num y) => $target.$call<void>('doubleClick', [x, y]);
  /// ArkTS: `longClick(x: number, y: number): Promise<void>`.
  Future<void> longClick(num x, num y) => $target.$call<void>('longClick', [x, y]);
  /// ArkTS: `swipe(startx: number, starty: number, endx: number, endy: number, speed?: number): Promise<void>`.
  Future<void> swipe(num startx, num starty, num endx, num endy, [num? speed]) => $target.$call<void>('swipe', [startx, starty, endx, endy, speed ?? ohosOmitted]);
  /// ArkTS: `drag(startx: number, starty: number, endx: number, endy: number, speed?: number): Promise<void>`.
  Future<void> drag(num startx, num starty, num endx, num endy, [num? speed]) => $target.$call<void>('drag', [startx, starty, endx, endy, speed ?? ohosOmitted]);
  /// ArkTS: `clickAt(point: Point): Promise<void>`.
  Future<void> clickAt(OhosPoint point) => $target.$call<void>('clickAt', [point]);
  /// ArkTS: `doubleClickAt(point: Point): Promise<void>`.
  Future<void> doubleClickAt(OhosPoint point) => $target.$call<void>('doubleClickAt', [point]);
  /// ArkTS: `longClickAt(point: Point, duration?: number): Promise<void>`.
  Future<void> longClickAt(OhosPoint point, [num? duration]) => $target.$call<void>('longClickAt', [point, duration ?? ohosOmitted]);
  /// ArkTS: `swipeBetween(from: Point, to: Point, speed?: number): Promise<void>`.
  Future<void> swipeBetween(OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<void>('swipeBetween', [from, to, speed ?? ohosOmitted]);
  /// ArkTS: `dragBetween(from: Point, to: Point, speed?: number, duration?: number): Promise<void>`.
  Future<void> dragBetween(OhosPoint from, OhosPoint to, [num? speed, num? duration]) => $target.$call<void>('dragBetween', [from, to, speed ?? ohosOmitted, duration ?? ohosOmitted]);
  /// ArkTS: `screenCap(savePath: string): Promise<boolean>`.
  Future<bool> screenCap(String savePath) => $target.$call<bool>('screenCap', [savePath]);
  /// ArkTS: `screenCap(savePath: string, displayId: number): Promise<boolean>`.
  Future<bool> screenCap2(String savePath, num displayId) => $target.$call<bool>('screenCap', [savePath, displayId]);
  /// ArkTS: `setDisplayRotation(rotation: DisplayRotation): Promise<void>`.
  Future<void> setDisplayRotation(num rotation) => $target.$call<void>('setDisplayRotation', [rotation]);
  /// ArkTS: `getDisplayRotation(): Promise<DisplayRotation>`.
  Future<num> getDisplayRotation() => $target.$call<num>('getDisplayRotation', []);
  /// ArkTS: `getDisplayRotation(displayId: number): Promise<DisplayRotation>`.
  Future<num> getDisplayRotation2(num displayId) => $target.$call<num>('getDisplayRotation', [displayId]);
  /// ArkTS: `setDisplayRotationEnabled(enabled: boolean): Promise<void>`.
  Future<void> setDisplayRotationEnabled(bool enabled) => $target.$call<void>('setDisplayRotationEnabled', [enabled]);
  /// ArkTS: `getDisplaySize(): Promise<Point>`.
  Future<OhosPoint> getDisplaySize() => $target.$call<OhosPoint>('getDisplaySize', []);
  /// ArkTS: `getDisplaySize(displayId: number): Promise<Point>`.
  Future<OhosPoint> getDisplaySize2(num displayId) => $target.$call<OhosPoint>('getDisplaySize', [displayId]);
  /// ArkTS: `getDisplayDensity(): Promise<Point>`.
  Future<OhosPoint> getDisplayDensity() => $target.$call<OhosPoint>('getDisplayDensity', []);
  /// ArkTS: `getDisplayDensity(displayId: number): Promise<Point>`.
  Future<OhosPoint> getDisplayDensity2(num displayId) => $target.$call<OhosPoint>('getDisplayDensity', [displayId]);
  /// ArkTS: `wakeUpDisplay(): Promise<void>`.
  Future<void> wakeUpDisplay() => $target.$call<void>('wakeUpDisplay', []);
  /// ArkTS: `pressHome(): Promise<void>`.
  Future<void> pressHome() => $target.$call<void>('pressHome', []);
  /// ArkTS: `pressHome(displayId: number): Promise<void>`.
  Future<void> pressHome2(num displayId) => $target.$call<void>('pressHome', [displayId]);
  /// ArkTS: `waitForIdle(idleTime: number, timeout: number): Promise<boolean>`.
  Future<bool> waitForIdle(num idleTime, num timeout) => $target.$call<bool>('waitForIdle', [idleTime, timeout]);
  /// ArkTS: `fling(from: Point, to: Point, stepLen: number, speed: number): Promise<void>`.
  Future<void> fling(OhosPoint from, OhosPoint to, num stepLen, num speed) => $target.$call<void>('fling', [from, to, stepLen, speed]);
  /// ArkTS: `fling(direction: UiDirection, speed: number): Promise<void>`.
  Future<void> fling2(num direction, num speed) => $target.$call<void>('fling', [direction, speed]);
  /// ArkTS: `fling(direction: UiDirection, speed: number, displayId: number): Promise<void>`.
  Future<void> fling3(num direction, num speed, num displayId) => $target.$call<void>('fling', [direction, speed, displayId]);
  /// ArkTS: `injectMultiPointerAction(pointers: PointerMatrix, speed?: number): Promise<boolean>`.
  Future<bool> injectMultiPointerAction(OhosPointerMatrix pointers, [num? speed]) => $target.$call<bool>('injectMultiPointerAction', [pointers, speed ?? ohosOmitted]);
  /// ArkTS: `mouseClick(p: Point, btnId: MouseButton, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseClick(OhosPoint p, num btnId, [num? key1, num? key2]) => $target.$call<void>('mouseClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// ArkTS: `mouseMoveTo(p: Point): Promise<void>`.
  Future<void> mouseMoveTo(OhosPoint p) => $target.$call<void>('mouseMoveTo', [p]);
  /// ArkTS: `mouseScroll(p: Point, down: boolean, d: number, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseScroll(OhosPoint p, bool down, num d, [num? key1, num? key2]) => $target.$call<void>('mouseScroll', [p, down, d, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// ArkTS: `mouseScroll(p: Point, down: boolean, d: number, key1?: number, key2?: number, speed?: number): Promise<void>`.
  Future<void> mouseScroll2(OhosPoint p, bool down, num d, [num? key1, num? key2, num? speed]) => $target.$call<void>('mouseScroll', [p, down, d, key1 ?? ohosOmitted, key2 ?? ohosOmitted, speed ?? ohosOmitted]);
  /// ArkTS: `screenCapture(savePath: string, rect?: Rect): Promise<boolean>`.
  Future<bool> screenCapture(String savePath, [OhosRect? rect]) => $target.$call<bool>('screenCapture', [savePath, rect ?? ohosOmitted]);
  /// ArkTS: `createUIEventObserver(): UIEventObserver`.
  Future<OhosUIEventObserver> createUIEventObserver() => $target.$call<OhosUIEventObserver>('createUIEventObserver', []);
  /// ArkTS: `mouseDoubleClick(p: Point, btnId: MouseButton, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseDoubleClick(OhosPoint p, num btnId, [num? key1, num? key2]) => $target.$call<void>('mouseDoubleClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// ArkTS: `mouseLongClick(p: Point, btnId: MouseButton, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseLongClick(OhosPoint p, num btnId, [num? key1, num? key2]) => $target.$call<void>('mouseLongClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// ArkTS: `mouseLongClick(p: Point, btnId: MouseButton, key1?: number, key2?: number, duration?: number): Promise<void>`.
  Future<void> mouseLongClick2(OhosPoint p, num btnId, [num? key1, num? key2, num? duration]) => $target.$call<void>('mouseLongClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted, duration ?? ohosOmitted]);
  /// ArkTS: `mouseMoveWithTrack(from: Point, to: Point, speed?: number): Promise<void>`.
  Future<void> mouseMoveWithTrack(OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<void>('mouseMoveWithTrack', [from, to, speed ?? ohosOmitted]);
  /// ArkTS: `mouseDrag(from: Point, to: Point, speed?: number): Promise<void>`.
  Future<void> mouseDrag(OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<void>('mouseDrag', [from, to, speed ?? ohosOmitted]);
  /// ArkTS: `mouseDrag(from: Point, to: Point, speed?: number, duration?: number): Promise<void>`.
  Future<void> mouseDrag2(OhosPoint from, OhosPoint to, [num? speed, num? duration]) => $target.$call<void>('mouseDrag', [from, to, speed ?? ohosOmitted, duration ?? ohosOmitted]);
  /// ArkTS: `inputText(p: Point, text: string): Promise<void>`.
  Future<void> inputText(OhosPoint p, String text) => $target.$call<void>('inputText', [p, text]);
  /// ArkTS: `inputText(p: Point, text: string, mode: InputTextMode): Promise<void>`.
  Future<void> inputText2(OhosPoint p, String text, OhosInputTextMode mode) => $target.$call<void>('inputText', [p, text, mode]);
  /// ArkTS: `touchPadMultiFingerSwipe(fingers: number, direction: UiDirection, options?: TouchPadSwipeOptions): Promise<void>`.
  Future<void> touchPadMultiFingerSwipe(num fingers, num direction, [OhosTouchPadSwipeOptions? options]) => $target.$call<void>('touchPadMultiFingerSwipe', [fingers, direction, options ?? ohosOmitted]);
  /// ArkTS: `penClick(point: Point): Promise<void>`.
  Future<void> penClick(OhosPoint point) => $target.$call<void>('penClick', [point]);
  /// ArkTS: `penLongClick(point: Point, pressure?: number): Promise<void>`.
  Future<void> penLongClick(OhosPoint point, [num? pressure]) => $target.$call<void>('penLongClick', [point, pressure ?? ohosOmitted]);
  /// ArkTS: `penDoubleClick(point: Point): Promise<void>`.
  Future<void> penDoubleClick(OhosPoint point) => $target.$call<void>('penDoubleClick', [point]);
  /// ArkTS: `penSwipe(startPoint: Point, endPoint: Point, speed?: number, pressure?: number): Promise<void>`.
  Future<void> penSwipe(OhosPoint startPoint, OhosPoint endPoint, [num? speed, num? pressure]) => $target.$call<void>('penSwipe', [startPoint, endPoint, speed ?? ohosOmitted, pressure ?? ohosOmitted]);
  /// ArkTS: `injectPenPointerAction(pointers: PointerMatrix, speed?: number, pressure?: number): Promise<void>`.
  Future<void> injectPenPointerAction(OhosPointerMatrix pointers, [num? speed, num? pressure]) => $target.$call<void>('injectPenPointerAction', [pointers, speed ?? ohosOmitted, pressure ?? ohosOmitted]);
  /// ArkTS: `crownRotate(d: number, speed?: number): Promise<void>`.
  Future<void> crownRotate(num d, [num? speed]) => $target.$call<void>('crownRotate', [d, speed ?? ohosOmitted]);
  /// ArkTS: `isComponentPresentWhenLongClick(on: On, point: Point, duration?: number): Promise<boolean>`.
  Future<bool> isComponentPresentWhenLongClick(OhosOn on$, OhosPoint point, [num? duration]) => $target.$call<bool>('isComponentPresentWhenLongClick', [on$, point, duration ?? ohosOmitted]);
  /// ArkTS: `isComponentPresentWhenDrag(on: On, from: Point, to: Point, speed?: number, duration?: number): Promise<boolean>`.
  Future<bool> isComponentPresentWhenDrag(OhosOn on$, OhosPoint from, OhosPoint to, [num? speed, num? duration]) => $target.$call<bool>('isComponentPresentWhenDrag', [on$, from, to, speed ?? ohosOmitted, duration ?? ohosOmitted]);
  /// ArkTS: `isComponentPresentWhenSwipe(on: On, from: Point, to: Point, speed?: number): Promise<boolean>`.
  Future<bool> isComponentPresentWhenSwipe(OhosOn on$, OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<bool>('isComponentPresentWhenSwipe', [on$, from, to, speed ?? ohosOmitted]);
  /// ArkTS: `touchPadTwoFingersScroll(point: Point, direction: UiDirection, d: number, speed?: number): Promise<void>`.
  Future<void> touchPadTwoFingersScroll(OhosPoint point, num direction, num d, [num? speed]) => $target.$call<void>('touchPadTwoFingersScroll', [point, direction, d, speed ?? ohosOmitted]);
  /// ArkTS: `knuckleKnock(pointers: Array<Point>, times: number): Promise<void>`.
  Future<void> knuckleKnock(List<OhosPoint> pointers, num times) => $target.$call<void>('knuckleKnock', [pointers, times]);
  /// ArkTS: `injectKnucklePointerAction(pointers: PointerMatrix, speed?: number): Promise<void>`.
  Future<void> injectKnucklePointerAction(OhosPointerMatrix pointers, [num? speed]) => $target.$call<void>('injectKnucklePointerAction', [pointers, speed ?? ohosOmitted]);
}

extension type const OhosDriverClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDriver> construct() => $target.$new<OhosDriver>([]);
  /// ArkTS: `static create(): Driver`.
  Future<OhosDriver> create() => $target.$call<OhosDriver>('create', []);
}

extension type const OhosUiWindow(OhosTarget $target) implements OhosTarget {
  OhosUiWindow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getBundleName(): Promise<string>`.
  Future<String> getBundleName() => $target.$call<String>('getBundleName', []);
  /// ArkTS: `getBounds(): Promise<Rect>`.
  Future<OhosRect> getBounds() => $target.$call<OhosRect>('getBounds', []);
  /// ArkTS: `getTitle(): Promise<string>`.
  Future<String> getTitle() => $target.$call<String>('getTitle', []);
  /// ArkTS: `getWindowMode(): Promise<WindowMode>`.
  Future<num> getWindowMode() => $target.$call<num>('getWindowMode', []);
  /// ArkTS: `isFocused(): Promise<boolean>`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// ArkTS: `isActived(): Promise<boolean>`.
  Future<bool> isActived() => $target.$call<bool>('isActived', []);
  /// ArkTS: `focus(): Promise<void>`.
  Future<void> focus() => $target.$call<void>('focus', []);
  /// ArkTS: `moveTo(x: number, y: number): Promise<void>`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `resize(wide: number, height: number, direction: ResizeDirection): Promise<void>`.
  Future<void> resize(num wide, num height, num direction) => $target.$call<void>('resize', [wide, height, direction]);
  /// ArkTS: `split(): Promise<void>`.
  Future<void> split() => $target.$call<void>('split', []);
  /// ArkTS: `maximize(): Promise<void>`.
  Future<void> maximize() => $target.$call<void>('maximize', []);
  /// ArkTS: `minimize(): Promise<void>`.
  Future<void> minimize() => $target.$call<void>('minimize', []);
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `isActive(): Promise<boolean>`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// ArkTS: `getDisplayId(): Promise<number>`.
  Future<num> getDisplayId() => $target.$call<num>('getDisplayId', []);
}

extension type const OhosUiWindowClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUiWindow> construct() => $target.$new<OhosUiWindow>([]);
}

extension type const OhosPointerMatrix(OhosTarget $target) implements OhosTarget {
  OhosPointerMatrix.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setPoint(finger: number, step: number, point: Point): void`.
  Future<void> setPoint(num finger, num step, OhosPoint point) => $target.$call<void>('setPoint', [finger, step, point]);
}

extension type const OhosPointerMatrixClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPointerMatrix> construct() => $target.$new<OhosPointerMatrix>([]);
  /// ArkTS: `static create(fingers: number, steps: number): PointerMatrix`.
  Future<OhosPointerMatrix> create(num fingers, num steps) => $target.$call<OhosPointerMatrix>('create', [fingers, steps]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosUiComponentClass get UiComponent => OhosUiComponentClass($target.$child('UiComponent'));
  OhosUiDriverClass get UiDriver => OhosUiDriverClass($target.$child('UiDriver'));
  Future<OhosBy> get BY => $target.$get<OhosBy>('BY');
  OhosByClass get By => OhosByClass($target.$child('By'));
  OhosComponentClass get Component => OhosComponentClass($target.$child('Component'));
  OhosDriverClass get Driver => OhosDriverClass($target.$child('Driver'));
  OhosUiWindowClass get UiWindow => OhosUiWindowClass($target.$child('UiWindow'));
  Future<OhosOn> get ON => $target.$get<OhosOn>('ON');
  OhosOnClass get On => OhosOnClass($target.$child('On'));
  OhosMatchPatternValues get MatchPattern => OhosMatchPatternValues($target.$child('MatchPattern'));
  OhosDisplayRotationValues get DisplayRotation => OhosDisplayRotationValues($target.$child('DisplayRotation'));
  OhosResizeDirectionValues get ResizeDirection => OhosResizeDirectionValues($target.$child('ResizeDirection'));
  OhosWindowModeValues get WindowMode => OhosWindowModeValues($target.$child('WindowMode'));
  OhosPointerMatrixClass get PointerMatrix => OhosPointerMatrixClass($target.$child('PointerMatrix'));
  OhosUiDirectionValues get UiDirection => OhosUiDirectionValues($target.$child('UiDirection'));
  OhosMouseButtonValues get MouseButton => OhosMouseButtonValues($target.$child('MouseButton'));
  OhosWindowChangeTypeValues get WindowChangeType => OhosWindowChangeTypeValues($target.$child('WindowChangeType'));
  OhosComponentEventTypeValues get ComponentEventType => OhosComponentEventTypeValues($target.$child('ComponentEventType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.UiTest'));

const api = OhosExports(OhosTarget.module('@ohos.UiTest'));
