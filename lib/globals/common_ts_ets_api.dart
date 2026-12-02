// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAppStorage(OhosTarget $target) implements OhosTarget {
  OhosAppStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAppStorageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAppStorage> construct() => $target.$new<OhosAppStorage>([]);
  /// ArkTS: `static ref<T>(propName: string): AbstractProperty<T> | undefined`.
  Future<OhosAbstractProperty?> ref(String propName) => $target.$call<OhosAbstractProperty?>('ref', [propName]);
  /// ArkTS: `static setAndRef<T>(propName: string, defaultValue: T): AbstractProperty<T>`.
  Future<OhosAbstractProperty> setAndRef(String propName, Object? defaultValue) => $target.$call<OhosAbstractProperty>('setAndRef', [propName, defaultValue]);
  /// ArkTS: `static Link(propName: string): any`.
  Future<Object?> Link(String propName) => $target.$call<Object?>('Link', [propName]);
  /// ArkTS: `static link<T>(propName: string): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> link(String propName) => $target.$call<OhosSubscribedAbstractProperty>('link', [propName]);
  /// ArkTS: `static SetAndLink<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> SetAndLink(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('SetAndLink', [propName, defaultValue]);
  /// ArkTS: `static setAndLink<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> setAndLink(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndLink', [propName, defaultValue]);
  /// ArkTS: `static Prop(propName: string): any`.
  Future<Object?> Prop(String propName) => $target.$call<Object?>('Prop', [propName]);
  /// ArkTS: `static prop<T>(propName: string): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> prop(String propName) => $target.$call<OhosSubscribedAbstractProperty>('prop', [propName]);
  /// ArkTS: `static SetAndProp<S>(propName: string, defaultValue: S): SubscribedAbstractProperty<S>`.
  Future<OhosSubscribedAbstractProperty> SetAndProp(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('SetAndProp', [propName, defaultValue]);
  /// ArkTS: `static setAndProp<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> setAndProp(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndProp', [propName, defaultValue]);
  /// ArkTS: `static Has(propName: string): boolean`.
  Future<bool> Has(String propName) => $target.$call<bool>('Has', [propName]);
  /// ArkTS: `static has(propName: string): boolean`.
  Future<bool> has(String propName) => $target.$call<bool>('has', [propName]);
  /// ArkTS: `static Get<T>(propName: string): T | undefined`.
  Future<Object?> Get(String propName) => $target.$call<Object?>('Get', [propName]);
  /// ArkTS: `static get<T>(propName: string): T | undefined`.
  Future<Object?> get$(String propName) => $target.$call<Object?>('get', [propName]);
  /// ArkTS: `static Set<T>(propName: string, newValue: T): boolean`.
  Future<bool> Set$(String propName, Object? newValue) => $target.$call<bool>('Set', [propName, newValue]);
  /// ArkTS: `static set<T>(propName: string, newValue: T): boolean`.
  Future<bool> set$(String propName, Object? newValue) => $target.$call<bool>('set', [propName, newValue]);
  /// ArkTS: `static SetOrCreate<T>(propName: string, newValue: T): void`.
  Future<void> SetOrCreate(String propName, Object? newValue) => $target.$call<void>('SetOrCreate', [propName, newValue]);
  /// ArkTS: `static setOrCreate<T>(propName: string, newValue: T): void`.
  Future<void> setOrCreate(String propName, Object? newValue) => $target.$call<void>('setOrCreate', [propName, newValue]);
  /// ArkTS: `static Delete(propName: string): boolean`.
  Future<bool> Delete(String propName) => $target.$call<bool>('Delete', [propName]);
  /// ArkTS: `static delete(propName: string): boolean`.
  Future<bool> delete(String propName) => $target.$call<bool>('delete', [propName]);
  /// ArkTS: `static Keys(): IterableIterator<string>`.
  Future<Object?> Keys() => $target.$call<Object?>('Keys', []);
  /// ArkTS: `static keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `static staticClear(): boolean`.
  Future<bool> staticClear() => $target.$call<bool>('staticClear', []);
  /// ArkTS: `static Clear(): boolean`.
  Future<bool> Clear() => $target.$call<bool>('Clear', []);
  /// ArkTS: `static clear(): boolean`.
  Future<bool> clear() => $target.$call<bool>('clear', []);
  /// ArkTS: `static IsMutable(propName: string): boolean`.
  Future<bool> IsMutable(String propName) => $target.$call<bool>('IsMutable', [propName]);
  /// ArkTS: `static Size(): number`.
  Future<num> Size() => $target.$call<num>('Size', []);
  /// ArkTS: `static size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
}

