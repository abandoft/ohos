// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosContextConstant(OhosTarget $target) implements OhosTarget {
  OhosAreaModeValues get AreaMode => OhosAreaModeValues($target.$child('AreaMode'));
  OhosProcessModeValues get ProcessMode => OhosProcessModeValues($target.$child('ProcessMode'));
  OhosStartupVisibilityValues get StartupVisibility => OhosStartupVisibilityValues($target.$child('StartupVisibility'));
  OhosScenariosValues get Scenarios => OhosScenariosValues($target.$child('Scenarios'));
}

abstract final class OhosAreaMode {
  static const EL1 = 0;
  static const EL2 = 1;
  static const EL3 = 2;
  static const EL4 = 3;
  static const EL5 = 4;
}

extension type const OhosAreaModeValues(OhosTarget $target) implements OhosTarget {
  num get EL1 => OhosAreaMode.EL1;
  num get EL2 => OhosAreaMode.EL2;
  num get EL3 => OhosAreaMode.EL3;
  num get EL4 => OhosAreaMode.EL4;
  num get EL5 => OhosAreaMode.EL5;
}

abstract final class OhosProcessMode {
  static const NEW_PROCESS_ATTACH_TO_PARENT = 1;
  static const NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM = 2;
  static const ATTACH_TO_STATUS_BAR_ITEM = 3;
}

extension type const OhosProcessModeValues(OhosTarget $target) implements OhosTarget {
  num get NEW_PROCESS_ATTACH_TO_PARENT => OhosProcessMode.NEW_PROCESS_ATTACH_TO_PARENT;
  num get NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM => OhosProcessMode.NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM;
  num get ATTACH_TO_STATUS_BAR_ITEM => OhosProcessMode.ATTACH_TO_STATUS_BAR_ITEM;
}

abstract final class OhosStartupVisibility {
  static const STARTUP_HIDE = 0;
  static const STARTUP_SHOW = 1;
}

extension type const OhosStartupVisibilityValues(OhosTarget $target) implements OhosTarget {
  num get STARTUP_HIDE => OhosStartupVisibility.STARTUP_HIDE;
  num get STARTUP_SHOW => OhosStartupVisibility.STARTUP_SHOW;
}

abstract final class OhosScenarios {
  static const SCENARIO_MOVE_MISSION_TO_FRONT = 1;
  static const SCENARIO_SHOW_ABILITY = 2;
  static const SCENARIO_BACK_TO_CALLER_ABILITY_WITH_RESULT = 4;
}

extension type const OhosScenariosValues(OhosTarget $target) implements OhosTarget {
  num get SCENARIO_MOVE_MISSION_TO_FRONT => OhosScenarios.SCENARIO_MOVE_MISSION_TO_FRONT;
  num get SCENARIO_SHOW_ABILITY => OhosScenarios.SCENARIO_SHOW_ABILITY;
  num get SCENARIO_BACK_TO_CALLER_ABILITY_WITH_RESULT => OhosScenarios.SCENARIO_BACK_TO_CALLER_ABILITY_WITH_RESULT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.contextConstant'));

const api = OhosContextConstant(OhosTarget.module('@ohos.app.ability.contextConstant', ['default']));
