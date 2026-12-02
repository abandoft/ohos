// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosOnScreen(OhosTarget $target) implements OhosTarget {
  OhosScenarioValues get Scenario => OhosScenarioValues($target.$child('Scenario'));
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
}

abstract final class OhosScenario {

}

extension type const OhosScenarioValues(OhosTarget $target) implements OhosTarget {

}

abstract final class OhosEventType {

}

extension type const OhosEventTypeValues(OhosTarget $target) implements OhosTarget {

}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.onScreen'));

const api = OhosOnScreen(OhosTarget.module('@ohos.multimodalAwareness.onScreen', ['default']));
