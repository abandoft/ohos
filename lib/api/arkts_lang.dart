// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLang(OhosTarget $target) implements OhosTarget {

}

extension type const OhosISendable(OhosTarget $target) implements OhosTarget {
  OhosISendable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@arkts.lang'));

const api = OhosLang(OhosTarget.module('@arkts.lang', ['default']));
