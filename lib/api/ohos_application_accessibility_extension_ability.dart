// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.AccessibilityExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_accessibility_extension_context.dart' as sdk1;
import 'ohos_multimodal_input_key_event.dart' as sdk2;

/// Indicates an accessibility element.
/// Supports querying element attributes, requesting execution actions, and finding child elements by condition.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type AccessibilityElement = _AccessibilityElement`.
typedef OhosAccessibilityElement = sdk1.OhosAccessibilityElement;

/// Indicates the possible attributes of the element and the type of the attribute value.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type ElementAttributeValues = _ElementAttributeValues`.
typedef OhosElementAttributeValues = sdk1.OhosElementAttributeValues;

/// Indicates the direction of the search focus.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type FocusDirection = _FocusDirection`.
typedef OhosFocusDirection = String;

/// Indicates the key of the attribute value.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type ElementAttributeKeys = keyof ElementAttributeValues`.
typedef OhosElementAttributeKeys = Object?;

/// Indicates the type of the focus.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type FocusType = _FocusType`.
typedef OhosFocusType = String;

/// Indicates the type of the window.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type WindowType = _WindowType`.
typedef OhosWindowType = String;

/// Indicates rectangle.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type Rect = _Rect`.
typedef OhosRect = sdk1.OhosRect;

/// The accessibility extension context. Used to configure, query information, and inject gestures.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `export type AccessibilityExtensionContext = _AccessibilityExtensionContext.default`.
typedef OhosAccessibilityExtensionContext = sdk1.OhosAccessibilityExtensionContext;

/// class of accessibility extension ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosAccessibilityExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityExtensionAbility].
  const OhosAccessibilityExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates accessibility extension ability context.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `context: AccessibilityExtensionContext`.
  Future<sdk1.OhosAccessibilityExtensionContext> get context => $target.$get<sdk1.OhosAccessibilityExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosAccessibilityExtensionContext value) => $target.$set('context', value);
  /// Called when extension ability is connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onConnect(): void`.
  Future<void> onConnect() => $target.$call<void>('onConnect', []);
  /// Called when extension ability is disconnected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onDisconnect(): void`.
  Future<void> onDisconnect() => $target.$call<void>('onDisconnect', []);
  /// Called when an accessibility event occurs, such as when the user touches the application interface.
  ///
  /// - `event` — Indicates an accessibility event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onAccessibilityEvent(event: AccessibilityEvent): void`.
  Future<void> onAccessibilityEvent(OhosAccessibilityEvent event) => $target.$call<void>('onAccessibilityEvent', [event]);
  /// Called when a physical key is pressed, such as when the user presses the volume button .
  ///
  /// - `keyEvent` — Indicates the physical key event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onKeyEvent(keyEvent: KeyEvent): boolean`.
  Future<bool> onKeyEvent(sdk2.OhosKeyEvent keyEvent) => $target.$call<bool>('onKeyEvent', [keyEvent]);
}

/// Accesses the constructor and static members of [OhosAccessibilityExtensionAbility].
extension type const OhosAccessibilityExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityExtensionAbilityClass].
  const OhosAccessibilityExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `AccessibilityExtensionAbility` instance with its default constructor.
  Future<OhosAccessibilityExtensionAbility> construct() => $target.$new<OhosAccessibilityExtensionAbility>([]);
}

