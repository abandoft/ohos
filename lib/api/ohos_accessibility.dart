// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.accessibility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;

/// Accessibility
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosAccessibility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibility].
  const OhosAccessibility(OhosTarget $target) : this._($target);
  /// Checks whether accessibility ability is enabled.
  ///
  /// Returns `true` if the accessibility is enabled; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.accessibility#isOpenAccessibilitySync
  ///
  /// ArkTS: `function isOpenAccessibility(): Promise<boolean>`.
  Future<bool> isOpenAccessibility() => $target.$call<bool>('isOpenAccessibility', []);
  /// Checks whether accessibility ability is enabled.
  ///
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.accessibility#isOpenAccessibilitySync
  ///
  /// ArkTS: `function isOpenAccessibility(callback: AsyncCallback<boolean>): void`.
  Future<void> isOpenAccessibility2(OhosCallable callback) => $target.$call<void>('isOpenAccessibility', [ohosCompletion(callback)]);
  /// Checks whether accessibility ability is enabled.
  ///
  /// Returns true if the accessibility is enabled; returns false otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isOpenAccessibilitySync(): boolean`.
  Future<bool> isOpenAccessibilitySync() => $target.$call<bool>('isOpenAccessibilitySync', []);
  /// Checks touch browser ability (which is used by talkback) is enabled.
  ///
  /// Returns `true` if the touch browser is enabled; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Vision`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.accessibility#isOpenTouchGuideSync
  ///
  /// ArkTS: `function isOpenTouchGuide(): Promise<boolean>`.
  Future<bool> isOpenTouchGuide() => $target.$call<bool>('isOpenTouchGuide', []);
  /// Checks touch browser ability (which is used by talkback) is enabled.
  ///
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Vision`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.accessibility#isOpenTouchGuideSync
  ///
  /// ArkTS: `function isOpenTouchGuide(callback: AsyncCallback<boolean>): void`.
  Future<void> isOpenTouchGuide2(OhosCallable callback) => $target.$call<void>('isOpenTouchGuide', [ohosCompletion(callback)]);
  /// Checks touch browser ability (which is used by talkback) is enabled.
  ///
  /// Returns true if the touch browser is enabled; returns false otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Vision`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isOpenTouchGuideSync(): boolean`.
  Future<bool> isOpenTouchGuideSync() => $target.$call<bool>('isOpenTouchGuideSync', []);
  /// Checks screen reader ability (which is used by talkback) is enabled.
  ///
  /// Returns true if the screen reader is enabled; return false otherwise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Vision`.
  ///
  /// ArkTS: `function isScreenReaderOpenSync(): boolean`.
  Future<bool> isScreenReaderOpenSync() => $target.$call<bool>('isScreenReaderOpenSync', []);
  /// Queries the list of accessibility abilities.
  ///
  /// - `abilityType` — The type of the accessibility ability. `AbilityType` eg.spoken
  /// - `stateType` — The state of the accessibility ability. `AbilityState` eg.installed
  ///
  /// Returns the list of abilityInfos.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.accessibility#getAccessibilityExtensionList
  ///
  /// ArkTS: `function getAbilityLists(abilityType: AbilityType, stateType: AbilityState): Promise<Array<AccessibilityAbilityInfo>>`.
  Future<List<OhosAccessibilityAbilityInfo>> getAbilityLists(String abilityType, String stateType) => $target.$call<List<OhosAccessibilityAbilityInfo>>('getAbilityLists', [abilityType, stateType], (v) => (v as List).map((item) => item as OhosAccessibilityAbilityInfo).toList());
  /// Queries the list of accessibility abilities.
  ///
  /// - `abilityType` — The type of the accessibility ability. `AbilityType` eg.spoken
  /// - `stateType` — The state of the accessibility ability. `AbilityState` eg.installed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.accessibility#getAccessibilityExtensionList
  ///
  /// ArkTS: `function getAbilityLists(abilityType: AbilityType, stateType: AbilityState, callback: AsyncCallback<Array<AccessibilityAbilityInfo>>): void`.
  Future<void> getAbilityLists2(String abilityType, String stateType, OhosCallable callback) => $target.$call<void>('getAbilityLists', [abilityType, stateType, ohosCompletion(callback)]);
  /// Queries the list of accessibility abilities.
  ///
  /// - `abilityType` — The type of the accessibility ability. `AbilityType` eg.spoken
  /// - `stateType` — The state of the accessibility ability. `AbilityState` eg.installed
  ///
  /// Returns the list of abilityInfos.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function getAccessibilityExtensionList(abilityType: AbilityType, stateType: AbilityState): Promise<Array<AccessibilityAbilityInfo>>`.
  Future<List<OhosAccessibilityAbilityInfo>> getAccessibilityExtensionList(String abilityType, String stateType) => $target.$call<List<OhosAccessibilityAbilityInfo>>('getAccessibilityExtensionList', [abilityType, stateType], (v) => (v as List).map((item) => item as OhosAccessibilityAbilityInfo).toList());
  /// Queries the list of accessibility abilities.
  ///
  /// - `abilityType` — The type of the accessibility ability. `AbilityType` eg.spoken
  /// - `stateType` — The state of the accessibility ability. `AbilityState` eg.installed
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function getAccessibilityExtensionList(abilityType: AbilityType, stateType: AbilityState, callback: AsyncCallback<Array<AccessibilityAbilityInfo>>): void`.
  Future<void> getAccessibilityExtensionList2(String abilityType, String stateType, OhosCallable callback) => $target.$call<void>('getAccessibilityExtensionList', [abilityType, stateType, ohosCompletion(callback)]);
  /// Queries the list of accessibility abilities.
  ///
  /// - `abilityType` — The type of the accessibility ability. `AbilityType` eg.spoken
  /// - `stateType` — The state of the accessibility ability. `AbilityState` eg.installed
  ///
  /// Returns the list of abilityInfos.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function getAccessibilityExtensionListSync(abilityType: AbilityType, stateType: AbilityState): Array<AccessibilityAbilityInfo>`.
  Future<List<OhosAccessibilityAbilityInfo>> getAccessibilityExtensionListSync(String abilityType, String stateType) => $target.$call<List<OhosAccessibilityAbilityInfo>>('getAccessibilityExtensionListSync', [abilityType, stateType], (v) => (v as List).map((item) => item as OhosAccessibilityAbilityInfo).toList());
  /// Send accessibility Event.
  ///
  /// - `event` — The object of the accessibility `EventInfo` .
  ///
  /// Returns `true` if success ; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.accessibility#sendAccessibilityEvent
  ///
  /// ArkTS: `function sendEvent(event: EventInfo): Promise<void>`.
  Future<void> sendEvent(OhosEventInfo event) => $target.$call<void>('sendEvent', [event]);
  /// Send accessibility Event.
  ///
  /// - `event` — The object of the accessibility `EventInfo` .
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.accessibility#sendAccessibilityEvent
  ///
  /// ArkTS: `function sendEvent(event: EventInfo, callback: AsyncCallback<void>): void`.
  Future<void> sendEvent2(OhosEventInfo event, OhosCallable callback) => $target.$call<void>('sendEvent', [event, ohosCompletion(callback)]);
  /// Send accessibility event.
  ///
  /// - `event` — The object of the accessibility `EventInfo` .
  ///
  /// Returns `true` if success ; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function sendAccessibilityEvent(event: EventInfo): Promise<void>`.
  Future<void> sendAccessibilityEvent(OhosEventInfo event) => $target.$call<void>('sendAccessibilityEvent', [event]);
  /// Send accessibility event.
  ///
  /// - `event` — The object of the accessibility `EventInfo` .
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function sendAccessibilityEvent(event: EventInfo, callback: AsyncCallback<void>): void`.
  Future<void> sendAccessibilityEvent2(OhosEventInfo event, OhosCallable callback) => $target.$call<void>('sendAccessibilityEvent', [event, ohosCompletion(callback)]);
  /// Gets touch mode type.
  ///
  /// Returns touch mode type, include 'singleTouchMode', 'doubleTouchMode', and 'none'.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function getTouchModeSync(): string`.
  Future<String> getTouchModeSync() => $target.$call<String>('getTouchModeSync', []);
  /// Register the observe of the accessibility state changed.
  ///
  /// - `type$` — state event type.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function on(type: 'accessibilityStateChange', callback: Callback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the observe of the touchGuide state changed.
  ///
  /// - `type$` — state event type.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Vision`.
  ///
  /// ArkTS: `function on(type: 'touchGuideStateChange', callback: Callback<boolean>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the observe of the screen reader state changed.
  ///
  /// - `type$` — state event type.
  /// - `callback` — callback Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function on(type: 'screenReaderStateChange', callback: Callback<boolean>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the observe of the touch mode changed.
  ///
  /// - `type$` — touch mode change.
  /// - `callback` — callback Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function on(type: 'touchModeChange', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the observe of the accessibility state changed.
  ///
  /// - `type$` — state event type
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function off(type: 'accessibilityStateChange', callback?: Callback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the observe of the touchGuide state changed.
  ///
  /// - `type$` — state event type
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function off(type: 'touchGuideStateChange', callback?: Callback<boolean>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the observe of the screen reader state changed.
  ///
  /// - `type$` — state event type
  /// - `callback` — callback Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function off(type: 'screenReaderStateChange', callback?: Callback<boolean>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the observe of the touch mode changed.
  ///
  /// - `type$` — touch mode change.
  /// - `callback` — callback Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `function off(type: 'touchModeChange', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get the captions manager.
  ///
  /// Returns the captions manager.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `function getCaptionsManager(): CaptionsManager`.
  Future<OhosCaptionsManager> getCaptionsManager() => $target.$call<OhosCaptionsManager>('getCaptionsManager', []);
  /// Indicates the info of events.
  ///
  /// Accesses the SDK members of [OhosEventInfoClass].
  OhosEventInfoClass get EventInfo => OhosEventInfoClass($target.$child('EventInfo'));
}

/// The type of the Ability app.
///
/// { 'audible' | 'generic' | 'haptic' | 'spoken' | 'visual' | 'all' }
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type AbilityType = 'audible' | 'generic' | 'haptic' | 'spoken' | 'visual' | 'all'`.
typedef OhosAbilityType = String;

/// Accepted string literals for [OhosAbilityType].
abstract final class OhosAbilityTypeValues {
  /// The ArkTS string literal `'audible'`.
  static const audible = 'audible';
  /// The ArkTS string literal `'generic'`.
  static const generic = 'generic';
  /// The ArkTS string literal `'haptic'`.
  static const haptic = 'haptic';
  /// The ArkTS string literal `'spoken'`.
  static const spoken = 'spoken';
  /// The ArkTS string literal `'visual'`.
  static const visual = 'visual';
  /// The ArkTS string literal `'all'`.
  static const all = 'all';
}

/// The action that the ability can execute.
/// value range: { 'accessibilityFocus' | 'clearAccessibilityFocus' | 'focus' | 'clearFocus' | 'clearSelection' |
/// 'click' | 'longClick' | 'cut' | 'copy' | 'paste' | 'select' | 'setText' | 'delete' |
/// 'scrollForward' | 'scrollBackward' | 'setSelection' | 'setCursorPosition' | 'home' |
/// 'back' | 'recentTask' | 'notificationCenter' | 'controlCenter' | 'common' }
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type Action = 'accessibilityFocus' | 'clearAccessibilityFocus' | 'focus' | 'clearFocus' | 'clearSelection' | 'click' | 'longClick' | 'cut' | 'copy' | 'paste' | 'select' | 'setText' | 'delete' | 'scrollForward' | 'scrollBackward' | 'setSelection' | 'setCursorPosition' | 'home' | 'back' | 'recentTask' | 'notificationCenter' | 'controlCenter' | 'common'`.
typedef OhosAction = String;

/// Accepted string literals for [OhosAction].
abstract final class OhosActionValues {
  /// The ArkTS string literal `'accessibilityFocus'`.
  static const accessibilityFocus = 'accessibilityFocus';
  /// The ArkTS string literal `'clearAccessibilityFocus'`.
  static const clearAccessibilityFocus = 'clearAccessibilityFocus';
  /// The ArkTS string literal `'focus'`.
  static const focus = 'focus';
  /// The ArkTS string literal `'clearFocus'`.
  static const clearFocus = 'clearFocus';
  /// The ArkTS string literal `'clearSelection'`.
  static const clearSelection = 'clearSelection';
  /// The ArkTS string literal `'click'`.
  static const click = 'click';
  /// The ArkTS string literal `'longClick'`.
  static const longClick = 'longClick';
  /// The ArkTS string literal `'cut'`.
  static const cut = 'cut';
  /// The ArkTS string literal `'copy'`.
  static const copy = 'copy';
  /// The ArkTS string literal `'paste'`.
  static const paste = 'paste';
  /// The ArkTS string literal `'select'`.
  static const select = 'select';
  /// The ArkTS string literal `'setText'`.
  static const setText = 'setText';
  /// The ArkTS string literal `'delete'`.
  static const delete = 'delete';
  /// The ArkTS string literal `'scrollForward'`.
  static const scrollForward = 'scrollForward';
  /// The ArkTS string literal `'scrollBackward'`.
  static const scrollBackward = 'scrollBackward';
  /// The ArkTS string literal `'setSelection'`.
  static const setSelection = 'setSelection';
  /// The ArkTS string literal `'setCursorPosition'`.
  static const setCursorPosition = 'setCursorPosition';
  /// The ArkTS string literal `'home'`.
  static const home = 'home';
  /// The ArkTS string literal `'back'`.
  static const back = 'back';
  /// The ArkTS string literal `'recentTask'`.
  static const recentTask = 'recentTask';
  /// The ArkTS string literal `'notificationCenter'`.
  static const notificationCenter = 'notificationCenter';
  /// The ArkTS string literal `'controlCenter'`.
  static const controlCenter = 'controlCenter';
  /// The ArkTS string literal `'common'`.
  static const common = 'common';
}

/// The type of the accessibility event.
/// windowsChange/windowContentChange/windowStateChange/announcement/notificationChange/textTraversedAtMove
/// value range: { 'accessibilityFocus' | 'accessibilityFocusClear' |
/// 'click' | 'longClick' | 'focus' | 'select' | 'hoverEnter' | 'hoverExit' |
/// 'textUpdate' | 'textSelectionUpdate' | 'scroll' | 'requestFocusForAccessibility' |
/// 'announceForAccessibility' | 'requestFocusForAccessibilityNotInterrupt' |
/// 'announceForAccessibilityNotInterrupt' | 'scrolling' }
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type EventType = 'accessibilityFocus' | 'accessibilityFocusClear' | 'click' | 'longClick' | 'focus' | 'select' | 'hoverEnter' | 'hoverExit' | 'textUpdate' | 'textSelectionUpdate' | 'scroll' | 'requestFocusForAccessibility' | 'announceForAccessibility' | 'requestFocusForAccessibilityNotInterrupt' | 'announceForAccessibilityNotInterrupt' | 'scrolling'`.
typedef OhosEventType = String;

/// Accepted string literals for [OhosEventType].
abstract final class OhosEventTypeValues {
  /// The ArkTS string literal `'accessibilityFocus'`.
  static const accessibilityFocus = 'accessibilityFocus';
  /// The ArkTS string literal `'accessibilityFocusClear'`.
  static const accessibilityFocusClear = 'accessibilityFocusClear';
  /// The ArkTS string literal `'click'`.
  static const click = 'click';
  /// The ArkTS string literal `'longClick'`.
  static const longClick = 'longClick';
  /// The ArkTS string literal `'focus'`.
  static const focus = 'focus';
  /// The ArkTS string literal `'select'`.
  static const select = 'select';
  /// The ArkTS string literal `'hoverEnter'`.
  static const hoverEnter = 'hoverEnter';
  /// The ArkTS string literal `'hoverExit'`.
  static const hoverExit = 'hoverExit';
  /// The ArkTS string literal `'textUpdate'`.
  static const textUpdate = 'textUpdate';
  /// The ArkTS string literal `'textSelectionUpdate'`.
  static const textSelectionUpdate = 'textSelectionUpdate';
  /// The ArkTS string literal `'scroll'`.
  static const scroll = 'scroll';
  /// The ArkTS string literal `'requestFocusForAccessibility'`.
  static const requestFocusForAccessibility = 'requestFocusForAccessibility';
  /// The ArkTS string literal `'announceForAccessibility'`.
  static const announceForAccessibility = 'announceForAccessibility';
  /// The ArkTS string literal `'requestFocusForAccessibilityNotInterrupt'`.
  static const requestFocusForAccessibilityNotInterrupt = 'requestFocusForAccessibilityNotInterrupt';
  /// The ArkTS string literal `'announceForAccessibilityNotInterrupt'`.
  static const announceForAccessibilityNotInterrupt = 'announceForAccessibilityNotInterrupt';
  /// The ArkTS string literal `'scrolling'`.
  static const scrolling = 'scrolling';
}

/// The change type of the windowsChange event.
/// It's used when received the `windowsChange` event.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type WindowUpdateType = 'add' | 'remove' | 'bounds' | 'active' | 'focus'`.
typedef OhosWindowUpdateType = String;

/// Accepted string literals for [OhosWindowUpdateType].
abstract final class OhosWindowUpdateTypeValues {
  /// The ArkTS string literal `'add'`.
  static const add = 'add';
  /// The ArkTS string literal `'remove'`.
  static const remove = 'remove';
  /// The ArkTS string literal `'bounds'`.
  static const bounds = 'bounds';
  /// The ArkTS string literal `'active'`.
  static const active = 'active';
  /// The ArkTS string literal `'focus'`.
  static const focus = 'focus';
}

/// The type of the ability state.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type AbilityState = 'enable' | 'disable' | 'install'`.
typedef OhosAbilityState = String;

/// Accepted string literals for [OhosAbilityState].
abstract final class OhosAbilityStateValues {
  /// The ArkTS string literal `'enable'`.
  static const enable = 'enable';
  /// The ArkTS string literal `'disable'`.
  static const disable = 'disable';
  /// The ArkTS string literal `'install'`.
  static const install = 'install';
}

/// The ability that accessibility subsystem support.
/// touchExplorer: Describes the capability to talkback.
/// magnification: Describes the capability to request to control the display magnification.
/// gesturesSimulation: Describes the capability to request to simulate the gesture.
/// windowContent: Describes the capability to search for the content of the active window.
/// filterKeyEvents: Describes the capability to request to filter key events.
/// fingerprintGesture: Describes the capability to request to fingerprint gesture.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type Capability = 'retrieve' | 'touchGuide' | 'keyEventObserver' | 'zoom' | 'gesture'`.
typedef OhosCapability = String;

/// Accepted string literals for [OhosCapability].
abstract final class OhosCapabilityValues {
  /// The ArkTS string literal `'retrieve'`.
  static const retrieve = 'retrieve';
  /// The ArkTS string literal `'touchGuide'`.
  static const touchGuide = 'touchGuide';
  /// The ArkTS string literal `'keyEventObserver'`.
  static const keyEventObserver = 'keyEventObserver';
  /// The ArkTS string literal `'zoom'`.
  static const zoom = 'zoom';
  /// The ArkTS string literal `'gesture'`.
  static const gesture = 'gesture';
}

/// The granularity of text move.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type TextMoveUnit = 'char' | 'word' | 'line' | 'page' | 'paragraph'`.
typedef OhosTextMoveUnit = String;

/// Accepted string literals for [OhosTextMoveUnit].
abstract final class OhosTextMoveUnitValues {
  /// The ArkTS string literal `'char'`.
  static const char = 'char';
  /// The ArkTS string literal `'word'`.
  static const word = 'word';
  /// The ArkTS string literal `'line'`.
  static const line = 'line';
  /// The ArkTS string literal `'page'`.
  static const page = 'page';
  /// The ArkTS string literal `'paragraph'`.
  static const paragraph = 'paragraph';
}

/// Indicates the captions manager.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
extension type const OhosCaptionsManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaptionsManager].
  const OhosCaptionsManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaptionsManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates whether captions are enabled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  /// Indicates the style of captions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `style: CaptionsStyle`.
  Future<OhosCaptionsStyle> get style => $target.$get<OhosCaptionsStyle>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosCaptionsStyle value) => $target.$set('style', value);
  /// Register the observe of the enable state.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `on(type: 'enableChange', callback: Callback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the observer of the style.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `on(type: 'styleChange', callback: Callback<CaptionsStyle>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the observe of the enable state.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `off(type: 'enableChange', callback?: Callback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the observer of the style.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `off(type: 'styleChange', callback?: Callback<CaptionsStyle>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Indicates the edge type of the captions font.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
