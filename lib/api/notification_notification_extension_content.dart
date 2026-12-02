// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNotificationExtensionContent(OhosTarget $target) implements OhosTarget {
  OhosNotificationExtensionContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationExtensionContent.options({required String title, required String text}) : this(OhosTarget.record({'title': title, 'text': text}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
}
