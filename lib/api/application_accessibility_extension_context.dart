// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AccessibilityExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_accessibility_gesture_path.dart' as sdk2;

/// The accessibility extension context. Used to configure, query information, and inject gestures.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosAccessibilityExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityExtensionContext].
  const OhosAccessibilityExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// Set the bundle names that is interested in sending the event.
  ///
  /// - `targetNames` — The bundle names that are interested in sending the event.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `setTargetBundleName(targetNames: Array<string>): Promise<void>`.
  Future<void> setTargetBundleName(List<String> targetNames) => $target.$call<void>('setTargetBundleName', [targetNames]);
  /// Set the bundle names that is interested in sending the event.
  ///
  /// - `targetNames` — The bundle names that are interested in sending the event.
  /// - `callback` — Indicates the listener.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `setTargetBundleName(targetNames: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setTargetBundleName2(List<String> targetNames, OhosCallable callback) => $target.$call<void>('setTargetBundleName', [targetNames, ohosCompletion(callback)]);
  /// Get focus element.
  ///
  /// - `isAccessibilityFocus` — Indicates whether the acquired element has an accessibility focus.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getFocusElement(isAccessibilityFocus?: boolean): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> getFocusElement([bool? isAccessibilityFocus]) => $target.$call<OhosAccessibilityElement>('getFocusElement', [isAccessibilityFocus ?? ohosOmitted]);
  /// Get focus element.
  ///
  /// - `isAccessibilityFocus` — Indicates whether the acquired element has an accessibility focus.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getFocusElement(isAccessibilityFocus: boolean, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getFocusElement2(bool isAccessibilityFocus, OhosCallable callback) => $target.$call<void>('getFocusElement', [isAccessibilityFocus, ohosCompletion(callback)]);
  /// Get focus element.
  ///
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getFocusElement(callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getFocusElement3(OhosCallable callback) => $target.$call<void>('getFocusElement', [ohosCompletion(callback)]);
  /// Get window root element.
  ///
  /// - `windowId` — Indicates the window ID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getWindowRootElement(windowId?: number): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> getWindowRootElement([num? windowId]) => $target.$call<OhosAccessibilityElement>('getWindowRootElement', [windowId ?? ohosOmitted]);
  /// Get window root element.
  ///
  /// - `windowId` — Indicates the window ID.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getWindowRootElement(windowId: number, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getWindowRootElement2(num windowId, OhosCallable callback) => $target.$call<void>('getWindowRootElement', [windowId, ohosCompletion(callback)]);
  /// Get window root element.
  ///
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getWindowRootElement(callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> getWindowRootElement3(OhosCallable callback) => $target.$call<void>('getWindowRootElement', [ohosCompletion(callback)]);
  /// Get window list.
  ///
  /// - `displayId` — Indicates the display ID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getWindows(displayId?: number): Promise<Array<AccessibilityElement>>`.
  Future<List<OhosAccessibilityElement>> getWindows([num? displayId]) => $target.$call<List<OhosAccessibilityElement>>('getWindows', [displayId ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosAccessibilityElement).toList());
  /// Get window list.
  ///
  /// - `displayId` — Indicates the display ID.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getWindows(displayId: number, callback: AsyncCallback<Array<AccessibilityElement>>): void`.
  Future<void> getWindows2(num displayId, OhosCallable callback) => $target.$call<void>('getWindows', [displayId, ohosCompletion(callback)]);
  /// Get window list.
  ///
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `getWindows(callback: AsyncCallback<Array<AccessibilityElement>>): void`.
  Future<void> getWindows3(OhosCallable callback) => $target.$call<void>('getWindows', [ohosCompletion(callback)]);
  /// Inject gesture path events.
  ///
  /// - `gesturePath` — Indicates the gesture path.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AccessibilityExtensionContext/AccessibilityExtensionContext#injectGestureSync
  ///
  /// ArkTS: `injectGesture(gesturePath: GesturePath): Promise<void>`.
  Future<void> injectGesture(sdk2.OhosGesturePath gesturePath) => $target.$call<void>('injectGesture', [gesturePath]);
  /// Inject gesture path events.
  ///
  /// - `gesturePath` — Indicates the gesture path.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AccessibilityExtensionContext/AccessibilityExtensionContext#injectGestureSync
  ///
  /// ArkTS: `injectGesture(gesturePath: GesturePath, callback: AsyncCallback<void>): void`.
  Future<void> injectGesture2(sdk2.OhosGesturePath gesturePath, OhosCallable callback) => $target.$call<void>('injectGesture', [gesturePath, ohosCompletion(callback)]);
  /// Inject gesture path events.
  ///
  /// - `gesturePath` — Indicates the gesture path.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300003 - No accessibility permission to perform the operation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `injectGestureSync(gesturePath: GesturePath): void`.
  Future<void> injectGestureSync(sdk2.OhosGesturePath gesturePath) => $target.$call<void>('injectGestureSync', [gesturePath]);
}

/// Accesses the constructor and static members of [OhosAccessibilityExtensionContext].
extension type const OhosAccessibilityExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityExtensionContextClass].
  const OhosAccessibilityExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `AccessibilityExtensionContext` instance with its default constructor.
  Future<OhosAccessibilityExtensionContext> construct() => $target.$new<OhosAccessibilityExtensionContext>([]);
}

