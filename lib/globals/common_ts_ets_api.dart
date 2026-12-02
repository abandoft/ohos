// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/common_ts_ets_api` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// AppStorage singleton is sub-class of see LocalStorage for
/// UI state of app-wide access and same life cycle as the app.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAppStorage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppStorage].
  const OhosAppStorage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAppStorage].
extension type const OhosAppStorageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppStorageClass].
  const OhosAppStorageClass(OhosTarget $target) : this._($target);
  /// Creates a native `AppStorage` instance with its default constructor.
  Future<OhosAppStorage> construct() => $target.$new<OhosAppStorage>([]);
  /// Obtain a handler or an alias to AppStorage property with given name.
  ///
  /// - `propName` — AppStorage property name
  ///
  /// Returns: AbstractProperty object if property with given name exists
  /// return undefined otherwise
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static ref<T>(propName: string): AbstractProperty<T> | undefined`.
  Future<OhosAbstractProperty?> ref(String propName) => $target.$call<OhosAbstractProperty?>('ref', [propName]);
  /// Obtain a handler or an alias to AppStorage property with given name.
  ///
  /// If property does not exist in AppStorage, create it with given default value.
  ///
  /// - `propName` — AppStorage property name
  /// - `defaultValue` — If property does not exist in AppStorage,
  /// create it with given default value.
  ///
  /// Returns: AbstractProperty object
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setAndRef<T>(propName: string, defaultValue: T): AbstractProperty<T>`.
  Future<OhosAbstractProperty> setAndRef(String propName, Object? defaultValue) => $target.$call<OhosAbstractProperty>('setAndRef', [propName, defaultValue]);
  /// Called when a link is set.
  /// Create and return a two-way sync ("link") to named property
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#link
  ///
  /// ArkTS: `static Link(propName: string): any`.
  Future<Object?> Link(String propName) => $target.$call<Object?>('Link', [propName]);
  /// Create and return a two-way sync ("link") to named property
  /// Same as @see LocalStorage.link()
  ///
  /// - `propName` — name of source property in AppStorage
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;T&gt;
  /// return 'undefined' if named property does not already exist in AppStorage
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static link<T>(propName: string): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> link(String propName) => $target.$call<OhosSubscribedAbstractProperty>('link', [propName]);
  /// Like see @Link(), but will create and initialize a new source property in AppStorage if missing
  /// Same as see LocalStorage.setAndLink()
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#setAndLink
  ///
  /// ArkTS: `static SetAndLink<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> SetAndLink(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('SetAndLink', [propName, defaultValue]);
  /// Like see @link(), but will create and initialize a new source property in AppStorage if missing
  /// Same as see LocalStorage.setAndLink()
  ///
  /// - `propName` — name of source property in AppStorage
  /// - `defaultValue` — value to be used for initializing new property in AppStorage
  /// default value must be of type T, can be undefined or null.
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;T&gt;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static setAndLink<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> setAndLink(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndLink', [propName, defaultValue]);
  /// Called when a property is set.
  /// Create and return a one-way sync ('prop') to named property
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#prop
  ///
  /// ArkTS: `static Prop(propName: string): any`.
  Future<Object?> Prop(String propName) => $target.$call<Object?>('Prop', [propName]);
  /// Create and return a one-way sync ('prop') to named property
  /// Same as @see LocalStorage.prop()
  ///
  /// - `propName` — name of source property in AppStorage
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;T&gt;
  /// return undefined if named property does not already exist in AppStorage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static prop<T>(propName: string): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> prop(String propName) => $target.$call<OhosSubscribedAbstractProperty>('prop', [propName]);
  /// Like see Prop(), will create and initialize a new source property in AppStorage if missing
  /// Same as see LocalStorage.setAndProp()
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#setAndProp
  ///
  /// ArkTS: `static SetAndProp<S>(propName: string, defaultValue: S): SubscribedAbstractProperty<S>`.
  Future<OhosSubscribedAbstractProperty> SetAndProp(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('SetAndProp', [propName, defaultValue]);
  /// Like @see prop(), will create and initialize a new source property in AppStorage if missing
  /// Same as see LocalStorage.setAndProp()
  ///
  /// - `propName` — name of source property in AppStorage
  /// - `defaultValue` — value to be used for initializing new property in AppStorage.
  /// default value must be of type T, can be undefined or null.
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;T&gt;
  /// return undefined if named property does not exist in AppStorage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static setAndProp<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> setAndProp(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndProp', [propName, defaultValue]);
  /// Checks if AppStorage has a property with given name
  /// returns true if property with given name exists
  /// same as ES6 Map.prototype.has()
  /// Same as see LocalStorage.has()
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#has
  ///
  /// ArkTS: `static Has(propName: string): boolean`.
  Future<bool> Has(String propName) => $target.$call<bool>('Has', [propName]);
  /// Checks if AppStorage has a property with given name
  /// returns true if property with given name exists
  /// same as ES6 Map.prototype.has()
  /// Same as see LocalStorage.has()
  ///
  /// - `propName` — searched property
  ///
  /// Returns: true if property with such name exists in AppStorage
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static has(propName: string): boolean`.
  Future<bool> has(String propName) => $target.$call<bool>('has', [propName]);
  /// Same as see LocalStorage.get()
  /// Obtain the value of property with given name, returns undefined if the property does not exist in AppStorage.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#get
  ///
  /// ArkTS: `static Get<T>(propName: string): T | undefined`.
  Future<Object?> Get(String propName) => $target.$call<Object?>('Get', [propName]);
  /// Same as see LocalStorage.get()
  /// Obtain the value of property with given name, returns undefined if the property does not exist in AppStorage.
  ///
  /// Returns: property value of type T if found or undefined
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static get<T>(propName: string): T | undefined`.
  Future<Object?> get$(String propName) => $target.$call<Object?>('get', [propName]);
  /// Set value of given property in AppStorage
  /// Method sets nothing and returns false if property with this name does not exist
  /// or if newValue is `undefined` or `null`.
  /// Same as see LocalStorage.set()
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#set
  ///
  /// ArkTS: `static Set<T>(propName: string, newValue: T): boolean`.
  Future<bool> Set$(String propName, Object? newValue) => $target.$call<bool>('Set', [propName, newValue]);
  /// Set value of given property in AppStorage
  /// Method sets nothing and returns false if property with this name does not exist in AppStorage
  /// newValue can be undefined or null from API 12.
  /// Same as see LocalStorage.set()
  ///
  /// - `newValue` — must be of type T, can be undefined or null
  ///
  /// Returns: true on success, i.e. when above conditions are satisfied, otherwise false
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static set<T>(propName: string, newValue: T): boolean`.
  Future<bool> set$(String propName, Object? newValue) => $target.$call<bool>('set', [propName, newValue]);
  /// Set value of given property, if it exists, see set() .
  /// Add property if no property with given name in AppStorage,. yet, and initialize with given value.
  /// Do nothing if newValue is undefined or null
  /// see LocalStorage.setOrCreate()
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#setOrCreate
  ///
  /// ArkTS: `static SetOrCreate<T>(propName: string, newValue: T): void`.
  Future<void> SetOrCreate(String propName, Object? newValue) => $target.$call<void>('SetOrCreate', [propName, newValue]);
  /// Set value of given property, if it exists, see set() .
  /// Add property if no property with given name in AppStorage, and initialize with given value.
  /// newValue can be undefined or null from API 12
  /// see LocalStorage.setOrCreate()
  ///
  /// - `newValue` — must be of type T, can be undefined or null
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static setOrCreate<T>(propName: string, newValue: T): void`.
  Future<void> setOrCreate(String propName, Object? newValue) => $target.$call<void>('setOrCreate', [propName, newValue]);
  /// Delete property with given name from AppStorage
  /// Use with caution:
  /// Before deleting a prop from AppStorage all its subscribers need to
  /// unsubscribe from the property.
  /// This method fails and returns false if given property still has subscribers
  /// Another reason for failing is unknown property name.
  /// Developer advise:
  /// Subscribers to a property in AppStorage are created with see link(), see prop()
  /// and also via @StorageLink and @StorageProp state variable decorators.
  /// That means as long as their is a @Component instance that uses such decorated variable
  /// or a sync relationship with a SubscribedAbstractProperty variable the property can not
  /// (and also should not!) be deleted from AppStorage.
  /// Same as see LocalStorage.delete()
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#delete
  ///
  /// See also: delete
  ///
  /// ArkTS: `static Delete(propName: string): boolean`.
  Future<bool> Delete(String propName) => $target.$call<bool>('Delete', [propName]);
  /// Delete property with given name from AppStorage
  /// Use with caution:
  /// Before deleting a prop from AppStorage all its subscribers need to
  /// unsubscribe from the property.
  /// This method fails and returns false if given property still has subscribers
  /// Another reason for failing is unknown property name.
  /// Developer advise:
  /// Subscribers to a property in AppStorage are created with see link(), see prop()
  /// and also via @StorageLink and @StorageProp state variable decorators.
  /// That means as long as their is a @Component instance that uses such decorated variable
  /// or a sync relationship with a SubscribedAbstractProperty variable the property can not
  /// (and also should not!) be deleted from AppStorage.
  /// Same as see LocalStorage.delete()
  ///
  /// Returns: false if method failed
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static delete(propName: string): boolean`.
  Future<bool> delete(String propName) => $target.$call<bool>('delete', [propName]);
  /// Provide names of all properties in AppStorage
  /// same as ES6 Map.prototype.keys()
  /// Same as see LocalStorage.keys()
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#keys
  ///
  /// ArkTS: `static Keys(): IterableIterator<string>`.
  Future<Object?> Keys() => $target.$call<Object?>('Keys', []);
  /// Provide names of all properties in AppStorage
  /// same as ES6 Map.prototype.keys()
  /// Same as see LocalStorage.keys()
  ///
  /// Returns: return a Map Iterator
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Called when a cleanup occurs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: AppStorage.Clear
  ///
  /// ArkTS: `static staticClear(): boolean`.
  Future<bool> staticClear() => $target.$call<bool>('staticClear', []);
  /// Delete all properties from the AppStorage.
  /// Precondition is that there are no subscribers, see Delete().
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#clear
  ///
  /// ArkTS: `static Clear(): boolean`.
  Future<bool> Clear() => $target.$call<bool>('Clear', []);
  /// Delete all properties from the AppStorage.
  /// Precondition is that there are no subscribers, see Delete().
  ///
  /// Returns: false and deletes no properties if there is any property
  /// that still has subscribers.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static clear(): boolean`.
  Future<bool> clear() => $target.$call<bool>('clear', []);
  /// Called when the data can be changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `static IsMutable(propName: string): boolean`.
  Future<bool> IsMutable(String propName) => $target.$call<bool>('IsMutable', [propName]);
  /// Method returns the number of properties currently in AppStorage
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AppStorage#size
  ///
  /// ArkTS: `static Size(): number`.
  Future<num> Size() => $target.$call<num>('Size', []);
  /// Method returns the number of properties currently in AppStorage
  ///
  /// Returns the number of properties currently in AppStorage
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
}

/// AbstractProperty can be understood as a handler or an alias
/// to a property inside LocalStorage / AppStorage singleton
/// allows to read the value with @see get and to change the
/// value with @see set.
///
/// Functions
/// reads the referenced AppStorage/LocalStorage property value with given name @see get()
/// write a new value to the AppStorage/LocalStorage property value @see set()
/// returns the referenced AppStorage/LocalStorage property name @see info()
///
/// Use ref or setAndRef to obtain a AbstractProperty.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAbstractProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbstractProperty].
  const OhosAbstractProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbstractProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// reads value of the referenced AppStorage/LocalStorage property.
  ///
  /// Returns: value of the referenced AppStorage/LocalStorage property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(): T`.
  Future<Object?> get$() => $target.$call<Object?>('get', []);
  /// Set new value, must be of type T, can be 'undefined' or 'null'.
  /// Updates the value of the referenced AppStorage/LocalStorage property.
  ///
  /// - `newValue` — new value set to AppStorage/LocalStorage
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(newValue: T): void`.
  Future<void> set$(Object? newValue) => $target.$call<void>('set', [newValue]);
  /// returns the name of the referenced property
  ///
  /// Returns: name of the referenced property
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `info(): string`.
  Future<String> info() => $target.$call<String>('info', []);
}

/// SubscribedAbstractProperty&lt;T&gt; is the return value of
/// - AppStorage static functions Link(), Prop(), SetAndLink(), and SetAndProp()
/// - LocalStorage member methods link(), prop(), setAndLink(), and setAndProp()
/// 'T' can be boolean, string, number or custom class.
/// Main functions
/// see get() reads the linked AppStorage/LocalStorage property value,
/// see set(newValue) write a new value to the synched AppStorage/LocalStorage property
/// see aboutToBeDeleted() ends the sync relationship with the AppStorage/LocalStorage property
/// The app must call this function before the SubscribedAbstractProperty&lt;T&gt; object
/// goes out of scope.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosSubscribedAbstractProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribedAbstractProperty].
  const OhosSubscribedAbstractProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribedAbstractProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the property name,
  /// e.g. let link = AppStorage.Link("foo") then link.info() == "foo"
  ///
  /// Returns: the property name if set or undefined
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `info(): string`.
  Future<String> info() => $target.$call<String>('info', []);
  /// Reads value of the sync'ed AppStorage/LocalStorage property.
  /// `let link : SubscribedAbstractProperty<string> =AppStorage.Link<string>("foo")`
  /// then `link.get()` returns the value of "foo" property in AppStorage.
  ///
  /// Returns: the value of the sync'ed AppStorage/LocalStorage property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abstract get(): T`.
  Future<Object?> get$() => $target.$call<Object?>('get', []);
  /// Updates the value of value of the sync'ed AppStorage/LocalStorage property.
  /// Sets new value, must be of type T, can be undefined or null.
  /// `let link : SubscribedAbstractProperty<string> =AppStorage.Link<string>("foo")`
  /// then `link.set("Hello")` will set the value of "foo" property in AppStorage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abstract set(newValue: T): void`.
  Future<void> set$(Object? newValue) => $target.$call<void>('set', [newValue]);
  /// An app needs to call this function before the instance of SubscribedAbstractProperty
  /// goes out of scope / is subject to garbage collection. Its purpose is to unregister the
  /// variable from the two-way/one-way sync relationship that AppStorage/LocalStorage.link()/prop()
  /// and related functions create.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abstract aboutToBeDeleted(): void`.
  Future<void> aboutToBeDeleted() => $target.$call<void>('aboutToBeDeleted', []);
}