extension type const OhosAbstractProperty(OhosTarget $target) implements OhosTarget {
  OhosAbstractProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `get(): T`.
  Future<Object?> get$() => $target.$call<Object?>('get', []);
  /// ArkTS: `set(newValue: T): void`.
  Future<void> set$(Object? newValue) => $target.$call<void>('set', [newValue]);
  /// ArkTS: `info(): string`.
  Future<String> info() => $target.$call<String>('info', []);
}

extension type const OhosSubscribedAbstractProperty(OhosTarget $target) implements OhosTarget {
  OhosSubscribedAbstractProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `info(): string`.
  Future<String> info() => $target.$call<String>('info', []);
  /// ArkTS: `abstract get(): T`.
  Future<Object?> get$() => $target.$call<Object?>('get', []);
  /// ArkTS: `abstract set(newValue: T): void`.
  Future<void> set$(Object? newValue) => $target.$call<void>('set', [newValue]);
  /// ArkTS: `abstract aboutToBeDeleted(): void`.
  Future<void> aboutToBeDeleted() => $target.$call<void>('aboutToBeDeleted', []);
}

extension type const OhosSubscribedAbstractPropertyClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosEnvPropsOptions(OhosTarget $target) implements OhosTarget {
  OhosEnvPropsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEnvPropsOptions.options({required String key, required Object? defaultValue}) : this(OhosTarget.record({'key': key, 'defaultValue': defaultValue}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<Object?> get defaultValue => $target.$get<Object?>('defaultValue');
  Future<void> setDefaultValue(Object? value) => $target.$set('defaultValue', value);
}

extension type const OhosEnvironment(OhosTarget $target) implements OhosTarget {
  OhosEnvironment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosEnvironmentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEnvironment> construct() => $target.$new<OhosEnvironment>([]);
  /// ArkTS: `static EnvProp<S>(key: string, value: S): boolean`.
  Future<bool> EnvProp(String key, Object? value) => $target.$call<bool>('EnvProp', [key, value]);
  /// ArkTS: `static envProp<S>(key: string, value: S): boolean`.
  Future<bool> envProp(String key, Object? value) => $target.$call<bool>('envProp', [key, value]);
  /// ArkTS: `static EnvProps(props: { key: string; defaultValue: any; }[]): void`.
  Future<void> EnvProps(List<Map<String, Object?>> props) => $target.$call<void>('EnvProps', [props]);
  /// ArkTS: `static envProps(props: EnvPropsOptions[]): void`.
  Future<void> envProps(List<OhosEnvPropsOptions> props) => $target.$call<void>('envProps', [props]);
  /// ArkTS: `static Keys(): Array<string>`.
  Future<List<String>> Keys() => $target.$call<List<String>>('Keys', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static keys(): Array<string>`.
  Future<List<String>> keys() => $target.$call<List<String>>('keys', [], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosPersistPropsOptions(OhosTarget $target) implements OhosTarget {
  OhosPersistPropsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPersistPropsOptions.options({required String key, required Object? defaultValue}) : this(OhosTarget.record({'key': key, 'defaultValue': defaultValue}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<Object?> get defaultValue => $target.$get<Object?>('defaultValue');
  Future<void> setDefaultValue(Object? value) => $target.$set('defaultValue', value);
}

extension type const OhosPersistentStorage(OhosTarget $target) implements OhosTarget {
  OhosPersistentStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosPersistentStorageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPersistentStorage> construct() => $target.$new<OhosPersistentStorage>([]);
  /// ArkTS: `static PersistProp<T>(key: string, defaultValue: T): void`.
  Future<void> PersistProp(String key, Object? defaultValue) => $target.$call<void>('PersistProp', [key, defaultValue]);
  /// ArkTS: `static persistProp<T>(key: string, defaultValue: T): void`.
  Future<void> persistProp(String key, Object? defaultValue) => $target.$call<void>('persistProp', [key, defaultValue]);
  /// ArkTS: `static DeleteProp(key: string): void`.
  Future<void> DeleteProp(String key) => $target.$call<void>('DeleteProp', [key]);
  /// ArkTS: `static deleteProp(key: string): void`.
  Future<void> deleteProp(String key) => $target.$call<void>('deleteProp', [key]);
  /// ArkTS: `static PersistProps(properties: { key: string; defaultValue: any; }[]): void`.
  Future<void> PersistProps(List<Map<String, Object?>> properties) => $target.$call<void>('PersistProps', [properties]);
  /// ArkTS: `static persistProps(props: PersistPropsOptions[]): void`.
  Future<void> persistProps(List<OhosPersistPropsOptions> props) => $target.$call<void>('persistProps', [props]);
  /// ArkTS: `static Keys(): Array<string>`.
  Future<List<String>> Keys() => $target.$call<List<String>>('Keys', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static keys(): Array<string>`.
  Future<List<String>> keys() => $target.$call<List<String>>('keys', [], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosLocalStorage(OhosTarget $target) implements OhosTarget {
  OhosLocalStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `public ref<T>(propName: string): AbstractProperty<T> | undefined`.
  Future<OhosAbstractProperty?> ref(String propName) => $target.$call<OhosAbstractProperty?>('ref', [propName]);
  /// ArkTS: `public setAndRef<T>(propName: string, defaultValue: T): AbstractProperty<T>`.
  Future<OhosAbstractProperty> setAndRef(String propName, Object? defaultValue) => $target.$call<OhosAbstractProperty>('setAndRef', [propName, defaultValue]);
  /// ArkTS: `has(propName: string): boolean`.
  Future<bool> has(String propName) => $target.$call<bool>('has', [propName]);
  /// ArkTS: `keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
  /// ArkTS: `get<T>(propName: string): T | undefined`.
  Future<Object?> get$(String propName) => $target.$call<Object?>('get', [propName]);
  /// ArkTS: `set<T>(propName: string, newValue: T): boolean`.
  Future<bool> set$(String propName, Object? newValue) => $target.$call<bool>('set', [propName, newValue]);
  /// ArkTS: `setOrCreate<T>(propName: string, newValue: T): boolean`.
  Future<bool> setOrCreate(String propName, Object? newValue) => $target.$call<bool>('setOrCreate', [propName, newValue]);
  /// ArkTS: `link<T>(propName: string): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> link(String propName) => $target.$call<OhosSubscribedAbstractProperty>('link', [propName]);
  /// ArkTS: `setAndLink<T>(propName: string, defaultValue: T): SubscribedAbstractProperty<T>`.
  Future<OhosSubscribedAbstractProperty> setAndLink(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndLink', [propName, defaultValue]);
  /// ArkTS: `prop<S>(propName: string): SubscribedAbstractProperty<S>`.
  Future<OhosSubscribedAbstractProperty> prop(String propName) => $target.$call<OhosSubscribedAbstractProperty>('prop', [propName]);
  /// ArkTS: `setAndProp<S>(propName: string, defaultValue: S): SubscribedAbstractProperty<S>`.
  Future<OhosSubscribedAbstractProperty> setAndProp(String propName, Object? defaultValue) => $target.$call<OhosSubscribedAbstractProperty>('setAndProp', [propName, defaultValue]);
  /// ArkTS: `delete(propName: string): boolean`.
  Future<bool> delete(String propName) => $target.$call<bool>('delete', [propName]);
  /// ArkTS: `clear(): boolean`.
  Future<bool> clear() => $target.$call<bool>('clear', []);
}

extension type const OhosLocalStorageClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(initializingProperties?: Object)`.
  Future<OhosLocalStorage> construct([Object? initializingProperties = ohosOmitted]) => $target.$new<OhosLocalStorage>([initializingProperties]);
  /// ArkTS: `static GetShared(): LocalStorage`.
  Future<OhosLocalStorage> GetShared() => $target.$call<OhosLocalStorage>('GetShared', []);
  /// ArkTS: `static getShared(): LocalStorage`.
  Future<OhosLocalStorage> getShared() => $target.$call<OhosLocalStorage>('getShared', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAppStorageClass get AppStorage => OhosAppStorageClass($target.$child('AppStorage'));
  OhosSubscribedAbstractPropertyClass get SubscribedAbstractProperty => OhosSubscribedAbstractPropertyClass($target.$child('SubscribedAbstractProperty'));
  OhosEnvironmentClass get Environment => OhosEnvironmentClass($target.$child('Environment'));
  OhosPersistentStorageClass get PersistentStorage => OhosPersistentStorageClass($target.$child('PersistentStorage'));
  OhosLocalStorageClass get LocalStorage => OhosLocalStorageClass($target.$child('LocalStorage'));
}

const exports = OhosExports(OhosTarget.module('component/common_ts_ets_api'));

const api = OhosExports(OhosTarget.module('component/common_ts_ets_api'));
