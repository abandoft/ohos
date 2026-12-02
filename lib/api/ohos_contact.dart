// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

extension type const OhosContact(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function addContact(contact: Contact): Promise<number>`.
  Future<num> addContact(OhosContact2 contact) => $target.$call<num>('addContact', [contact]);
  /// ArkTS: `function addContact(context: Context, contact: Contact): Promise<number>`.
  Future<num> addContact2(sdk1.OhosBaseContext context, OhosContact2 contact) => $target.$call<num>('addContact', [context, contact]);
  /// ArkTS: `function addContact(contact: Contact, callback: AsyncCallback<number>): void`.
  Future<void> addContact3(OhosContact2 contact, OhosCallable callback) => $target.$call<void>('addContact', [contact, ohosCompletion(callback)]);
  /// ArkTS: `function addContact(context: Context, contact: Contact, callback: AsyncCallback<number>): void`.
  Future<void> addContact4(sdk1.OhosBaseContext context, OhosContact2 contact, OhosCallable callback) => $target.$call<void>('addContact', [context, contact, ohosCompletion(callback)]);
  /// ArkTS: `function selectContact(): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> selectContact() => $target.$call<List<OhosContact2>>('selectContact', [], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function selectContact(callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> selectContact2(OhosCallable callback) => $target.$call<void>('selectContact', [ohosCompletion(callback)]);
  /// ArkTS: `function selectContacts(): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> selectContacts() => $target.$call<List<OhosContact2>>('selectContacts', [], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function selectContacts(options: ContactSelectionOptions): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> selectContacts2(OhosContactSelectionOptions options) => $target.$call<List<OhosContact2>>('selectContacts', [options], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function selectContacts(callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> selectContacts3(OhosCallable callback) => $target.$call<void>('selectContacts', [ohosCompletion(callback)]);
  /// ArkTS: `function selectContacts(options: ContactSelectionOptions, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> selectContacts4(OhosContactSelectionOptions options, OhosCallable callback) => $target.$call<void>('selectContacts', [options, ohosCompletion(callback)]);
  /// ArkTS: `function deleteContact(key: string): Promise<void>`.
  Future<void> deleteContact(String key) => $target.$call<void>('deleteContact', [key]);
  /// ArkTS: `function deleteContact(context: Context, key: string): Promise<void>`.
  Future<void> deleteContact2(sdk1.OhosBaseContext context, String key) => $target.$call<void>('deleteContact', [context, key]);
  /// ArkTS: `function deleteContact(key: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteContact3(String key, OhosCallable callback) => $target.$call<void>('deleteContact', [key, ohosCompletion(callback)]);
  /// ArkTS: `function deleteContact(context: Context, key: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteContact4(sdk1.OhosBaseContext context, String key, OhosCallable callback) => $target.$call<void>('deleteContact', [context, key, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(key: string, holder?: Holder, attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryContact(String key, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryContact', [key, holder ?? ohosOmitted, attrs ?? ohosOmitted]);
  /// ArkTS: `function queryContact(context: Context, key: string, holder?: Holder, attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryContact2(sdk1.OhosBaseContext context, String key, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryContact', [context, key, holder ?? ohosOmitted, attrs ?? ohosOmitted]);
  /// ArkTS: `function queryContact(key: string, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact3(String key, OhosCallable callback) => $target.$call<void>('queryContact', [key, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(context: Context, key: string, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact4(sdk1.OhosBaseContext context, String key, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(key: string, holder: Holder, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact5(String key, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContact', [key, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(context: Context, key: string, holder: Holder, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact6(sdk1.OhosBaseContext context, String key, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(key: string, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact7(String key, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [key, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(context: Context, key: string, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact8(sdk1.OhosBaseContext context, String key, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(key: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact9(String key, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [key, holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContact(context: Context, key: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryContact10(sdk1.OhosBaseContext context, String key, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContact', [context, key, holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContacts([OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContacts', [holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function queryContacts(context: Context, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContacts2(sdk1.OhosBaseContext context, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContacts', [context, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function queryContacts(callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts3(OhosCallable callback) => $target.$call<void>('queryContacts', [ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(context: Context, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryContacts', [context, ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts5(OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContacts', [holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(context: Context, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts6(sdk1.OhosBaseContext context, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContacts', [context, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts7(OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(context: Context, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts8(sdk1.OhosBaseContext context, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [context, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts9(OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContacts(context: Context, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContacts10(sdk1.OhosBaseContext context, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContacts', [context, holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(email: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByEmail(String email, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByEmail', [email, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByEmail2(sdk1.OhosBaseContext context, String email, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByEmail', [context, email, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function queryContactsByEmail(email: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail3(String email, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail4(sdk1.OhosBaseContext context, String email, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(email: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail5(String email, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail6(sdk1.OhosBaseContext context, String email, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(email: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail7(String email, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail8(sdk1.OhosBaseContext context, String email, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(email: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail9(String email, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [email, holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByEmail(context: Context, email: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByEmail10(sdk1.OhosBaseContext context, String email, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByEmail', [context, email, holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByPhoneNumber(String phoneNumber, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByPhoneNumber', [phoneNumber, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, holder?: Holder, attrs?: ContactAttributes): Promise<Array<Contact>>`.
  Future<List<OhosContact2>> queryContactsByPhoneNumber2(sdk1.OhosBaseContext context, String phoneNumber, [OhosHolder? holder, OhosContactAttributes? attrs]) => $target.$call<List<OhosContact2>>('queryContactsByPhoneNumber', [context, phoneNumber, holder ?? ohosOmitted, attrs ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosContact2).toList());
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber3(String phoneNumber, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber4(sdk1.OhosBaseContext context, String phoneNumber, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber5(String phoneNumber, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, holder: Holder, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber6(sdk1.OhosBaseContext context, String phoneNumber, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber7(String phoneNumber, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber8(sdk1.OhosBaseContext context, String phoneNumber, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(phoneNumber: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber9(String phoneNumber, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [phoneNumber, holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryContactsByPhoneNumber(context: Context, phoneNumber: string, holder: Holder, attrs: ContactAttributes, callback: AsyncCallback<Array<Contact>>): void`.
  Future<void> queryContactsByPhoneNumber10(sdk1.OhosBaseContext context, String phoneNumber, OhosHolder holder, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryContactsByPhoneNumber', [context, phoneNumber, holder, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryGroups(holder?: Holder): Promise<Array<Group>>`.
  Future<List<OhosGroup>> queryGroups([OhosHolder? holder]) => $target.$call<List<OhosGroup>>('queryGroups', [holder ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosGroup).toList());
  /// ArkTS: `function queryGroups(context: Context, holder?: Holder): Promise<Array<Group>>`.
  Future<List<OhosGroup>> queryGroups2(sdk1.OhosBaseContext context, [OhosHolder? holder]) => $target.$call<List<OhosGroup>>('queryGroups', [context, holder ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosGroup).toList());
  /// ArkTS: `function queryGroups(callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups3(OhosCallable callback) => $target.$call<void>('queryGroups', [ohosCompletion(callback)]);
  /// ArkTS: `function queryGroups(context: Context, callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryGroups', [context, ohosCompletion(callback)]);
  /// ArkTS: `function queryGroups(holder: Holder, callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups5(OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryGroups', [holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryGroups(context: Context, holder: Holder, callback: AsyncCallback<Array<Group>>): void`.
  Future<void> queryGroups6(sdk1.OhosBaseContext context, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryGroups', [context, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryHolders(): Promise<Array<Holder>>`.
  Future<List<OhosHolder>> queryHolders() => $target.$call<List<OhosHolder>>('queryHolders', [], (v) => (v as List).map((item) => item as OhosHolder).toList());
  /// ArkTS: `function queryHolders(context: Context): Promise<Array<Holder>>`.
  Future<List<OhosHolder>> queryHolders2(sdk1.OhosBaseContext context) => $target.$call<List<OhosHolder>>('queryHolders', [context], (v) => (v as List).map((item) => item as OhosHolder).toList());
  /// ArkTS: `function queryHolders(callback: AsyncCallback<Array<Holder>>): void`.
  Future<void> queryHolders3(OhosCallable callback) => $target.$call<void>('queryHolders', [ohosCompletion(callback)]);
  /// ArkTS: `function queryHolders(context: Context, callback: AsyncCallback<Array<Holder>>): void`.
  Future<void> queryHolders4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryHolders', [context, ohosCompletion(callback)]);
  /// ArkTS: `function queryKey(id: number, holder?: Holder): Promise<string>`.
  Future<String> queryKey(num id, [OhosHolder? holder]) => $target.$call<String>('queryKey', [id, holder ?? ohosOmitted]);
  /// ArkTS: `function queryKey(context: Context, id: number, holder?: Holder): Promise<string>`.
  Future<String> queryKey2(sdk1.OhosBaseContext context, num id, [OhosHolder? holder]) => $target.$call<String>('queryKey', [context, id, holder ?? ohosOmitted]);
  /// ArkTS: `function queryKey(id: number, callback: AsyncCallback<string>): void`.
  Future<void> queryKey3(num id, OhosCallable callback) => $target.$call<void>('queryKey', [id, ohosCompletion(callback)]);
  /// ArkTS: `function queryKey(context: Context, id: number, callback: AsyncCallback<string>): void`.
  Future<void> queryKey4(sdk1.OhosBaseContext context, num id, OhosCallable callback) => $target.$call<void>('queryKey', [context, id, ohosCompletion(callback)]);
  /// ArkTS: `function queryKey(id: number, holder: Holder, callback: AsyncCallback<string>): void`.
  Future<void> queryKey5(num id, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryKey', [id, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryKey(context: Context, id: number, holder: Holder, callback: AsyncCallback<string>): void`.
  Future<void> queryKey6(sdk1.OhosBaseContext context, num id, OhosHolder holder, OhosCallable callback) => $target.$call<void>('queryKey', [context, id, holder, ohosCompletion(callback)]);
  /// ArkTS: `function queryMyCard(attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryMyCard([OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryMyCard', [attrs ?? ohosOmitted]);
  /// ArkTS: `function queryMyCard(context: Context, attrs?: ContactAttributes): Promise<Contact>`.
  Future<OhosContact2> queryMyCard2(sdk1.OhosBaseContext context, [OhosContactAttributes? attrs]) => $target.$call<OhosContact2>('queryMyCard', [context, attrs ?? ohosOmitted]);
  /// ArkTS: `function queryMyCard(callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard3(OhosCallable callback) => $target.$call<void>('queryMyCard', [ohosCompletion(callback)]);
  /// ArkTS: `function queryMyCard(context: Context, callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard4(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('queryMyCard', [context, ohosCompletion(callback)]);
  /// ArkTS: `function queryMyCard(attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard5(OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryMyCard', [attrs, ohosCompletion(callback)]);
  /// ArkTS: `function queryMyCard(context: Context, attrs: ContactAttributes, callback: AsyncCallback<Contact>): void`.
  Future<void> queryMyCard6(sdk1.OhosBaseContext context, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('queryMyCard', [context, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function updateContact(contact: Contact, attrs?: ContactAttributes): Promise<void>`.
  Future<void> updateContact(OhosContact2 contact, [OhosContactAttributes? attrs]) => $target.$call<void>('updateContact', [contact, attrs ?? ohosOmitted]);
  /// ArkTS: `function updateContact(context: Context, contact: Contact, attrs?: ContactAttributes): Promise<void>`.
  Future<void> updateContact2(sdk1.OhosBaseContext context, OhosContact2 contact, [OhosContactAttributes? attrs]) => $target.$call<void>('updateContact', [context, contact, attrs ?? ohosOmitted]);
  /// ArkTS: `function updateContact(contact: Contact, callback: AsyncCallback<void>): void`.
  Future<void> updateContact3(OhosContact2 contact, OhosCallable callback) => $target.$call<void>('updateContact', [contact, ohosCompletion(callback)]);
  /// ArkTS: `function updateContact(context: Context, contact: Contact, callback: AsyncCallback<void>): void`.
  Future<void> updateContact4(sdk1.OhosBaseContext context, OhosContact2 contact, OhosCallable callback) => $target.$call<void>('updateContact', [context, contact, ohosCompletion(callback)]);
  /// ArkTS: `function updateContact(contact: Contact, attrs: ContactAttributes, callback: AsyncCallback<void>): void`.
  Future<void> updateContact5(OhosContact2 contact, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('updateContact', [contact, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function updateContact(context: Context, contact: Contact, attrs: ContactAttributes, callback: AsyncCallback<void>): void`.
  Future<void> updateContact6(sdk1.OhosBaseContext context, OhosContact2 contact, OhosContactAttributes attrs, OhosCallable callback) => $target.$call<void>('updateContact', [context, contact, attrs, ohosCompletion(callback)]);
  /// ArkTS: `function isLocalContact(id: number): Promise<boolean>`.
  Future<bool> isLocalContact(num id) => $target.$call<bool>('isLocalContact', [id]);
  /// ArkTS: `function isLocalContact(context: Context, id: number): Promise<boolean>`.
  Future<bool> isLocalContact2(sdk1.OhosBaseContext context, num id) => $target.$call<bool>('isLocalContact', [context, id]);
  /// ArkTS: `function isLocalContact(id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isLocalContact3(num id, OhosCallable callback) => $target.$call<void>('isLocalContact', [id, ohosCompletion(callback)]);
  /// ArkTS: `function isLocalContact(context: Context, id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isLocalContact4(sdk1.OhosBaseContext context, num id, OhosCallable callback) => $target.$call<void>('isLocalContact', [context, id, ohosCompletion(callback)]);
  /// ArkTS: `function isMyCard(id: number): Promise<boolean>`.
  Future<bool> isMyCard(num id) => $target.$call<bool>('isMyCard', [id]);
  /// ArkTS: `function isMyCard(context: Context, id: number): Promise<boolean>`.
  Future<bool> isMyCard2(sdk1.OhosBaseContext context, num id) => $target.$call<bool>('isMyCard', [context, id]);
  /// ArkTS: `function isMyCard(id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isMyCard3(num id, OhosCallable callback) => $target.$call<void>('isMyCard', [id, ohosCompletion(callback)]);
  /// ArkTS: `function isMyCard(context: Context, id: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isMyCard4(sdk1.OhosBaseContext context, num id, OhosCallable callback) => $target.$call<void>('isMyCard', [context, id, ohosCompletion(callback)]);
  /// ArkTS: `function addContactViaUI(context: Context, contact: Contact): Promise<number>`.
  Future<num> addContactViaUI(sdk1.OhosBaseContext context, OhosContact2 contact) => $target.$call<num>('addContactViaUI', [context, contact]);
  /// ArkTS: `function queryContactsCount(context: Context): Promise<number>`.
  Future<num> queryContactsCount(sdk1.OhosBaseContext context) => $target.$call<num>('queryContactsCount', [context]);
  /// ArkTS: `function saveToExistingContactViaUI(context: Context, contact: Contact): Promise<number>`.
  Future<num> saveToExistingContactViaUI(sdk1.OhosBaseContext context, OhosContact2 contact) => $target.$call<num>('saveToExistingContactViaUI', [context, contact]);
  OhosFilterTypeValues get FilterType => OhosFilterTypeValues($target.$child('FilterType'));
  OhosFilterConditionValues get FilterCondition => OhosFilterConditionValues($target.$child('FilterCondition'));
  OhosDataFieldValues get DataField => OhosDataFieldValues($target.$child('DataField'));
  OhosContact2Class get Contact => OhosContact2Class($target.$child('Contact'));
  OhosContactAttributesClass get ContactAttributes => OhosContactAttributesClass($target.$child('ContactAttributes'));
  OhosAttributeValues get Attribute => OhosAttributeValues($target.$child('Attribute'));
  OhosEmailClass get Email => OhosEmailClass($target.$child('Email'));
  OhosEventClass get Event => OhosEventClass($target.$child('Event'));
  OhosGroupClass get Group => OhosGroupClass($target.$child('Group'));
  OhosHolderClass get Holder => OhosHolderClass($target.$child('Holder'));
  OhosImAddressClass get ImAddress => OhosImAddressClass($target.$child('ImAddress'));
  OhosNameClass get Name => OhosNameClass($target.$child('Name'));
  OhosNickNameClass get NickName => OhosNickNameClass($target.$child('NickName'));
  OhosNoteClass get Note => OhosNoteClass($target.$child('Note'));
  OhosOrganizationClass get Organization => OhosOrganizationClass($target.$child('Organization'));
  OhosPhoneNumberClass get PhoneNumber => OhosPhoneNumberClass($target.$child('PhoneNumber'));
  OhosPortraitClass get Portrait => OhosPortraitClass($target.$child('Portrait'));
  OhosPostalAddressClass get PostalAddress => OhosPostalAddressClass($target.$child('PostalAddress'));
  OhosRelationClass get Relation => OhosRelationClass($target.$child('Relation'));
  OhosSipAddressClass get SipAddress => OhosSipAddressClass($target.$child('SipAddress'));
  OhosWebsiteClass get Website => OhosWebsiteClass($target.$child('Website'));
}

extension type const OhosContactSelectionOptions(OhosTarget $target) implements OhosTarget {
  OhosContactSelectionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContactSelectionOptions.options({bool? isMultiSelect, num? maxSelectable, bool? isDisplayedByName, OhosContactSelectionFilter? filter}) : this(OhosTarget.record({if (isMultiSelect != null) 'isMultiSelect': isMultiSelect, if (maxSelectable != null) 'maxSelectable': maxSelectable, if (isDisplayedByName != null) 'isDisplayedByName': isDisplayedByName, if (filter != null) 'filter': filter}));
  Future<bool?> get isMultiSelect => $target.$getOptional<bool?>('isMultiSelect');
  Future<void> setIsMultiSelect(bool? value) => $target.$set('isMultiSelect', value);
  Future<num?> get maxSelectable => $target.$getOptional<num?>('maxSelectable');
  Future<void> setMaxSelectable(num? value) => $target.$set('maxSelectable', value);
  Future<bool?> get isDisplayedByName => $target.$getOptional<bool?>('isDisplayedByName');
  Future<void> setIsDisplayedByName(bool? value) => $target.$set('isDisplayedByName', value);
  Future<OhosContactSelectionFilter?> get filter => $target.$getOptional<OhosContactSelectionFilter?>('filter');
  Future<void> setFilter(OhosContactSelectionFilter? value) => $target.$set('filter', value);
}

extension type const OhosContactSelectionFilter(OhosTarget $target) implements OhosTarget {
  OhosContactSelectionFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContactSelectionFilter.options({required OhosFilterClause filterClause, required num filterType}) : this(OhosTarget.record({'filterClause': filterClause, 'filterType': filterType}));
  Future<OhosFilterClause> get filterClause => $target.$get<OhosFilterClause>('filterClause');
  Future<void> setFilterClause(OhosFilterClause value) => $target.$set('filterClause', value);
  Future<num> get filterType => $target.$get<num>('filterType');
  Future<void> setFilterType(num value) => $target.$set('filterType', value);
}

abstract final class OhosFilterType {

}

extension type const OhosFilterTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SHOW_FILTER => $target.$get<Object?>('SHOW_FILTER');
  Future<Object?> get DEFAULT_SELECT => $target.$get<Object?>('DEFAULT_SELECT');
  Future<Object?> get SHOW_FILTER_AND_DEFAULT_SELECT => $target.$get<Object?>('SHOW_FILTER_AND_DEFAULT_SELECT');
}

extension type const OhosFilterClause(OhosTarget $target) implements OhosTarget {
  OhosFilterClause.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilterClause.options({List<OhosFilterOptions>? id, List<OhosFilterOptions>? name, OhosDataFilter? dataItem, List<OhosFilterOptions>? focusModeList}) : this(OhosTarget.record({if (id != null) 'id': id, if (name != null) 'name': name, if (dataItem != null) 'dataItem': dataItem, if (focusModeList != null) 'focusModeList': focusModeList}));
  Future<List<OhosFilterOptions>?> get id => $target.$getOptional<List<OhosFilterOptions>?>('id', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterOptions).toList());
  Future<void> setId(List<OhosFilterOptions>? value) => $target.$set('id', value);
  Future<List<OhosFilterOptions>?> get name => $target.$getOptional<List<OhosFilterOptions>?>('name', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterOptions).toList());
  Future<void> setName(List<OhosFilterOptions>? value) => $target.$set('name', value);
  Future<OhosDataFilter?> get dataItem => $target.$getOptional<OhosDataFilter?>('dataItem');
  Future<void> setDataItem(OhosDataFilter? value) => $target.$set('dataItem', value);
  Future<List<OhosFilterOptions>?> get focusModeList => $target.$getOptional<List<OhosFilterOptions>?>('focusModeList', (v) => v == null ? null : (v as List).map((item) => item as OhosFilterOptions).toList());
  Future<void> setFocusModeList(List<OhosFilterOptions>? value) => $target.$set('focusModeList', value);
}

extension type const OhosFilterOptions(OhosTarget $target) implements OhosTarget {
  OhosFilterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilterOptions.options({required num filterCondition, Object? value}) : this(OhosTarget.record({'filterCondition': filterCondition, if (value != null) 'value': value}));
  Future<num> get filterCondition => $target.$get<num>('filterCondition');
  Future<void> setFilterCondition(num value) => $target.$set('filterCondition', value);
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

abstract final class OhosFilterCondition {

}

extension type const OhosFilterConditionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get IS_NOT_NULL => $target.$get<Object?>('IS_NOT_NULL');
  Future<Object?> get EQUAL_TO => $target.$get<Object?>('EQUAL_TO');
  Future<Object?> get NOT_EQUAL_TO => $target.$get<Object?>('NOT_EQUAL_TO');
  Future<Object?> get IN => $target.$get<Object?>('IN');
  Future<Object?> get NOT_IN => $target.$get<Object?>('NOT_IN');
  Future<Object?> get CONTAINS => $target.$get<Object?>('CONTAINS');
}

extension type const OhosDataFilter(OhosTarget $target) implements OhosTarget {
  OhosDataFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataFilter.options({required num field, required List<OhosFilterOptions> options}) : this(OhosTarget.record({'field': field, 'options': options}));
  Future<num> get field => $target.$get<num>('field');
  Future<void> setField(num value) => $target.$set('field', value);
  Future<List<OhosFilterOptions>> get options2 => $target.$get<List<OhosFilterOptions>>('options', (v) => (v as List).map((item) => item as OhosFilterOptions).toList());
  Future<void> setOptions(List<OhosFilterOptions> value) => $target.$set('options', value);
}

abstract final class OhosDataField {

}

extension type const OhosDataFieldValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get EMAIL => $target.$get<Object?>('EMAIL');
  Future<Object?> get PHONE => $target.$get<Object?>('PHONE');
  Future<Object?> get ORGANIZATION => $target.$get<Object?>('ORGANIZATION');
}

extension type const OhosContact2(OhosTarget $target) implements OhosTarget {
  OhosContact2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContact2.options({num? id, String? key, OhosContactAttributes? contactAttributes, List<OhosEmail>? emails, List<OhosEvent>? events, List<OhosGroup>? groups, List<OhosImAddress>? imAddresses, List<OhosPhoneNumber>? phoneNumbers, OhosPortrait? portrait, List<OhosPostalAddress>? postalAddresses, List<OhosRelation>? relations, List<OhosSipAddress>? sipAddresses, List<OhosWebsite>? websites, OhosName? name, OhosNickName? nickName, OhosNote? note, OhosOrganization? organization}) : this(OhosTarget.record({if (id != null) 'id': id, if (key != null) 'key': key, if (contactAttributes != null) 'contactAttributes': contactAttributes, if (emails != null) 'emails': emails, if (events != null) 'events': events, if (groups != null) 'groups': groups, if (imAddresses != null) 'imAddresses': imAddresses, if (phoneNumbers != null) 'phoneNumbers': phoneNumbers, if (portrait != null) 'portrait': portrait, if (postalAddresses != null) 'postalAddresses': postalAddresses, if (relations != null) 'relations': relations, if (sipAddresses != null) 'sipAddresses': sipAddresses, if (websites != null) 'websites': websites, if (name != null) 'name': name, if (nickName != null) 'nickName': nickName, if (note != null) 'note': note, if (organization != null) 'organization': organization}));
  Future<num?> get id => $target.$getOptional<num?>('id');
  Future<String?> get key => $target.$getOptional<String?>('key');
  Future<OhosContactAttributes?> get contactAttributes => $target.$getOptional<OhosContactAttributes?>('contactAttributes');
  Future<void> setContactAttributes(OhosContactAttributes? value) => $target.$set('contactAttributes', value);
  Future<List<OhosEmail>?> get emails => $target.$getOptional<List<OhosEmail>?>('emails', (v) => v == null ? null : (v as List).map((item) => item as OhosEmail).toList());
  Future<void> setEmails(List<OhosEmail>? value) => $target.$set('emails', value);
  Future<List<OhosEvent>?> get events => $target.$getOptional<List<OhosEvent>?>('events', (v) => v == null ? null : (v as List).map((item) => item as OhosEvent).toList());
  Future<void> setEvents(List<OhosEvent>? value) => $target.$set('events', value);
  Future<List<OhosGroup>?> get groups => $target.$getOptional<List<OhosGroup>?>('groups', (v) => v == null ? null : (v as List).map((item) => item as OhosGroup).toList());
  Future<void> setGroups(List<OhosGroup>? value) => $target.$set('groups', value);
  Future<List<OhosImAddress>?> get imAddresses => $target.$getOptional<List<OhosImAddress>?>('imAddresses', (v) => v == null ? null : (v as List).map((item) => item as OhosImAddress).toList());
  Future<void> setImAddresses(List<OhosImAddress>? value) => $target.$set('imAddresses', value);
  Future<List<OhosPhoneNumber>?> get phoneNumbers => $target.$getOptional<List<OhosPhoneNumber>?>('phoneNumbers', (v) => v == null ? null : (v as List).map((item) => item as OhosPhoneNumber).toList());
  Future<void> setPhoneNumbers(List<OhosPhoneNumber>? value) => $target.$set('phoneNumbers', value);
  Future<OhosPortrait?> get portrait => $target.$getOptional<OhosPortrait?>('portrait');
  Future<void> setPortrait(OhosPortrait? value) => $target.$set('portrait', value);
  Future<List<OhosPostalAddress>?> get postalAddresses => $target.$getOptional<List<OhosPostalAddress>?>('postalAddresses', (v) => v == null ? null : (v as List).map((item) => item as OhosPostalAddress).toList());
  Future<void> setPostalAddresses(List<OhosPostalAddress>? value) => $target.$set('postalAddresses', value);
  Future<List<OhosRelation>?> get relations => $target.$getOptional<List<OhosRelation>?>('relations', (v) => v == null ? null : (v as List).map((item) => item as OhosRelation).toList());
  Future<void> setRelations(List<OhosRelation>? value) => $target.$set('relations', value);
  Future<List<OhosSipAddress>?> get sipAddresses => $target.$getOptional<List<OhosSipAddress>?>('sipAddresses', (v) => v == null ? null : (v as List).map((item) => item as OhosSipAddress).toList());
  Future<void> setSipAddresses(List<OhosSipAddress>? value) => $target.$set('sipAddresses', value);
  Future<List<OhosWebsite>?> get websites => $target.$getOptional<List<OhosWebsite>?>('websites', (v) => v == null ? null : (v as List).map((item) => item as OhosWebsite).toList());
  Future<void> setWebsites(List<OhosWebsite>? value) => $target.$set('websites', value);
  Future<OhosName?> get name => $target.$getOptional<OhosName?>('name');
  Future<void> setName(OhosName? value) => $target.$set('name', value);
  Future<OhosNickName?> get nickName => $target.$getOptional<OhosNickName?>('nickName');
  Future<void> setNickName(OhosNickName? value) => $target.$set('nickName', value);
  Future<OhosNote?> get note => $target.$getOptional<OhosNote?>('note');
  Future<void> setNote(OhosNote? value) => $target.$set('note', value);
  Future<OhosOrganization?> get organization => $target.$getOptional<OhosOrganization?>('organization');
  Future<void> setOrganization(OhosOrganization? value) => $target.$set('organization', value);
}

extension type const OhosContact2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosContact2> construct() => $target.$new<OhosContact2>([]);
  Future<num> get INVALID_CONTACT_ID => $target.$get<num>('INVALID_CONTACT_ID');
}

extension type const OhosContactAttributes(OhosTarget $target) implements OhosTarget {
  OhosContactAttributes.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContactAttributes.options({required List<num> attributes}) : this(OhosTarget.record({'attributes': attributes}));
  Future<List<num>> get attributes => $target.$get<List<num>>('attributes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setAttributes(List<num> value) => $target.$set('attributes', value);
}

extension type const OhosContactAttributesClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContactAttributes> construct() => $target.$new<OhosContactAttributes>([]);
}

abstract final class OhosAttribute {

}

extension type const OhosAttributeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get ATTR_CONTACT_EVENT => $target.$get<Object?>('ATTR_CONTACT_EVENT');
  Future<Object?> get ATTR_EMAIL => $target.$get<Object?>('ATTR_EMAIL');
  Future<Object?> get ATTR_GROUP_MEMBERSHIP => $target.$get<Object?>('ATTR_GROUP_MEMBERSHIP');
  Future<Object?> get ATTR_IM => $target.$get<Object?>('ATTR_IM');
  Future<Object?> get ATTR_NAME => $target.$get<Object?>('ATTR_NAME');
  Future<Object?> get ATTR_NICKNAME => $target.$get<Object?>('ATTR_NICKNAME');
  Future<Object?> get ATTR_NOTE => $target.$get<Object?>('ATTR_NOTE');
  Future<Object?> get ATTR_ORGANIZATION => $target.$get<Object?>('ATTR_ORGANIZATION');
  Future<Object?> get ATTR_PHONE => $target.$get<Object?>('ATTR_PHONE');
  Future<Object?> get ATTR_PORTRAIT => $target.$get<Object?>('ATTR_PORTRAIT');
  Future<Object?> get ATTR_POSTAL_ADDRESS => $target.$get<Object?>('ATTR_POSTAL_ADDRESS');
  Future<Object?> get ATTR_RELATION => $target.$get<Object?>('ATTR_RELATION');
  Future<Object?> get ATTR_SIP_ADDRESS => $target.$get<Object?>('ATTR_SIP_ADDRESS');
  Future<Object?> get ATTR_WEBSITE => $target.$get<Object?>('ATTR_WEBSITE');
}

extension type const OhosEmail(OhosTarget $target) implements OhosTarget {
  OhosEmail.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEmail.options({required String email, String? labelName, String? displayName, num? labelId}) : this(OhosTarget.record({'email': email, if (labelName != null) 'labelName': labelName, if (displayName != null) 'displayName': displayName, if (labelId != null) 'labelId': labelId}));
  Future<String> get email => $target.$get<String>('email');
  Future<void> setEmail(String value) => $target.$set('email', value);
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  Future<String?> get displayName => $target.$getOptional<String?>('displayName');
  Future<void> setDisplayName(String? value) => $target.$set('displayName', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

extension type const OhosEmailClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEmail> construct() => $target.$new<OhosEmail>([]);
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  Future<num> get EMAIL_HOME => $target.$get<num>('EMAIL_HOME');
  Future<num> get EMAIL_WORK => $target.$get<num>('EMAIL_WORK');
  Future<num> get EMAIL_OTHER => $target.$get<num>('EMAIL_OTHER');
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

extension type const OhosEvent(OhosTarget $target) implements OhosTarget {
  OhosEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEvent.options({required String eventDate, String? labelName, num? labelId}) : this(OhosTarget.record({'eventDate': eventDate, if (labelName != null) 'labelName': labelName, if (labelId != null) 'labelId': labelId}));
  Future<String> get eventDate => $target.$get<String>('eventDate');
  Future<void> setEventDate(String value) => $target.$set('eventDate', value);
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

extension type const OhosEventClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEvent> construct() => $target.$new<OhosEvent>([]);
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  Future<num> get EVENT_ANNIVERSARY => $target.$get<num>('EVENT_ANNIVERSARY');
  Future<num> get EVENT_OTHER => $target.$get<num>('EVENT_OTHER');
  Future<num> get EVENT_BIRTHDAY => $target.$get<num>('EVENT_BIRTHDAY');
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

extension type const OhosGroup(OhosTarget $target) implements OhosTarget {
  OhosGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGroup.options({num? groupId, required String title}) : this(OhosTarget.record({if (groupId != null) 'groupId': groupId, 'title': title}));
  Future<num?> get groupId => $target.$getOptional<num?>('groupId');
  Future<void> setGroupId(num? value) => $target.$set('groupId', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
}

extension type const OhosGroupClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGroup> construct() => $target.$new<OhosGroup>([]);
}

extension type const OhosHolder(OhosTarget $target) implements OhosTarget {
  OhosHolder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHolder.options({required String bundleName, String? displayName, num? holderId}) : this(OhosTarget.record({'bundleName': bundleName, if (displayName != null) 'displayName': displayName, if (holderId != null) 'holderId': holderId}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String?> get displayName => $target.$getOptional<String?>('displayName');
  Future<num?> get holderId => $target.$getOptional<num?>('holderId');
  Future<void> setHolderId(num? value) => $target.$set('holderId', value);
}

extension type const OhosHolderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHolder> construct() => $target.$new<OhosHolder>([]);
}

extension type const OhosImAddress(OhosTarget $target) implements OhosTarget {
  OhosImAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImAddress.options({required String imAddress, String? labelName, num? labelId}) : this(OhosTarget.record({'imAddress': imAddress, if (labelName != null) 'labelName': labelName, if (labelId != null) 'labelId': labelId}));
  Future<String> get imAddress => $target.$get<String>('imAddress');
  Future<void> setImAddress(String value) => $target.$set('imAddress', value);
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

extension type const OhosImAddressClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImAddress> construct() => $target.$new<OhosImAddress>([]);
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  Future<num> get IM_AIM => $target.$get<num>('IM_AIM');
  Future<num> get IM_MSN => $target.$get<num>('IM_MSN');
  Future<num> get IM_YAHOO => $target.$get<num>('IM_YAHOO');
  Future<num> get IM_SKYPE => $target.$get<num>('IM_SKYPE');
  Future<num> get IM_QQ => $target.$get<num>('IM_QQ');
  Future<num> get IM_ICQ => $target.$get<num>('IM_ICQ');
  Future<num> get IM_JABBER => $target.$get<num>('IM_JABBER');
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

extension type const OhosName(OhosTarget $target) implements OhosTarget {
  OhosName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosName.options({String? familyName, String? familyNamePhonetic, required String fullName, String? givenName, String? givenNamePhonetic, String? middleName, String? middleNamePhonetic, String? namePrefix, String? nameSuffix, bool? hasName}) : this(OhosTarget.record({if (familyName != null) 'familyName': familyName, if (familyNamePhonetic != null) 'familyNamePhonetic': familyNamePhonetic, 'fullName': fullName, if (givenName != null) 'givenName': givenName, if (givenNamePhonetic != null) 'givenNamePhonetic': givenNamePhonetic, if (middleName != null) 'middleName': middleName, if (middleNamePhonetic != null) 'middleNamePhonetic': middleNamePhonetic, if (namePrefix != null) 'namePrefix': namePrefix, if (nameSuffix != null) 'nameSuffix': nameSuffix, if (hasName != null) 'hasName': hasName}));
  Future<String?> get familyName => $target.$getOptional<String?>('familyName');
  Future<void> setFamilyName(String? value) => $target.$set('familyName', value);
  Future<String?> get familyNamePhonetic => $target.$getOptional<String?>('familyNamePhonetic');
  Future<void> setFamilyNamePhonetic(String? value) => $target.$set('familyNamePhonetic', value);
  Future<String> get fullName => $target.$get<String>('fullName');
  Future<void> setFullName(String value) => $target.$set('fullName', value);
  Future<String?> get givenName => $target.$getOptional<String?>('givenName');
  Future<void> setGivenName(String? value) => $target.$set('givenName', value);
  Future<String?> get givenNamePhonetic => $target.$getOptional<String?>('givenNamePhonetic');
  Future<void> setGivenNamePhonetic(String? value) => $target.$set('givenNamePhonetic', value);
  Future<String?> get middleName => $target.$getOptional<String?>('middleName');
  Future<void> setMiddleName(String? value) => $target.$set('middleName', value);
  Future<String?> get middleNamePhonetic => $target.$getOptional<String?>('middleNamePhonetic');
  Future<void> setMiddleNamePhonetic(String? value) => $target.$set('middleNamePhonetic', value);
  Future<String?> get namePrefix => $target.$getOptional<String?>('namePrefix');
  Future<void> setNamePrefix(String? value) => $target.$set('namePrefix', value);
  Future<String?> get nameSuffix => $target.$getOptional<String?>('nameSuffix');
  Future<void> setNameSuffix(String? value) => $target.$set('nameSuffix', value);
  Future<bool?> get hasName => $target.$getOptional<bool?>('hasName');
  Future<void> setHasName(bool? value) => $target.$set('hasName', value);
}

extension type const OhosNameClass(OhosTarget $target) implements OhosTarget {
  Future<OhosName> construct() => $target.$new<OhosName>([]);
}

extension type const OhosNickName(OhosTarget $target) implements OhosTarget {
  OhosNickName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNickName.options({required String nickName}) : this(OhosTarget.record({'nickName': nickName}));
  Future<String> get nickName => $target.$get<String>('nickName');
  Future<void> setNickName(String value) => $target.$set('nickName', value);
}

extension type const OhosNickNameClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNickName> construct() => $target.$new<OhosNickName>([]);
}

extension type const OhosNote(OhosTarget $target) implements OhosTarget {
  OhosNote.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNote.options({required String noteContent}) : this(OhosTarget.record({'noteContent': noteContent}));
  Future<String> get noteContent => $target.$get<String>('noteContent');
  Future<void> setNoteContent(String value) => $target.$set('noteContent', value);
}

extension type const OhosNoteClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNote> construct() => $target.$new<OhosNote>([]);
}

extension type const OhosOrganization(OhosTarget $target) implements OhosTarget {
  OhosOrganization.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOrganization.options({required String name, String? title}) : this(OhosTarget.record({'name': name, if (title != null) 'title': title}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
}

extension type const OhosOrganizationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOrganization> construct() => $target.$new<OhosOrganization>([]);
}

extension type const OhosPhoneNumber(OhosTarget $target) implements OhosTarget {
  OhosPhoneNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhoneNumber.options({String? labelName, required String phoneNumber, num? labelId}) : this(OhosTarget.record({if (labelName != null) 'labelName': labelName, 'phoneNumber': phoneNumber, if (labelId != null) 'labelId': labelId}));
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  Future<String> get phoneNumber => $target.$get<String>('phoneNumber');
  Future<void> setPhoneNumber(String value) => $target.$set('phoneNumber', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

extension type const OhosPhoneNumberClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhoneNumber> construct() => $target.$new<OhosPhoneNumber>([]);
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  Future<num> get NUM_HOME => $target.$get<num>('NUM_HOME');
  Future<num> get NUM_MOBILE => $target.$get<num>('NUM_MOBILE');
  Future<num> get NUM_WORK => $target.$get<num>('NUM_WORK');
  Future<num> get NUM_FAX_WORK => $target.$get<num>('NUM_FAX_WORK');
  Future<num> get NUM_FAX_HOME => $target.$get<num>('NUM_FAX_HOME');
  Future<num> get NUM_PAGER => $target.$get<num>('NUM_PAGER');
  Future<num> get NUM_OTHER => $target.$get<num>('NUM_OTHER');
  Future<num> get NUM_CALLBACK => $target.$get<num>('NUM_CALLBACK');
  Future<num> get NUM_CAR => $target.$get<num>('NUM_CAR');
  Future<num> get NUM_COMPANY_MAIN => $target.$get<num>('NUM_COMPANY_MAIN');
  Future<num> get NUM_ISDN => $target.$get<num>('NUM_ISDN');
  Future<num> get NUM_MAIN => $target.$get<num>('NUM_MAIN');
  Future<num> get NUM_OTHER_FAX => $target.$get<num>('NUM_OTHER_FAX');
  Future<num> get NUM_RADIO => $target.$get<num>('NUM_RADIO');
  Future<num> get NUM_TELEX => $target.$get<num>('NUM_TELEX');
  Future<num> get NUM_TTY_TDD => $target.$get<num>('NUM_TTY_TDD');
  Future<num> get NUM_WORK_MOBILE => $target.$get<num>('NUM_WORK_MOBILE');
  Future<num> get NUM_WORK_PAGER => $target.$get<num>('NUM_WORK_PAGER');
  Future<num> get NUM_ASSISTANT => $target.$get<num>('NUM_ASSISTANT');
  Future<num> get NUM_MMS => $target.$get<num>('NUM_MMS');
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

extension type const OhosPortrait(OhosTarget $target) implements OhosTarget {
  OhosPortrait.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPortrait.options({required String uri, sdk2.OhosPixelMap? photo}) : this(OhosTarget.record({'uri': uri, if (photo != null) 'photo': photo}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<sdk2.OhosPixelMap?> get photo => $target.$getOptional<sdk2.OhosPixelMap?>('photo');
  Future<void> setPhoto(sdk2.OhosPixelMap? value) => $target.$set('photo', value);
}

extension type const OhosPortraitClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPortrait> construct() => $target.$new<OhosPortrait>([]);
}

extension type const OhosPostalAddress(OhosTarget $target) implements OhosTarget {
  OhosPostalAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPostalAddress.options({String? city, String? country, String? labelName, String? neighborhood, String? pobox, required String postalAddress, String? postcode, String? region, String? street, num? labelId}) : this(OhosTarget.record({if (city != null) 'city': city, if (country != null) 'country': country, if (labelName != null) 'labelName': labelName, if (neighborhood != null) 'neighborhood': neighborhood, if (pobox != null) 'pobox': pobox, 'postalAddress': postalAddress, if (postcode != null) 'postcode': postcode, if (region != null) 'region': region, if (street != null) 'street': street, if (labelId != null) 'labelId': labelId}));
  Future<String?> get city => $target.$getOptional<String?>('city');
  Future<void> setCity(String? value) => $target.$set('city', value);
  Future<String?> get country => $target.$getOptional<String?>('country');
  Future<void> setCountry(String? value) => $target.$set('country', value);
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  Future<String?> get neighborhood => $target.$getOptional<String?>('neighborhood');
  Future<void> setNeighborhood(String? value) => $target.$set('neighborhood', value);
  Future<String?> get pobox => $target.$getOptional<String?>('pobox');
  Future<void> setPobox(String? value) => $target.$set('pobox', value);
  Future<String> get postalAddress => $target.$get<String>('postalAddress');
  Future<void> setPostalAddress(String value) => $target.$set('postalAddress', value);
  Future<String?> get postcode => $target.$getOptional<String?>('postcode');
  Future<void> setPostcode(String? value) => $target.$set('postcode', value);
  Future<String?> get region => $target.$getOptional<String?>('region');
  Future<void> setRegion(String? value) => $target.$set('region', value);
  Future<String?> get street => $target.$getOptional<String?>('street');
  Future<void> setStreet(String? value) => $target.$set('street', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

extension type const OhosPostalAddressClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPostalAddress> construct() => $target.$new<OhosPostalAddress>([]);
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  Future<num> get ADDR_HOME => $target.$get<num>('ADDR_HOME');
  Future<num> get ADDR_WORK => $target.$get<num>('ADDR_WORK');
  Future<num> get ADDR_OTHER => $target.$get<num>('ADDR_OTHER');
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

extension type const OhosRelation(OhosTarget $target) implements OhosTarget {
  OhosRelation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRelation.options({String? labelName, required String relationName, num? labelId}) : this(OhosTarget.record({if (labelName != null) 'labelName': labelName, 'relationName': relationName, if (labelId != null) 'labelId': labelId}));
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  Future<String> get relationName => $target.$get<String>('relationName');
  Future<void> setRelationName(String value) => $target.$set('relationName', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

extension type const OhosRelationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRelation> construct() => $target.$new<OhosRelation>([]);
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  Future<num> get RELATION_ASSISTANT => $target.$get<num>('RELATION_ASSISTANT');
  Future<num> get RELATION_BROTHER => $target.$get<num>('RELATION_BROTHER');
  Future<num> get RELATION_CHILD => $target.$get<num>('RELATION_CHILD');
  Future<num> get RELATION_DOMESTIC_PARTNER => $target.$get<num>('RELATION_DOMESTIC_PARTNER');
  Future<num> get RELATION_FATHER => $target.$get<num>('RELATION_FATHER');
  Future<num> get RELATION_FRIEND => $target.$get<num>('RELATION_FRIEND');
  Future<num> get RELATION_MANAGER => $target.$get<num>('RELATION_MANAGER');
  Future<num> get RELATION_MOTHER => $target.$get<num>('RELATION_MOTHER');
  Future<num> get RELATION_PARENT => $target.$get<num>('RELATION_PARENT');
  Future<num> get RELATION_PARTNER => $target.$get<num>('RELATION_PARTNER');
  Future<num> get RELATION_REFERRED_BY => $target.$get<num>('RELATION_REFERRED_BY');
  Future<num> get RELATION_RELATIVE => $target.$get<num>('RELATION_RELATIVE');
  Future<num> get RELATION_SISTER => $target.$get<num>('RELATION_SISTER');
  Future<num> get RELATION_SPOUSE => $target.$get<num>('RELATION_SPOUSE');
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

extension type const OhosSipAddress(OhosTarget $target) implements OhosTarget {
  OhosSipAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSipAddress.options({String? labelName, required String sipAddress, num? labelId}) : this(OhosTarget.record({if (labelName != null) 'labelName': labelName, 'sipAddress': sipAddress, if (labelId != null) 'labelId': labelId}));
  Future<String?> get labelName => $target.$getOptional<String?>('labelName');
  Future<void> setLabelName(String? value) => $target.$set('labelName', value);
  Future<String> get sipAddress => $target.$get<String>('sipAddress');
  Future<void> setSipAddress(String value) => $target.$set('sipAddress', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
}

extension type const OhosSipAddressClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSipAddress> construct() => $target.$new<OhosSipAddress>([]);
  Future<num> get CUSTOM_LABEL => $target.$get<num>('CUSTOM_LABEL');
  Future<num> get SIP_HOME => $target.$get<num>('SIP_HOME');
  Future<num> get SIP_WORK => $target.$get<num>('SIP_WORK');
  Future<num> get SIP_OTHER => $target.$get<num>('SIP_OTHER');
  Future<num> get INVALID_LABEL_ID => $target.$get<num>('INVALID_LABEL_ID');
}

extension type const OhosWebsite(OhosTarget $target) implements OhosTarget {
  OhosWebsite.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebsite.options({required String website}) : this(OhosTarget.record({'website': website}));
  Future<String> get website => $target.$get<String>('website');
  Future<void> setWebsite(String value) => $target.$set('website', value);
}

extension type const OhosWebsiteClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebsite> construct() => $target.$new<OhosWebsite>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.contact'));

const api = OhosContact(OhosTarget.module('@ohos.contact', ['default']));
