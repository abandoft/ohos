// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.contact` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

/// Contains variety of system contact, provides functions for adding, updating and deleting these system contact
/// and provides methods for querying the information of contact.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosContact._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContact].
  const OhosContact(OhosTarget $target) : this._($target);
  /// Creates a contact.
  ///
  /// - `contact` — Indicates the contact information.
  ///
  /// Returns the contact ID (which can be obtained by `ContactgetId ()`) if the
  /// creation is successful. returns `ContactINVALID_CONTACT_ID` if the creation fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.addContact#addContact
  ///
  /// ArkTS: `function addContact(contact: Contact): Promise<number>`.
  Future<num> addContact(OhosContact2 contact) => $target.$call<num>('addContact', [contact]);
  /// Creates a contact.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `contact` — Indicates the contact information.
  ///
  /// Returns the contact ID (which can be obtained by `ContactgetId ()`) if the
  /// creation is successful. returns `ContactINVALID_CONTACT_ID` if the creation fails.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function addContact(context: Context, contact: Contact): Promise<number>`.
  Future<num> addContact2(sdk1.OhosBaseContext context, OhosContact2 contact) => $target.$call<num>('addContact', [context, contact]);
  /// Creates a contact.
  ///
  /// - `contact` — Indicates the contact information.
  /// - `callback` — Returns the contact ID (which can be obtained
  /// by `ContactgetId ()`) if the creation is successful. returns `ContactINVALID_CONTACT_ID` if the
  /// creation fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.addContact#addContact
  ///
  /// ArkTS: `function addContact(contact: Contact, callback: AsyncCallback<number>): void`.
  Future<void> addContact3(OhosContact2 contact, OhosCallable callback) => $target.$call<void>('addContact', [contact, ohosCompletion(callback)]);
  /// Creates a contact.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `contact` — Indicates the contact information.
  /// - `callback` — Returns the contact ID (which can be obtained
  /// by `ContactgetId ()`) if the creation is successful. returns `ContactINVALID_CONTACT_ID` if the
  /// creation fails.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function addContact(context: Context, contact: Contact, callback: AsyncCallback<number>): void`.
  Future<void> addContact4(sdk1.OhosBaseContext context, OhosContact2 contact, OhosCallable callback) => $target.$call<void>('addContact', [context, contact, ohosCompletion(callback)]);
  /// Select contact.
  ///
  /// Returns the contact list which user select;
  /// returns empty contact list if user not select.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.selectContact#selectContacts
  ///
  /// ArkTS: `function selectContact(): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> selectContact() => $target.$call<List<OhosContact2>>('selectContact', [], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Select contact.
  ///
  /// - `callback` — Indicates the callback for getting the result of the call.
  /// Returns the contact list which user select; returns empty contact list if user not select.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.selectContact#selectContacts
  ///
  /// ArkTS: `function selectContact(callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> selectContact2(OhosCallable callback) => $target.$call<void>('selectContact', [ohosCompletion(callback)]);
  /// Select contact.
  ///
  /// Returns the contact list which user select;
  /// returns empty contact list if user not select.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function selectContacts(): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> selectContacts() => $target.$call<List<OhosContact2>>('selectContacts', [], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Select contact with option.
  ///
  /// - `options` — Indicates the Single-select or multiple-select.
  ///
  /// Returns the contact list which user select;
  /// returns empty contact list if user not select.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function selectContacts(options: ContactSelectionOptions): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> selectContacts2(OhosContactSelectionOptions options) => $target.$call<List<OhosContact2>>('selectContacts', [options], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Select contact.
  ///
  /// - `callback` — Indicates the callback for getting the result of the call.
  /// Returns the contact list which user select; returns empty contact list if user not select.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function selectContacts(callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> selectContacts3(OhosCallable callback) => $target.$call<void>('selectContacts', [ohosCompletion(callback)]);
  /// Select contact with option.
  ///
  /// - `options` — Indicates the Single-select or multiple-select.
  /// - `callback` — Indicates the callback for getting the result of the call.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function selectContacts(options: ContactSelectionOptions, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> selectContacts4(OhosContactSelectionOptions options, OhosCallable callback) => $target.$call<void>('selectContacts', [options, ohosCompletion(callback)]);
  /// Deletes a specified contact.
  ///
  /// - `key` — Indicates the unique query key of a contact to delete.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.deleteContact#deleteContact
  ///
  /// ArkTS: `function deleteContact(key: string): Promise<void>`.
  Future<void> deleteContact(String key) => $target.$call<void>('deleteContact', [key]);
  /// Deletes a specified contact.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `key` — Indicates the unique query key of a contact to delete.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function deleteContact(context: Context, key: string): Promise<void>`.
  Future<void> deleteContact2(sdk1.OhosBaseContext context, String key) => $target.$call<void>('deleteContact', [context, key]);
  /// Deletes a specified contact.
  ///
  /// - `key` — Indicates the unique query key of a contact to delete.
  /// - `callback` — Return the callback function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.deleteContact#deleteContact
  ///
  /// ArkTS: `function deleteContact(key: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteContact3(String key, OhosCallable callback) => $target.$call<void>('deleteContact', [key, ohosCompletion(callback)]);
  /// Deletes a specified contact.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `key` — Indicates the unique query key of a contact to delete.
  /// - `callback` — Return the callback function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function deleteContact(context: Context, key: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteContact4(sdk1.OhosBaseContext context, String key, OhosCallable callback) => $target.$call<void>('deleteContact', [context, key, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `key` — Indicates the unique query key of a contact.
  /// - `holder` — Indicates the contact holder.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns the specified contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContact#queryContact
  ///
  /// ArkTS: `function queryContact(key: string, holder?: Holder, attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryContact(String key, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryContact', [key, holder ?? ohosOmitted, attrs ?? ohosOmitted]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `key` — Indicates the unique query key of a contact.
  /// - `holder` — Indicates the contact holder.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns the specified contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContact(context: Context, key: string, holder?: Holder, attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryContact2(sdk1.OhosBaseContext context, String key, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryContact', [context, key, holder ?? ohosOmitted, attrs ?? ohosOmitted]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `key` — Indicates the unique query key of a contact.
  /// - `callback` — Returns the specified contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContact#queryContact
  ///
  /// ArkTS: `function queryContact(key: string, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact3(String key, OhosCallable callback) => $target.$call<void>('queryContact', [key, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `key` — Indicates the unique query key of a contact.
  /// - `callback` — Returns the specified contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContact(context: Context, key: string, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact4(sdk1.OhosBaseContext context, String key, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `key` — Indicates the unique query key of a contact.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the specified contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContact#queryContact
  ///
  /// ArkTS: `function queryContact(key: string, holder: Holder, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact5(String key, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContact', [key, holder, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `key` — Indicates the unique query key of a contact.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the specified contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContact(context: Context, key: string, holder: Holder, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact6(sdk1.OhosBaseContext context, String key, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, holder, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `key` — Indicates the unique query key of a contact.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the specified contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContact#queryContact
  ///
  /// ArkTS: `function queryContact(key: string, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact7(String key, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [key, attrs, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `key` — Indicates the unique query key of a contact.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the specified contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContact(context: Context, key: string, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact8(sdk1.OhosBaseContext context, String key, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, attrs, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `key` — Indicates the unique query key of a contact.
  /// - `holder` — Indicates the contact holder.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the specified contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContact#queryContact
  ///
  /// ArkTS: `function queryContact(key: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact9(String key, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [key, holder, attrs, ohosCompletion(callback)]);
  /// Queries a specified contact of specified attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `key` — Indicates the unique query key of a contact.
  /// - `holder` — Indicates the contact holder.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the specified contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContact(context: Context, key: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact10(sdk1.OhosBaseContext context, String key, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, holder, attrs, ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContacts#queryContacts
  ///
  /// ArkTS: `function queryContacts(holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContacts([OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContacts', [holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Queries contacts with query conditions.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContacts(context: Context, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContacts2(sdk1.OhosBaseContext context, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContacts', [context, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Queries contacts with query conditions.
  ///
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContacts#queryContacts
  ///
  /// ArkTS: `function queryContacts(callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts3(OhosCallable callback) => $target.$call<void>('queryContacts', [ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContacts(context: Context, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryContacts', [context, ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContacts#queryContacts
  ///
  /// ArkTS: `function queryContacts(holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts5(OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContacts', [holder, ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContacts(context: Context, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts6(sdk1.OhosBaseContext context, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContacts', [context, holder, ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContacts#queryContacts
  ///
  /// ArkTS: `function queryContacts(attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts7(OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [attrs, ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContacts(context: Context, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts8(sdk1.OhosBaseContext context, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [context, attrs, ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContacts#queryContacts
  ///
  /// ArkTS: `function queryContacts(holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts9(OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [holder, attrs, ohosCompletion(callback)]);
  /// Queries contacts with query conditions.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContacts(context: Context, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts10(sdk1.OhosBaseContext context, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [context, holder, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address, contact holder, and contact attributes.
  ///
  /// - `email` — Indicates the email address.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns a `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByEmail#queryContactsByEmail
  ///
  /// ArkTS: `function queryContactsByEmail(email: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByEmail(String email, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByEmail', [email, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Queries contacts by a specified email address, contact holder, and contact attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `email` — Indicates the email address.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns a `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByEmail2(sdk1.OhosBaseContext context, String email, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByEmail', [context, email, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Queries contacts by a specified email address.
  ///
  /// - `email` — Indicates the email address.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByEmail#queryContactsByEmail
  ///
  /// ArkTS: `function queryContactsByEmail(email: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail3(String email, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `email` — Indicates the email address.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail4(sdk1.OhosBaseContext context, String email, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address and contact holder.
  ///
  /// - `email` — Indicates the email address.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByEmail#queryContactsByEmail
  ///
  /// ArkTS: `function queryContactsByEmail(email: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail5(String email, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, holder, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address and contact holder.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `email` — Indicates the email address.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail6(sdk1.OhosBaseContext context, String email, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, holder, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address and contact attributes.
  ///
  /// - `email` — Indicates the email address.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByEmail#queryContactsByEmail
  ///
  /// ArkTS: `function queryContactsByEmail(email: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail7(String email, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address and contact attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `email` — Indicates the email address.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail8(sdk1.OhosBaseContext context, String email, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address, contact holder, and contact attributes.
  ///
  /// - `email` — Indicates the email address.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByEmail#queryContactsByEmail
  ///
  /// ArkTS: `function queryContactsByEmail(email: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail9(String email, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, holder, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a specified email address, contact holder, and contact attributes.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `email` — Indicates the email address.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attributes.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns a `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail10(sdk1.OhosBaseContext context, String email, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, holder, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a phone number, contact holder and contact attribute.
  ///
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes will be used for matching.
  ///
  /// Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByPhoneNumber#queryContactsByPhoneNumber
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByPhoneNumber(String phoneNumber, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByPhoneNumber', [phoneNumber, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Queries contacts by a phone number, contact holder and contact attribute.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes will be used for matching.
  ///
  /// Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByPhoneNumber2(sdk1.OhosBaseContext context, String phoneNumber, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByPhoneNumber', [context, phoneNumber, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// Queries contacts by a phone number.
  ///
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByPhoneNumber#queryContactsByPhoneNumber
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber3(String phoneNumber, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, ohosCompletion(callback)]);
  /// Queries contacts by a phone number.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber4(sdk1.OhosBaseContext context, String phoneNumber, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, ohosCompletion(callback)]);
  /// Queries contacts by a phone number and contact holder.
  ///
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByPhoneNumber#queryContactsByPhoneNumber
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber5(String phoneNumber, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, holder, ohosCompletion(callback)]);
  /// Queries contacts by a phone number and contact holder.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber6(sdk1.OhosBaseContext context, String phoneNumber, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, holder, ohosCompletion(callback)]);
  /// Queries contacts by a phone number and contact attribute.
  ///
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes will be used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByPhoneNumber#queryContactsByPhoneNumber
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber7(String phoneNumber, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a phone number and contact attribute.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes will be used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber8(sdk1.OhosBaseContext context, String phoneNumber, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a phone number, contact holder and contact attribute.
  ///
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes will be used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryContactsByPhoneNumber#queryContactsByPhoneNumber
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber9(String phoneNumber, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, holder, attrs, ohosCompletion(callback)]);
  /// Queries contacts by a phone number, contact holder and contact attribute.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `phoneNumber` — Indicates the phone number.
  /// Only full match is supported, and wildcards are not supported.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes will be used for matching.
  /// - `callback` — Returns the `Contact` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber10(sdk1.OhosBaseContext context, String phoneNumber, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, holder, attrs, ohosCompletion(callback)]);
  /// Queries contact groups by contact holder.
  ///
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  ///
  /// Returns the contact group list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryGroups#queryGroups
  ///
  /// ArkTS: `function queryGroups(holder?: Holder): Promise<Array<Group>>`.
  Future<List<OhosGroup>> queryGroups([OhosHolder? holder]) => $target.$call<List<OhosGroup>>('queryGroups', [holder ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosGroup).toList());
  /// Queries contact groups by contact holder.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  ///
  /// Returns the contact group list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryGroups(context: Context, holder?: Holder): Promise<Array<Group>>`.
  Future<List<OhosGroup>> queryGroups2(sdk1.OhosBaseContext context, [OhosHolder? holder]) => $target.$call<List<OhosGroup>>('queryGroups', [context, holder ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosGroup).toList());
  /// Queries contact groups.
  ///
  /// - `callback` — Returns the contact group list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryGroups#queryGroups
  ///
  /// ArkTS: `function queryGroups(callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups3(OhosCallable callback) => $target.$call<void>('queryGroups', [ohosCompletion(callback)]);
  /// Queries contact groups.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `callback` — Returns the contact group list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryGroups(context: Context, callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryGroups', [context, ohosCompletion(callback)]);
  /// Queries contact groups by contact holder.
  ///
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the contact group list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryGroups#queryGroups
  ///
  /// ArkTS: `function queryGroups(holder: Holder, callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups5(OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryGroups', [holder, ohosCompletion(callback)]);
  /// Queries contact groups by contact holder.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the contact group list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryGroups(context: Context, holder: Holder, callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups6(sdk1.OhosBaseContext context, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryGroups', [context, holder, ohosCompletion(callback)]);
  /// Queries contact holders.
  ///
  /// Returns the `Holder` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryHolders#queryHolders
  ///
  /// ArkTS: `function queryHolders(): Promise<Array<Holder>>`.
  Future<List<OhosHolder>> queryHolders() => $target.$call<List<OhosHolder>>('queryHolders', [], (v) => (v as List).map((item) => item as OhosHolder).toList());
  /// Queries contact holders.
  ///
  /// - `context` — Indicates the context of application or capability.
  ///
  /// Returns the `Holder` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryHolders(context: Context): Promise<Array<Holder>>`.
  Future<List<OhosHolder>> queryHolders2(sdk1.OhosBaseContext context) => $target.$call<List<OhosHolder>>('queryHolders', [context], (v) => (v as List).map((item) => item as OhosHolder).toList());
  /// Queries contact holders.
  ///
  /// - `callback` — Returns the `Holder` list object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryHolders#queryHolders
  ///
  /// ArkTS: `function queryHolders(callback: AsyncCallback<Array<Holder>>): void`.
  Future<void> queryHolders3(OhosCallable callback) => $target.$call<void>('queryHolders', [ohosCompletion(callback)]);
  /// Queries contact holders.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `callback` — Returns the `Holder` list object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryHolders(context: Context, callback: AsyncCallback<Array<Holder>>): void`.
  Future<void> queryHolders4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryHolders', [context, ohosCompletion(callback)]);
  /// Obtains the query key of a contact based on a specified ID and holder.
  ///
  /// - `id` — Indicates the contact ID.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  ///
  /// Returns the query key of the contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryKey#queryKey
  ///
  /// ArkTS: `function queryKey(id: number, holder?: Holder): Promise<string>`.
  Future<String> queryKey(num id, [OhosHolder? holder]) => $target.$call<String>('queryKey', [id, holder ?? ohosOmitted]);
  /// Obtains the query key of a contact based on a specified ID and holder.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `id` — Indicates the contact ID.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  ///
  /// Returns the query key of the contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryKey(context: Context, id: number, holder?: Holder): Promise<string>`.
  Future<String> queryKey2(sdk1.OhosBaseContext context, num id, [OhosHolder? holder]) => $target.$call<String>('queryKey', [context, id, holder ?? ohosOmitted]);
  /// Obtains the query key of a contact based on a specified ID.
  ///
  /// - `id` — Indicates the contact ID.
  /// - `callback` — Returns the query key of the contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryKey#queryKey
  ///
  /// ArkTS: `function queryKey(id: number, callback: AsyncCallback<string>): void`.
  Future<void> queryKey3(num id, OhosCallable callback) => $target.$call<void>('queryKey', [id, ohosCompletion(callback)]);
  /// Obtains the query key of a contact based on a specified ID.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `id` — Indicates the contact ID.
  /// - `callback` — Returns the query key of the contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryKey(context: Context, id: number, callback: AsyncCallback<string>): void`.
  Future<void> queryKey4(sdk1.OhosBaseContext context, num id, OhosCallable callback) => $target.$call<void>('queryKey', [context, id, ohosCompletion(callback)]);
  /// Obtains the query key of a contact based on a specified ID and holder.
  ///
  /// - `id` — Indicates the contact ID.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the query key of the contact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryKey#queryKey
  ///
  /// ArkTS: `function queryKey(id: number, holder: Holder, callback: AsyncCallback<string>): void`.
  Future<void> queryKey5(num id, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryKey', [id, holder, ohosCompletion(callback)]);
  /// Obtains the query key of a contact based on a specified ID and holder.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `id` — Indicates the contact ID.
  /// - `holder` — Indicates the contact holder.
  /// If this parameter is null, the default holder is used for matching.
  /// - `callback` — Returns the query key of the contact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryKey(context: Context, id: number, holder: Holder, callback: AsyncCallback<string>): void`.
  Future<void> queryKey6(sdk1.OhosBaseContext context, num id, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryKey', [context, id, holder, ohosCompletion(callback)]);
  /// Queries information about "my card".
  ///
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns information about "my card".
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryMyCard#queryMyCard
  ///
  /// ArkTS: `function queryMyCard(attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryMyCard([OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryMyCard', [attrs ?? ohosOmitted]);
  /// Queries information about "my card".
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns information about "my card".
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryMyCard(context: Context, attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryMyCard2(sdk1.OhosBaseContext context, [OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryMyCard', [context, attrs ?? ohosOmitted]);
  /// Queries information about "my card".
  ///
  /// - `callback` — Returns information about "my card".
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryMyCard#queryMyCard
  ///
  /// ArkTS: `function queryMyCard(callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard3(OhosCallable callback) => $target.$call<void>('queryMyCard', [ohosCompletion(callback)]);
  /// Queries information about "my card".
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `callback` — Returns information about "my card".
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryMyCard(context: Context, callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryMyCard', [context, ohosCompletion(callback)]);
  /// Queries information about "my card".
  ///
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns information about "my card".
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.queryMyCard#queryMyCard
  ///
  /// ArkTS: `function queryMyCard(attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard5(OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryMyCard', [attrs, ohosCompletion(callback)]);
  /// Queries information about "my card".
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — Returns information about "my card".
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function queryMyCard(context: Context, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard6(sdk1.OhosBaseContext context, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryMyCard', [context, attrs, ohosCompletion(callback)]);
  /// Updates specified attributes of a contact.
  ///
  /// - `contact` — Indicates the contact whose information is to update.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.updateContact#updateContact
  ///
  /// ArkTS: `function updateContact(contact: Contact, attrs?: ContactAttributes): Promise<void>`.
  Future<void> updateContact(OhosContact2 contact, [OhosContactAttributes? attrs]) => $target.$call<void>('updateContact', [contact, attrs ?? ohosOmitted]);
  /// Updates specified attributes of a contact.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `contact` — Indicates the contact whose information is to update.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function updateContact(context: Context, contact: Contact, attrs?: ContactAttributes): Promise<void>`.
  Future<void> updateContact2(sdk1.OhosBaseContext context, OhosContact2 contact, [OhosContactAttributes? attrs]) => $target.$call<void>('updateContact', [context, contact, attrs ?? ohosOmitted]);
  /// Updates specified attributes of a contact.
  ///
  /// - `contact` — Indicates the contact whose information is to update.
  /// - `callback` — The callback of updateContact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.updateContact#updateContact
  ///
  /// ArkTS: `function updateContact(contact: Contact, callback: AsyncCallback<void>): void`.
  Future<void> updateContact3(OhosContact2 contact, OhosCallable callback) => $target.$call<void>('updateContact', [contact, ohosCompletion(callback)]);
  /// Updates specified attributes of a contact.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `contact` — Indicates the contact whose information is to update.
  /// - `callback` — The callback of updateContact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function updateContact(context: Context, contact: Contact, callback: AsyncCallback<void>): void`.
  Future<void> updateContact4(sdk1.OhosBaseContext context, OhosContact2 contact, OhosCallable callback) => $target.$call<void>('updateContact', [context, contact, ohosCompletion(callback)]);
  /// Updates specified attributes of a contact.
  ///
  /// - `contact` — Indicates the contact whose information is to update.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — The callback of updateContact.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.updateContact#updateContact
  ///
  /// ArkTS: `function updateContact(contact: Contact, attrs: ContactAttributes, callback: AsyncCallback<void>): void`.
  Future<void> updateContact5(OhosContact2 contact, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('updateContact', [contact, attrs, ohosCompletion(callback)]);
  /// Updates specified attributes of a contact.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `contact` — Indicates the contact whose information is to update.
  /// - `attrs` — Indicates the contact attribute.
  /// If this parameter is null, all attributes are used for matching.
  /// - `callback` — The callback of updateContact.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function updateContact(context: Context, contact: Contact, attrs: ContactAttributes, callback: AsyncCallback<void>): void`.
  Future<void> updateContact6(sdk1.OhosBaseContext context, OhosContact2 contact, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('updateContact', [context, contact, attrs, ohosCompletion(callback)]);
  /// Checks whether the contact ID is in the local phone book.
  ///
  /// - `id` — Indicates the contact ID.
  ///
  /// Returns `true` if the contact ID is in the local phone book,
  /// returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.isLocalContact#isLocalContact
  ///
  /// ArkTS: `function isLocalContact(id: number): Promise<boolean>`.
  Future<bool> isLocalContact(num id) => $target.$call<bool>('isLocalContact', [id]);
  /// Checks whether the contact ID is in the local phone book.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `id` — Indicates the contact ID.
  ///
  /// Returns `true` if the contact ID is in the local phone book,
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function isLocalContact(context: Context, id: number): Promise<boolean>`.
  Future<bool> isLocalContact2(sdk1.OhosBaseContext context, num id) => $target.$call<bool>('isLocalContact', [context, id]);
  /// Checks whether the contact ID is in the local phone book.
  ///
  /// - `id` — Indicates the contact ID.
  /// - `callback` — The callback of isLocalContact.
  /// Returns `true` if the contact ID is in the local phone book; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.isLocalContact#isLocalContact
  ///
  /// ArkTS: `function isLocalContact(id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isLocalContact3(num id, OhosCallable callback) => $target.$call<void>('isLocalContact', [id, ohosCompletion(callback)]);
  /// Checks whether the contact ID is in the local phone book.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `id` — Indicates the contact ID.
  /// - `callback` — The callback of isLocalContact.
  /// Returns `true` if the contact ID is in the local phone book; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function isLocalContact(context: Context, id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isLocalContact4(sdk1.OhosBaseContext context, num id, OhosCallable callback) => $target.$call<void>('isLocalContact', [context, id, ohosCompletion(callback)]);
  /// Checks whether the contact ID is of "my card".
  ///
  /// - `id` — Indicates the contact ID.
  ///
  /// Returns true if the contact ID is of "my card", returns false otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.isMyCard#isMyCard
  ///
  /// ArkTS: `function isMyCard(id: number): Promise<boolean>`.
  Future<bool> isMyCard(num id) => $target.$call<bool>('isMyCard', [id]);
  /// Checks whether the contact ID is of "my card".
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `id` — Indicates the contact ID.
  ///
  /// Returns true if the contact ID is of "my card", returns false otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function isMyCard(context: Context, id: number): Promise<boolean>`.
  Future<bool> isMyCard2(sdk1.OhosBaseContext context, num id) => $target.$call<bool>('isMyCard', [context, id]);
  /// Checks whether the contact ID is of "my card".
  ///
  /// - `id` — Indicates the contact ID.
  /// - `callback` — The callback of isMyCard.
  /// Returns `true` if the contact ID is of "my card"; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: contact.deleteContact#deleteContact
  ///
  /// ArkTS: `function isMyCard(id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isMyCard3(num id, OhosCallable callback) => $target.$call<void>('isMyCard', [id, ohosCompletion(callback)]);
  /// Checks whether the contact ID is of "my card".
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `id` — Indicates the contact ID.
  /// - `callback` — The callback of isMyCard.
  /// Returns `true` if the contact ID is of "my card"; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `function isMyCard(context: Context, id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isMyCard4(sdk1.OhosBaseContext context, num id, OhosCallable callback) => $target.$call<void>('isMyCard', [context, id, ohosCompletion(callback)]);
  /// Creates a contact through UI interaction.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `contact` — Indicates the contact information.
  ///
  /// Returns the contact ID (which can be obtained by `ContactgetId ()`) if the
  /// creation is successful. returns `ContactINVALID_CONTACT_ID` if the creation fails.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 801 - The specified SystemCapability name was not found.
  /// - 16700001 - General error.
  /// - 16700102 - Failed to set value to contacts data.
  /// - 16700103 - User cancel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function addContactViaUI(context: Context, contact: Contact): Promise<number>`.
  Future<num> addContactViaUI(sdk1.OhosBaseContext context, OhosContact2 contact) => $target.$call<num>('addContactViaUI', [context, contact]);
  /// Queries the total count of all contacts.
  ///
  /// - `context` — Indicates the context of application or capability.
  ///
  /// Returns the total count of contacts.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 16700001 - General error.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.READ_CONTACTS`.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function queryContactsCount(context: Context): Promise<number>`.
  Future<num> queryContactsCount(sdk1.OhosBaseContext context) => $target.$call<num>('queryContactsCount', [context]);
  /// Saves the information to an existing contact through UI interaction.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `contact` — Indicates the contact information.
  ///
  /// Returns the contact ID (which can be obtained by `ContactgetId ()`) if the
  /// creation is successful. returns `ContactINVALID_CONTACT_ID` if the creation fails.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 801 - The specified SystemCapability name was not found.
  /// - 16700001 - General error.
  /// - 16700101 - Failed to get value to contacts data.
  /// - 16700102 - Failed to set value to contacts data.
  /// - 16700103 - User cancel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function saveToExistingContactViaUI(context: Context, contact: Contact): Promise<number>`.
  Future<num> saveToExistingContactViaUI(sdk1.OhosBaseContext context, OhosContact2 contact) => $target.$call<num>('saveToExistingContactViaUI', [context, contact]);
  /// The type for functions of filter conditions
  ///
  /// Accesses the SDK members of [OhosFilterTypeValues].
  OhosFilterTypeValues get FilterType => OhosFilterTypeValues($target.$child('FilterType'));
  /// The type of filter condition
  ///
  /// Accesses the SDK members of [OhosFilterConditionValues].
  OhosFilterConditionValues get FilterCondition => OhosFilterConditionValues($target.$child('FilterCondition'));
  /// Data field that support filtering
  ///
  /// Accesses the SDK members of [OhosDataFieldValues].
  OhosDataFieldValues get DataField => OhosDataFieldValues($target.$child('DataField'));
  /// Provides methods for contact information
  ///
  /// Accesses the SDK members of [OhosContact2Class].
  OhosContact2Class get Contact => OhosContact2Class($target.$child('Contact'));
  /// Provides methods for contact attributes information
  ///
  /// Accesses the SDK members of [OhosContactAttributesClass].
  OhosContactAttributesClass get ContactAttributes => OhosContactAttributesClass($target.$child('ContactAttributes'));
  /// Provides methods for attribute information
  ///
  /// Accesses the SDK members of [OhosAttributeValues].
  OhosAttributeValues get Attribute => OhosAttributeValues($target.$child('Attribute'));
  /// Provides methods for email information
  ///
  /// Accesses the SDK members of [OhosEmailClass].
  OhosEmailClass get Email => OhosEmailClass($target.$child('Email'));
  /// Provides methods for event information
  ///
  /// Accesses the SDK members of [OhosEventClass].
  OhosEventClass get Event => OhosEventClass($target.$child('Event'));
  /// Provides methods for group information
  ///
  /// Accesses the SDK members of [OhosGroupClass].
  OhosGroupClass get Group => OhosGroupClass($target.$child('Group'));
  /// Provides methods for holder information
  ///
  /// Accesses the SDK members of [OhosHolderClass].
  OhosHolderClass get Holder => OhosHolderClass($target.$child('Holder'));
  /// Provides methods for ImAddress information
  ///
  /// Accesses the SDK members of [OhosImAddressClass].
  OhosImAddressClass get ImAddress => OhosImAddressClass($target.$child('ImAddress'));
  /// Provides methods for name information
  ///
  /// Accesses the SDK members of [OhosNameClass].
  OhosNameClass get Name => OhosNameClass($target.$child('Name'));
  /// Provides methods for nick name information
  ///
  /// Accesses the SDK members of [OhosNickNameClass].
  OhosNickNameClass get NickName => OhosNickNameClass($target.$child('NickName'));
  /// Provides methods for note information
  ///
  /// Accesses the SDK members of [OhosNoteClass].
  OhosNoteClass get Note => OhosNoteClass($target.$child('Note'));
  /// Provides methods for organization information
  ///
  /// Accesses the SDK members of [OhosOrganizationClass].
  OhosOrganizationClass get Organization => OhosOrganizationClass($target.$child('Organization'));
  /// Provides methods for phone number information
  ///
  /// Accesses the SDK members of [OhosPhoneNumberClass].
  OhosPhoneNumberClass get PhoneNumber => OhosPhoneNumberClass($target.$child('PhoneNumber'));
  /// Provides methods for portrait information
  ///
  /// Accesses the SDK members of [OhosPortraitClass].
  OhosPortraitClass get Portrait => OhosPortraitClass($target.$child('Portrait'));
  /// Provides methods for postal address information
  ///
  /// Accesses the SDK members of [OhosPostalAddressClass].
  OhosPostalAddressClass get PostalAddress => OhosPostalAddressClass($target.$child('PostalAddress'));
  /// Provides methods for relation information
  ///
  /// Accesses the SDK members of [OhosRelationClass].
  OhosRelationClass get Relation => OhosRelationClass($target.$child('Relation'));
  /// Provides methods for sip address information
  ///
  /// Accesses the SDK members of [OhosSipAddressClass].
  OhosSipAddressClass get SipAddress => OhosSipAddressClass($target.$child('SipAddress'));
  /// Provides methods for website information
  ///
  /// Accesses the SDK members of [OhosWebsiteClass].
  OhosWebsiteClass get Website => OhosWebsiteClass($target.$child('Website'));
}

/// ContactSelectionOptions Object
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.Contacts`.
///
/// Supports atomic services since API 11.
extension type const OhosContactSelectionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContactSelectionOptions].
  const OhosContactSelectionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContactSelectionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContactSelectionOptions` record from its named fields for use in SDK calls.
  OhosContactSelectionOptions.options({bool? isMultiSelect, num? maxSelectable, bool? isDisplayedByName, OhosContactSelectionFilter? filter}) : this(OhosTarget.record({if (isMultiSelect != null) 'isMultiSelect': isMultiSelect, if (maxSelectable != null) 'maxSelectable': maxSelectable, if (isDisplayedByName != null) 'isDisplayedByName': isDisplayedByName, if (filter != null) 'filter': filter}));
  /// Indicates the Single-select or multiple-select.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isMultiSelect?: boolean`.
  Future<bool?> get isMultiSelect => $target.$getOptional<bool?>('isMultiSelect');
  /// Writes [value] to [isMultiSelect].
  Future<void> setIsMultiSelect(bool? value) => $target.$set('isMultiSelect', value);
  /// Maximum number of contacts. The value ranges from 1 to 10000. The default value is 10000.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `maxSelectable?: number`.
  Future<num?> get maxSelectable => $target.$getOptional<num?>('maxSelectable');
  /// Writes [value] to [maxSelectable].
  Future<void> setMaxSelectable(num? value) => $target.$set('maxSelectable', value);
  /// Contact display dimension.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isDisplayedByName?: boolean`.
  Future<bool?> get isDisplayedByName => $target.$getOptional<bool?>('isDisplayedByName');
  /// Writes [value] to [isDisplayedByName].
  Future<void> setIsDisplayedByName(bool? value) => $target.$set('isDisplayedByName', value);
  /// Contact filtering parameters.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `filter?: ContactSelectionFilter`.
  Future<OhosContactSelectionFilter?> get filter => $target.$getOptional<OhosContactSelectionFilter?>('filter');
  /// Writes [value] to [filter].
  Future<void> setFilter(OhosContactSelectionFilter? value) => $target.$set('filter', value);
}

/// ContactSelectionFilter Object
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Applications.Contacts`.
///
/// Supports atomic services since API 15.
extension type const OhosContactSelectionFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContactSelectionFilter].
  const OhosContactSelectionFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContactSelectionFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContactSelectionFilter` record from its named fields for use in SDK calls.
  OhosContactSelectionFilter.options({required OhosFilterClause filterClause, required num filterType}) : this(OhosTarget.record({'filterClause': filterClause, 'filterType': filterType}));
  /// Filter clause.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `filterClause: FilterClause`.
  Future<OhosFilterClause> get filterClause => $target.$get<OhosFilterClause>('filterClause');
  /// Writes [value] to [filterClause].
  Future<void> setFilterClause(OhosFilterClause value) => $target.$set('filterClause', value);
  /// Filter type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `filterType: FilterType`.
  Future<num> get filterType => $target.$get<num>('filterType');
  /// Writes [value] to [filterType].
  Future<void> setFilterType(num value) => $target.$set('filterType', value);
}

/// The type for functions of filter conditions
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 15.
abstract final class OhosFilterType {

}

/// Accesses the values of [OhosFilterType] through its SDK namespace.
extension type const OhosFilterTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterTypeValues].
  const OhosFilterTypeValues(OhosTarget $target) : this._($target);
  /// Only the contacts that meet the filter condition will be displayed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get SHOW_FILTER => $target.$get<Object?>('SHOW_FILTER');
  /// Contacts that meet the filter condition will be selected by default.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get DEFAULT_SELECT => $target.$get<Object?>('DEFAULT_SELECT');
  /// Only the contacts that meet the filter condition will be displayed and are selected by default.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get SHOW_FILTER_AND_DEFAULT_SELECT => $target.$get<Object?>('SHOW_FILTER_AND_DEFAULT_SELECT');
}

/// FilterClause Object
/// The relation of clause in arrays is OR, and the maximum length of the array is 3.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Applications.Contacts`.
///
/// Supports atomic services since API 15.
extension type const OhosFilterClause._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterClause].
  const OhosFilterClause(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilterClause.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilterClause` record from its named fields for use in SDK calls.
  OhosFilterClause.options({List<OhosFilterOptions>? id, List<OhosFilterOptions>? name, OhosDataFilter? dataItem, List<OhosFilterOptions>? focusModeList}) : this(OhosTarget.record({if (id != null) 'id': id, if (name != null) 'name': name, if (dataItem != null) 'dataItem': dataItem, if (focusModeList != null) 'focusModeList': focusModeList}));
  /// Contact ID.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id?: Array<FilterOptions>`.
  Future<List<OhosFilterOptions>?> get id => $target.$getOptional<List<OhosFilterOptions>?>('id', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterOptions).toList());
  /// Writes [value] to [id].
  Future<void> setId(List<OhosFilterOptions>? value) => $target.$set('id', value);
  /// Contact name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `name?: Array<FilterOptions>`.
  Future<List<OhosFilterOptions>?> get name => $target.$getOptional<List<OhosFilterOptions>?>('name', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterOptions).toList());
  /// Writes [value] to [name].
  Future<void> setName(List<OhosFilterOptions>? value) => $target.$set('name', value);
  /// Contact data filter item.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `dataItem?: DataFilter`.
  Future<OhosDataFilter?> get dataItem => $target.$getOptional<OhosDataFilter?>('dataItem');
  /// Writes [value] to [dataItem].
  Future<void> setDataItem(OhosDataFilter? value) => $target.$set('dataItem', value);
  /// Focus mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `focusModeList?: Array<FilterOptions>`.
  Future<List<OhosFilterOptions>?> get focusModeList => $target.$getOptional<List<OhosFilterOptions>?>('focusModeList', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterOptions).toList());
  /// Writes [value] to [focusModeList].
  Future<void> setFocusModeList(List<OhosFilterOptions>? value) => $target.$set('focusModeList', value);
}

/// FilterOptions Object
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Applications.Contacts`.
///
/// Supports atomic services since API 15.
extension type const OhosFilterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterOptions].
  const OhosFilterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilterOptions` record from its named fields for use in SDK calls.
  OhosFilterOptions.options({required num filterCondition, Object? value}) : this(OhosTarget.record({'filterCondition': filterCondition, if (value != null) 'value': value}));
  /// Filter condition.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `filterCondition: FilterCondition`.
  Future<num> get filterCondition => $target.$get<num>('filterCondition');
  /// Writes [value] to [filterCondition].
  Future<void> setFilterCondition(num value) => $target.$set('filterCondition', value);
  /// Filter value.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `value?: string | ValueType[]`.
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// The type of filter condition
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 15.
abstract final class OhosFilterCondition {

}

/// Accesses the values of [OhosFilterCondition] through its SDK namespace.
extension type const OhosFilterConditionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterConditionValues].
  const OhosFilterConditionValues(OhosTarget $target) : this._($target);
  /// Field is not null.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get IS_NOT_NULL => $target.$get<Object?>('IS_NOT_NULL');
  /// Field equal to value, value type is string.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get EQUAL_TO => $target.$get<Object?>('EQUAL_TO');
  /// Field not equal to value, value type is string.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get NOT_EQUAL_TO => $target.$get<Object?>('NOT_EQUAL_TO');
  /// Field in value, value type is ValueType&#91;&#93;.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get IN => $target.$get<Object?>('IN');
  /// Field not in value, value type is ValueType&#91;&#93;.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get NOT_IN => $target.$get<Object?>('NOT_IN');
  /// Field contains value, value type is string.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get CONTAINS => $target.$get<Object?>('CONTAINS');
}

/// DataFilter Object
/// The relation of clause in arrays is OR, and the maximum length of the array is 3.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Applications.Contacts`.
///
/// Supports atomic services since API 15.
extension type const OhosDataFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataFilter].
  const OhosDataFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataFilter` record from its named fields for use in SDK calls.
  OhosDataFilter.options({required num field, required List<OhosFilterOptions> options}) : this(OhosTarget.record({'field': field, 'options': options}));
  /// Data filter field.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `field: DataField`.
  Future<num> get field => $target.$get<num>('field');
  /// Writes [value] to [field].
  Future<void> setField(num value) => $target.$set('field', value);
  /// Data filter options.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `options: Array<FilterOptions>`.
  Future<List<OhosFilterOptions>> get options2 => $target.$get<List<OhosFilterOptions>>('options', (v) => (v as List).map((item) => item as OhosFilterOptions).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<OhosFilterOptions> value) => $target.$set('options', value);
}

/// Data field that support filtering
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 15.
abstract final class OhosDataField {

}

/// Accesses the values of [OhosDataField] through its SDK namespace.
extension type const OhosDataFieldValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataFieldValues].
  const OhosDataFieldValues(OhosTarget $target) : this._($target);
  /// Indicates email addresses of the contact.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get EMAIL => $target.$get<Object?>('EMAIL');
  /// Indicates a phone of the contact.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get PHONE => $target.$get<Object?>('PHONE');
  /// Indicates organization information of the contact.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get ORGANIZATION => $target.$get<Object?>('ORGANIZATION');
}

/// Provides methods for contact information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosContact2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContact2].
  const OhosContact2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContact2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Contact` record from its named fields for use in SDK calls.
  OhosContact2.options({num? id, String? key, OhosContactAttributes? contactAttributes, List<OhosEmail>? emails, List<OhosEvent>? events, List<OhosGroup>? groups, List<OhosImAddress>? imAddresses, List<OhosPhoneNumber>? phoneNumbers, OhosPortrait? portrait, List<OhosPostalAddress>? postalAddresses, List<OhosRelation>? relations, List<OhosSipAddress>? sipAddresses, List<OhosWebsite>? websites, OhosName? name, OhosNickName? nickName, OhosNote? note, OhosOrganization? organization}) : this(OhosTarget.record({if (id != null) 'id': id, if (key != null) 'key': key, if (contactAttributes != null) 'contactAttributes': contactAttributes, if (emails != null) 'emails': emails, if (events != null) 'events': events, if (groups != null) 'groups': groups, if (imAddresses != null) 'imAddresses': imAddresses, if (phoneNumbers != null) 'phoneNumbers': phoneNumbers, if (portrait != null) 'portrait': portrait, if (postalAddresses != null) 'postalAddresses': postalAddresses, if (relations != null) 'relations': relations, if (sipAddresses != null) 'sipAddresses': sipAddresses, if (websites != null) 'websites': websites, if (name != null) 'name': name, if (nickName != null) 'nickName': nickName, if (note != null) 'note': note, if (organization != null) 'organization': organization}));
  /// Indicates the contact ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly id?: number`.
  Future<num?> get id => $target.$getOptional<num?>('id');
  /// Indicates the query key that identifies the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly key?: string`.
  Future<String?> get key => $target.$getOptional<String?>('key');
  /// Indicates the contact attributes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `contactAttributes?: ContactAttributes`.
  Future<OhosContactAttributes?> get contactAttributes => $target.$getOptional<OhosContactAttributes?>('contactAttributes');
  /// Writes [value] to [contactAttributes].
  Future<void> setContactAttributes(OhosContactAttributes? value) => $target.$set('contactAttributes', value);
  /// Indicates list of contact email addresses.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `emails?: Email[]`.
  Future<List<OhosEmail>?> get emails => $target.$getOptional<List<OhosEmail>?>('emails', (v) => v == null ? null : (v as List).map((item) => item as OhosEmail).toList());
  /// Writes [value] to [emails].
  Future<void> setEmails(List<OhosEmail>? value) => $target.$set('emails', value);
  /// Indicates an event (special date) of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `events?: Event[]`.
  Future<List<OhosEvent>?> get events => $target.$getOptional<List<OhosEvent>?>('events', (v) => v == null ? null : (v as List).map((item) => item as OhosEvent).toList());
  /// Writes [value] to [events].
  Future<void> setEvents(List<OhosEvent>? value) => $target.$set('events', value);
  /// Indicates a group of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `groups?: Group[]`.
  Future<List<OhosGroup>?> get groups => $target.$getOptional<List<OhosGroup>?>('groups', (v) => v == null ? null : (v as List).map((item) => item as OhosGroup).toList());
  /// Writes [value] to [groups].
  Future<void> setGroups(List<OhosGroup>? value) => $target.$set('groups', value);
  /// Indicates an IM address of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imAddresses?: ImAddress[]`.
  Future<List<OhosImAddress>?> get imAddresses => $target.$getOptional<List<OhosImAddress>?>('imAddresses', (v) => v == null ? null : (v as List).map((item) => item as OhosImAddress).toList());
  /// Writes [value] to [imAddresses].
  Future<void> setImAddresses(List<OhosImAddress>? value) => $target.$set('imAddresses', value);
  /// Indicates a phone number of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `phoneNumbers?: PhoneNumber[]`.
  Future<List<OhosPhoneNumber>?> get phoneNumbers => $target.$getOptional<List<OhosPhoneNumber>?>('phoneNumbers', (v) => v == null ? null : (v as List).map((item) => item as OhosPhoneNumber).toList());
  /// Writes [value] to [phoneNumbers].
  Future<void> setPhoneNumbers(List<OhosPhoneNumber>? value) => $target.$set('phoneNumbers', value);
  /// Indicates the contact portrait.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `portrait?: Portrait`.
  Future<OhosPortrait?> get portrait => $target.$getOptional<OhosPortrait?>('portrait');
  /// Writes [value] to [portrait].
  Future<void> setPortrait(OhosPortrait? value) => $target.$set('portrait', value);
  /// Indicates a postal address of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postalAddresses?: PostalAddress[]`.
  Future<List<OhosPostalAddress>?> get postalAddresses => $target.$getOptional<List<OhosPostalAddress>?>('postalAddresses', (v) => v == null ? null : (v as List).map((item) => item as OhosPostalAddress).toList());
  /// Writes [value] to [postalAddresses].
  Future<void> setPostalAddresses(List<OhosPostalAddress>? value) => $target.$set('postalAddresses', value);
  /// Indicates a relation of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `relations?: Relation[]`.
  Future<List<OhosRelation>?> get relations => $target.$getOptional<List<OhosRelation>?>('relations', (v) => v == null ? null : (v as List).map((item) => item as OhosRelation).toList());
  /// Writes [value] to [relations].
  Future<void> setRelations(List<OhosRelation>? value) => $target.$set('relations', value);
  /// Indicates a Session Initiation Protocol (SIP) address of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sipAddresses?: SipAddress[]`.
  Future<List<OhosSipAddress>?> get sipAddresses => $target.$getOptional<List<OhosSipAddress>?>('sipAddresses', (v) => v == null ? null : (v as List).map((item) => item as OhosSipAddress).toList());
  /// Writes [value] to [sipAddresses].
  Future<void> setSipAddresses(List<OhosSipAddress>? value) => $target.$set('sipAddresses', value);
  /// Indicates a website of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `websites?: Website[]`.
  Future<List<OhosWebsite>?> get websites => $target.$getOptional<List<OhosWebsite>?>('websites', (v) => v == null ? null : (v as List).map((item) => item as OhosWebsite).toList());
  /// Writes [value] to [websites].
  Future<void> setWebsites(List<OhosWebsite>? value) => $target.$set('websites', value);
  /// Indicates the contact name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: Name`.
  Future<OhosName?> get name => $target.$getOptional<OhosName?>('name');
  /// Writes [value] to [name].
  Future<void> setName(OhosName? value) => $target.$set('name', value);
  /// Indicates the contact nickname.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nickName?: NickName`.
  Future<OhosNickName?> get nickName => $target.$getOptional<OhosNickName?>('nickName');
  /// Writes [value] to [nickName].
  Future<void> setNickName(OhosNickName? value) => $target.$set('nickName', value);
  /// Indicates the contact note.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `note?: Note`.
  Future<OhosNote?> get note => $target.$getOptional<OhosNote?>('note');
  /// Writes [value] to [note].
  Future<void> setNote(OhosNote? value) => $target.$set('note', value);
  /// Indicates organization information about the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `organization?: Organization`.
  Future<OhosOrganization?> get organization => $target.$getOptional<OhosOrganization?>('organization');
  /// Writes [value] to [organization].
  Future<void> setOrganization(OhosOrganization? value) => $target.$set('organization', value);
}

