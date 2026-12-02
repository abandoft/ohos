// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_accessibility_extension_context.dart' as sdk1;
import 'ohos_multimodal_input_key_event.dart' as sdk2;

typedef OhosAccessibilityElement = sdk1.OhosAccessibilityElement;

typedef OhosElementAttributeValues = sdk1.OhosElementAttributeValues;

typedef OhosFocusDirection = String;

typedef OhosElementAttributeKeys = Object?;

typedef OhosFocusType = String;

typedef OhosWindowType = String;

typedef OhosRect = sdk1.OhosRect;

typedef OhosAccessibilityExtensionContext = sdk1.OhosAccessibilityExtensionContext;

extension type const OhosAccessibilityExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosAccessibilityExtensionContext> get context => $target.$get<sdk1.OhosAccessibilityExtensionContext>('context');
  Future<void> setContext(sdk1.OhosAccessibilityExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onConnect(): void`.
  Future<void> onConnect() => $target.$call<void>('onConnect', []);
  /// ArkTS: `onDisconnect(): void`.
  Future<void> onDisconnect() => $target.$call<void>('onDisconnect', []);
  /// ArkTS: `onAccessibilityEvent(event: AccessibilityEvent): void`.
  Future<void> onAccessibilityEvent(OhosAccessibilityEvent event) => $target.$call<void>('onAccessibilityEvent', [event]);
  /// ArkTS: `onKeyEvent(keyEvent: KeyEvent): boolean`.
  Future<bool> onKeyEvent(sdk2.OhosKeyEvent keyEvent) => $target.$call<bool>('onKeyEvent', [keyEvent]);
}

extension type const OhosAccessibilityExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAccessibilityExtensionAbility> construct() => $target.$new<OhosAccessibilityExtensionAbility>([]);
}

extension type const OhosAccessibilityEvent(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccessibilityEvent.options({required String eventType, sdk1.OhosAccessibilityElement? target, num? timeStamp, num? elementId, String? textAnnouncedForAccessibility, String? extraInfo}) : this(OhosTarget.record({'eventType': eventType, if (target != null) 'target': target, if (timeStamp != null) 'timeStamp': timeStamp, if (elementId != null) 'elementId': elementId, if (textAnnouncedForAccessibility != null) 'textAnnouncedForAccessibility': textAnnouncedForAccessibility, if (extraInfo != null) 'extraInfo': extraInfo}));
  Future<String> get eventType => $target.$get<String>('eventType');
  Future<void> setEventType(String value) => $target.$set('eventType', value);
  Future<sdk1.OhosAccessibilityElement?> get target => $target.$getOptional<sdk1.OhosAccessibilityElement?>('target');
  Future<void> setTarget(sdk1.OhosAccessibilityElement? value) => $target.$set('target', value);
  Future<num?> get timeStamp => $target.$getOptional<num?>('timeStamp');
  Future<void> setTimeStamp(num? value) => $target.$set('timeStamp', value);
  Future<num?> get elementId => $target.$getOptional<num?>('elementId');
  Future<void> setElementId(num? value) => $target.$set('elementId', value);
  Future<String?> get textAnnouncedForAccessibility => $target.$getOptional<String?>('textAnnouncedForAccessibility');
  Future<void> setTextAnnouncedForAccessibility(String? value) => $target.$set('textAnnouncedForAccessibility', value);
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

typedef OhosGestureType = String;

abstract final class OhosGestureTypeValues {
  static const left = 'left';
  static const leftThenRight = 'leftThenRight';
  static const leftThenUp = 'leftThenUp';
  static const leftThenDown = 'leftThenDown';
  static const right = 'right';
  static const rightThenLeft = 'rightThenLeft';
  static const rightThenUp = 'rightThenUp';
  static const rightThenDown = 'rightThenDown';
  static const up = 'up';
  static const upThenLeft = 'upThenLeft';
  static const upThenRight = 'upThenRight';
  static const upThenDown = 'upThenDown';
  static const down = 'down';
  static const downThenLeft = 'downThenLeft';
  static const downThenRight = 'downThenRight';
  static const downThenUp = 'downThenUp';
  static const twoFingerSingleTap = 'twoFingerSingleTap';
  static const twoFingerDoubleTap = 'twoFingerDoubleTap';
  static const twoFingerDoubleTapAndHold = 'twoFingerDoubleTapAndHold';
  static const twoFingerTripleTap = 'twoFingerTripleTap';
  static const twoFingerTripleTapAndHold = 'twoFingerTripleTapAndHold';
  static const threeFingerSingleTap = 'threeFingerSingleTap';
  static const threeFingerDoubleTap = 'threeFingerDoubleTap';
  static const threeFingerDoubleTapAndHold = 'threeFingerDoubleTapAndHold';
  static const threeFingerTripleTap = 'threeFingerTripleTap';
  static const threeFingerTripleTapAndHold = 'threeFingerTripleTapAndHold';
  static const fourFingerSingleTap = 'fourFingerSingleTap';
  static const fourFingerDoubleTap = 'fourFingerDoubleTap';
  static const fourFingerDoubleTapAndHold = 'fourFingerDoubleTapAndHold';
  static const fourFingerTripleTap = 'fourFingerTripleTap';
  static const fourFingerTripleTapAndHold = 'fourFingerTripleTapAndHold';
  static const threeFingerSwipeUp = 'threeFingerSwipeUp';
  static const threeFingerSwipeDown = 'threeFingerSwipeDown';
  static const threeFingerSwipeLeft = 'threeFingerSwipeLeft';
  static const threeFingerSwipeRight = 'threeFingerSwipeRight';
  static const fourFingerSwipeUp = 'fourFingerSwipeUp';
  static const fourFingerSwipeDown = 'fourFingerSwipeDown';
  static const fourFingerSwipeLeft = 'fourFingerSwipeLeft';
  static const fourFingerSwipeRight = 'fourFingerSwipeRight';
}

typedef OhosPageUpdateType = String;

abstract final class OhosPageUpdateTypeValues {
  static const pageContentUpdate = 'pageContentUpdate';
  static const pageStateUpdate = 'pageStateUpdate';
}

typedef OhosTouchGuideType = String;

abstract final class OhosTouchGuideTypeValues {
  static const touchBegin = 'touchBegin';
  static const touchEnd = 'touchEnd';
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.AccessibilityExtensionAbility'));

const api = OhosAccessibilityExtensionAbilityClass(OhosTarget.module('@ohos.application.AccessibilityExtensionAbility', ['default']));
