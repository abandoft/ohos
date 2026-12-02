// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_accessibility_gesture_path.dart' as sdk2;

extension type const OhosAccessibilityExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `setTargetBundleName(targetNames: Array<string>): Promise<void>`.
  Future<void> setTargetBundleName(List<String> targetNames) => $target.$call<void>('setTargetBundleName', [targetNames]);
  /// ArkTS: `setTargetBundleName(targetNames: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setTargetBundleName2(List<String> targetNames, OhosCallable callback) => $target.$call<void>('setTargetBundleName', [targetNames, ohosCompletion(callback)]);
  /// ArkTS: `getFocusElement(isAccessibilityFocus?: boolean): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> getFocusElement([bool? isAccessibilityFocus]) => $target.$call<OhosAccessibilityElement>('getFocusElement', [isAccessibilityFocus ?? ohosOmitted]);
  /// ArkTS: `getFocusElement(isAccessibilityFocus: boolean, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getFocusElement2(bool isAccessibilityFocus, OhosCallable callback) => $target.$call<void>('getFocusElement', [isAccessibilityFocus, ohosCompletion(callback)]);
  /// ArkTS: `getFocusElement(callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getFocusElement3(OhosCallable callback) => $target.$call<void>('getFocusElement', [ohosCompletion(callback)]);
  /// ArkTS: `getWindowRootElement(windowId?: number): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> getWindowRootElement([num? windowId]) => $target.$call<OhosAccessibilityElement>('getWindowRootElement', [windowId ?? ohosOmitted]);
  /// ArkTS: `getWindowRootElement(windowId: number, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getWindowRootElement2(num windowId, OhosCallable callback) => $target.$call<void>('getWindowRootElement', [windowId, ohosCompletion(callback)]);
  /// ArkTS: `getWindowRootElement(callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getWindowRootElement3(OhosCallable callback) => $target.$call<void>('getWindowRootElement', [ohosCompletion(callback)]);
  /// ArkTS: `getWindows(displayId?: number): Promise<Array<AccessibilityElement>>`.
  Future<List<OhosAccessibilityElement>> getWindows([num? displayId]) => $target.$call<List<OhosAccessibilityElement>>('getWindows', [displayId ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosAccessibilityElement).toList());
  /// ArkTS: `getWindows(displayId: number, callback: AsyncCallback<Array<AccessibilityElement>>): void`.
  Future<void> getWindows2(num displayId, OhosCallable callback) => $target.$call<void>('getWindows', [displayId, ohosCompletion(callback)]);
  /// ArkTS: `getWindows(callback: AsyncCallback<Array<AccessibilityElement>>): void`.
  Future<void> getWindows3(OhosCallable callback) => $target.$call<void>('getWindows', [ohosCompletion(callback)]);
  /// ArkTS: `injectGesture(gesturePath: GesturePath): Promise<void>`.
  Future<void> injectGesture(sdk2.OhosGesturePath gesturePath) => $target.$call<void>('injectGesture', [gesturePath]);
  /// ArkTS: `injectGesture(gesturePath: GesturePath, callback: AsyncCallback<void>): void`.
  Future<void> injectGesture2(sdk2.OhosGesturePath gesturePath, OhosCallable callback) => $target.$call<void>('injectGesture', [gesturePath, ohosCompletion(callback)]);
  /// ArkTS: `injectGestureSync(gesturePath: GesturePath): void`.
  Future<void> injectGestureSync(sdk2.OhosGesturePath gesturePath) => $target.$call<void>('injectGestureSync', [gesturePath]);
}

extension type const OhosAccessibilityExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAccessibilityExtensionContext> construct() => $target.$new<OhosAccessibilityExtensionContext>([]);
}