/// Accesses the constructor and static members of [OhosContact2].
extension type const OhosContact2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContact2Class].
  const OhosContact2Class(OhosTarget $target) : this._($target);
  /// Creates a native `Contact` instance with its default constructor.
  Future<OhosContact2> construct() => $target.$new<OhosContact2>([]);
  /// Indicates the contact invalid ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_CONTACT_ID: -1`.
  Future<num> get INVALID_CONTACT_ID => $target.$get<num>('INVALID_CONTACT_ID');
}

/// Provides methods for contact attributes information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosContactAttributes._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContactAttributes].
  const OhosContactAttributes(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContactAttributes.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContactAttributes` record from its named fields for use in SDK calls.
  OhosContactAttributes.options({required List<num> attributes}) : this(OhosTarget.record({'attributes': attributes}));
  /// Indicates the contact attributes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `attributes: Attribute[]`.
  Future<List<num>> get attributes => $target.$get<List<num>>('attributes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [attributes].
  Future<void> setAttributes(List<num> value) => $target.$set('attributes', value);
}

/// Accesses the constructor and static members of [OhosContactAttributes].
extension type const OhosContactAttributesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContactAttributesClass].
  const OhosContactAttributesClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContactAttributes` instance with its default constructor.
  Future<OhosContactAttributes> construct() => $target.$new<OhosContactAttributes>([]);
}

