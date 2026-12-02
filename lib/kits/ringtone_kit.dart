// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_ringtone.dart' as sdk1;

typedef ringtone = sdk1.OhosRingtone;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosRingtone get ringtone => sdk1.OhosRingtone(const OhosTarget.module('@hms.core.ringtone', ['default']));
}

const ringtoneKit = OhosExports(OhosTarget.module('@kit.RingtoneKit'));
