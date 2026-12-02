// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AccessibilityKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_accessibility.dart' as sdk1;
import '../api/ohos_accessibility_gesture_path.dart' as sdk2;
import '../api/ohos_accessibility_gesture_point.dart' as sdk3;
import '../api/ohos_application_accessibility_extension_ability.dart' as sdk4;

/// Accessibility
///
/// Exports [sdk1.OhosAccessibility] from `@ohos.accessibility` through `@kit.AccessibilityKit`.
typedef accessibility = sdk1.OhosAccessibility;
/// Indicates the path of the gesture.
///
/// Exports [sdk2.OhosGesturePath] from `@ohos.accessibility.GesturePath` through `@kit.AccessibilityKit`.
typedef GesturePath = sdk2.OhosGesturePath;
/// Indicates the point of the gesture.
///
/// Exports [sdk3.OhosGesturePoint] from `@ohos.accessibility.GesturePoint` through `@kit.AccessibilityKit`.
typedef GesturePoint = sdk3.OhosGesturePoint;
/// class of accessibility extension ability.
///
/// Exports [sdk4.OhosAccessibilityExtensionAbility] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef AccessibilityExtensionAbility = sdk4.OhosAccessibilityExtensionAbility;
/// Indicates an accessibility element.
/// Supports querying element attributes, requesting execution actions, and finding child elements by condition.
///
/// Exports [sdk4.OhosAccessibilityElement] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef AccessibilityElement = sdk4.OhosAccessibilityElement;
/// The accessibility extension context. Used to configure, query information, and inject gestures.
///
/// Exports [sdk4.OhosAccessibilityExtensionContext] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef AccessibilityExtensionContext = sdk4.OhosAccessibilityExtensionContext;
/// Indicates the key of the attribute value.
///
/// Exports [sdk4.OhosElementAttributeKeys] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef ElementAttributeKeys = sdk4.OhosElementAttributeKeys;
/// Indicates the possible attributes of the element and the type of the attribute value.
///
/// Exports [sdk4.OhosElementAttributeValues] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef ElementAttributeValues = sdk4.OhosElementAttributeValues;
/// Indicates the direction of the search focus.
///
/// Exports [sdk4.OhosFocusDirection] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef FocusDirection = sdk4.OhosFocusDirection;
/// Indicates the type of the focus.
///
/// Exports [sdk4.OhosFocusType] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef FocusType = sdk4.OhosFocusType;
/// Indicates rectangle.
///
/// Exports [sdk4.OhosRect] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef Rect = sdk4.OhosRect;
/// Indicates the type of the window.
///
/// Exports [sdk4.OhosWindowType] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef WindowType = sdk4.OhosWindowType;
/// Indicates the accessibility event.
/// It provides the event type and the target element of the event if any.
///
/// Exports [sdk4.OhosAccessibilityEvent] from `@ohos.application.AccessibilityExtensionAbility` through `@kit.AccessibilityKit`.
typedef AccessibilityEvent = sdk4.OhosAccessibilityEvent;

/// HarmonyOS APIs exported by `@kit.AccessibilityKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accessibility
  ///
  /// Accesses [sdk1.OhosAccessibility] from `@ohos.accessibility`.
  sdk1.OhosAccessibility get accessibility => sdk1.OhosAccessibility(const OhosTarget.module('@ohos.accessibility', ['default']));
  /// Indicates the path of the gesture.
  ///
  /// Accesses [sdk2.OhosGesturePathClass] from `@ohos.accessibility.GesturePath`.
  sdk2.OhosGesturePathClass get GesturePath => sdk2.OhosGesturePathClass(const OhosTarget.module('@ohos.accessibility.GesturePath', ['GesturePath']));
  /// Indicates the point of the gesture.
  ///
  /// Accesses [sdk3.OhosGesturePointClass] from `@ohos.accessibility.GesturePoint`.
  sdk3.OhosGesturePointClass get GesturePoint => sdk3.OhosGesturePointClass(const OhosTarget.module('@ohos.accessibility.GesturePoint', ['GesturePoint']));
  /// class of accessibility extension ability.
  ///
  /// Accesses [sdk4.OhosAccessibilityExtensionAbilityClass] from `@ohos.application.AccessibilityExtensionAbility`.
  sdk4.OhosAccessibilityExtensionAbilityClass get AccessibilityExtensionAbility => sdk4.OhosAccessibilityExtensionAbilityClass(const OhosTarget.module('@ohos.application.AccessibilityExtensionAbility', ['default']));
}

/// Entry point for `@kit.AccessibilityKit`.
const accessibilityKit = OhosExports(OhosTarget.module('@kit.AccessibilityKit'));
