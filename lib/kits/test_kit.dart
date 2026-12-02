// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.TestKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_app_ability_ability_delegator_registry.dart' as sdk1;
import '../api/ohos_application_test_runner.dart' as sdk2;
import '../api/ohos_ui_test.dart' as sdk3;
import '../api/ohos_test_perf_test.dart' as sdk4;

/// A global register used to store the AbilityDelegator and AbilityDelegatorArgs objects registered
/// during application startup.
///
/// Exports [sdk1.OhosAbilityDelegatorRegistry] from `@ohos.app.ability.abilityDelegatorRegistry` through `@kit.TestKit`.
typedef abilityDelegatorRegistry = sdk1.OhosAbilityDelegatorRegistry;
/// Base class for the test framework.
/// If you want to implement your own unit test framework, you must inherit this class and overrides all its methods.
///
/// Exports [sdk2.OhosTestRunner] from `@ohos.application.testRunner` through `@kit.TestKit`.
typedef TestRunner = sdk2.OhosTestRunner;
/// Represents an Component of the ohos application,user can perform operations or query attributes on it.
///
/// Exports [sdk3.OhosComponent] from `@ohos.UiTest` through `@kit.TestKit`.
typedef Component = sdk3.OhosComponent;
/// Enumerates the rotation of the device display.
///
/// Exports [sdk3.OhosDisplayRotation] from `@ohos.UiTest` through `@kit.TestKit`.
typedef DisplayRotation = sdk3.OhosDisplayRotation;
/// The unified facade of UiTest framework,can be used to find `Component`,trigger keyEvents,perform
/// coordinates-based UI actions,capture screen and so on.
///
/// Exports [sdk3.OhosDriver] from `@ohos.UiTest` through `@kit.TestKit`.
typedef Driver = sdk3.OhosDriver;
/// Enumerates the string value match pattern.
///
/// Exports [sdk3.OhosMatchPattern] from `@ohos.UiTest` through `@kit.TestKit`.
typedef MatchPattern = sdk3.OhosMatchPattern;
/// Enumerates the id of the button on the mouse.
///
/// Exports [sdk3.OhosMouseButton] from `@ohos.UiTest` through `@kit.TestKit`.
typedef MouseButton = sdk3.OhosMouseButton;
/// Describes the attribute requirements for the target Components.
///
/// Exports [sdk3.OhosOn] from `@ohos.UiTest` through `@kit.TestKit`.
typedef On = sdk3.OhosOn;
/// Represents a two-dimensional array of pointers on the device display, it's used to build a
/// multi-finger trace which can be injected with UiDriver.
///
/// Exports [sdk3.OhosPointerMatrix] from `@ohos.UiTest` through `@kit.TestKit`.
typedef PointerMatrix = sdk3.OhosPointerMatrix;
/// Enumerates the resize direction for the window.
///
/// Exports [sdk3.OhosResizeDirection] from `@ohos.UiTest` through `@kit.TestKit`.
typedef ResizeDirection = sdk3.OhosResizeDirection;
/// Represents the information of an UI element, can be a component or window.
///
/// Exports [sdk3.OhosUIElementInfo] from `@ohos.UiTest` through `@kit.TestKit`.
typedef UIElementInfo = sdk3.OhosUIElementInfo;
/// Observer to monitor UI events.
///
/// Exports [sdk3.OhosUIEventObserver] from `@ohos.UiTest` through `@kit.TestKit`.
typedef UIEventObserver = sdk3.OhosUIEventObserver;
/// Enumerates the direction for the UI operation .
///
/// Exports [sdk3.OhosUiDirection] from `@ohos.UiTest` through `@kit.TestKit`.
typedef UiDirection = sdk3.OhosUiDirection;
/// Represents a window of the ohos application,user can perform operations or query attributes on it.
///
/// Exports [sdk3.OhosUiWindow] from `@ohos.UiTest` through `@kit.TestKit`.
typedef UiWindow = sdk3.OhosUiWindow;
/// Enumerates the window mode of the tested window.
///
/// Exports [sdk3.OhosWindowMode] from `@ohos.UiTest` through `@kit.TestKit`.
typedef WindowMode = sdk3.OhosWindowMode;
/// Represents the point on the device screen.
///
/// Exports [sdk3.OhosPoint] from `@ohos.UiTest` through `@kit.TestKit`.
typedef Point = sdk3.OhosPoint;
/// Represents filer condition to get the window .
///
/// Exports [sdk3.OhosWindowFilter] from `@ohos.UiTest` through `@kit.TestKit`.
typedef WindowFilter = sdk3.OhosWindowFilter;
/// Represents the rectangle area on the device screen.
///
/// Exports [sdk3.OhosRect] from `@ohos.UiTest` through `@kit.TestKit`.
typedef Rect = sdk3.OhosRect;
/// Additional options touchpad multi-finger swipe gestures.
///
/// Exports [sdk3.OhosTouchPadSwipeOptions] from `@ohos.UiTest` through `@kit.TestKit`.
typedef TouchPadSwipeOptions = sdk3.OhosTouchPadSwipeOptions;
/// Text input method options.
///
/// Exports [sdk3.OhosInputTextMode] from `@ohos.UiTest` through `@kit.TestKit`.
typedef InputTextMode = sdk3.OhosInputTextMode;
/// Enumerates the window change types that can be listened on.
///
/// Exports [sdk3.OhosWindowChangeType] from `@ohos.UiTest` through `@kit.TestKit`.
typedef WindowChangeType = sdk3.OhosWindowChangeType;
/// Enumerates the component event types that can be listened on.
///
/// Exports [sdk3.OhosComponentEventType] from `@ohos.UiTest` through `@kit.TestKit`.
typedef ComponentEventType = sdk3.OhosComponentEventType;
/// Additional listening options of window change.
///
/// Exports [sdk3.OhosWindowChangeOptions] from `@ohos.UiTest` through `@kit.TestKit`.
typedef WindowChangeOptions = sdk3.OhosWindowChangeOptions;
/// Additional listening options of component event.
///
/// Exports [sdk3.OhosComponentEventOptions] from `@ohos.UiTest` through `@kit.TestKit`.
typedef ComponentEventOptions = sdk3.OhosComponentEventOptions;
/// Enumerates the metric type of performance test.
///
/// Exports [sdk4.OhosPerfMetric] from `@ohos.test.PerfTest` through `@kit.TestKit`.
typedef PerfMetric = sdk4.OhosPerfMetric;
/// Test task execution strategy, which is used to initialize the PerfTest object in `PerfTest.create`.
///
/// Exports [sdk4.OhosPerfTestStrategy] from `@ohos.test.PerfTest` through `@kit.TestKit`.
typedef PerfTestStrategy = sdk4.OhosPerfTestStrategy;
/// Test results of specified performance metric.
///
/// Exports [sdk4.OhosPerfMeasureResult] from `@ohos.test.PerfTest` through `@kit.TestKit`.
typedef PerfMeasureResult = sdk4.OhosPerfMeasureResult;
/// The unified facade of PerformanceTest framework, can be used to executing the performance test task.
///
/// Exports [sdk4.OhosPerfTest] from `@ohos.test.PerfTest` through `@kit.TestKit`.
typedef PerfTest = sdk4.OhosPerfTest;
/// Represents a UiComponent of the ohos application,user can perform operations or query attributes on it.
///
/// Exports [sdk3.OhosUiComponent] from `@ohos.UiTest` through `@kit.TestKit`.
typedef UiComponent = sdk3.OhosUiComponent;
/// The unified facade of UiTest framework,can be used to find `UiComponent`,trigger keyEvents,perform
/// coordinates-based UI actions,capture screen and so on.
///
/// Exports [sdk3.OhosUiDriver] from `@ohos.UiTest` through `@kit.TestKit`.
typedef UiDriver = sdk3.OhosUiDriver;
/// Describes the attribute requirements for the target UiComponents.
///
/// Exports [sdk3.OhosBy] from `@ohos.UiTest` through `@kit.TestKit`.
typedef By = sdk3.OhosBy;