///
/// ArkTS: `type CaptionsFontEdgeType = 'none' | 'raised' | 'depressed' | 'uniform' | 'dropShadow'`.
typedef OhosCaptionsFontEdgeType = String;

/// Accepted string literals for [OhosCaptionsFontEdgeType].
abstract final class OhosCaptionsFontEdgeTypeValues {
  /// The ArkTS string literal `'none'`.
  static const none = 'none';
  /// The ArkTS string literal `'raised'`.
  static const raised = 'raised';
  /// The ArkTS string literal `'depressed'`.
  static const depressed = 'depressed';
  /// The ArkTS string literal `'uniform'`.
  static const uniform = 'uniform';
  /// The ArkTS string literal `'dropShadow'`.
  static const dropShadow = 'dropShadow';
}

/// Indicates the font family of captions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
///
/// ArkTS: `type CaptionsFontFamily = 'default' | 'monospacedSerif' | 'serif' | 'monospacedSansSerif' | 'sansSerif' | 'casual' | 'cursive' | 'smallCapitals'`.
typedef OhosCaptionsFontFamily = String;

/// Accepted string literals for [OhosCaptionsFontFamily].
abstract final class OhosCaptionsFontFamilyValues {
  /// The ArkTS string literal `'default'`.
  static const default$ = 'default';
  /// The ArkTS string literal `'monospacedSerif'`.
  static const monospacedSerif = 'monospacedSerif';
  /// The ArkTS string literal `'serif'`.
  static const serif = 'serif';
  /// The ArkTS string literal `'monospacedSansSerif'`.
  static const monospacedSansSerif = 'monospacedSansSerif';
  /// The ArkTS string literal `'sansSerif'`.
  static const sansSerif = 'sansSerif';
  /// The ArkTS string literal `'casual'`.
  static const casual = 'casual';
  /// The ArkTS string literal `'cursive'`.
  static const cursive = 'cursive';
  /// The ArkTS string literal `'smallCapitals'`.
  static const smallCapitals = 'smallCapitals';
}