/// Provides methods for attribute information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
abstract final class OhosAttribute {

}

/// Accesses the values of [OhosAttribute] through its SDK namespace.
extension type const OhosAttributeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttributeValues].
  const OhosAttributeValues(OhosTarget $target) : this._($target);
  /// Indicates the contact event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_CONTACT_EVENT => $target.$get<Object?>('ATTR_CONTACT_EVENT');
  /// Indicates the email address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_EMAIL => $target.$get<Object?>('ATTR_EMAIL');
  /// Indicates the contact group.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_GROUP_MEMBERSHIP => $target.$get<Object?>('ATTR_GROUP_MEMBERSHIP');
  /// Indicates the instant messaging (IM) address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_IM => $target.$get<Object?>('ATTR_IM');
  /// Indicates the name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_NAME => $target.$get<Object?>('ATTR_NAME');
  /// Indicates the nickname.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_NICKNAME => $target.$get<Object?>('ATTR_NICKNAME');
  /// Indicates the note.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_NOTE => $target.$get<Object?>('ATTR_NOTE');
  /// Indicates the organization.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_ORGANIZATION => $target.$get<Object?>('ATTR_ORGANIZATION');
  /// Indicates the phone number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_PHONE => $target.$get<Object?>('ATTR_PHONE');
  /// Indicates the portrait.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_PORTRAIT => $target.$get<Object?>('ATTR_PORTRAIT');
  /// Indicates the postal address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_POSTAL_ADDRESS => $target.$get<Object?>('ATTR_POSTAL_ADDRESS');
  /// Indicates the relation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_RELATION => $target.$get<Object?>('ATTR_RELATION');
  /// Indicates the Session Initiation Protocol (SIP) address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_SIP_ADDRESS => $target.$get<Object?>('ATTR_SIP_ADDRESS');
  /// Indicates the website.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ATTR_WEBSITE => $target.$get<Object?>('ATTR_WEBSITE');
}