extension type const OhosAccessibilityElement(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `attributeNames<T extends keyof ElementAttributeValues>(): Promise<Array<T>>`.
  Future<List<Object?>> attributeNames() => $target.$call<List<Object?>>('attributeNames', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `attributeNames<T extends keyof ElementAttributeValues>(callback: AsyncCallback<Array<T>>): void`.
  Future<void> attributeNames2(OhosCallable callback) => $target.$call<void>('attributeNames', [ohosCompletion(callback)]);
  /// ArkTS: `attributeValue<T extends keyof ElementAttributeValues>(attributeName: T): Promise<ElementAttributeValues[T]>`.
  Future<Object?> attributeValue(Object? attributeName) => $target.$call<Object?>('attributeValue', [attributeName]);
  /// ArkTS: `attributeValue<T extends keyof ElementAttributeValues>(attributeName: T, callback: AsyncCallback<ElementAttributeValues[T]>): void`.
  Future<void> attributeValue2(Object? attributeName, OhosCallable callback) => $target.$call<void>('attributeValue', [attributeName, ohosCompletion(callback)]);
  /// ArkTS: `actionNames(): Promise<Array<string>>`.
  Future<List<String>> actionNames() => $target.$call<List<String>>('actionNames', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `actionNames(callback: AsyncCallback<Array<string>>): void`.
  Future<void> actionNames2(OhosCallable callback) => $target.$call<void>('actionNames', [ohosCompletion(callback)]);
  /// ArkTS: `performAction(actionName: string, parameters?: object): Promise<void>`.
  Future<void> performAction(String actionName, [Object? parameters = ohosOmitted]) => $target.$call<void>('performAction', [actionName, parameters]);
  /// ArkTS: `performAction(actionName: string, parameters: object, callback: AsyncCallback<void>): void`.
  Future<void> performAction2(String actionName, Object? parameters, OhosCallable callback) => $target.$call<void>('performAction', [actionName, parameters, ohosCompletion(callback)]);
  /// ArkTS: `performAction(actionName: string, callback: AsyncCallback<void>): void`.
  Future<void> performAction3(String actionName, OhosCallable callback) => $target.$call<void>('performAction', [actionName, ohosCompletion(callback)]);
  /// ArkTS: `findElement(type: 'content', condition: string): Promise<Array<AccessibilityElement>>`.
  Future<List<OhosAccessibilityElement>> findElement(String type$, String condition) => $target.$call<List<OhosAccessibilityElement>>('findElement', [type$, condition], (v) => (v as List).map((item) => item as OhosAccessibilityElement).toList());
  /// ArkTS: `findElement(type: 'focusType', condition: FocusType): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> findElement2(String type$, String condition) => $target.$call<OhosAccessibilityElement>('findElement', [type$, condition]);
  /// ArkTS: `findElement(type: 'focusDirection', condition: FocusDirection): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> findElement3(String type$, String condition) => $target.$call<OhosAccessibilityElement>('findElement', [type$, condition]);
  /// ArkTS: `findElement(type: 'content', condition: string, callback: AsyncCallback<Array<AccessibilityElement>>): void`.
  Future<void> findElement4(String type$, String condition, OhosCallable callback) => $target.$call<void>('findElement', [type$, condition, ohosCompletion(callback)]);
  /// ArkTS: `findElement(type: 'focusType', condition: FocusType, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> findElement5(String type$, String condition, OhosCallable callback) => $target.$call<void>('findElement', [type$, condition, ohosCompletion(callback)]);
  /// ArkTS: `findElement(type: 'focusDirection', condition: FocusDirection, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> findElement6(String type$, String condition, OhosCallable callback) => $target.$call<void>('findElement', [type$, condition, ohosCompletion(callback)]);
}

extension type const OhosElementAttributeValues(OhosTarget $target) implements OhosTarget {
  OhosElementAttributeValues.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElementAttributeValues.options({required bool accessibilityFocused, required String bundleName, required bool checkable, required bool checked, required List<OhosAccessibilityElement> children, required bool clickable, required num componentId, required String componentType, required List<String> contents, required num currentIndex, required String description, required bool editable, required num endIndex, required String error, required bool focusable, required String hintText, required num inputType, required String inspectorKey, required bool isActive, required bool isEnable, required bool isHint, required bool isFocused, required bool isPassword, required bool isVisible, required num itemCount, required String lastContent, required num layer, required bool longClickable, required num pageId, required OhosAccessibilityElement parent, required bool pluralLineSupported, required OhosRect rect, required String resourceName, required OhosAccessibilityElement rootElement, required OhosRect screenRect, required bool scrollable, required bool selected, required num startIndex, required String text, required num textLengthLimit, required String textMoveUnit, required String triggerAction, required String type$, required num valueMax, required num valueMin, required num valueNow, required num windowId, required num offset, required String textType, required String accessibilityText, required OhosRect hotArea, num? accessibilityNextFocusId, String? customComponentType, String? extraInfo, num? accessibilityPreviousFocusId, bool? accessibilityScrollable}) : this(OhosTarget.record({'accessibilityFocused': accessibilityFocused, 'bundleName': bundleName, 'checkable': checkable, 'checked': checked, 'children': children, 'clickable': clickable, 'componentId': componentId, 'componentType': componentType, 'contents': contents, 'currentIndex': currentIndex, 'description': description, 'editable': editable, 'endIndex': endIndex, 'error': error, 'focusable': focusable, 'hintText': hintText, 'inputType': inputType, 'inspectorKey': inspectorKey, 'isActive': isActive, 'isEnable': isEnable, 'isHint': isHint, 'isFocused': isFocused, 'isPassword': isPassword, 'isVisible': isVisible, 'itemCount': itemCount, 'lastContent': lastContent, 'layer': layer, 'longClickable': longClickable, 'pageId': pageId, 'parent': parent, 'pluralLineSupported': pluralLineSupported, 'rect': rect, 'resourceName': resourceName, 'rootElement': rootElement, 'screenRect': screenRect, 'scrollable': scrollable, 'selected': selected, 'startIndex': startIndex, 'text': text, 'textLengthLimit': textLengthLimit, 'textMoveUnit': textMoveUnit, 'triggerAction': triggerAction, 'type': type$, 'valueMax': valueMax, 'valueMin': valueMin, 'valueNow': valueNow, 'windowId': windowId, 'offset': offset, 'textType': textType, 'accessibilityText': accessibilityText, 'hotArea': hotArea, if (accessibilityNextFocusId != null) 'accessibilityNextFocusId': accessibilityNextFocusId, if (customComponentType != null) 'customComponentType': customComponentType, if (extraInfo != null) 'extraInfo': extraInfo, if (accessibilityPreviousFocusId != null) 'accessibilityPreviousFocusId': accessibilityPreviousFocusId, if (accessibilityScrollable != null) 'accessibilityScrollable': accessibilityScrollable}));
  Future<bool> get accessibilityFocused => $target.$get<bool>('accessibilityFocused');
  Future<void> setAccessibilityFocused(bool value) => $target.$set('accessibilityFocused', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<bool> get checkable => $target.$get<bool>('checkable');
  Future<void> setCheckable(bool value) => $target.$set('checkable', value);
  Future<bool> get checked => $target.$get<bool>('checked');
  Future<void> setChecked(bool value) => $target.$set('checked', value);
  Future<List<OhosAccessibilityElement>> get children => $target.$get<List<OhosAccessibilityElement>>('children', (v) => (v as List).map((item) => item as OhosAccessibilityElement).toList());
  Future<void> setChildren(List<OhosAccessibilityElement> value) => $target.$set('children', value);
  Future<bool> get clickable => $target.$get<bool>('clickable');
  Future<void> setClickable(bool value) => $target.$set('clickable', value);
  Future<num> get componentId => $target.$get<num>('componentId');
  Future<void> setComponentId(num value) => $target.$set('componentId', value);
  Future<String> get componentType => $target.$get<String>('componentType');
  Future<void> setComponentType(String value) => $target.$set('componentType', value);
  Future<List<String>> get contents => $target.$get<List<String>>('contents', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setContents(List<String> value) => $target.$set('contents', value);
  Future<num> get currentIndex => $target.$get<num>('currentIndex');
  Future<void> setCurrentIndex(num value) => $target.$set('currentIndex', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<bool> get editable => $target.$get<bool>('editable');
  Future<void> setEditable(bool value) => $target.$set('editable', value);
  Future<num> get endIndex => $target.$get<num>('endIndex');
  Future<void> setEndIndex(num value) => $target.$set('endIndex', value);
  Future<String> get error => $target.$get<String>('error');
  Future<void> setError(String value) => $target.$set('error', value);
  Future<bool> get focusable => $target.$get<bool>('focusable');
  Future<void> setFocusable(bool value) => $target.$set('focusable', value);
  Future<String> get hintText => $target.$get<String>('hintText');
  Future<void> setHintText(String value) => $target.$set('hintText', value);
  Future<num> get inputType => $target.$get<num>('inputType');
  Future<void> setInputType(num value) => $target.$set('inputType', value);
  Future<String> get inspectorKey => $target.$get<String>('inspectorKey');
  Future<void> setInspectorKey(String value) => $target.$set('inspectorKey', value);
  Future<bool> get isActive => $target.$get<bool>('isActive');
  Future<void> setIsActive(bool value) => $target.$set('isActive', value);
  Future<bool> get isEnable => $target.$get<bool>('isEnable');
  Future<void> setIsEnable(bool value) => $target.$set('isEnable', value);
  Future<bool> get isHint => $target.$get<bool>('isHint');
  Future<void> setIsHint(bool value) => $target.$set('isHint', value);
  Future<bool> get isFocused => $target.$get<bool>('isFocused');
  Future<void> setIsFocused(bool value) => $target.$set('isFocused', value);
  Future<bool> get isPassword => $target.$get<bool>('isPassword');
  Future<void> setIsPassword(bool value) => $target.$set('isPassword', value);
  Future<bool> get isVisible => $target.$get<bool>('isVisible');
  Future<void> setIsVisible(bool value) => $target.$set('isVisible', value);
  Future<num> get itemCount => $target.$get<num>('itemCount');
  Future<void> setItemCount(num value) => $target.$set('itemCount', value);
  Future<String> get lastContent => $target.$get<String>('lastContent');
  Future<void> setLastContent(String value) => $target.$set('lastContent', value);
  Future<num> get layer => $target.$get<num>('layer');
  Future<void> setLayer(num value) => $target.$set('layer', value);
  Future<bool> get longClickable => $target.$get<bool>('longClickable');
  Future<void> setLongClickable(bool value) => $target.$set('longClickable', value);
  Future<num> get pageId => $target.$get<num>('pageId');
  Future<void> setPageId(num value) => $target.$set('pageId', value);
  Future<OhosAccessibilityElement> get parent => $target.$get<OhosAccessibilityElement>('parent');
  Future<void> setParent(OhosAccessibilityElement value) => $target.$set('parent', value);
  Future<bool> get pluralLineSupported => $target.$get<bool>('pluralLineSupported');
  Future<void> setPluralLineSupported(bool value) => $target.$set('pluralLineSupported', value);
  Future<OhosRect> get rect => $target.$get<OhosRect>('rect');
  Future<void> setRect(OhosRect value) => $target.$set('rect', value);
  Future<String> get resourceName => $target.$get<String>('resourceName');
  Future<void> setResourceName(String value) => $target.$set('resourceName', value);
  Future<OhosAccessibilityElement> get rootElement => $target.$get<OhosAccessibilityElement>('rootElement');
  Future<void> setRootElement(OhosAccessibilityElement value) => $target.$set('rootElement', value);
  Future<OhosRect> get screenRect => $target.$get<OhosRect>('screenRect');
  Future<void> setScreenRect(OhosRect value) => $target.$set('screenRect', value);
  Future<bool> get scrollable => $target.$get<bool>('scrollable');
  Future<void> setScrollable(bool value) => $target.$set('scrollable', value);
  Future<bool> get selected => $target.$get<bool>('selected');
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  Future<num> get startIndex => $target.$get<num>('startIndex');
  Future<void> setStartIndex(num value) => $target.$set('startIndex', value);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<num> get textLengthLimit => $target.$get<num>('textLengthLimit');
  Future<void> setTextLengthLimit(num value) => $target.$set('textLengthLimit', value);
  Future<String> get textMoveUnit => $target.$get<String>('textMoveUnit');
  Future<void> setTextMoveUnit(String value) => $target.$set('textMoveUnit', value);
  Future<String> get triggerAction => $target.$get<String>('triggerAction');
  Future<void> setTriggerAction(String value) => $target.$set('triggerAction', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<num> get valueMax => $target.$get<num>('valueMax');
  Future<void> setValueMax(num value) => $target.$set('valueMax', value);
  Future<num> get valueMin => $target.$get<num>('valueMin');
  Future<void> setValueMin(num value) => $target.$set('valueMin', value);
  Future<num> get valueNow => $target.$get<num>('valueNow');
  Future<void> setValueNow(num value) => $target.$set('valueNow', value);
  Future<num> get windowId => $target.$get<num>('windowId');
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<String> get textType => $target.$get<String>('textType');
  Future<void> setTextType(String value) => $target.$set('textType', value);
  Future<String> get accessibilityText => $target.$get<String>('accessibilityText');
  Future<void> setAccessibilityText(String value) => $target.$set('accessibilityText', value);
  Future<OhosRect> get hotArea => $target.$get<OhosRect>('hotArea');
  Future<void> setHotArea(OhosRect value) => $target.$set('hotArea', value);
  Future<num?> get accessibilityNextFocusId => $target.$getOptional<num?>('accessibilityNextFocusId');
  Future<void> setAccessibilityNextFocusId(num? value) => $target.$set('accessibilityNextFocusId', value);
  Future<String?> get customComponentType => $target.$getOptional<String?>('customComponentType');
  Future<void> setCustomComponentType(String? value) => $target.$set('customComponentType', value);
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
  Future<num?> get accessibilityPreviousFocusId => $target.$getOptional<num?>('accessibilityPreviousFocusId');
  Future<void> setAccessibilityPreviousFocusId(num? value) => $target.$set('accessibilityPreviousFocusId', value);
  Future<bool?> get accessibilityScrollable => $target.$getOptional<bool?>('accessibilityScrollable');
  Future<void> setAccessibilityScrollable(bool? value) => $target.$set('accessibilityScrollable', value);
}

typedef OhosFocusDirection = String;

abstract final class OhosFocusDirectionValues {
  static const up = 'up';
  static const down = 'down';
  static const left = 'left';
  static const right = 'right';
  static const forward = 'forward';
  static const backward = 'backward';
}

typedef OhosFocusType = String;

abstract final class OhosFocusTypeValues {
  static const accessibility = 'accessibility';
  static const normal = 'normal';
}

typedef OhosWindowType = String;

abstract final class OhosWindowTypeValues {
  static const application = 'application';
  static const system = 'system';
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}
