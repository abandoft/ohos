// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNotificationSlot(OhosTarget $target) implements OhosTarget {
  OhosNotificationSlot.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationSlot.options({num? type$, num? notificationType, num? level, num? notificationLevel, String? desc, bool? badgeFlag, bool? bypassDnd, num? lockscreenVisibility, bool? vibrationEnabled, String? sound, bool? lightEnabled, num? lightColor, List<num>? vibrationValues, bool? enabled}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (notificationType != null) 'notificationType': notificationType, if (level != null) 'level': level, if (notificationLevel != null) 'notificationLevel': notificationLevel, if (desc != null) 'desc': desc, if (badgeFlag != null) 'badgeFlag': badgeFlag, if (bypassDnd != null) 'bypassDnd': bypassDnd, if (lockscreenVisibility != null) 'lockscreenVisibility': lockscreenVisibility, if (vibrationEnabled != null) 'vibrationEnabled': vibrationEnabled, if (sound != null) 'sound': sound, if (lightEnabled != null) 'lightEnabled': lightEnabled, if (lightColor != null) 'lightColor': lightColor, if (vibrationValues != null) 'vibrationValues': vibrationValues, if (enabled != null) 'enabled': enabled}));
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get notificationType => $target.$getOptional<num?>('notificationType');
  Future<void> setNotificationType(num? value) => $target.$set('notificationType', value);
  Future<num?> get level => $target.$getOptional<num?>('level');
  Future<void> setLevel(num? value) => $target.$set('level', value);
  Future<num?> get notificationLevel => $target.$getOptional<num?>('notificationLevel');
  Future<void> setNotificationLevel(num? value) => $target.$set('notificationLevel', value);
  Future<String?> get desc => $target.$getOptional<String?>('desc');
  Future<void> setDesc(String? value) => $target.$set('desc', value);
  Future<bool?> get badgeFlag => $target.$getOptional<bool?>('badgeFlag');
  Future<void> setBadgeFlag(bool? value) => $target.$set('badgeFlag', value);
  Future<bool?> get bypassDnd => $target.$getOptional<bool?>('bypassDnd');
  Future<void> setBypassDnd(bool? value) => $target.$set('bypassDnd', value);
  Future<num?> get lockscreenVisibility => $target.$getOptional<num?>('lockscreenVisibility');
  Future<void> setLockscreenVisibility(num? value) => $target.$set('lockscreenVisibility', value);
  Future<bool?> get vibrationEnabled => $target.$getOptional<bool?>('vibrationEnabled');
  Future<void> setVibrationEnabled(bool? value) => $target.$set('vibrationEnabled', value);
  Future<String?> get sound => $target.$getOptional<String?>('sound');
  Future<void> setSound(String? value) => $target.$set('sound', value);
  Future<bool?> get lightEnabled => $target.$getOptional<bool?>('lightEnabled');
  Future<void> setLightEnabled(bool? value) => $target.$set('lightEnabled', value);
  Future<num?> get lightColor => $target.$getOptional<num?>('lightColor');
  Future<void> setLightColor(num? value) => $target.$set('lightColor', value);
  Future<List<num>?> get vibrationValues => $target.$getOptional<List<num>?>('vibrationValues', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setVibrationValues(List<num>? value) => $target.$set('vibrationValues', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
}