/// Provides methods for email information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosEmail._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmail].
  const OhosEmail(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmail.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Email` record from its named fields for use in SDK calls.
  OhosEmail.options({required String email, String? labelName, String? displayName, num? labelId}) : this(OhosTarget.record({'email': email, if (labelName != null) 'labelName': labelName, if (displayName != null) 'displayName': displayName, if (labelId != null) 'labelId': labelId}));
  /// Indicates the email address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `email: string`.
  Future<String> get email => $target.$get<String>('email');
  /// Writes [value] to [email].
  Future<void> setEmail(String value) => $target.$set('email', value);
  /// Indicates the label name of an attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelName?: string`.
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  /// Writes [value] to [labelName].
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  /// Indicates the displayed email name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayName?: string`.
  Future<String?> get displayName => $target.$getOptional<String?>('displayName');
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(String? value) => $target.$set('displayName', value);
  /// Indicates the label id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

/// Accesses the constructor and static members of [OhosEmail].
extension type const OhosEmailClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmailClass].
  const OhosEmailClass(OhosTarget $target) : this._($target);
  /// Creates a native `Email` instance with its default constructor.
  Future<OhosEmail> construct() => $target.$new<OhosEmail>([]);
  /// Indicates a custom label.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly CUSTOM_LABEL: 0`.
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  /// Indicates a home email.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly EMAIL_HOME: 1`.
  Future<num> get EMAIL_HOME => $target.$get<num>('EMAIL_HOME');
  /// Indicates a work email.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly EMAIL_WORK: 2`.
  Future<num> get EMAIL_WORK => $target.$get<num>('EMAIL_WORK');
  /// Indicates an email of the OTHER type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly EMAIL_OTHER: 3`.
  Future<num> get EMAIL_OTHER => $target.$get<num>('EMAIL_OTHER');
  /// Indicates an invalid label ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_LABEL_ID: -1`.
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

