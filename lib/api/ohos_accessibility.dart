// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;

extension type const OhosAccessibility(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isOpenAccessibility(): Promise<boolean>`.
  Future<bool> isOpenAccessibility() => $target.$call<bool>('isOpenAccessibility', []);
  /// ArkTS: `function isOpenAccessibility(callback: AsyncCallback<boolean>): void`.
  Future<void> isOpenAccessibility2(OhosCallable callback) => $target.$call<void>('isOpenAccessibility', [ohosCompletion(callback)]);
  /// ArkTS: `function isOpenAccessibilitySync(): boolean`.
  Future<bool> isOpenAccessibilitySync() => $target.$call<bool>('isOpenAccessibilitySync', []);
  /// ArkTS: `function isOpenTouchGuide(): Promise<boolean>`.
  Future<bool> isOpenTouchGuide() => $target.$call<bool>('isOpenTouchGuide', []);
  /// ArkTS: `function isOpenTouchGuide(callback: AsyncCallback<boolean>): void`.
  Future<void> isOpenTouchGuide2(OhosCallable callback) => $target.$call<void>('isOpenTouchGuide', [ohosCompletion(callback)]);
  /// ArkTS: `function isOpenTouchGuideSync(): boolean`.
  Future<bool> isOpenTouchGuideSync() => $target.$call<bool>('isOpenTouchGuideSync', []);
  /// ArkTS: `function isScreenReaderOpenSync(): boolean`.
  Future<bool> isScreenReaderOpenSync() => $target.$call<bool>('isScreenReaderOpenSync', []);
  /// ArkTS: `function getAbilityLists(abilityType: AbilityType, stateType: AbilityState): Promise<Array<AccessibilityAbilityInfo>>`.
  Future<List<OhosAccessibilityAbilityInfo>> getAbilityLists(String abilityType, String stateType) => $target.$call<List<OhosAccessibilityAbilityInfo>>('getAbilityLists', [abilityType, stateType], (v) => (v as List).map((item) => item as OhosAccessibilityAbilityInfo).toList());
  /// ArkTS: `function getAbilityLists(abilityType: AbilityType, stateType: AbilityState, callback: AsyncCallback<Array<AccessibilityAbilityInfo>>): void`.
  Future<void> getAbilityLists2(String abilityType, String stateType, OhosCallable callback) => $target.$call<void>('getAbilityLists', [abilityType, stateType, ohosCompletion(callback)]);
  /// ArkTS: `function getAccessibilityExtensionList(abilityType: AbilityType, stateType: AbilityState): Promise<Array<AccessibilityAbilityInfo>>`.
  Future<List<OhosAccessibilityAbilityInfo>> getAccessibilityExtensionList(String abilityType, String stateType) => $target.$call<List<OhosAccessibilityAbilityInfo>>('getAccessibilityExtensionList', [abilityType, stateType], (v) => (v as List).map((item) => item as OhosAccessibilityAbilityInfo).toList());
  /// ArkTS: `function getAccessibilityExtensionList(abilityType: AbilityType, stateType: AbilityState, callback: AsyncCallback<Array<AccessibilityAbilityInfo>>): void`.
  Future<void> getAccessibilityExtensionList2(String abilityType, String stateType, OhosCallable callback) => $target.$call<void>('getAccessibilityExtensionList', [abilityType, stateType, ohosCompletion(callback)]);
  /// ArkTS: `function getAccessibilityExtensionListSync(abilityType: AbilityType, stateType: AbilityState): Array<AccessibilityAbilityInfo>`.
  Future<List<OhosAccessibilityAbilityInfo>> getAccessibilityExtensionListSync(String abilityType, String stateType) => $target.$call<List<OhosAccessibilityAbilityInfo>>('getAccessibilityExtensionListSync', [abilityType, stateType], (v) => (v as List).map((item) => item as OhosAccessibilityAbilityInfo).toList());
  /// ArkTS: `function sendEvent(event: EventInfo): Promise<void>`.
  Future<void> sendEvent(OhosEventInfo event) => $target.$call<void>('sendEvent', [event]);
  /// ArkTS: `function sendEvent(event: EventInfo, callback: AsyncCallback<void>): void`.
  Future<void> sendEvent2(OhosEventInfo event, OhosCallable callback) => $target.$call<void>('sendEvent', [event, ohosCompletion(callback)]);
  /// ArkTS: `function sendAccessibilityEvent(event: EventInfo): Promise<void>`.
  Future<void> sendAccessibilityEvent(OhosEventInfo event) => $target.$call<void>('sendAccessibilityEvent', [event]);
  /// ArkTS: `function sendAccessibilityEvent(event: EventInfo, callback: AsyncCallback<void>): void`.
  Future<void> sendAccessibilityEvent2(OhosEventInfo event, OhosCallable callback) => $target.$call<void>('sendAccessibilityEvent', [event, ohosCompletion(callback)]);
  /// ArkTS: `function getTouchModeSync(): string`.
  Future<String> getTouchModeSync() => $target.$call<String>('getTouchModeSync', []);
  /// ArkTS: `function on(type: 'accessibilityStateChange', callback: Callback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'touchGuideStateChange', callback: Callback<boolean>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'screenReaderStateChange', callback: Callback<boolean>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'touchModeChange', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'accessibilityStateChange', callback?: Callback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'touchGuideStateChange', callback?: Callback<boolean>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'screenReaderStateChange', callback?: Callback<boolean>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'touchModeChange', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getCaptionsManager(): CaptionsManager`.
  Future<OhosCaptionsManager> getCaptionsManager() => $target.$call<OhosCaptionsManager>('getCaptionsManager', []);
  OhosEventInfoClass get EventInfo => OhosEventInfoClass($target.$child('EventInfo'));
}

typedef OhosAbilityType = String;

abstract final class OhosAbilityTypeValues {
  static const audible = 'audible';
  static const generic = 'generic';
  static const haptic = 'haptic';
  static const spoken = 'spoken';
  static const visual = 'visual';
  static const all = 'all';
}

typedef OhosAction = String;

abstract final class OhosActionValues {
  static const accessibilityFocus = 'accessibilityFocus';
  static const clearAccessibilityFocus = 'clearAccessibilityFocus';
  static const focus = 'focus';
  static const clearFocus = 'clearFocus';
  static const clearSelection = 'clearSelection';
  static const click = 'click';
  static const longClick = 'longClick';
  static const cut = 'cut';
  static const copy = 'copy';
  static const paste = 'paste';
  static const select = 'select';
  static const setText = 'setText';
  static const delete = 'delete';
  static const scrollForward = 'scrollForward';
  static const scrollBackward = 'scrollBackward';
  static const setSelection = 'setSelection';
  static const setCursorPosition = 'setCursorPosition';
  static const home = 'home';
  static const back = 'back';
  static const recentTask = 'recentTask';
  static const notificationCenter = 'notificationCenter';
  static const controlCenter = 'controlCenter';
  static const common = 'common';
}

typedef OhosEventType = String;

abstract final class OhosEventTypeValues {
  static const accessibilityFocus = 'accessibilityFocus';
  static const accessibilityFocusClear = 'accessibilityFocusClear';
  static const click = 'click';
  static const longClick = 'longClick';
  static const focus = 'focus';
  static const select = 'select';
  static const hoverEnter = 'hoverEnter';
  static const hoverExit = 'hoverExit';
  static const textUpdate = 'textUpdate';
  static const textSelectionUpdate = 'textSelectionUpdate';
  static const scroll = 'scroll';
  static const requestFocusForAccessibility = 'requestFocusForAccessibility';
  static const announceForAccessibility = 'announceForAccessibility';
  static const requestFocusForAccessibilityNotInterrupt = 'requestFocusForAccessibilityNotInterrupt';
  static const announceForAccessibilityNotInterrupt = 'announceForAccessibilityNotInterrupt';
  static const scrolling = 'scrolling';
}

typedef OhosWindowUpdateType = String;

abstract final class OhosWindowUpdateTypeValues {
  static const add = 'add';
  static const remove = 'remove';
  static const bounds = 'bounds';
  static const active = 'active';
  static const focus = 'focus';
}

typedef OhosAbilityState = String;

abstract final class OhosAbilityStateValues {
  static const enable = 'enable';
  static const disable = 'disable';
  static const install = 'install';
}

typedef OhosCapability = String;

abstract final class OhosCapabilityValues {
  static const retrieve = 'retrieve';
  static const touchGuide = 'touchGuide';
  static const keyEventObserver = 'keyEventObserver';
  static const zoom = 'zoom';
  static const gesture = 'gesture';
}

typedef OhosTextMoveUnit = String;

abstract final class OhosTextMoveUnitValues {
  static const char = 'char';
  static const word = 'word';
  static const line = 'line';
  static const page = 'page';
  static const paragraph = 'paragraph';
}

extension type const OhosCaptionsManager(OhosTarget $target) implements OhosTarget {
  OhosCaptionsManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  Future<OhosCaptionsStyle> get style => $target.$get<OhosCaptionsStyle>('style');
  Future<void> setStyle(OhosCaptionsStyle value) => $target.$set('style', value);
  /// ArkTS: `on(type: 'enableChange', callback: Callback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'styleChange', callback: Callback<CaptionsStyle>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'enableChange', callback?: Callback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'styleChange', callback?: Callback<CaptionsStyle>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

typedef OhosCaptionsFontEdgeType = String;

abstract final class OhosCaptionsFontEdgeTypeValues {
  static const none = 'none';
  static const raised = 'raised';
  static const depressed = 'depressed';
  static const uniform = 'uniform';
  static const dropShadow = 'dropShadow';
}

typedef OhosCaptionsFontFamily = String;

abstract final class OhosCaptionsFontFamilyValues {
  static const default$ = 'default';
  static const monospacedSerif = 'monospacedSerif';
  static const serif = 'serif';
  static const monospacedSansSerif = 'monospacedSansSerif';
  static const sansSerif = 'sansSerif';
  static const casual = 'casual';
  static const cursive = 'cursive';
  static const smallCapitals = 'smallCapitals';
}

extension type const OhosCaptionsStyle(OhosTarget $target) implements OhosTarget {
  OhosCaptionsStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCaptionsStyle.options({required String fontFamily, required num fontScale, required Object? fontColor, required String fontEdgeType, required Object? backgroundColor, required Object? windowColor}) : this(OhosTarget.record({'fontFamily': fontFamily, 'fontScale': fontScale, 'fontColor': fontColor, 'fontEdgeType': fontEdgeType, 'backgroundColor': backgroundColor, 'windowColor': windowColor}));
  Future<String> get fontFamily => $target.$get<String>('fontFamily');
  Future<void> setFontFamily(String value) => $target.$set('fontFamily', value);
  Future<num> get fontScale => $target.$get<num>('fontScale');
  Future<void> setFontScale(num value) => $target.$set('fontScale', value);
  Future<Object?> get fontColor => $target.$get<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<String> get fontEdgeType => $target.$get<String>('fontEdgeType');
  Future<void> setFontEdgeType(String value) => $target.$set('fontEdgeType', value);
  Future<Object?> get backgroundColor => $target.$get<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get windowColor => $target.$get<Object?>('windowColor');
  Future<void> setWindowColor(Object? value) => $target.$set('windowColor', value);
}

extension type const OhosAccessibilityAbilityInfo(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccessibilityAbilityInfo.options({required String id, required String name, required String bundleName, required List<String> targetBundleNames, required List<String> abilityTypes, required List<String> capabilities, required String description, required List<String> eventTypes, required bool needHide, required String label}) : this(OhosTarget.record({'id': id, 'name': name, 'bundleName': bundleName, 'targetBundleNames': targetBundleNames, 'abilityTypes': abilityTypes, 'capabilities': capabilities, 'description': description, 'eventTypes': eventTypes, 'needHide': needHide, 'label': label}));
  Future<String> get id => $target.$get<String>('id');
  Future<String> get name => $target.$get<String>('name');
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<List<String>> get targetBundleNames => $target.$get<List<String>>('targetBundleNames', (v) => (v as List).map((item) => item as String).toList());
  Future<List<String>> get abilityTypes => $target.$get<List<String>>('abilityTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<List<String>> get capabilities => $target.$get<List<String>>('capabilities', (v) => (v as List).map((item) => item as String).toList());
  Future<String> get description => $target.$get<String>('description');
  Future<List<String>> get eventTypes => $target.$get<List<String>>('eventTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<bool> get needHide => $target.$get<bool>('needHide');
  Future<String> get label => $target.$get<String>('label');
}

extension type const OhosEventInfo(OhosTarget $target) implements OhosTarget {
  OhosEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventInfo.options({required String type$, String? windowUpdateType, required String bundleName, String? componentType, num? pageId, String? description, required String triggerAction, String? textMoveUnit, List<String>? contents, String? lastContent, num? beginIndex, num? currentIndex, num? endIndex, num? itemCount, num? elementId, String? textAnnouncedForAccessibility, sdk1.OhosResource? textResourceAnnouncedForAccessibility, String? customId}) : this(OhosTarget.record({'type': type$, if (windowUpdateType != null) 'windowUpdateType': windowUpdateType, 'bundleName': bundleName, if (componentType != null) 'componentType': componentType, if (pageId != null) 'pageId': pageId, if (description != null) 'description': description, 'triggerAction': triggerAction, if (textMoveUnit != null) 'textMoveUnit': textMoveUnit, if (contents != null) 'contents': contents, if (lastContent != null) 'lastContent': lastContent, if (beginIndex != null) 'beginIndex': beginIndex, if (currentIndex != null) 'currentIndex': currentIndex, if (endIndex != null) 'endIndex': endIndex, if (itemCount != null) 'itemCount': itemCount, if (elementId != null) 'elementId': elementId, if (textAnnouncedForAccessibility != null) 'textAnnouncedForAccessibility': textAnnouncedForAccessibility, if (textResourceAnnouncedForAccessibility != null) 'textResourceAnnouncedForAccessibility': textResourceAnnouncedForAccessibility, if (customId != null) 'customId': customId}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String?> get windowUpdateType => $target.$getOptional<String?>('windowUpdateType');
  Future<void> setWindowUpdateType(String? value) => $target.$set('windowUpdateType', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String?> get componentType => $target.$getOptional<String?>('componentType');
  Future<void> setComponentType(String? value) => $target.$set('componentType', value);
  Future<num?> get pageId => $target.$getOptional<num?>('pageId');
  Future<void> setPageId(num? value) => $target.$set('pageId', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<String> get triggerAction => $target.$get<String>('triggerAction');
  Future<void> setTriggerAction(String value) => $target.$set('triggerAction', value);
  Future<String?> get textMoveUnit => $target.$getOptional<String?>('textMoveUnit');
  Future<void> setTextMoveUnit(String? value) => $target.$set('textMoveUnit', value);
  Future<List<String>?> get contents => $target.$getOptional<List<String>?>('contents', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setContents(List<String>? value) => $target.$set('contents', value);
  Future<String?> get lastContent => $target.$getOptional<String?>('lastContent');
  Future<void> setLastContent(String? value) => $target.$set('lastContent', value);
  Future<num?> get beginIndex => $target.$getOptional<num?>('beginIndex');
  Future<void> setBeginIndex(num? value) => $target.$set('beginIndex', value);
  Future<num?> get currentIndex => $target.$getOptional<num?>('currentIndex');
  Future<void> setCurrentIndex(num? value) => $target.$set('currentIndex', value);
  Future<num?> get endIndex => $target.$getOptional<num?>('endIndex');
  Future<void> setEndIndex(num? value) => $target.$set('endIndex', value);
  Future<num?> get itemCount => $target.$getOptional<num?>('itemCount');
  Future<void> setItemCount(num? value) => $target.$set('itemCount', value);
  Future<num?> get elementId => $target.$getOptional<num?>('elementId');
  Future<void> setElementId(num? value) => $target.$set('elementId', value);
  Future<String?> get textAnnouncedForAccessibility => $target.$getOptional<String?>('textAnnouncedForAccessibility');
  Future<void> setTextAnnouncedForAccessibility(String? value) => $target.$set('textAnnouncedForAccessibility', value);
  Future<sdk1.OhosResource?> get textResourceAnnouncedForAccessibility => $target.$getOptional<sdk1.OhosResource?>('textResourceAnnouncedForAccessibility');
  Future<void> setTextResourceAnnouncedForAccessibility(sdk1.OhosResource? value) => $target.$set('textResourceAnnouncedForAccessibility', value);
  Future<String?> get customId => $target.$getOptional<String?>('customId');
  Future<void> setCustomId(String? value) => $target.$set('customId', value);
}

extension type const OhosEventInfoClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(jsonObject: Object)`.
  Future<OhosEventInfo> construct(Object? jsonObject) => $target.$new<OhosEventInfo>([jsonObject]);
  /// ArkTS: `constructor(type: EventType, bundleName: string, triggerAction: Action)`.
  Future<OhosEventInfo> construct2(String type$, String bundleName, String triggerAction) => $target.$new<OhosEventInfo>([type$, bundleName, triggerAction]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.accessibility'));

const api = OhosAccessibility(OhosTarget.module('@ohos.accessibility', ['default']));