/// Indicates an accessibility element.
/// Supports querying element attributes, requesting execution actions, and finding child elements by condition.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosAccessibilityElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityElement].
  const OhosAccessibilityElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get a list of attribute names.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `attributeNames<T extends keyof ElementAttributeValues>(): Promise<Array<T>>`.
  Future<List<Object?>> attributeNames() => $target.$call<List<Object?>>('attributeNames', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Get a list of attribute names.
  ///
  /// - `callback` — Indicates the listener.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `attributeNames<T extends keyof ElementAttributeValues>(callback: AsyncCallback<Array<T>>): void`.
  Future<void> attributeNames2(OhosCallable callback) => $target.$call<void>('attributeNames', [ohosCompletion(callback)]);
  /// Get the value of an attribute.
  ///
  /// - `attributeName` — Indicates the attribute name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300004 - This property does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `attributeValue<T extends keyof ElementAttributeValues>(attributeName: T): Promise<ElementAttributeValues[T]>`.
  Future<Object?> attributeValue(Object? attributeName) => $target.$call<Object?>('attributeValue', [attributeName]);
  /// Get the value of an attribute.
  ///
  /// - `attributeName` — Indicates the attribute name.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300004 - This property does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `attributeValue<T extends keyof ElementAttributeValues>(attributeName: T, callback: AsyncCallback<ElementAttributeValues[T]>): void`.
  Future<void> attributeValue2(Object? attributeName, OhosCallable callback) => $target.$call<void>('attributeValue', [attributeName, ohosCompletion(callback)]);
  /// Get a list of supported actions.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `actionNames(): Promise<Array<string>>`.
  Future<List<String>> actionNames() => $target.$call<List<String>>('actionNames', [], (v) => (v as List).map((item) => item as String).toList());
  /// Get a list of supported actions.
  ///
  /// - `callback` — Indicates the listener.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `actionNames(callback: AsyncCallback<Array<string>>): void`.
  Future<void> actionNames2(OhosCallable callback) => $target.$call<void>('actionNames', [ohosCompletion(callback)]);
  /// Perform the specified action.
  ///
  /// - `actionName` — Indicates the action name.
  /// - `parameters` — Indicates the parameters needed to execute the action.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300005 - This action is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `performAction(actionName: string, parameters?: object): Promise<void>`.
  Future<void> performAction(String actionName, [Object? parameters = ohosOmitted]) => $target.$call<void>('performAction', [actionName, parameters]);
  /// Perform the specified action.
  ///
  /// - `actionName` — Indicates the action name.
  /// - `parameters` — Indicates the parameters needed to execute the action.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300005 - This action is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `performAction(actionName: string, parameters: object, callback: AsyncCallback<void>): void`.
  Future<void> performAction2(String actionName, Object? parameters, OhosCallable callback) => $target.$call<void>('performAction', [actionName, parameters, ohosCompletion(callback)]);
  /// Perform the specified action.
  ///
  /// - `actionName` — Indicates the action name.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 9300005 - This action is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `performAction(actionName: string, callback: AsyncCallback<void>): void`.
  Future<void> performAction3(String actionName, OhosCallable callback) => $target.$call<void>('performAction', [actionName, ohosCompletion(callback)]);
  /// Find elements that match the condition.
  ///
  /// - `type$` — The type of query condition is content.
  /// - `condition` — Indicates the specific content to be queried.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `findElement(type: 'content', condition: string): Promise<Array<AccessibilityElement>>`.
  Future<List<OhosAccessibilityElement>> findElement(String type$, String condition) => $target.$call<List<OhosAccessibilityElement>>('findElement', [type$, condition], (v) => (v as List).map((item) => item as OhosAccessibilityElement).toList());
  /// Find elements that match the condition.
  ///
  /// - `type$` — The type of query condition is focus type.
  /// - `condition` — Indicates the type of focus to query.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `findElement(type: 'focusType', condition: FocusType): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> findElement2(String type$, String condition) => $target.$call<OhosAccessibilityElement>('findElement', [type$, condition]);
  /// Find elements that match the condition.
  ///
  /// - `type$` — The type of query condition is focus direction.
  /// - `condition` — Indicates the direction of search focus to query.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `findElement(type: 'focusDirection', condition: FocusDirection): Promise<AccessibilityElement>`.
  Future<OhosAccessibilityElement> findElement3(String type$, String condition) => $target.$call<OhosAccessibilityElement>('findElement', [type$, condition]);
  /// Find elements that match the condition.
  ///
  /// - `type$` — The type of query condition is content.
  /// - `condition` — Indicates the specific content to be queried.
  /// - `callback` — Indicates the listener.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `findElement(type: 'content', condition: string, callback: AsyncCallback<Array<AccessibilityElement>>): void`.
  Future<void> findElement4(String type$, String condition, OhosCallable callback) => $target.$call<void>('findElement', [type$, condition, ohosCompletion(callback)]);
  /// Find elements that match the condition.
  ///
  /// - `type$` — The type of query condition is focus type.
  /// - `condition` — Indicates the type of focus to query.
  /// - `callback` — Indicates the listener.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `findElement(type: 'focusType', condition: FocusType, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> findElement5(String type$, String condition, OhosCallable callback) => $target.$call<void>('findElement', [type$, condition, ohosCompletion(callback)]);
  /// Find elements that match the condition.
  ///
  /// - `type$` — The type of query condition is focus direction.
  /// - `condition` — Indicates the direction of search focus to query.
  /// - `callback` — Indicates the listener.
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
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `findElement(type: 'focusDirection', condition: FocusDirection, callback: AsyncCallback<AccessibilityElement>): void`.
  Future<void> findElement6(String type$, String condition, OhosCallable callback) => $target.$call<void>('findElement', [type$, condition, ohosCompletion(callback)]);
}