/// Provides methods for event information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEvent].
  const OhosEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Event` record from its named fields for use in SDK calls.
  OhosEvent.options({required String eventDate, String? labelName, num? labelId}) : this(OhosTarget.record({'eventDate': eventDate, if (labelName != null) 'labelName': labelName, if (labelId != null) 'labelId': labelId}));
  /// Indicates the event date.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `eventDate: string`.
  Future<String> get eventDate => $target.$get<String>('eventDate');
  /// Writes [value] to [eventDate].
  Future<void> setEventDate(String value) => $target.$set('eventDate', value);
  /// Indicates the label name of an attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelName?: string`.
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  /// Writes [value] to [labelName].
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  /// Indicates the label id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

/// Accesses the constructor and static members of [OhosEvent].
extension type const OhosEventClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventClass].
  const OhosEventClass(OhosTarget $target) : this._($target);
  /// Creates a native `Event` instance with its default constructor.
  Future<OhosEvent> construct() => $target.$new<OhosEvent>([]);
  /// Indicates a custom label.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly CUSTOM_LABEL: 0`.
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  /// Indicates an anniversary event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly EVENT_ANNIVERSARY: 1`.
  Future<num> get EVENT_ANNIVERSARY => $target.$get<num>('EVENT_ANNIVERSARY');
  /// Indicates an event of the OTHER type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly EVENT_OTHER: 2`.
  Future<num> get EVENT_OTHER => $target.$get<num>('EVENT_OTHER');
  /// Indicates an birthday event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly EVENT_BIRTHDAY: 3`.
  Future<num> get EVENT_BIRTHDAY => $target.$get<num>('EVENT_BIRTHDAY');
  /// Indicates an invalid label ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_LABEL_ID: -1`.
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

