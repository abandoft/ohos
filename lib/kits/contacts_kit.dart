// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ContactsKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_contact.dart' as sdk1;

/// Contains variety of system contact, provides functions for adding, updating and deleting these system contact
/// and provides methods for querying the information of contact.
///
/// Exports [sdk1.OhosContact] from `@ohos.contact` through `@kit.ContactsKit`.
typedef contact = sdk1.OhosContact;

/// HarmonyOS APIs exported by `@kit.ContactsKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Contains variety of system contact, provides functions for adding, updating and deleting these system contact
  /// and provides methods for querying the information of contact.
  ///
  /// Accesses [sdk1.OhosContact] from `@ohos.contact`.
  sdk1.OhosContact get contact => sdk1.OhosContact(const OhosTarget.module('@ohos.contact', ['default']));
}

/// Entry point for `@kit.ContactsKit`.
const contactsKit = OhosExports(OhosTarget.module('@kit.ContactsKit'));
