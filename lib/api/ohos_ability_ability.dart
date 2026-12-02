// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ability_data_ability_helper.dart' as sdk1;
import 'ability_data_ability_operation.dart' as sdk2;
import 'ability_data_ability_result.dart' as sdk3;
import 'ability_ability_result.dart' as sdk4;
import 'ability_connect_options.dart' as sdk5;
import 'ability_start_ability_parameter.dart' as sdk6;

extension type const OhosAbility(OhosTarget $target) implements OhosTarget {

}

typedef OhosDataAbilityHelper = sdk1.OhosDataAbilityHelper;

typedef OhosPacMap = sdk1.OhosPacMap;

typedef OhosDataAbilityOperation = sdk2.OhosDataAbilityOperation;

typedef OhosDataAbilityResult = sdk3.OhosDataAbilityResult;

typedef OhosAbilityResult = sdk4.OhosAbilityResult;

typedef OhosConnectOptions = sdk5.OhosConnectOptions;

typedef OhosStartAbilityParameter = sdk6.OhosStartAbilityParameter;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.ability.ability'));

const api = OhosAbility(OhosTarget.module('@ohos.ability.ability', ['default']));
