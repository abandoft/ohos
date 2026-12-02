// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_app_ability_ability_delegator_registry.dart' as sdk1;
import '../api/ohos_application_test_runner.dart' as sdk2;
import '../api/ohos_ui_test.dart' as sdk3;
import '../api/ohos_test_perf_test.dart' as sdk4;

typedef abilityDelegatorRegistry = sdk1.OhosAbilityDelegatorRegistry;
typedef TestRunner = sdk2.OhosTestRunner;
typedef Component = sdk3.OhosComponent;
typedef DisplayRotation = sdk3.OhosDisplayRotation;
typedef Driver = sdk3.OhosDriver;
typedef MatchPattern = sdk3.OhosMatchPattern;
typedef MouseButton = sdk3.OhosMouseButton;
typedef On = sdk3.OhosOn;
typedef PointerMatrix = sdk3.OhosPointerMatrix;
typedef ResizeDirection = sdk3.OhosResizeDirection;
typedef UIElementInfo = sdk3.OhosUIElementInfo;
typedef UIEventObserver = sdk3.OhosUIEventObserver;
typedef UiDirection = sdk3.OhosUiDirection;
typedef UiWindow = sdk3.OhosUiWindow;
typedef WindowMode = sdk3.OhosWindowMode;
typedef Point = sdk3.OhosPoint;
typedef WindowFilter = sdk3.OhosWindowFilter;
typedef Rect = sdk3.OhosRect;
typedef TouchPadSwipeOptions = sdk3.OhosTouchPadSwipeOptions;
typedef InputTextMode = sdk3.OhosInputTextMode;
typedef WindowChangeType = sdk3.OhosWindowChangeType;
typedef ComponentEventType = sdk3.OhosComponentEventType;
typedef WindowChangeOptions = sdk3.OhosWindowChangeOptions;
typedef ComponentEventOptions = sdk3.OhosComponentEventOptions;
typedef PerfMetric = sdk4.OhosPerfMetric;
typedef PerfTestStrategy = sdk4.OhosPerfTestStrategy;
typedef PerfMeasureResult = sdk4.OhosPerfMeasureResult;
typedef PerfTest = sdk4.OhosPerfTest;
typedef UiComponent = sdk3.OhosUiComponent;
typedef UiDriver = sdk3.OhosUiDriver;
typedef By = sdk3.OhosBy;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAbilityDelegatorRegistry get abilityDelegatorRegistry => sdk1.OhosAbilityDelegatorRegistry(const OhosTarget.module('@ohos.app.ability.abilityDelegatorRegistry', ['default']));
  sdk3.OhosComponentClass get Component => sdk3.OhosComponentClass(const OhosTarget.module('@ohos.UiTest', ['Component']));
  sdk3.OhosDisplayRotationValues get DisplayRotation => sdk3.OhosDisplayRotationValues(const OhosTarget.module('@ohos.UiTest', ['DisplayRotation']));
  sdk3.OhosDriverClass get Driver => sdk3.OhosDriverClass(const OhosTarget.module('@ohos.UiTest', ['Driver']));
  sdk3.OhosMatchPatternValues get MatchPattern => sdk3.OhosMatchPatternValues(const OhosTarget.module('@ohos.UiTest', ['MatchPattern']));
  sdk3.OhosMouseButtonValues get MouseButton => sdk3.OhosMouseButtonValues(const OhosTarget.module('@ohos.UiTest', ['MouseButton']));
  Future<sdk3.OhosOn> get ON => $target.$get<sdk3.OhosOn>('ON');
  sdk3.OhosOnClass get On => sdk3.OhosOnClass(const OhosTarget.module('@ohos.UiTest', ['On']));
  sdk3.OhosPointerMatrixClass get PointerMatrix => sdk3.OhosPointerMatrixClass(const OhosTarget.module('@ohos.UiTest', ['PointerMatrix']));
  sdk3.OhosResizeDirectionValues get ResizeDirection => sdk3.OhosResizeDirectionValues(const OhosTarget.module('@ohos.UiTest', ['ResizeDirection']));
  sdk3.OhosUiDirectionValues get UiDirection => sdk3.OhosUiDirectionValues(const OhosTarget.module('@ohos.UiTest', ['UiDirection']));
  sdk3.OhosUiWindowClass get UiWindow => sdk3.OhosUiWindowClass(const OhosTarget.module('@ohos.UiTest', ['UiWindow']));
  sdk3.OhosWindowModeValues get WindowMode => sdk3.OhosWindowModeValues(const OhosTarget.module('@ohos.UiTest', ['WindowMode']));
  sdk3.OhosWindowChangeTypeValues get WindowChangeType => sdk3.OhosWindowChangeTypeValues(const OhosTarget.module('@ohos.UiTest', ['WindowChangeType']));
  sdk3.OhosComponentEventTypeValues get ComponentEventType => sdk3.OhosComponentEventTypeValues(const OhosTarget.module('@ohos.UiTest', ['ComponentEventType']));
  sdk4.OhosPerfMetricValues get PerfMetric => sdk4.OhosPerfMetricValues(const OhosTarget.module('@ohos.test.PerfTest', ['PerfMetric']));
  sdk4.OhosPerfTestClass get PerfTest => sdk4.OhosPerfTestClass(const OhosTarget.module('@ohos.test.PerfTest', ['PerfTest']));
  sdk3.OhosUiComponentClass get UiComponent => sdk3.OhosUiComponentClass(const OhosTarget.module('@ohos.UiTest', ['UiComponent']));
  sdk3.OhosUiDriverClass get UiDriver => sdk3.OhosUiDriverClass(const OhosTarget.module('@ohos.UiTest', ['UiDriver']));
  Future<sdk3.OhosBy> get BY => $target.$get<sdk3.OhosBy>('BY');
  sdk3.OhosByClass get By => sdk3.OhosByClass(const OhosTarget.module('@ohos.UiTest', ['By']));
}

const testKit = OhosExports(OhosTarget.module('@kit.TestKit'));