/// Indicates the accessibility event.
/// It provides the event type and the target element of the event if any.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosAccessibilityEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityEvent].
  const OhosAccessibilityEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccessibilityEvent` record from its named fields for use in SDK calls.
  OhosAccessibilityEvent.options({required String eventType, sdk1.OhosAccessibilityElement? target, num? timeStamp, num? elementId, String? textAnnouncedForAccessibility, String? extraInfo}) : this(OhosTarget.record({'eventType': eventType, if (target != null) 'target': target, if (timeStamp != null) 'timeStamp': timeStamp, if (elementId != null) 'elementId': elementId, if (textAnnouncedForAccessibility != null) 'textAnnouncedForAccessibility': textAnnouncedForAccessibility, if (extraInfo != null) 'extraInfo': extraInfo}));
  /// EventType
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `eventType: accessibility.EventType | accessibility.WindowUpdateType | TouchGuideType | GestureType | PageUpdateType`.
  Future<String> get eventType => $target.$get<String>('eventType');
  /// Writes [value] to [eventType].
  Future<void> setEventType(String value) => $target.$set('eventType', value);
  /// Target
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `target?: AccessibilityElement`.
  Future<sdk1.OhosAccessibilityElement?> get target => $target.$getOptional<sdk1.OhosAccessibilityElement?>('target');
  /// Writes [value] to [target].
  Future<void> setTarget(sdk1.OhosAccessibilityElement? value) => $target.$set('target', value);
  /// TimeStamp
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `timeStamp?: number`.
  Future<num?> get timeStamp => $target.$getOptional<num?>('timeStamp');
  /// Writes [value] to [timeStamp].
  Future<void> setTimeStamp(num? value) => $target.$set('timeStamp', value);
  /// ElementId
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
  /// The content of add/remove accessibility extraInfo text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `extraInfo?: string`.
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

/// Indicates the gesture type.
/// value range: { 'left' | 'leftThenRight' | 'leftThenUp' | 'leftThenDown' |
/// 'right' | 'rightThenLeft' | 'rightThenUp' | 'rightThenDown' |
/// 'up' | 'upThenLeft' | 'upThenRight' | 'upThenDown' |
/// 'down' | 'downThenLeft' | 'downThenRight' | 'downThenUp' |
/// 'twoFingerSingleTap' | 'twoFingerDoubleTap' | 'twoFingerDoubleTapAndHold' | 'twoFingerTripleTap' |
/// 'twoFingerTripleTapAndHold' | 'threeFingerSingleTap' | 'threeFingerDoubleTap' | 'threeFingerDoubleTapAndHold' |
/// 'threeFingerTripleTap' | 'threeFingerTripleTapAndHold' | 'fourFingerSingleTap' | 'fourFingerDoubleTap' |
/// 'fourFingerDoubleTapAndHold' | 'fourFingerTripleTap' | 'fourFingerTripleTapAndHold' |
/// 'threeFingerSwipeUp' | 'threeFingerSwipeDown' | 'threeFingerSwipeLeft' | 'threeFingerSwipeRight' |
/// 'fourFingerSwipeUp' | 'fourFingerSwipeDown' | 'fourFingerSwipeLeft' | 'fourFingerSwipeRight' }
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type GestureType = 'left' | 'leftThenRight' | 'leftThenUp' | 'leftThenDown' | 'right' | 'rightThenLeft' | 'rightThenUp' | 'rightThenDown' | 'up' | 'upThenLeft' | 'upThenRight' | 'upThenDown' | 'down' | 'downThenLeft' | 'downThenRight' | 'downThenUp' | 'twoFingerSingleTap' | 'twoFingerDoubleTap' | 'twoFingerDoubleTapAndHold' | 'twoFingerTripleTap' | 'twoFingerTripleTapAndHold' | 'threeFingerSingleTap' | 'threeFingerDoubleTap' | 'threeFingerDoubleTapAndHold' | 'threeFingerTripleTap' | 'threeFingerTripleTapAndHold' | 'fourFingerSingleTap' | 'fourFingerDoubleTap' | 'fourFingerDoubleTapAndHold' | 'fourFingerTripleTap' | 'fourFingerTripleTapAndHold' | 'threeFingerSwipeUp' | 'threeFingerSwipeDown' | 'threeFingerSwipeLeft' | 'threeFingerSwipeRight' | 'fourFingerSwipeUp' | 'fourFingerSwipeDown' | 'fourFingerSwipeLeft' | 'fourFingerSwipeRight'`.
typedef OhosGestureType = String;

