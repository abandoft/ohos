// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosNotificationFlagStatus {
  static const TYPE_NONE = 0;
  static const TYPE_OPEN = 1;
  static const TYPE_CLOSE = 2;
}

extension type const OhosNotificationFlagStatusValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_NONE => OhosNotificationFlagStatus.TYPE_NONE;
  num get TYPE_OPEN => OhosNotificationFlagStatus.TYPE_OPEN;
  num get TYPE_CLOSE => OhosNotificationFlagStatus.TYPE_CLOSE;
}

extension type const OhosNotificationFlags(OhosTarget $target) implements OhosTarget {
  OhosNotificationFlags.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationFlags.options({num? soundEnabled, num? vibrationEnabled}) : this(OhosTarget.record({if (soundEnabled != null) 'soundEnabled': soundEnabled, if (vibrationEnabled != null) 'vibrationEnabled': vibrationEnabled}));
  Future<num?> get soundEnabled => $target.$getOptional<num?>('soundEnabled');
  Future<num?> get vibrationEnabled => $target.$getOptional<num?>('vibrationEnabled');
}