/// Provides methods for group information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosGroup._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGroup].
  const OhosGroup(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Group` record from its named fields for use in SDK calls.
  OhosGroup.options({num? groupId, required String title}) : this(OhosTarget.record({if (groupId != null) 'groupId': groupId, 'title': title}));
  /// Indicates the contact group ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `groupId?: number`.
  Future<num?> get groupId => $target.$getOptional<num?>('groupId');
  /// Writes [value] to [groupId].
  Future<void> setGroupId(num? value) => $target.$set('groupId', value);
  /// Indicates the contact group title.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
}

/// Accesses the constructor and static members of [OhosGroup].
extension type const OhosGroupClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGroupClass].
  const OhosGroupClass(OhosTarget $target) : this._($target);
  /// Creates a native `Group` instance with its default constructor.
  Future<OhosGroup> construct() => $target.$new<OhosGroup>([]);
}

/// Provides methods for holder information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
extension type const OhosHolder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHolder].
  const OhosHolder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHolder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Holder` record from its named fields for use in SDK calls.
  OhosHolder.options({required String bundleName, String? displayName, num? holderId}) : this(OhosTarget.record({'bundleName': bundleName, if (displayName != null) 'displayName': displayName, if (holderId != null) 'holderId': holderId}));
  /// Indicates the bundle name of a contact holder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Indicates the displayed name of a contact holder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `readonly displayName?: string`.
  Future<String?> get displayName => $target.$getOptional<String?>('displayName');
  /// Indicates the holder ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// ArkTS: `holderId?: number`.
  Future<num?> get holderId => $target.$getOptional<num?>('holderId');
  /// Writes [value] to [holderId].
  Future<void> setHolderId(num? value) => $target.$set('holderId', value);
}

/// Accesses the constructor and static members of [OhosHolder].
extension type const OhosHolderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHolderClass].
  const OhosHolderClass(OhosTarget $target) : this._($target);
  /// Creates a native `Holder` instance with its default constructor.
  Future<OhosHolder> construct() => $target.$new<OhosHolder>([]);
}

/// Provides methods for ImAddress information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosImAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImAddress].
  const OhosImAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImAddress` record from its named fields for use in SDK calls.
  OhosImAddress.options({required String imAddress, String? labelName, num? labelId}) : this(OhosTarget.record({'imAddress': imAddress, if (labelName != null) 'labelName': labelName, if (labelId != null) 'labelId': labelId}));
  /// Indicates the IM address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imAddress: string`.
  Future<String> get imAddress => $target.$get<String>('imAddress');
  /// Writes [value] to [imAddress].
  Future<void> setImAddress(String value) => $target.$set('imAddress', value);
  /// Indicates the label name of an attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelName?: string`.
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  /// Writes [value] to [labelName].
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  /// Indicates the label id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

/// Accesses the constructor and static members of [OhosImAddress].
extension type const OhosImAddressClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImAddressClass].
  const OhosImAddressClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImAddress` instance with its default constructor.
  Future<OhosImAddress> construct() => $target.$new<OhosImAddress>([]);
  /// Indicates a custom label.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly CUSTOM_LABEL: -1`.
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  /// Indicates an AIM instant message.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly IM_AIM: 0`.
  Future<num> get IM_AIM => $target.$get<num>('IM_AIM');
  /// Indicates a Windows Live instant message.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly IM_MSN: 1`.
  Future<num> get IM_MSN => $target.$get<num>('IM_MSN');
  /// Indicates a Yahoo instant message.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly IM_YAHOO: 2`.
  Future<num> get IM_YAHOO => $target.$get<num>('IM_YAHOO');
  /// Indicates a Skype instant message.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly IM_SKYPE: 3`.
  Future<num> get IM_SKYPE => $target.$get<num>('IM_SKYPE');
  /// Indicates a QQ instant message.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly IM_QQ: 4`.
  Future<num> get IM_QQ => $target.$get<num>('IM_QQ');
  /// Indicates an ICQ instant message.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly IM_ICQ: 6`.
  Future<num> get IM_ICQ => $target.$get<num>('IM_ICQ');
  /// Indicates a Jabber instant message.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly IM_JABBER: 7`.
  Future<num> get IM_JABBER => $target.$get<num>('IM_JABBER');
  /// Indicates an invalid label ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_LABEL_ID: -2`.
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