/// Indicates the style of captions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
extension type const OhosCaptionsStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaptionsStyle].
  const OhosCaptionsStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaptionsStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CaptionsStyle` record from its named fields for use in SDK calls.
  OhosCaptionsStyle.options({required String fontFamily, required num fontScale, required Object? fontColor, required String fontEdgeType, required Object? backgroundColor, required Object? windowColor}) : this(OhosTarget.record({'fontFamily': fontFamily, 'fontScale': fontScale, 'fontColor': fontColor, 'fontEdgeType': fontEdgeType, 'backgroundColor': backgroundColor, 'windowColor': windowColor}));
  /// Indicates the font family of captions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `fontFamily: CaptionsFontFamily`.
  Future<String> get fontFamily => $target.$get<String>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(String value) => $target.$set('fontFamily', value);
  /// Indicates the font scaling of captions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `fontScale: number`.
  Future<num> get fontScale => $target.$get<num>('fontScale');
  /// Writes [value] to [fontScale].
  Future<void> setFontScale(num value) => $target.$set('fontScale', value);
  /// Indicates the font color of captions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `fontColor: number | string`.
  Future<Object?> get fontColor => $target.$get<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Indicates the edge type of the captions font.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `fontEdgeType: CaptionsFontEdgeType`.
  Future<String> get fontEdgeType => $target.$get<String>('fontEdgeType');
  /// Writes [value] to [fontEdgeType].
  Future<void> setFontEdgeType(String value) => $target.$set('fontEdgeType', value);
  /// Indicates the background color of captions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `backgroundColor: number | string`.
  Future<Object?> get backgroundColor => $target.$get<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Indicates the window color of captions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Hearing`.
  ///
  /// ArkTS: `windowColor: number | string`.
  Future<Object?> get windowColor => $target.$get<Object?>('windowColor');
  /// Writes [value] to [windowColor].
  Future<void> setWindowColor(Object? value) => $target.$set('windowColor', value);
}