/// Indicates the possible attributes of the element and the type of the attribute value.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosElementAttributeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosElementAttributeValues].
  const OhosElementAttributeValues(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosElementAttributeValues.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ElementAttributeValues` record from its named fields for use in SDK calls.
  OhosElementAttributeValues.options({required bool accessibilityFocused, required String bundleName, required bool checkable, required bool checked, required List<OhosAccessibilityElement> children, required bool clickable, required num componentId, required String componentType, required List<String> contents, required num currentIndex, required String description, required bool editable, required num endIndex, required String error, required bool focusable, required String hintText, required num inputType, required String inspectorKey, required bool isActive, required bool isEnable, required bool isHint, required bool isFocused, required bool isPassword, required bool isVisible, required num itemCount, required String lastContent, required num layer, required bool longClickable, required num pageId, required OhosAccessibilityElement parent, required bool pluralLineSupported, required OhosRect rect, required String resourceName, required OhosAccessibilityElement rootElement, required OhosRect screenRect, required bool scrollable, required bool selected, required num startIndex, required String text, required num textLengthLimit, required String textMoveUnit, required String triggerAction, required String type$, required num valueMax, required num valueMin, required num valueNow, required num windowId, required num offset, required String textType, required String accessibilityText, required OhosRect hotArea, num? accessibilityNextFocusId, String? customComponentType, String? extraInfo, num? accessibilityPreviousFocusId, bool? accessibilityScrollable}) : this(OhosTarget.record({'accessibilityFocused': accessibilityFocused, 'bundleName': bundleName, 'checkable': checkable, 'checked': checked, 'children': children, 'clickable': clickable, 'componentId': componentId, 'componentType': componentType, 'contents': contents, 'currentIndex': currentIndex, 'description': description, 'editable': editable, 'endIndex': endIndex, 'error': error, 'focusable': focusable, 'hintText': hintText, 'inputType': inputType, 'inspectorKey': inspectorKey, 'isActive': isActive, 'isEnable': isEnable, 'isHint': isHint, 'isFocused': isFocused, 'isPassword': isPassword, 'isVisible': isVisible, 'itemCount': itemCount, 'lastContent': lastContent, 'layer': layer, 'longClickable': longClickable, 'pageId': pageId, 'parent': parent, 'pluralLineSupported': pluralLineSupported, 'rect': rect, 'resourceName': resourceName, 'rootElement': rootElement, 'screenRect': screenRect, 'scrollable': scrollable, 'selected': selected, 'startIndex': startIndex, 'text': text, 'textLengthLimit': textLengthLimit, 'textMoveUnit': textMoveUnit, 'triggerAction': triggerAction, 'type': type$, 'valueMax': valueMax, 'valueMin': valueMin, 'valueNow': valueNow, 'windowId': windowId, 'offset': offset, 'textType': textType, 'accessibilityText': accessibilityText, 'hotArea': hotArea, if (accessibilityNextFocusId != null) 'accessibilityNextFocusId': accessibilityNextFocusId, if (customComponentType != null) 'customComponentType': customComponentType, if (extraInfo != null) 'extraInfo': extraInfo, if (accessibilityPreviousFocusId != null) 'accessibilityPreviousFocusId': accessibilityPreviousFocusId, if (accessibilityScrollable != null) 'accessibilityScrollable': accessibilityScrollable}));
  /// Indicates accessibility focus state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `accessibilityFocused: boolean`.
  Future<bool> get accessibilityFocused => $target.$get<bool>('accessibilityFocused');
  /// Writes [value] to [accessibilityFocused].
  Future<void> setAccessibilityFocused(bool value) => $target.$set('accessibilityFocused', value);
  /// Indicates the bundle name to which it belongs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates whether the element is checkable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `checkable: boolean`.
  Future<bool> get checkable => $target.$get<bool>('checkable');
  /// Writes [value] to [checkable].
  Future<void> setCheckable(bool value) => $target.$set('checkable', value);
  /// Indicates whether the element is checked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `checked: boolean`.
  Future<bool> get checked => $target.$get<bool>('checked');
  /// Writes [value] to [checked].
  Future<void> setChecked(bool value) => $target.$set('checked', value);
  /// Indicates all child elements.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `children: Array<AccessibilityElement>`.
  Future<List<OhosAccessibilityElement>> get children => $target.$get<List<OhosAccessibilityElement>>('children', (v) => (v as List).map((item) => item as OhosAccessibilityElement).toList());
  /// Writes [value] to [children].
  Future<void> setChildren(List<OhosAccessibilityElement> value) => $target.$set('children', value);
  /// Indicates whether the element is clickable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `clickable: boolean`.
  Future<bool> get clickable => $target.$get<bool>('clickable');
  /// Writes [value] to [clickable].
  Future<void> setClickable(bool value) => $target.$set('clickable', value);
  /// Indicates the component ID to which the element belongs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `componentId: number`.
  Future<num> get componentId => $target.$get<num>('componentId');
  /// Writes [value] to [componentId].
  Future<void> setComponentId(num value) => $target.$set('componentId', value);
  /// Indicates the component type to which the element belongs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `componentType: string`.
  Future<String> get componentType => $target.$get<String>('componentType');
  /// Writes [value] to [componentType].
  Future<void> setComponentType(String value) => $target.$set('componentType', value);
  /// Indicates the content.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `contents: Array<string>`.
  Future<List<String>> get contents => $target.$get<List<String>>('contents', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [contents].
  Future<void> setContents(List<String> value) => $target.$set('contents', value);
  /// Indicates the index of the current item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `currentIndex: number`.
  Future<num> get currentIndex => $target.$get<num>('currentIndex');
  /// Writes [value] to [currentIndex].
  Future<void> setCurrentIndex(num value) => $target.$set('currentIndex', value);
  /// Indicates the description of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Indicates whether the element is editable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `editable: boolean`.
  Future<bool> get editable => $target.$get<bool>('editable');
  /// Writes [value] to [editable].
  Future<void> setEditable(bool value) => $target.$set('editable', value);
  /// Indicates the list index of the last item displayed on the screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `endIndex: number`.
  Future<num> get endIndex => $target.$get<num>('endIndex');
  /// Writes [value] to [endIndex].
  Future<void> setEndIndex(num value) => $target.$set('endIndex', value);
  /// Indicates the string of error state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `error: string`.
  Future<String> get error => $target.$get<String>('error');
  /// Writes [value] to [error].
  Future<void> setError(String value) => $target.$set('error', value);
  /// Indicates whether the element is focusable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `focusable: boolean`.
  Future<bool> get focusable => $target.$get<bool>('focusable');
  /// Writes [value] to [focusable].
  Future<void> setFocusable(bool value) => $target.$set('focusable', value);
  /// Indicates the hint text.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `hintText: string`.
  Future<String> get hintText => $target.$get<String>('hintText');
  /// Writes [value] to [hintText].
  Future<void> setHintText(String value) => $target.$set('hintText', value);
  /// Indicates the type of input text.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `inputType: number`.
  Future<num> get inputType => $target.$get<num>('inputType');
  /// Writes [value] to [inputType].
  Future<void> setInputType(num value) => $target.$set('inputType', value);
  /// Indicates the inspector key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `inspectorKey: string`.
  Future<String> get inspectorKey => $target.$get<String>('inspectorKey');
  /// Writes [value] to [inspectorKey].
  Future<void> setInspectorKey(String value) => $target.$set('inspectorKey', value);
  /// Indicates whether the element is active or not.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `isActive: boolean`.
  Future<bool> get isActive => $target.$get<bool>('isActive');
  /// Writes [value] to [isActive].
  Future<void> setIsActive(bool value) => $target.$set('isActive', value);
  /// Indicates whether the element is enable or not.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `isEnable: boolean`.
  Future<bool> get isEnable => $target.$get<bool>('isEnable');
  /// Writes [value] to [isEnable].
  Future<void> setIsEnable(bool value) => $target.$set('isEnable', value);
  /// Indicates whether the element is hint state or not.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `isHint: boolean`.
  Future<bool> get isHint => $target.$get<bool>('isHint');
  /// Writes [value] to [isHint].
  Future<void> setIsHint(bool value) => $target.$set('isHint', value);
  /// Indicates whether the element is focused or not.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `isFocused: boolean`.
  Future<bool> get isFocused => $target.$get<bool>('isFocused');
  /// Writes [value] to [isFocused].
  Future<void> setIsFocused(bool value) => $target.$set('isFocused', value);
  /// Indicates whether the element is password or not.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `isPassword: boolean`.
  Future<bool> get isPassword => $target.$get<bool>('isPassword');
  /// Writes [value] to [isPassword].
  Future<void> setIsPassword(bool value) => $target.$set('isPassword', value);
  /// Indicates whether the element is visible or not.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `isVisible: boolean`.
  Future<bool> get isVisible => $target.$get<bool>('isVisible');
  /// Writes [value] to [isVisible].
  Future<void> setIsVisible(bool value) => $target.$set('isVisible', value);
  /// Indicates the total count of the items.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `itemCount: number`.
  Future<num> get itemCount => $target.$get<num>('itemCount');
  /// Writes [value] to [itemCount].
  Future<void> setItemCount(num value) => $target.$set('itemCount', value);
  /// Indicates the last content.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `lastContent: string`.
  Future<String> get lastContent => $target.$get<String>('lastContent');
  /// Writes [value] to [lastContent].
  Future<void> setLastContent(String value) => $target.$set('lastContent', value);
  /// Indicates the display layer of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `layer: number`.
  Future<num> get layer => $target.$get<num>('layer');
  /// Writes [value] to [layer].
  Future<void> setLayer(num value) => $target.$set('layer', value);
  /// Indicates whether the element is long clickable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `longClickable: boolean`.
  Future<bool> get longClickable => $target.$get<bool>('longClickable');
  /// Writes [value] to [longClickable].
  Future<void> setLongClickable(bool value) => $target.$set('longClickable', value);
  /// Indicates the page id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `pageId: number`.
  Future<num> get pageId => $target.$get<num>('pageId');
  /// Writes [value] to [pageId].
  Future<void> setPageId(num value) => $target.$set('pageId', value);
  /// Indicates the parent of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `parent: AccessibilityElement`.
  Future<OhosAccessibilityElement> get parent => $target.$get<OhosAccessibilityElement>('parent');
  /// Writes [value] to [parent].
  Future<void> setParent(OhosAccessibilityElement value) => $target.$set('parent', value);
  /// Indicates whether the element supports multiple lines of text.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `pluralLineSupported: boolean`.
  Future<bool> get pluralLineSupported => $target.$get<bool>('pluralLineSupported');
  /// Writes [value] to [pluralLineSupported].
  Future<void> setPluralLineSupported(bool value) => $target.$set('pluralLineSupported', value);
  /// Indicates the area of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `rect: Rect`.
  Future<OhosRect> get rect => $target.$get<OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(OhosRect value) => $target.$set('rect', value);
  /// Indicates the resource name of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `resourceName: string`.
  Future<String> get resourceName => $target.$get<String>('resourceName');
  /// Writes [value] to [resourceName].
  Future<void> setResourceName(String value) => $target.$set('resourceName', value);
  /// Indicates the root element of the window element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `rootElement: AccessibilityElement`.
  Future<OhosAccessibilityElement> get rootElement => $target.$get<OhosAccessibilityElement>('rootElement');
  /// Writes [value] to [rootElement].
  Future<void> setRootElement(OhosAccessibilityElement value) => $target.$set('rootElement', value);
  /// Indicates the display area of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `screenRect: Rect`.
  Future<OhosRect> get screenRect => $target.$get<OhosRect>('screenRect');
  /// Writes [value] to [screenRect].
  Future<void> setScreenRect(OhosRect value) => $target.$set('screenRect', value);
  /// Indicates whether the element is scrollable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `scrollable: boolean`.
  Future<bool> get scrollable => $target.$get<bool>('scrollable');
  /// Writes [value] to [scrollable].
  Future<void> setScrollable(bool value) => $target.$set('scrollable', value);
  /// Indicates whether the element is selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `selected: boolean`.
  Future<bool> get selected => $target.$get<bool>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  /// Indicates the list index of the first item displayed on the screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `startIndex: number`.
  Future<num> get startIndex => $target.$get<num>('startIndex');
  /// Writes [value] to [startIndex].
  Future<void> setStartIndex(num value) => $target.$set('startIndex', value);
  /// Indicates the text of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Indicates the maximum length limit of the element text.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `textLengthLimit: number`.
  Future<num> get textLengthLimit => $target.$get<num>('textLengthLimit');
  /// Writes [value] to [textLengthLimit].
  Future<void> setTextLengthLimit(num value) => $target.$set('textLengthLimit', value);
  /// Indicates the unit of movement of the element text as it is read.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `textMoveUnit: accessibility.TextMoveUnit`.
  Future<String> get textMoveUnit => $target.$get<String>('textMoveUnit');
  /// Writes [value] to [textMoveUnit].
  Future<void> setTextMoveUnit(String value) => $target.$set('textMoveUnit', value);
  /// Indicates the action that triggered the element event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `triggerAction: accessibility.Action`.
  Future<String> get triggerAction => $target.$get<String>('triggerAction');
  /// Writes [value] to [triggerAction].
  Future<void> setTriggerAction(String value) => $target.$set('triggerAction', value);
  /// Indicates the window type of the element.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `type: WindowType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Indicates the maximum value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `valueMax: number`.
  Future<num> get valueMax => $target.$get<num>('valueMax');
  /// Writes [value] to [valueMax].
  Future<void> setValueMax(num value) => $target.$set('valueMax', value);
  /// Indicates the minimum value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `valueMin: number`.
  Future<num> get valueMin => $target.$get<num>('valueMin');
  /// Writes [value] to [valueMin].
  Future<void> setValueMin(num value) => $target.$set('valueMin', value);
  /// Indicates the current value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `valueNow: number`.
  Future<num> get valueNow => $target.$get<num>('valueNow');
  /// Writes [value] to [valueNow].
  Future<void> setValueNow(num value) => $target.$set('valueNow', value);
  /// Indicates the window id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `windowId: number`.
  Future<num> get windowId => $target.$get<num>('windowId');
  /// Writes [value] to [windowId].
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  /// Indicates the offset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Indicates the text type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `textType: string`.
  Future<String> get textType => $target.$get<String>('textType');
  /// Writes [value] to [textType].
  Future<void> setTextType(String value) => $target.$set('textType', value);
  /// Indicates the accessibility text of component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `accessibilityText: string`.
  Future<String> get accessibilityText => $target.$get<String>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(String value) => $target.$set('accessibilityText', value);
  /// Indicates the hot area of the element.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `hotArea: Rect`.
  Future<OhosRect> get hotArea => $target.$get<OhosRect>('hotArea');
  /// Writes [value] to [hotArea].
  Future<void> setHotArea(OhosRect value) => $target.$set('hotArea', value);
  /// Indicates the component next accessibility focus id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `accessibilityNextFocusId?: number`.
  Future<num?> get accessibilityNextFocusId => $target.$getOptional<num?>('accessibilityNextFocusId');
  /// Writes [value] to [accessibilityNextFocusId].
  Future<void> setAccessibilityNextFocusId(num? value) => $target.$set('accessibilityNextFocusId', value);
  /// Indicates the custom component type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `customComponentType?: string`.
  Future<String?> get customComponentType => $target.$getOptional<String?>('customComponentType');
  /// Writes [value] to [customComponentType].
  Future<void> setCustomComponentType(String? value) => $target.$set('customComponentType', value);
  /// Indicates the extra info of the element.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `extraInfo?: string`.
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
  /// Indicates the component Previous accessibility focus id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `accessibilityPreviousFocusId?: number`.
  Future<num?> get accessibilityPreviousFocusId => $target.$getOptional<num?>('accessibilityPreviousFocusId');
  /// Writes [value] to [accessibilityPreviousFocusId].
  Future<void> setAccessibilityPreviousFocusId(num? value) => $target.$set('accessibilityPreviousFocusId', value);
  /// Indicates whether the element is scrollable for accessibility.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `accessibilityScrollable?: boolean`.
  Future<bool?> get accessibilityScrollable => $target.$getOptional<bool?>('accessibilityScrollable');
  /// Writes [value] to [accessibilityScrollable].
  Future<void> setAccessibilityScrollable(bool? value) => $target.$set('accessibilityScrollable', value);
}