/// Accesses the constructor and static members of [OhosSubscribedAbstractProperty].
extension type const OhosSubscribedAbstractPropertyClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribedAbstractPropertyClass].
  const OhosSubscribedAbstractPropertyClass(OhosTarget $target) : this._($target);

}

/// EnvProps object
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosEnvPropsOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvPropsOptions].
  const OhosEnvPropsOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnvPropsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EnvPropsOptions` record from its named fields for use in SDK calls.
  OhosEnvPropsOptions.options({required String key, required Object? defaultValue}) : this(OhosTarget.record({'key': key, 'defaultValue': defaultValue}));
  /// Property name of Environment variable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// DefaultValue is the default value if cannot get the environment property value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultValue: number | string | boolean`.
  Future<Object?> get defaultValue => $target.$get<Object?>('defaultValue');
  /// Writes [value] to [defaultValue].
  Future<void> setDefaultValue(Object? value) => $target.$set('defaultValue', value);
}

/// Defines the Environment interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosEnvironment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvironment].
  const OhosEnvironment(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnvironment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosEnvironment].
extension type const OhosEnvironmentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvironmentClass].
  const OhosEnvironmentClass(OhosTarget $target) : this._($target);
  /// Creates a native `Environment` instance with its default constructor.
  Future<OhosEnvironment> construct() => $target.$new<OhosEnvironment>([]);
  /// Called when a property value is added to Environment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: Environment#envProp
  ///
  /// ArkTS: `static EnvProp<S>(key: string, value: S): boolean`.
  Future<bool> EnvProp(String key, Object? value) => $target.$call<bool>('EnvProp', [key, value]);
  /// Creates a new property in AppStorage. The UI framework implementation takes care of updating
  /// its value whenever the named device environment property changes. Recommended use is at app startup.
  /// The function call fails and returns false if a property with given name exists in AppStorage already.
  /// It is wrong API use to access a property with given name in AppStorage before calling Environment.envProp.
  ///
  /// - `key` — environment property
  /// - `value` — is the default value if cannot get the environment property value
  ///
  /// Returns: false if method failed
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static envProp<S>(key: string, value: S): boolean`.
  Future<bool> envProp(String key, Object? value) => $target.$call<bool>('envProp', [key, value]);
  /// Called when multiple property values are added to Environment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: Environment#envProps
  ///
  /// ArkTS: `static EnvProps(props: { key: string; defaultValue: any; }[]): void`.
  Future<void> EnvProps(List<Map<String, Object?>> props) => $target.$call<void>('EnvProps', [props]);
  /// Called when multiple property values are added to Environment.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static envProps(props: EnvPropsOptions[]): void`.
  Future<void> envProps(List<OhosEnvPropsOptions> props) => $target.$call<void>('envProps', [props]);
  /// returns an Array&lt;string&gt; of all environment property keys
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: Environment#keys
  ///
  /// ArkTS: `static Keys(): Array<string>`.
  Future<List<String>> Keys() => $target.$call<List<String>>('Keys', [], (v) => (v as List).map((item) => item as String).toList());
  /// returns an Array&lt;string&gt; of all environment property keys
  ///
  /// Returns: all environment property keys
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static keys(): Array<string>`.
  Future<List<String>> keys() => $target.$call<List<String>>('keys', [], (v) => (v as List).map((item) => item as String).toList());
}

/// PersistProps object
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPersistPropsOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPersistPropsOptions].
  const OhosPersistPropsOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPersistPropsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PersistPropsOptions` record from its named fields for use in SDK calls.
  OhosPersistPropsOptions.options({required String key, required Object? defaultValue}) : this(OhosTarget.record({'key': key, 'defaultValue': defaultValue}));
  /// Property name
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// If AppStorage does not include this property it will be initialized with this value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultValue: number | string | boolean | Object`.
  Future<Object?> get defaultValue => $target.$get<Object?>('defaultValue');
  /// Writes [value] to [defaultValue].
  Future<void> setDefaultValue(Object? value) => $target.$set('defaultValue', value);
}

