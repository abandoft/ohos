// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'notification_notification_user_input.dart' as sdk1;

extension type const OhosNotificationActionButton(OhosTarget $target) implements OhosTarget {
  OhosNotificationActionButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationActionButton.options({required String title, required Object? wantAgent, Map<String, Object?>? extras, sdk1.OhosNotificationUserInput? userInput}) : this(OhosTarget.record({'title': title, 'wantAgent': wantAgent, if (extras != null) 'extras': extras, if (userInput != null) 'userInput': userInput}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<Object?> get wantAgent => $target.$get<Object?>('wantAgent');
  Future<void> setWantAgent(Object? value) => $target.$set('wantAgent', value);
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
  Future<sdk1.OhosNotificationUserInput?> get userInput => $target.$getOptional<sdk1.OhosNotificationUserInput?>('userInput');
  Future<void> setUserInput(sdk1.OhosNotificationUserInput? value) => $target.$set('userInput', value);
}
