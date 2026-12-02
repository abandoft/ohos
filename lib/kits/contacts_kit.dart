// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_contact.dart' as sdk1;

typedef contact = sdk1.OhosContact;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosContact get contact => sdk1.OhosContact(const OhosTarget.module('@ohos.contact', ['default']));
}

const contactsKit = OhosExports(OhosTarget.module('@kit.ContactsKit'));
