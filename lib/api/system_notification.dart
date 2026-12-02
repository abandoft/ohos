// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosActionResult(OhosTarget $target) implements OhosTarget {
  OhosActionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionResult.options({required String bundleName, required String abilityName, required String uri}) : this(OhosTarget.record({'bundleName': bundleName, 'abilityName': abilityName, 'uri': uri}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
}

extension type const OhosShowNotificationOptions(OhosTarget $target) implements OhosTarget {
  OhosShowNotificationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowNotificationOptions.options({String? contentTitle, String? contentText, OhosActionResult? clickAction}) : this(OhosTarget.record({if (contentTitle != null) 'contentTitle': contentTitle, if (contentText != null) 'contentText': contentText, if (clickAction != null) 'clickAction': clickAction}));
  Future<String?> get contentTitle => $target.$getOptional<String?>('contentTitle');
  Future<void> setContentTitle(String? value) => $target.$set('contentTitle', value);
  Future<String?> get contentText => $target.$getOptional<String?>('contentText');
  Future<void> setContentText(String? value) => $target.$set('contentText', value);
  Future<OhosActionResult?> get clickAction => $target.$getOptional<OhosActionResult?>('clickAction');
  Future<void> setClickAction(OhosActionResult? value) => $target.$set('clickAction', value);
}

extension type const OhosNotification(OhosTarget $target) implements OhosTarget {
  OhosNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosNotificationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNotification> construct() => $target.$new<OhosNotification>([]);
  /// ArkTS: `static show(options?: ShowNotificationOptions): void`.
  Future<void> show$([OhosShowNotificationOptions? options]) => $target.$call<void>('show', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.notification'));

const api = OhosNotificationClass(OhosTarget.module('@system.notification', ['default']));