/// Indicates the info of accessibility.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosAccessibilityAbilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityAbilityInfo].
  const OhosAccessibilityAbilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccessibilityAbilityInfo` record from its named fields for use in SDK calls.
  OhosAccessibilityAbilityInfo.options({required String id, required String name, required String bundleName, required List<String> targetBundleNames, required List<String> abilityTypes, required List<String> capabilities, required String description, required List<String> eventTypes, required bool needHide, required String label}) : this(OhosTarget.record({'id': id, 'name': name, 'bundleName': bundleName, 'targetBundleNames': targetBundleNames, 'abilityTypes': abilityTypes, 'capabilities': capabilities, 'description': description, 'eventTypes': eventTypes, 'needHide': needHide, 'label': label}));
  /// The ability id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// The ability name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// The bundle name of the ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// The target bundle name for the observation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly targetBundleNames: Array<string>`.
  Future<List<String>> get targetBundleNames => $target.$get<List<String>>('targetBundleNames', (v) => (v as List).map((item) => item as String).toList());
  /// The type of the ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly abilityTypes: Array<AbilityType>`.
  Future<List<String>> get abilityTypes => $target.$get<List<String>>('abilityTypes', (v) => (v as List).map((item) => item as String).toList());
  /// The capabilities of the ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly capabilities: Array<Capability>`.
  Future<List<String>> get capabilities => $target.$get<List<String>>('capabilities', (v) => (v as List).map((item) => item as String).toList());
  /// The description of the ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// The events which the accessibility ability wants to observe.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly eventTypes: Array<EventType>`.
  Future<List<String>> get eventTypes => $target.$get<List<String>>('eventTypes', (v) => (v as List).map((item) => item as String).toList());
  /// Indicates whether the extended service needs to be hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly needHide: boolean`.
  Future<bool> get needHide => $target.$get<bool>('needHide');
  /// The label of the ability.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
}