/// Indicates the direction of the search focus.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type FocusDirection = 'up' | 'down' | 'left' | 'right' | 'forward' | 'backward'`.
typedef OhosFocusDirection = String;

/// Accepted string literals for [OhosFocusDirection].
abstract final class OhosFocusDirectionValues {
  /// The ArkTS string literal `'up'`.
  static const up = 'up';
  /// The ArkTS string literal `'down'`.
  static const down = 'down';
  /// The ArkTS string literal `'left'`.
  static const left = 'left';
  /// The ArkTS string literal `'right'`.
  static const right = 'right';
  /// The ArkTS string literal `'forward'`.
  static const forward = 'forward';
  /// The ArkTS string literal `'backward'`.
  static const backward = 'backward';
}

/// Indicates the type of the focus.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type FocusType = 'accessibility' | 'normal'`.
typedef OhosFocusType = String;

/// Accepted string literals for [OhosFocusType].
abstract final class OhosFocusTypeValues {
  /// The ArkTS string literal `'accessibility'`.
  static const accessibility = 'accessibility';
  /// The ArkTS string literal `'normal'`.
  static const normal = 'normal';
}

/// Indicates the type of the window.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
///
/// ArkTS: `type WindowType = 'application' | 'system'`.
typedef OhosWindowType = String;

/// Accepted string literals for [OhosWindowType].
abstract final class OhosWindowTypeValues {
  /// The ArkTS string literal `'application'`.
  static const application = 'application';
  /// The ArkTS string literal `'system'`.
  static const system = 'system';
}

/// Indicates rectangle.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// The left position of Rect
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The top position of Rect
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The width position of Rect
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height position of Rect
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BarrierFree.Accessibility.Core`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}