/// Defines the PersistentStorage interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPersistentStorage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPersistentStorage].
  const OhosPersistentStorage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPersistentStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosPersistentStorage].
extension type const OhosPersistentStorageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPersistentStorageClass].
  const OhosPersistentStorageClass(OhosTarget $target) : this._($target);
  /// Creates a native `PersistentStorage` instance with its default constructor.
  Future<OhosPersistentStorage> construct() => $target.$new<OhosPersistentStorage>([]);
  /// Called when a persistence property is stored.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: PersistentStorage#persistProp
  ///
  /// ArkTS: `static PersistProp<T>(key: string, defaultValue: T): void`.
  Future<void> PersistProp(String key, Object? defaultValue) => $target.$call<void>('PersistProp', [key, defaultValue]);
  /// Add property 'key' to AppStorage properties whose current value will be
  /// persistent.
  /// If AppStorage does not include this property it will be added and initializes
  /// with given value
  ///
  /// - `key` — property name
  /// - `defaultValue` — If AppStorage does not include this property it will be initialized with this value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static persistProp<T>(key: string, defaultValue: T): void`.
  Future<void> persistProp(String key, Object? defaultValue) => $target.$call<void>('persistProp', [key, defaultValue]);
  /// Called when a property is deleted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: PersistentStorage#deleteProp
  ///
  /// ArkTS: `static DeleteProp(key: string): void`.
  Future<void> DeleteProp(String key) => $target.$call<void>('DeleteProp', [key]);
  /// Reverse of @see persistProp
  ///
  /// - `key` — no longer persist the property named key
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static deleteProp(key: string): void`.
  Future<void> deleteProp(String key) => $target.$call<void>('deleteProp', [key]);
  /// Called when multiple persistence properties are stored.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: PersistentStorage#PersistProps
  ///
  /// ArkTS: `static PersistProps(properties: { key: string; defaultValue: any; }[]): void`.
  Future<void> PersistProps(List<Map<String, Object?>> properties) => $target.$call<void>('PersistProps', [properties]);
  /// Persist given AppStorage properties with given names.
  /// If a property does not exist in AppStorage, add it and initialize it with given value
  /// works as @see persistProp for multiple properties.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static persistProps(props: PersistPropsOptions[]): void`.
  Future<void> persistProps(List<OhosPersistPropsOptions> props) => $target.$call<void>('persistProps', [props]);
  /// Inform persisted AppStorage property names
  /// returns an Array&lt;string&gt; of persisted AppStorage property names
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: PersistentStorage#keys
  ///
  /// ArkTS: `static Keys(): Array<string>`.
  Future<List<String>> Keys() => $target.$call<List<String>>('Keys', [], (v) => (v as List).map((item) => item as String).toList());
  /// Inform persisted AppStorage property names
  ///
  /// Returns: array of AppStorage keys
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static keys(): Array<string>`.
  Future<List<String>> keys() => $target.$call<List<String>>('keys', [], (v) => (v as List).map((item) => item as String).toList());
}

/// LocalStorage
/// Class implements a Map of ObservableObjectBase UI state variables.
/// Instances can be created to manage UI state within a limited "local"
/// access, and life cycle as defined by the app.
/// AppStorage singleton is sub-class of LocalStorage for
/// UI state of app-wide access and same life cycle as the app.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosLocalStorage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalStorage].
  const OhosLocalStorage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtain a handler or an alias to LocalStorage property with given name.
  ///
  /// - `propName` — LocalStorage property name
  ///
  /// Returns: AbstractProperty object if property with given name exists
  /// return undefined otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `public ref<T>(propName: string): AbstractProperty<T> | undefined`.
  Future<OhosAbstractProperty?> ref(String propName) => $target.$call<OhosAbstractProperty?>('ref', [propName]);
  /// Obtain a handler or an alias to LocalStorage property with given name.
  ///
  /// If property does not exist in LocalStorage, create it with given default value.
  ///
  /// - `propName` — LocalStorage property name
  /// - `defaultValue` — If property does not exist in LocalStorage,
  /// create it with given default value.
  ///
  /// Returns: AbstractProperty object
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `public setAndRef<T>(propName: string, defaultValue: T): AbstractProperty<T>`.
  Future<OhosAbstractProperty> setAndRef(String propName, Object? defaultValue) => $target.$call<OhosAbstractProperty>('setAndRef', [propName, defaultValue]);
  /// Check if LocalStorage has a property with given name
  /// return true if property with given name exists
  /// same as ES6 Map.prototype.has()
  ///
  /// - `propName` — searched property
  ///
  /// Returns: true if property with such name exists in LocalStorage
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `has(propName: string): boolean`.
  Future<bool> has(String propName) => $target.$call<bool>('has', [propName]);
  /// Provide names of all properties in LocalStorage
  /// same as ES6 Map.prototype.keys()
  ///
  /// Returns: return a Map Iterator
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns number of properties in LocalStorage
  /// same as Map.prototype.size()
  ///
  /// Returns: return number of properties
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
  /// Returns value of given property
  /// return undefined if no property with this name
  ///
  /// Returns: property value if found or undefined
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `get<T>(propName: string): T | undefined`.
  Future<Object?> get$(String propName) => $target.$call<Object?>('get', [propName]);
  /// Set value of given property in LocalStorage
  /// Method sets nothing and returns false if property with this name does not exist in LocalStorage
  /// newValue can be undefined or null from API 12.
  ///
  /// - `newValue` — must be of type T, can be undefined or null
  ///
  /// Returns: true on success, i.e. when above conditions are satisfied, otherwise false
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `set<T>(propName: string, newValue: T): boolean`.
  Future<bool> set$(String propName, Object? newValue) => $target.$call<bool>('set', [propName, newValue]);
  /// Set value of given property, if it exists, see set() .
  /// Add property if no property with given name and initialize with given value.
  /// newValue can be undefined or null from API 12
  ///
  /// - `newValue` — must be of type T, can be undefined or null
  ///
  /// Returns: true on success, i.e. when above conditions are satisfied, otherwise false
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setOrCreate<T>(propName: string, newValue: T): boolean`.
  Future<bool> setOrCreate(String propName, Object? newValue) => $target.$call<bool>('setOrCreate', [propName, newValue]);
  /// Create and return a two-way sync "(link") to named property
  ///
  /// - `propName` — name of source property in LocalStorage
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;T&gt;
  /// return undefined if named property does not already exist in LocalStorage
  /// Apps can use SDK functions of base class SubscribedPropertyAbstract&lt;T&gt;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `link<T>(propName: string): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> link(String propName) => $target.$call<OhosSubscribedAbstractProperty>('link', [propName]);
  /// Like see link(), but will create and initialize a new source property in LocalStorage if missing
  ///
  /// - `propName` — name of source property in LocalStorage
  /// - `defaultValue` — value to be used for initializing new property in LocalStorage
  /// default value must be of type T, can be undefined or null.
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;T&gt;
  /// Apps can use SDK functions of base class SubscribedAbstractProperty&lt;T&gt;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setAndLink<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> setAndLink(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndLink', [propName, defaultValue]);
  /// Create and return a one-way sync ('prop') to named property
  ///
  /// - `propName` — name of source property in LocalStorage
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;S&gt;
  /// return undefined if named property does not already exist in LocalStorage
  /// Apps can use SDK functions of base class SubscribedAbstractProperty&lt;S&gt;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `prop<S>(propName: string): SubscribedAbstractProperty<S>`.
  Future<OhosSubscribedAbstractProperty> prop(String propName) => $target.$call<OhosSubscribedAbstractProperty>('prop', [propName]);
  /// Like see prop(), will create and initialize a new source property in LocalStorage if missing
  ///
  /// - `propName` — name of source property in LocalStorage
  /// - `defaultValue` — value to be used for initializing new property in LocalStorage.
  /// Default value must be of type T, can be undefined or null.
  ///
  /// Returns: instance of SubscribedAbstractProperty&lt;S&gt;
  /// Apps can use SDK functions of base class SubscribedAbstractProperty&lt;S&gt;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setAndProp<S>(propName: string, defaultValue: S): SubscribedAbstractProperty<S>`.
  Future<OhosSubscribedAbstractProperty> setAndProp(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndProp', [propName, defaultValue]);
  /// Delete property from StorageBase
  /// Use with caution:
  /// Before deleting a prop from LocalStorage all its subscribers need to
  /// unsubscribe from the property.
  /// This method fails and returns false if given property still has subscribers
  /// Another reason for failing is unknown property.
  /// Developer advise:
  /// Subscribers are created with see link(), see prop()
  /// and also via @LocalStorageLink and @LocalStorageProp state variable decorators.
  /// That means as long as their is a @Component instance that uses such decorated variable
  /// or a sync relationship with a SubscribedAbstractProperty variable the property can nit
  /// (and also should not!) be deleted from LocalStorage.
  ///
  /// Returns: false if method failed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delete(propName: string): boolean`.
  Future<bool> delete(String propName) => $target.$call<bool>('delete', [propName]);
  /// Delete all properties from the LocalStorage instance
  /// Precondition is that there are no subscribers.
  /// method returns false and deletes no properties if there is any property
  /// that still has subscribers
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clear(): boolean`.
  Future<bool> clear() => $target.$call<bool>('clear', []);
}

/// Accesses the constructor and static members of [OhosLocalStorage].
extension type const OhosLocalStorageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalStorageClass].
  const OhosLocalStorageClass(OhosTarget $target) : this._($target);
  /// Construct new instance of LocalStorage
  /// initialize with all properties and their values that Object.keys(params) returns
  /// Property values must not be undefined.
  ///
  /// - `initializingProperties` — Object containing keys and values. see set() for valid values
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(initializingProperties?: Object)`.
  Future<OhosLocalStorage> construct([Object? initializingProperties = ohosOmitted]) => $target.$new<OhosLocalStorage>([initializingProperties]);
  /// Get current LocalStorage shared from stage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports widgets since API 9.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: LocalStorage#getShared
  ///
  /// ArkTS: `static GetShared(): LocalStorage`.
  Future<OhosLocalStorage> GetShared() => $target.$call<OhosLocalStorage>('GetShared', []);
  /// Get current LocalStorage shared from stage.
  ///
  /// Returns: instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.UIContext#getSharedLocalStorage
  ///
  /// ArkTS: `static getShared(): LocalStorage`.
  Future<OhosLocalStorage> getShared() => $target.$call<OhosLocalStorage>('getShared', []);
}