/// Indicates the info of events.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventInfo].
  const OhosEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventInfo` record from its named fields for use in SDK calls.
  OhosEventInfo.options({required String type$, String? windowUpdateType, required String bundleName, String? componentType, num? pageId, String? description, required String triggerAction, String? textMoveUnit, List<String>? contents, String? lastContent, num? beginIndex, num? currentIndex, num? endIndex, num? itemCount, num? elementId, String? textAnnouncedForAccessibility, sdk1.OhosResource? textResourceAnnouncedForAccessibility, String? customId}) : this(OhosTarget.record({'type': type$, if (windowUpdateType != null) 'windowUpdateType': windowUpdateType, 'bundleName': bundleName, if (componentType != null) 'componentType': componentType, if (pageId != null) 'pageId': pageId, if (description != null) 'description': description, 'triggerAction': triggerAction, if (textMoveUnit != null) 'textMoveUnit': textMoveUnit, if (contents != null) 'contents': contents, if (lastContent != null) 'lastContent': lastContent, if (beginIndex != null) 'beginIndex': beginIndex, if (currentIndex != null) 'currentIndex': currentIndex, if (endIndex != null) 'endIndex': endIndex, if (itemCount != null) 'itemCount': itemCount, if (elementId != null) 'elementId': elementId, if (textAnnouncedForAccessibility != null) 'textAnnouncedForAccessibility': textAnnouncedForAccessibility, if (textResourceAnnouncedForAccessibility != null) 'textResourceAnnouncedForAccessibility': textResourceAnnouncedForAccessibility, if (customId != null) 'customId': customId}));
  /// The type of an accessibility event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `type: EventType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// The type of the window change event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `windowUpdateType?: WindowUpdateType`.
  Future<String?> get windowUpdateType => $target.$getOptional<String?>('windowUpdateType');
  /// Writes [value] to [windowUpdateType].
  Future<void> setWindowUpdateType(String? value) => $target.$set('windowUpdateType', value);
  /// The bundle name of the target application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// The type of the event source component,such as button, chart.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `componentType?: string`.
  Future<String?> get componentType => $target.$getOptional<String?>('componentType');
  /// Writes [value] to [componentType].
  Future<void> setComponentType(String? value) => $target.$set('componentType', value);
  /// The page id of the event source.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `pageId?: number`.
  Future<num?> get pageId => $target.$getOptional<num?>('pageId');
  /// Writes [value] to [pageId].
  Future<void> setPageId(num? value) => $target.$set('pageId', value);
  /// The accessibility event description.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// The action that triggers the accessibility event, for example, clicking or focusing a view.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `triggerAction: Action`.
  Future<String> get triggerAction => $target.$get<String>('triggerAction');
  /// Writes [value] to [triggerAction].
  Future<void> setTriggerAction(String value) => $target.$set('triggerAction', value);
  /// The movement step used for reading texts.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `textMoveUnit?: TextMoveUnit`.
  Future<String?> get textMoveUnit => $target.$getOptional<String?>('textMoveUnit');
  /// Writes [value] to [textMoveUnit].
  Future<void> setTextMoveUnit(String? value) => $target.$set('textMoveUnit', value);
  /// The content list.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `contents?: Array<string>`.
  Future<List<String>?> get contents => $target.$getOptional<List<String>?>('contents', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [contents].
  Future<void> setContents(List<String>? value) => $target.$set('contents', value);
  /// The content changed before.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `lastContent?: string`.
  Future<String?> get lastContent => $target.$getOptional<String?>('lastContent');
  /// Writes [value] to [lastContent].
  Future<void> setLastContent(String? value) => $target.$set('lastContent', value);
  /// The start index of listed items on the screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `beginIndex?: number`.
  Future<num?> get beginIndex => $target.$getOptional<num?>('beginIndex');
  /// Writes [value] to [beginIndex].
  Future<void> setBeginIndex(num? value) => $target.$set('beginIndex', value);
  /// The index of the current item on the screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `currentIndex?: number`.
  Future<num?> get currentIndex => $target.$getOptional<num?>('currentIndex');
  /// Writes [value] to [currentIndex].
  Future<void> setCurrentIndex(num? value) => $target.$set('currentIndex', value);
  /// The end index of listed items on the screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `endIndex?: number`.
  Future<num?> get endIndex => $target.$getOptional<num?>('endIndex');
  /// Writes [value] to [endIndex].
  Future<void> setEndIndex(num? value) => $target.$set('endIndex', value);
  /// The total of the items, talkback used it when scroll.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `itemCount?: number`.
  Future<num?> get itemCount => $target.$getOptional<num?>('itemCount');
  /// Writes [value] to [itemCount].
  Future<void> setItemCount(num? value) => $target.$set('itemCount', value);
  /// The id of element.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `elementId?: number`.
  Future<num?> get elementId => $target.$getOptional<num?>('elementId');
  /// Writes [value] to [elementId].
  Future<void> setElementId(num? value) => $target.$set('elementId', value);
  /// The content of announce accessibility text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `textAnnouncedForAccessibility?: string`.
  Future<String?> get textAnnouncedForAccessibility => $target.$getOptional<String?>('textAnnouncedForAccessibility');
  /// Writes [value] to [textAnnouncedForAccessibility].
  Future<void> setTextAnnouncedForAccessibility(String? value) => $target.$set('textAnnouncedForAccessibility', value);
  /// The content of announce accessibility text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `textResourceAnnouncedForAccessibility?: Resource`.
  Future<sdk1.OhosResource?> get textResourceAnnouncedForAccessibility => $target.$getOptional<sdk1.OhosResource?>('textResourceAnnouncedForAccessibility');
  /// Writes [value] to [textResourceAnnouncedForAccessibility].
  Future<void> setTextResourceAnnouncedForAccessibility(sdk1.OhosResource? value) => $target.$set('textResourceAnnouncedForAccessibility', value);
  /// The customized element id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `customId?: string`.
  Future<String?> get customId => $target.$getOptional<String?>('customId');
  /// Writes [value] to [customId].
  Future<void> setCustomId(String? value) => $target.$set('customId', value);
}

/// Accesses the constructor and static members of [OhosEventInfo].
extension type const OhosEventInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventInfoClass].
  const OhosEventInfoClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a EventInfo object.
  ///
  /// - `jsonObject` — Character string in JSON format required for creating an object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `constructor(jsonObject: Object)`.
  Future<OhosEventInfo> construct(Object? jsonObject) => $target.$new<OhosEventInfo>([jsonObject]);
  /// A constructor used to create a EventInfo object.
  ///
  /// - `type$` — The type of the accessibility event.
  /// - `bundleName` — The name of the bundle.
  /// - `triggerAction` — The action that the ability can execute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `constructor(type: EventType, bundleName: string, triggerAction: Action)`.
  Future<OhosEventInfo> construct2(String type$, String bundleName, String triggerAction) => $target.$new<OhosEventInfo>([type$, bundleName, triggerAction]);
}

/// The named SDK exports of `@ohos.accessibility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.accessibility`.
const exports = OhosExports(OhosTarget.module('@ohos.accessibility'));

/// Entry point for `@ohos.accessibility`.
const api = OhosAccessibility(OhosTarget.module('@ohos.accessibility', ['default']));
