// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkts_lang.dart' as sdk1;

extension type const OhosSendableContext(OhosTarget $target) implements OhosTarget {
  OhosSendableContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosISendable get asISendable => sdk1.OhosISendable($target);
}