/// Provides methods for name information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosName].
  const OhosName(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Name` record from its named fields for use in SDK calls.
  OhosName.options({String? familyName, String? familyNamePhonetic, required String fullName, String? givenName, String? givenNamePhonetic, String? middleName, String? middleNamePhonetic, String? namePrefix, String? nameSuffix, bool? hasName}) : this(OhosTarget.record({if (familyName != null) 'familyName': familyName, if (familyNamePhonetic != null) 'familyNamePhonetic': familyNamePhonetic, 'fullName': fullName, if (givenName != null) 'givenName': givenName, if (givenNamePhonetic != null) 'givenNamePhonetic': givenNamePhonetic, if (middleName != null) 'middleName': middleName, if (middleNamePhonetic != null) 'middleNamePhonetic': middleNamePhonetic, if (namePrefix != null) 'namePrefix': namePrefix, if (nameSuffix != null) 'nameSuffix': nameSuffix, if (hasName != null) 'hasName': hasName}));
  /// Indicates the family name of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `familyName?: string`.
  Future<String?> get familyName => $target.$getOptional<String?>('familyName');
  /// Writes [value] to [familyName].
  Future<void> setFamilyName(String? value) => $target.$set('familyName', value);
  /// Indicates the phonetic family name of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `familyNamePhonetic?: string`.
  Future<String?> get familyNamePhonetic => $target.$getOptional<String?>('familyNamePhonetic');
  /// Writes [value] to [familyNamePhonetic].
  Future<void> setFamilyNamePhonetic(String? value) => $target.$set('familyNamePhonetic', value);
  /// Indicates the full name of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fullName: string`.
  Future<String> get fullName => $target.$get<String>('fullName');
  /// Writes [value] to [fullName].
  Future<void> setFullName(String value) => $target.$set('fullName', value);
  /// Indicates the given name of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `givenName?: string`.
  Future<String?> get givenName => $target.$getOptional<String?>('givenName');
  /// Writes [value] to [givenName].
  Future<void> setGivenName(String? value) => $target.$set('givenName', value);
  /// Indicates the phonetic given name of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `givenNamePhonetic?: string`.
  Future<String?> get givenNamePhonetic => $target.$getOptional<String?>('givenNamePhonetic');
  /// Writes [value] to [givenNamePhonetic].
  Future<void> setGivenNamePhonetic(String? value) => $target.$set('givenNamePhonetic', value);
  /// Indicates the middle name of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `middleName?: string`.
  Future<String?> get middleName => $target.$getOptional<String?>('middleName');
  /// Writes [value] to [middleName].
  Future<void> setMiddleName(String? value) => $target.$set('middleName', value);
  /// Indicates the phonetic middle name of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `middleNamePhonetic?: string`.
  Future<String?> get middleNamePhonetic => $target.$getOptional<String?>('middleNamePhonetic');
  /// Writes [value] to [middleNamePhonetic].
  Future<void> setMiddleNamePhonetic(String? value) => $target.$set('middleNamePhonetic', value);
  /// Indicates the prefix of the contact name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `namePrefix?: string`.
  Future<String?> get namePrefix => $target.$getOptional<String?>('namePrefix');
  /// Writes [value] to [namePrefix].
  Future<void> setNamePrefix(String? value) => $target.$set('namePrefix', value);
  /// Indicates the suffix of this contact name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nameSuffix?: string`.
  Future<String?> get nameSuffix => $target.$getOptional<String?>('nameSuffix');
  /// Writes [value] to [nameSuffix].
  Future<void> setNameSuffix(String? value) => $target.$set('nameSuffix', value);
  /// Indicates whether the original contact has a name.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `hasName?: boolean`.
  Future<bool?> get hasName => $target.$getOptional<bool?>('hasName');
  /// Writes [value] to [hasName].
  Future<void> setHasName(bool? value) => $target.$set('hasName', value);
}

/// Accesses the constructor and static members of [OhosName].
extension type const OhosNameClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNameClass].
  const OhosNameClass(OhosTarget $target) : this._($target);
  /// Creates a native `Name` instance with its default constructor.
  Future<OhosName> construct() => $target.$new<OhosName>([]);
}

/// Provides methods for nick name information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosNickName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNickName].
  const OhosNickName(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNickName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NickName` record from its named fields for use in SDK calls.
  OhosNickName.options({required String nickName}) : this(OhosTarget.record({'nickName': nickName}));
  /// Indicates the nickname of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nickName: string`.
  Future<String> get nickName => $target.$get<String>('nickName');
  /// Writes [value] to [nickName].
  Future<void> setNickName(String value) => $target.$set('nickName', value);
}

/// Accesses the constructor and static members of [OhosNickName].
extension type const OhosNickNameClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNickNameClass].
  const OhosNickNameClass(OhosTarget $target) : this._($target);
  /// Creates a native `NickName` instance with its default constructor.
  Future<OhosNickName> construct() => $target.$new<OhosNickName>([]);
}

/// Provides methods for note information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosNote._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNote].
  const OhosNote(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNote.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Note` record from its named fields for use in SDK calls.
  OhosNote.options({required String noteContent}) : this(OhosTarget.record({'noteContent': noteContent}));
  /// Indicates the note content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `noteContent: string`.
  Future<String> get noteContent => $target.$get<String>('noteContent');
  /// Writes [value] to [noteContent].
  Future<void> setNoteContent(String value) => $target.$set('noteContent', value);
}

/// Accesses the constructor and static members of [OhosNote].
extension type const OhosNoteClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNoteClass].
  const OhosNoteClass(OhosTarget $target) : this._($target);
  /// Creates a native `Note` instance with its default constructor.
  Future<OhosNote> construct() => $target.$new<OhosNote>([]);
}

/// Provides methods for organization information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosOrganization._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOrganization].
  const OhosOrganization(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOrganization.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Organization` record from its named fields for use in SDK calls.
  OhosOrganization.options({required String name, String? title}) : this(OhosTarget.record({'name': name, if (title != null) 'title': title}));
  /// Indicates the name of the organization to which the contact belongs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates the title of the organization.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
}

/// Accesses the constructor and static members of [OhosOrganization].
extension type const OhosOrganizationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOrganizationClass].
  const OhosOrganizationClass(OhosTarget $target) : this._($target);
  /// Creates a native `Organization` instance with its default constructor.
  Future<OhosOrganization> construct() => $target.$new<OhosOrganization>([]);
}

/// Provides methods for phone number information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosPhoneNumber._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhoneNumber].
  const OhosPhoneNumber(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhoneNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhoneNumber` record from its named fields for use in SDK calls.
  OhosPhoneNumber.options({String? labelName, required String phoneNumber, num? labelId}) : this(OhosTarget.record({if (labelName != null) 'labelName': labelName, 'phoneNumber': phoneNumber, if (labelId != null) 'labelId': labelId}));
  /// Indicates the label name of an attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelName?: string`.
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  /// Writes [value] to [labelName].
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  /// Indicates the phone number of the contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `phoneNumber: string`.
  Future<String> get phoneNumber => $target.$get<String>('phoneNumber');
  /// Writes [value] to [phoneNumber].
  Future<void> setPhoneNumber(String value) => $target.$set('phoneNumber', value);
  /// Indicates the label id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

/// Accesses the constructor and static members of [OhosPhoneNumber].
extension type const OhosPhoneNumberClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhoneNumberClass].
  const OhosPhoneNumberClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhoneNumber` instance with its default constructor.
  Future<OhosPhoneNumber> construct() => $target.$new<OhosPhoneNumber>([]);
  /// Indicates a custom label.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly CUSTOM_LABEL: 0`.
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  /// Indicates a home number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_HOME: 1`.
  Future<num> get NUM_HOME => $target.$get<num>('NUM_HOME');
  /// Indicates a mobile phone number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_MOBILE: 2`.
  Future<num> get NUM_MOBILE => $target.$get<num>('NUM_MOBILE');
  /// Indicates a work number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_WORK: 3`.
  Future<num> get NUM_WORK => $target.$get<num>('NUM_WORK');
  /// Indicates a work fax number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_FAX_WORK: 4`.
  Future<num> get NUM_FAX_WORK => $target.$get<num>('NUM_FAX_WORK');
  /// Indicates a home fax number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_FAX_HOME: 5`.
  Future<num> get NUM_FAX_HOME => $target.$get<num>('NUM_FAX_HOME');
  /// Indicates a pager number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_PAGER: 6`.
  Future<num> get NUM_PAGER => $target.$get<num>('NUM_PAGER');
  /// Indicates a number of the OTHER type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_OTHER: 7`.
  Future<num> get NUM_OTHER => $target.$get<num>('NUM_OTHER');
  /// Indicates a callback number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_CALLBACK: 8`.
  Future<num> get NUM_CALLBACK => $target.$get<num>('NUM_CALLBACK');
  /// Indicates a car number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_CAR: 9`.
  Future<num> get NUM_CAR => $target.$get<num>('NUM_CAR');
  /// Indicates a company director number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_COMPANY_MAIN: 10`.
  Future<num> get NUM_COMPANY_MAIN => $target.$get<num>('NUM_COMPANY_MAIN');
  /// Indicates an Integrated Services Digital Network (ISDN) number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_ISDN: 11`.
  Future<num> get NUM_ISDN => $target.$get<num>('NUM_ISDN');
  /// Indicates a main number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_MAIN: 12`.
  Future<num> get NUM_MAIN => $target.$get<num>('NUM_MAIN');
  /// Indicates a number of the OTHER_FAX type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_OTHER_FAX: 13`.
  Future<num> get NUM_OTHER_FAX => $target.$get<num>('NUM_OTHER_FAX');
  /// Indicates a radio number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_RADIO: 14`.
  Future<num> get NUM_RADIO => $target.$get<num>('NUM_RADIO');
  /// Indicates a telex number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_TELEX: 15`.
  Future<num> get NUM_TELEX => $target.$get<num>('NUM_TELEX');
  /// Indicates a teletypewriter (TTY) or test-driven development (TDD) number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_TTY_TDD: 16`.
  Future<num> get NUM_TTY_TDD => $target.$get<num>('NUM_TTY_TDD');
  /// Indicates a work mobile phone number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_WORK_MOBILE: 17`.
  Future<num> get NUM_WORK_MOBILE => $target.$get<num>('NUM_WORK_MOBILE');
  /// Indicates a work pager number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_WORK_PAGER: 18`.
  Future<num> get NUM_WORK_PAGER => $target.$get<num>('NUM_WORK_PAGER');
  /// Indicates an assistant number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_ASSISTANT: 19`.
  Future<num> get NUM_ASSISTANT => $target.$get<num>('NUM_ASSISTANT');
  /// Indicates an MMS number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly NUM_MMS: 20`.
  Future<num> get NUM_MMS => $target.$get<num>('NUM_MMS');
  /// Indicates an invalid label ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_LABEL_ID: -1`.
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