/// HarmonyOS APIs exported by `@kit.TestKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// A global register used to store the AbilityDelegator and AbilityDelegatorArgs objects registered
  /// during application startup.
  ///
  /// Accesses [sdk1.OhosAbilityDelegatorRegistry] from `@ohos.app.ability.abilityDelegatorRegistry`.
  sdk1.OhosAbilityDelegatorRegistry get abilityDelegatorRegistry => sdk1.OhosAbilityDelegatorRegistry(const OhosTarget.module('@ohos.app.ability.abilityDelegatorRegistry', ['default']));
  /// Represents an Component of the ohos application,user can perform operations or query attributes on it.
  ///
  /// Accesses [sdk3.OhosComponentClass] from `@ohos.UiTest`.
  sdk3.OhosComponentClass get Component => sdk3.OhosComponentClass(const OhosTarget.module('@ohos.UiTest', ['Component']));
  /// Enumerates the rotation of the device display.
  ///
  /// Accesses [sdk3.OhosDisplayRotationValues] from `@ohos.UiTest`.
  sdk3.OhosDisplayRotationValues get DisplayRotation => sdk3.OhosDisplayRotationValues(const OhosTarget.module('@ohos.UiTest', ['DisplayRotation']));
  /// The unified facade of UiTest framework,can be used to find `Component`,trigger keyEvents,perform
  /// coordinates-based UI actions,capture screen and so on.
  ///
  /// Accesses [sdk3.OhosDriverClass] from `@ohos.UiTest`.
  sdk3.OhosDriverClass get Driver => sdk3.OhosDriverClass(const OhosTarget.module('@ohos.UiTest', ['Driver']));
  /// Enumerates the string value match pattern.
  ///
  /// Accesses [sdk3.OhosMatchPatternValues] from `@ohos.UiTest`.
  sdk3.OhosMatchPatternValues get MatchPattern => sdk3.OhosMatchPatternValues(const OhosTarget.module('@ohos.UiTest', ['MatchPattern']));
  /// Enumerates the id of the button on the mouse.
  ///
  /// Accesses [sdk3.OhosMouseButtonValues] from `@ohos.UiTest`.
  sdk3.OhosMouseButtonValues get MouseButton => sdk3.OhosMouseButtonValues(const OhosTarget.module('@ohos.UiTest', ['MouseButton']));
  /// The static builder for building `On`object conveniently,usage example:ON.text('txt').enabled(true).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ON: On`.
  Future<sdk3.OhosOn> get ON => $target.$get<sdk3.OhosOn>('ON');
  /// Describes the attribute requirements for the target Components.
  ///
  /// Accesses [sdk3.OhosOnClass] from `@ohos.UiTest`.
  sdk3.OhosOnClass get On => sdk3.OhosOnClass(const OhosTarget.module('@ohos.UiTest', ['On']));
  /// Represents a two-dimensional array of pointers on the device display, it's used to build a
  /// multi-finger trace which can be injected with UiDriver.
  ///
  /// Accesses [sdk3.OhosPointerMatrixClass] from `@ohos.UiTest`.
  sdk3.OhosPointerMatrixClass get PointerMatrix => sdk3.OhosPointerMatrixClass(const OhosTarget.module('@ohos.UiTest', ['PointerMatrix']));
  /// Enumerates the resize direction for the window.
  ///
  /// Accesses [sdk3.OhosResizeDirectionValues] from `@ohos.UiTest`.
  sdk3.OhosResizeDirectionValues get ResizeDirection => sdk3.OhosResizeDirectionValues(const OhosTarget.module('@ohos.UiTest', ['ResizeDirection']));
  /// Enumerates the direction for the UI operation .
  ///
  /// Accesses [sdk3.OhosUiDirectionValues] from `@ohos.UiTest`.
  sdk3.OhosUiDirectionValues get UiDirection => sdk3.OhosUiDirectionValues(const OhosTarget.module('@ohos.UiTest', ['UiDirection']));
  /// Represents a window of the ohos application,user can perform operations or query attributes on it.
  ///
  /// Accesses [sdk3.OhosUiWindowClass] from `@ohos.UiTest`.
  sdk3.OhosUiWindowClass get UiWindow => sdk3.OhosUiWindowClass(const OhosTarget.module('@ohos.UiTest', ['UiWindow']));
  /// Enumerates the window mode of the tested window.
  ///
  /// Accesses [sdk3.OhosWindowModeValues] from `@ohos.UiTest`.
  sdk3.OhosWindowModeValues get WindowMode => sdk3.OhosWindowModeValues(const OhosTarget.module('@ohos.UiTest', ['WindowMode']));
  /// Enumerates the window change types that can be listened on.
  ///
  /// Accesses [sdk3.OhosWindowChangeTypeValues] from `@ohos.UiTest`.
  sdk3.OhosWindowChangeTypeValues get WindowChangeType => sdk3.OhosWindowChangeTypeValues(const OhosTarget.module('@ohos.UiTest', ['WindowChangeType']));
  /// Enumerates the component event types that can be listened on.
  ///
  /// Accesses [sdk3.OhosComponentEventTypeValues] from `@ohos.UiTest`.
  sdk3.OhosComponentEventTypeValues get ComponentEventType => sdk3.OhosComponentEventTypeValues(const OhosTarget.module('@ohos.UiTest', ['ComponentEventType']));
  /// Enumerates the metric type of performance test.
  ///
  /// Accesses [sdk4.OhosPerfMetricValues] from `@ohos.test.PerfTest`.
  sdk4.OhosPerfMetricValues get PerfMetric => sdk4.OhosPerfMetricValues(const OhosTarget.module('@ohos.test.PerfTest', ['PerfMetric']));
  /// The unified facade of PerformanceTest framework, can be used to executing the performance test task.
  ///
  /// Accesses [sdk4.OhosPerfTestClass] from `@ohos.test.PerfTest`.
  sdk4.OhosPerfTestClass get PerfTest => sdk4.OhosPerfTestClass(const OhosTarget.module('@ohos.test.PerfTest', ['PerfTest']));
  /// Represents a UiComponent of the ohos application,user can perform operations or query attributes on it.
  ///
  /// Accesses [sdk3.OhosUiComponentClass] from `@ohos.UiTest`.
  sdk3.OhosUiComponentClass get UiComponent => sdk3.OhosUiComponentClass(const OhosTarget.module('@ohos.UiTest', ['UiComponent']));
  /// The unified facade of UiTest framework,can be used to find `UiComponent`,trigger keyEvents,perform
  /// coordinates-based UI actions,capture screen and so on.
  ///
  /// Accesses [sdk3.OhosUiDriverClass] from `@ohos.UiTest`.
  sdk3.OhosUiDriverClass get UiDriver => sdk3.OhosUiDriverClass(const OhosTarget.module('@ohos.UiTest', ['UiDriver']));
  /// The static builder for building `By`object conveniently,usage example:BY.text('txt').enabled(true).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.uitest.ON
  ///
  /// ArkTS: `BY: By`.
  Future<sdk3.OhosBy> get BY => $target.$get<sdk3.OhosBy>('BY');
  /// Describes the attribute requirements for the target UiComponents.
  ///
  /// Accesses [sdk3.OhosByClass] from `@ohos.UiTest`.
  sdk3.OhosByClass get By => sdk3.OhosByClass(const OhosTarget.module('@ohos.UiTest', ['By']));
}

/// Entry point for `@kit.TestKit`.
const testKit = OhosExports(OhosTarget.module('@kit.TestKit'));
