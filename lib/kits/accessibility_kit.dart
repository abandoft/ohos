// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_accessibility.dart' as sdk1;
import '../api/ohos_accessibility_gesture_path.dart' as sdk2;
import '../api/ohos_accessibility_gesture_point.dart' as sdk3;
import '../api/ohos_application_accessibility_extension_ability.dart' as sdk4;

typedef accessibility = sdk1.OhosAccessibility;
typedef GesturePath = sdk2.OhosGesturePath;
typedef GesturePoint = sdk3.OhosGesturePoint;
typedef AccessibilityExtensionAbility = sdk4.OhosAccessibilityExtensionAbility;
typedef AccessibilityElement = sdk4.OhosAccessibilityElement;
typedef AccessibilityExtensionContext = sdk4.OhosAccessibilityExtensionContext;
typedef ElementAttributeKeys = sdk4.OhosElementAttributeKeys;
typedef ElementAttributeValues = sdk4.OhosElementAttributeValues;
typedef FocusDirection = sdk4.OhosFocusDirection;
typedef FocusType = sdk4.OhosFocusType;
typedef Rect = sdk4.OhosRect;
typedef WindowType = sdk4.OhosWindowType;
typedef AccessibilityEvent = sdk4.OhosAccessibilityEvent;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAccessibility get accessibility => sdk1.OhosAccessibility(const OhosTarget.module('@ohos.accessibility', ['default']));
  sdk2.OhosGesturePathClass get GesturePath => sdk2.OhosGesturePathClass(const OhosTarget.module('@ohos.accessibility.GesturePath', ['GesturePath']));
  sdk3.OhosGesturePointClass get GesturePoint => sdk3.OhosGesturePointClass(const OhosTarget.module('@ohos.accessibility.GesturePoint', ['GesturePoint']));
  sdk4.OhosAccessibilityExtensionAbilityClass get AccessibilityExtensionAbility => sdk4.OhosAccessibilityExtensionAbilityClass(const OhosTarget.module('@ohos.application.AccessibilityExtensionAbility', ['default']));
}

const accessibilityKit = OhosExports(OhosTarget.module('@kit.AccessibilityKit'));
