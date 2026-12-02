// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNotificationUserInput(OhosTarget $target) implements OhosTarget {
  OhosNotificationUserInput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationUserInput.options({required String inputKey}) : this(OhosTarget.record({'inputKey': inputKey}));
  Future<String> get inputKey => $target.$get<String>('inputKey');
  Future<void> setInputKey(String value) => $target.$set('inputKey', value);
}
