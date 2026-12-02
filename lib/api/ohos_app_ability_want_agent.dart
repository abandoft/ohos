// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'want_agent_trigger_info.dart' as sdk1;
import 'want_agent_want_agent_info.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;

extension type const OhosWantAgent(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getBundleName(agent: WantAgent): Promise<string>`.
  Future<String> getBundleName(Object? agent) => $target.$call<String>('getBundleName', [agent]);
  /// ArkTS: `function getBundleName(agent: WantAgent, callback: AsyncCallback<string>): void`.
  Future<void> getBundleName2(Object? agent, OhosCallable callback) => $target.$call<void>('getBundleName', [agent, ohosCompletion(callback)]);
  /// ArkTS: `function getUid(agent: WantAgent): Promise<number>`.
  Future<num> getUid(Object? agent) => $target.$call<num>('getUid', [agent]);
  /// ArkTS: `function getUid(agent: WantAgent, callback: AsyncCallback<number>): void`.
  Future<void> getUid2(Object? agent, OhosCallable callback) => $target.$call<void>('getUid', [agent, ohosCompletion(callback)]);
  /// ArkTS: `function cancel(agent: WantAgent): Promise<void>`.
  Future<void> cancel(Object? agent) => $target.$call<void>('cancel', [agent]);
  /// ArkTS: `function cancel(agent: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> cancel2(Object? agent, OhosCallable callback) => $target.$call<void>('cancel', [agent, ohosCompletion(callback)]);
  /// ArkTS: `function trigger(agent: WantAgent, triggerInfo: TriggerInfo, callback?: AsyncCallback<CompleteData>): void`.
  Future<void> trigger(Object? agent, sdk1.OhosTriggerInfo triggerInfo, [OhosCallable? callback]) => $target.$call<void>('trigger', [agent, triggerInfo, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `function equal(agent: WantAgent, otherAgent: WantAgent): Promise<boolean>`.
  Future<bool> equal(Object? agent, Object? otherAgent) => $target.$call<bool>('equal', [agent, otherAgent]);
  /// ArkTS: `function equal(agent: WantAgent, otherAgent: WantAgent, callback: AsyncCallback<boolean>): void`.
  Future<void> equal2(Object? agent, Object? otherAgent, OhosCallable callback) => $target.$call<void>('equal', [agent, otherAgent, ohosCompletion(callback)]);
  /// ArkTS: `function getWantAgent(info: WantAgentInfo): Promise<WantAgent>`.
  Future<Object?> getWantAgent(sdk2.OhosWantAgentInfo info) => $target.$call<Object?>('getWantAgent', [info]);
  /// ArkTS: `function getWantAgent(info: WantAgentInfo, callback: AsyncCallback<WantAgent>): void`.
  Future<void> getWantAgent2(sdk2.OhosWantAgentInfo info, OhosCallable callback) => $target.$call<void>('getWantAgent', [info, ohosCompletion(callback)]);
  /// ArkTS: `function getOperationType(agent: WantAgent): Promise<number>`.
  Future<num> getOperationType(Object? agent) => $target.$call<num>('getOperationType', [agent]);
  /// ArkTS: `function getOperationType(agent: WantAgent, callback: AsyncCallback<number>): void`.
  Future<void> getOperationType2(Object? agent, OhosCallable callback) => $target.$call<void>('getOperationType', [agent, ohosCompletion(callback)]);
  OhosWantAgentFlagsValues get WantAgentFlags => OhosWantAgentFlagsValues($target.$child('WantAgentFlags'));
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
}

abstract final class OhosWantAgentFlags {
  static const ONE_TIME_FLAG = 0;
}

extension type const OhosWantAgentFlagsValues(OhosTarget $target) implements OhosTarget {
  num get ONE_TIME_FLAG => OhosWantAgentFlags.ONE_TIME_FLAG;
  Future<Object?> get NO_BUILD_FLAG => $target.$get<Object?>('NO_BUILD_FLAG');
  Future<Object?> get CANCEL_PRESENT_FLAG => $target.$get<Object?>('CANCEL_PRESENT_FLAG');
  Future<Object?> get UPDATE_PRESENT_FLAG => $target.$get<Object?>('UPDATE_PRESENT_FLAG');
  Future<Object?> get CONSTANT_FLAG => $target.$get<Object?>('CONSTANT_FLAG');
  Future<Object?> get REPLACE_ELEMENT => $target.$get<Object?>('REPLACE_ELEMENT');
  Future<Object?> get REPLACE_ACTION => $target.$get<Object?>('REPLACE_ACTION');
  Future<Object?> get REPLACE_URI => $target.$get<Object?>('REPLACE_URI');
  Future<Object?> get REPLACE_ENTITIES => $target.$get<Object?>('REPLACE_ENTITIES');
  Future<Object?> get REPLACE_BUNDLE => $target.$get<Object?>('REPLACE_BUNDLE');
}

abstract final class OhosOperationType {
  static const UNKNOWN_TYPE = 0;
}

extension type const OhosOperationTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN_TYPE => OhosOperationType.UNKNOWN_TYPE;
  Future<Object?> get START_ABILITY => $target.$get<Object?>('START_ABILITY');
  Future<Object?> get START_ABILITIES => $target.$get<Object?>('START_ABILITIES');
  Future<Object?> get START_SERVICE => $target.$get<Object?>('START_SERVICE');
  Future<Object?> get SEND_COMMON_EVENT => $target.$get<Object?>('SEND_COMMON_EVENT');
}

extension type const OhosCompleteData(OhosTarget $target) implements OhosTarget {
  OhosCompleteData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCompleteData.options({required Object? info, required sdk3.OhosWant want, required num finalCode, required String finalData, Map<String, Object?>? extraInfo}) : this(OhosTarget.record({'info': info, 'want': want, 'finalCode': finalCode, 'finalData': finalData, if (extraInfo != null) 'extraInfo': extraInfo}));
  Future<Object?> get info => $target.$get<Object?>('info');
  Future<void> setInfo(Object? value) => $target.$set('info', value);
  Future<sdk3.OhosWant> get want => $target.$get<sdk3.OhosWant>('want');
  Future<void> setWant(sdk3.OhosWant value) => $target.$set('want', value);
  Future<num> get finalCode => $target.$get<num>('finalCode');
  Future<void> setFinalCode(num value) => $target.$set('finalCode', value);
  Future<String> get finalData => $target.$get<String>('finalData');
  Future<void> setFinalData(String value) => $target.$set('finalData', value);
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
}

typedef OhosTriggerInfo = sdk1.OhosTriggerInfo;

typedef OhosWantAgentInfo = sdk2.OhosWantAgentInfo;

typedef OhosWantAgent2 = Object?;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.wantAgent'));

const api = OhosWantAgent(OhosTarget.module('@ohos.app.ability.wantAgent', ['default']));