/// The named SDK exports of `component/common_ts_ets_api`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// AppStorage singleton is sub-class of see LocalStorage for
  /// UI state of app-wide access and same life cycle as the app.
  ///
  /// Accesses the SDK members of [OhosAppStorageClass].
  OhosAppStorageClass get AppStorage => OhosAppStorageClass($target.$child('AppStorage'));
  /// SubscribedAbstractProperty&lt;T&gt; is the return value of
  /// - AppStorage static functions Link(), Prop(), SetAndLink(), and SetAndProp()
  /// - LocalStorage member methods link(), prop(), setAndLink(), and setAndProp()
  /// 'T' can be boolean, string, number or custom class.
  /// Main functions
  /// see get() reads the linked AppStorage/LocalStorage property value,
  /// see set(newValue) write a new value to the synched AppStorage/LocalStorage property
  /// see aboutToBeDeleted() ends the sync relationship with the AppStorage/LocalStorage property
  /// The app must call this function before the SubscribedAbstractProperty&lt;T&gt; object
  /// goes out of scope.
  ///
  /// Accesses the SDK members of [OhosSubscribedAbstractPropertyClass].
  OhosSubscribedAbstractPropertyClass get SubscribedAbstractProperty => OhosSubscribedAbstractPropertyClass($target.$child('SubscribedAbstractProperty'));
  /// Defines the Environment interface.
  ///
  /// Accesses the SDK members of [OhosEnvironmentClass].
  OhosEnvironmentClass get Environment => OhosEnvironmentClass($target.$child('Environment'));
  /// Defines the PersistentStorage interface.
  ///
  /// Accesses the SDK members of [OhosPersistentStorageClass].
  OhosPersistentStorageClass get PersistentStorage => OhosPersistentStorageClass($target.$child('PersistentStorage'));
  /// LocalStorage
  /// Class implements a Map of ObservableObjectBase UI state variables.
  /// Instances can be created to manage UI state within a limited "local"
  /// access, and life cycle as defined by the app.
  /// AppStorage singleton is sub-class of LocalStorage for
  /// UI state of app-wide access and same life cycle as the app.
  ///
  /// Accesses the SDK members of [OhosLocalStorageClass].
  OhosLocalStorageClass get LocalStorage => OhosLocalStorageClass($target.$child('LocalStorage'));
}

/// Accesses the named exports of `component/common_ts_ets_api`.
const exports = OhosExports(OhosTarget.module('component/common_ts_ets_api'));

/// Entry point for `component/common_ts_ets_api`.
const api = OhosExports(OhosTarget.module('component/common_ts_ets_api'));