/// Accepted string literals for [OhosGestureType].
abstract final class OhosGestureTypeValues {
  /// The ArkTS string literal `'left'`.
  static const left = 'left';
  /// The ArkTS string literal `'leftThenRight'`.
  static const leftThenRight = 'leftThenRight';
  /// The ArkTS string literal `'leftThenUp'`.
  static const leftThenUp = 'leftThenUp';
  /// The ArkTS string literal `'leftThenDown'`.
  static const leftThenDown = 'leftThenDown';
  /// The ArkTS string literal `'right'`.
  static const right = 'right';
  /// The ArkTS string literal `'rightThenLeft'`.
  static const rightThenLeft = 'rightThenLeft';
  /// The ArkTS string literal `'rightThenUp'`.
  static const rightThenUp = 'rightThenUp';
  /// The ArkTS string literal `'rightThenDown'`.
  static const rightThenDown = 'rightThenDown';
  /// The ArkTS string literal `'up'`.
  static const up = 'up';
  /// The ArkTS string literal `'upThenLeft'`.
  static const upThenLeft = 'upThenLeft';
  /// The ArkTS string literal `'upThenRight'`.
  static const upThenRight = 'upThenRight';
  /// The ArkTS string literal `'upThenDown'`.
  static const upThenDown = 'upThenDown';
  /// The ArkTS string literal `'down'`.
  static const down = 'down';
  /// The ArkTS string literal `'downThenLeft'`.
  static const downThenLeft = 'downThenLeft';
  /// The ArkTS string literal `'downThenRight'`.
  static const downThenRight = 'downThenRight';
  /// The ArkTS string literal `'downThenUp'`.
  static const downThenUp = 'downThenUp';
  /// The ArkTS string literal `'twoFingerSingleTap'`.
  static const twoFingerSingleTap = 'twoFingerSingleTap';
  /// The ArkTS string literal `'twoFingerDoubleTap'`.
  static const twoFingerDoubleTap = 'twoFingerDoubleTap';
  /// The ArkTS string literal `'twoFingerDoubleTapAndHold'`.
  static const twoFingerDoubleTapAndHold = 'twoFingerDoubleTapAndHold';
  /// The ArkTS string literal `'twoFingerTripleTap'`.
  static const twoFingerTripleTap = 'twoFingerTripleTap';
  /// The ArkTS string literal `'twoFingerTripleTapAndHold'`.
  static const twoFingerTripleTapAndHold = 'twoFingerTripleTapAndHold';
  /// The ArkTS string literal `'threeFingerSingleTap'`.
  static const threeFingerSingleTap = 'threeFingerSingleTap';
  /// The ArkTS string literal `'threeFingerDoubleTap'`.
  static const threeFingerDoubleTap = 'threeFingerDoubleTap';
  /// The ArkTS string literal `'threeFingerDoubleTapAndHold'`.
  static const threeFingerDoubleTapAndHold = 'threeFingerDoubleTapAndHold';
  /// The ArkTS string literal `'threeFingerTripleTap'`.
  static const threeFingerTripleTap = 'threeFingerTripleTap';
  /// The ArkTS string literal `'threeFingerTripleTapAndHold'`.
  static const threeFingerTripleTapAndHold = 'threeFingerTripleTapAndHold';
  /// The ArkTS string literal `'fourFingerSingleTap'`.
  static const fourFingerSingleTap = 'fourFingerSingleTap';
  /// The ArkTS string literal `'fourFingerDoubleTap'`.
  static const fourFingerDoubleTap = 'fourFingerDoubleTap';
  /// The ArkTS string literal `'fourFingerDoubleTapAndHold'`.
  static const fourFingerDoubleTapAndHold = 'fourFingerDoubleTapAndHold';
  /// The ArkTS string literal `'fourFingerTripleTap'`.
  static const fourFingerTripleTap = 'fourFingerTripleTap';
  /// The ArkTS string literal `'fourFingerTripleTapAndHold'`.
  static const fourFingerTripleTapAndHold = 'fourFingerTripleTapAndHold';
  /// The ArkTS string literal `'threeFingerSwipeUp'`.
  static const threeFingerSwipeUp = 'threeFingerSwipeUp';
  /// The ArkTS string literal `'threeFingerSwipeDown'`.
  static const threeFingerSwipeDown = 'threeFingerSwipeDown';
  /// The ArkTS string literal `'threeFingerSwipeLeft'`.
  static const threeFingerSwipeLeft = 'threeFingerSwipeLeft';
  /// The ArkTS string literal `'threeFingerSwipeRight'`.
  static const threeFingerSwipeRight = 'threeFingerSwipeRight';
  /// The ArkTS string literal `'fourFingerSwipeUp'`.
  static const fourFingerSwipeUp = 'fourFingerSwipeUp';
  /// The ArkTS string literal `'fourFingerSwipeDown'`.
  static const fourFingerSwipeDown = 'fourFingerSwipeDown';
  /// The ArkTS string literal `'fourFingerSwipeLeft'`.
  static const fourFingerSwipeLeft = 'fourFingerSwipeLeft';
  /// The ArkTS string literal `'fourFingerSwipeRight'`.
  static const fourFingerSwipeRight = 'fourFingerSwipeRight';
}

/// Indicates the page update type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type PageUpdateType = 'pageContentUpdate' | 'pageStateUpdate'`.
typedef OhosPageUpdateType = String;

/// Accepted string literals for [OhosPageUpdateType].
abstract final class OhosPageUpdateTypeValues {
  /// The ArkTS string literal `'pageContentUpdate'`.
  static const pageContentUpdate = 'pageContentUpdate';
  /// The ArkTS string literal `'pageStateUpdate'`.
  static const pageStateUpdate = 'pageStateUpdate';
}

/// Indicates the type of touch event during touch browsing.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type TouchGuideType = 'touchBegin' | 'touchEnd'`.
typedef OhosTouchGuideType = String;

/// Accepted string literals for [OhosTouchGuideType].
abstract final class OhosTouchGuideTypeValues {
  /// The ArkTS string literal `'touchBegin'`.
  static const touchBegin = 'touchBegin';
  /// The ArkTS string literal `'touchEnd'`.
  static const touchEnd = 'touchEnd';
}

/// The named SDK exports of `@ohos.application.AccessibilityExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.AccessibilityExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.application.AccessibilityExtensionAbility'));

/// Entry point for `@ohos.application.AccessibilityExtensionAbility`.
const api = OhosAccessibilityExtensionAbilityClass(OhosTarget.module('@ohos.application.AccessibilityExtensionAbility', ['default']));