/// Provides methods for portrait information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosPortrait._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPortrait].
  const OhosPortrait(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPortrait.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Portrait` record from its named fields for use in SDK calls.
  OhosPortrait.options({required String uri, sdk2.OhosPixelMap? photo}) : this(OhosTarget.record({'uri': uri, if (photo != null) 'photo': photo}));
  /// Indicates the uri of the contact portrait.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Indicates the contact portrait in image.PixelMap format
  /// If you want to set contact portrait in this format, the uri needs to be set to empty.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `photo?: image.PixelMap`.
  Future<sdk2.OhosPixelMap?> get photo => $target.$getOptional<sdk2.OhosPixelMap?>('photo');
  /// Writes [value] to [photo].
  Future<void> setPhoto(sdk2.OhosPixelMap? value) => $target.$set('photo', value);
}

/// Accesses the constructor and static members of [OhosPortrait].
extension type const OhosPortraitClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPortraitClass].
  const OhosPortraitClass(OhosTarget $target) : this._($target);
  /// Creates a native `Portrait` instance with its default constructor.
  Future<OhosPortrait> construct() => $target.$new<OhosPortrait>([]);
}

/// Provides methods for postal address information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosPostalAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPostalAddress].
  const OhosPostalAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPostalAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PostalAddress` record from its named fields for use in SDK calls.
  OhosPostalAddress.options({String? city, String? country, String? labelName, String? neighborhood, String? pobox, required String postalAddress, String? postcode, String? region, String? street, num? labelId}) : this(OhosTarget.record({if (city != null) 'city': city, if (country != null) 'country': country, if (labelName != null) 'labelName': labelName, if (neighborhood != null) 'neighborhood': neighborhood, if (pobox != null) 'pobox': pobox, 'postalAddress': postalAddress, if (postcode != null) 'postcode': postcode, if (region != null) 'region': region, if (street != null) 'street': street, if (labelId != null) 'labelId': labelId}));
  /// Indicates the city where this contact is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `city?: string`.
  Future<String?> get city => $target.$getOptional<String?>('city');
  /// Writes [value] to [city].
  Future<void> setCity(String? value) => $target.$set('city', value);
  /// Indicates the country/region where this contact is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `country?: string`.
  Future<String?> get country => $target.$getOptional<String?>('country');
  /// Writes [value] to [country].
  Future<void> setCountry(String? value) => $target.$set('country', value);
  /// Indicates the label name of an attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelName?: string`.
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  /// Writes [value] to [labelName].
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  /// Indicates the neighborhood where this contact is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `neighborhood?: string`.
  Future<String?> get neighborhood => $target.$getOptional<String?>('neighborhood');
  /// Writes [value] to [neighborhood].
  Future<void> setNeighborhood(String? value) => $target.$set('neighborhood', value);
  /// Indicates the post box of this contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pobox?: string`.
  Future<String?> get pobox => $target.$getOptional<String?>('pobox');
  /// Writes [value] to [pobox].
  Future<void> setPobox(String? value) => $target.$set('pobox', value);
  /// Indicates the postal address of this contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postalAddress: string`.
  Future<String> get postalAddress => $target.$get<String>('postalAddress');
  /// Writes [value] to [postalAddress].
  Future<void> setPostalAddress(String value) => $target.$set('postalAddress', value);
  /// Indicates the postal code of this contact.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postcode?: string`.
  Future<String?> get postcode => $target.$getOptional<String?>('postcode');
  /// Writes [value] to [postcode].
  Future<void> setPostcode(String? value) => $target.$set('postcode', value);
  /// Indicates the area where this contact is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `region?: string`.
  Future<String?> get region => $target.$getOptional<String?>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(String? value) => $target.$set('region', value);
  /// Indicates the street where this contact is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `street?: string`.
  Future<String?> get street => $target.$getOptional<String?>('street');
  /// Writes [value] to [street].
  Future<void> setStreet(String? value) => $target.$set('street', value);
  /// Indicates the label id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

/// Accesses the constructor and static members of [OhosPostalAddress].
extension type const OhosPostalAddressClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPostalAddressClass].
  const OhosPostalAddressClass(OhosTarget $target) : this._($target);
  /// Creates a native `PostalAddress` instance with its default constructor.
  Future<OhosPostalAddress> construct() => $target.$new<OhosPostalAddress>([]);
  /// Indicates a custom label.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly CUSTOM_LABEL: 0`.
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  /// Indicates a home address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly ADDR_HOME: 1`.
  Future<num> get ADDR_HOME => $target.$get<num>('ADDR_HOME');
  /// Indicates a work address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly ADDR_WORK: 2`.
  Future<num> get ADDR_WORK => $target.$get<num>('ADDR_WORK');
  /// Indicates an address of the OTHER type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly ADDR_OTHER: 3`.
  Future<num> get ADDR_OTHER => $target.$get<num>('ADDR_OTHER');
  /// Indicates an invalid label ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_LABEL_ID: -1`.
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

/// Provides methods for relation information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosRelation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelation].
  const OhosRelation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Relation` record from its named fields for use in SDK calls.
  OhosRelation.options({String? labelName, required String relationName, num? labelId}) : this(OhosTarget.record({if (labelName != null) 'labelName': labelName, 'relationName': relationName, if (labelId != null) 'labelId': labelId}));
  /// Indicates the label name of an attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelName?: string`.
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  /// Writes [value] to [labelName].
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  /// Indicates the relation name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `relationName: string`.
  Future<String> get relationName => $target.$get<String>('relationName');
  /// Writes [value] to [relationName].
  Future<void> setRelationName(String value) => $target.$set('relationName', value);
  /// Indicates the label id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

/// Accesses the constructor and static members of [OhosRelation].
extension type const OhosRelationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelationClass].
  const OhosRelationClass(OhosTarget $target) : this._($target);
  /// Creates a native `Relation` instance with its default constructor.
  Future<OhosRelation> construct() => $target.$new<OhosRelation>([]);
  /// Indicates custom relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly CUSTOM_LABEL: 0`.
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  /// Indicates assistant relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_ASSISTANT: 1`.
  Future<num> get RELATION_ASSISTANT => $target.$get<num>('RELATION_ASSISTANT');
  /// Indicates brother relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_BROTHER: 2`.
  Future<num> get RELATION_BROTHER => $target.$get<num>('RELATION_BROTHER');
  /// Indicates child relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_CHILD: 3`.
  Future<num> get RELATION_CHILD => $target.$get<num>('RELATION_CHILD');
  /// Indicates domestic partner relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_DOMESTIC_PARTNER: 4`.
  Future<num> get RELATION_DOMESTIC_PARTNER => $target.$get<num>('RELATION_DOMESTIC_PARTNER');
  /// Indicates father relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_FATHER: 5`.
  Future<num> get RELATION_FATHER => $target.$get<num>('RELATION_FATHER');
  /// Indicates friend relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_FRIEND: 6`.
  Future<num> get RELATION_FRIEND => $target.$get<num>('RELATION_FRIEND');
  /// Indicates manager relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_MANAGER: 7`.
  Future<num> get RELATION_MANAGER => $target.$get<num>('RELATION_MANAGER');
  /// Indicates mother relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_MOTHER: 8`.
  Future<num> get RELATION_MOTHER => $target.$get<num>('RELATION_MOTHER');
  /// Indicates parent relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_PARENT: 9`.
  Future<num> get RELATION_PARENT => $target.$get<num>('RELATION_PARENT');
  /// Indicates partner relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_PARTNER: 10`.
  Future<num> get RELATION_PARTNER => $target.$get<num>('RELATION_PARTNER');
  /// Indicates referrer relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_REFERRED_BY: 11`.
  Future<num> get RELATION_REFERRED_BY => $target.$get<num>('RELATION_REFERRED_BY');
  /// Indicates relative relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_RELATIVE: 12`.
  Future<num> get RELATION_RELATIVE => $target.$get<num>('RELATION_RELATIVE');
  /// Indicates sister relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_SISTER: 13`.
  Future<num> get RELATION_SISTER => $target.$get<num>('RELATION_SISTER');
  /// Indicates spouse relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly RELATION_SPOUSE: 14`.
  Future<num> get RELATION_SPOUSE => $target.$get<num>('RELATION_SPOUSE');
  /// Indicates invalid relationship type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_LABEL_ID: -1`.
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

/// Provides methods for sip address information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosSipAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSipAddress].
  const OhosSipAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSipAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SipAddress` record from its named fields for use in SDK calls.
  OhosSipAddress.options({String? labelName, required String sipAddress, num? labelId}) : this(OhosTarget.record({if (labelName != null) 'labelName': labelName, 'sipAddress': sipAddress, if (labelId != null) 'labelId': labelId}));
  /// Indicates the label name of an attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelName?: string`.
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  /// Writes [value] to [labelName].
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  /// Indicates the SIP address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sipAddress: string`.
  Future<String> get sipAddress => $target.$get<String>('sipAddress');
  /// Writes [value] to [sipAddress].
  Future<void> setSipAddress(String value) => $target.$set('sipAddress', value);
  /// Indicates the label id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

/// Accesses the constructor and static members of [OhosSipAddress].
extension type const OhosSipAddressClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSipAddressClass].
  const OhosSipAddressClass(OhosTarget $target) : this._($target);
  /// Creates a native `SipAddress` instance with its default constructor.
  Future<OhosSipAddress> construct() => $target.$new<OhosSipAddress>([]);
  /// Indicates a custom label.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly CUSTOM_LABEL: 0`.
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  /// Indicates a home SIP address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly SIP_HOME: 1`.
  Future<num> get SIP_HOME => $target.$get<num>('SIP_HOME');
  /// Indicates a work SIP address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly SIP_WORK: 2`.
  Future<num> get SIP_WORK => $target.$get<num>('SIP_WORK');
  /// Indicates an SIP address of the OTHER type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly SIP_OTHER: 3`.
  Future<num> get SIP_OTHER => $target.$get<num>('SIP_OTHER');
  /// Indicates an invalid label ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static readonly INVALID_LABEL_ID: -1`.
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

/// Provides methods for website information
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.ContactsData`.
///
/// Supports atomic services since API 11.
extension type const OhosWebsite._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebsite].
  const OhosWebsite(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebsite.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Website` record from its named fields for use in SDK calls.
  OhosWebsite.options({required String website}) : this(OhosTarget.record({'website': website}));
  /// Indicates the website.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.ContactsData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `website: string`.
  Future<String> get website => $target.$get<String>('website');
  /// Writes [value] to [website].
  Future<void> setWebsite(String value) => $target.$set('website', value);
}

/// Accesses the constructor and static members of [OhosWebsite].
extension type const OhosWebsiteClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebsiteClass].
  const OhosWebsiteClass(OhosTarget $target) : this._($target);
  /// Creates a native `Website` instance with its default constructor.
  Future<OhosWebsite> construct() => $target.$new<OhosWebsite>([]);
}

/// The named SDK exports of `@ohos.contact`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.contact`.
const exports = OhosExports(OhosTarget.module('@ohos.contact'));

/// Entry point for `@ohos.contact`.
const api = OhosContact(OhosTarget.module('@ohos.contact', ['default']));
