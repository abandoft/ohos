// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.StateManagement` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Function that returns default creator.
///
/// Returns: default creator
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export declare type StorageDefaultCreator<T> = () => T`.
typedef OhosStorageDefaultCreator = OhosCallable;

/// Define class constructor with arbitrary parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTypeConstructorWithArgs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeConstructorWithArgs].
  const OhosTypeConstructorWithArgs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypeConstructorWithArgs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Invokes `create` in `@ohos.arkui.StateManagement`.
  ///
  /// - `args` — the arguments of the constructor.
  ///
  /// Returns: return class instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `new (...args: any): T`.
  Future<Object?> create([List<Object?> args = const []]) => $target.$new<Object?>([...args]);
}

/// Define ConnectOptions class.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosConnectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectOptions].
  const OhosConnectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectOptions` record from its named fields for use in SDK calls.
  OhosConnectOptions.options({required OhosTypeConstructorWithArgs type$, String? key, OhosCallable? defaultCreator, num? areaMode}) : this(OhosTarget.record({'type': type$, if (key != null) 'key': key, if (defaultCreator != null) 'defaultCreator': defaultCreator, if (areaMode != null) 'areaMode': areaMode}));
  /// Reads the `type` property from `@ohos.arkui.StateManagement`.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `type: TypeConstructorWithArgs<T>`.
  Future<OhosTypeConstructorWithArgs> get type$ => $target.$get<OhosTypeConstructorWithArgs>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(OhosTypeConstructorWithArgs value) => $target.$set('type', value);
  /// Defines alias name of the key, or the function generating the default value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `key?: string`.
  Future<String?> get key => $target.$getOptional<String?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String? value) => $target.$set('key', value);
  /// Define the function generating the default value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `defaultCreator?: StorageDefaultCreator<T>`.
  Future<OhosTarget?> get defaultCreator => $target.$getOptional<OhosTarget?>('defaultCreator');
  /// Writes [value] to [defaultCreator].
  Future<void> setDefaultCreator(OhosCallable? value) => $target.$set('defaultCreator', value);
  /// Define encrypted partition for data storage.
  /// if not passed in, the defaule value is El2
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `areaMode?: contextConstant.AreaMode`.
  Future<num?> get areaMode => $target.$getOptional<num?>('areaMode');
  /// Writes [value] to [areaMode].
  Future<void> setAreaMode(num? value) => $target.$set('areaMode', value);
}

/// Accesses the constructor and static members of [OhosConnectOptions].
extension type const OhosConnectOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectOptionsClass].
  const OhosConnectOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `ConnectOptions` instance with its default constructor.
  Future<OhosConnectOptions> construct() => $target.$new<OhosConnectOptions>([]);
}

/// AppStorageV2 is for UI state of app-wide access, has same life cycle as the app,
/// and saves database content only in memory.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAppStorageV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppStorageV2].
  const OhosAppStorageV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppStorageV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAppStorageV2].
extension type const OhosAppStorageV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppStorageV2Class].
  const OhosAppStorageV2Class(OhosTarget $target) : this._($target);
  /// Creates a native `AppStorageV2` instance with its default constructor.
  Future<OhosAppStorageV2> construct() => $target.$new<OhosAppStorageV2>([]);
  /// If used by persistenceV2, module-level storage path, different modules will have their own storage paths.
  /// If the value for the given key is already available, return the value.
  /// If not, add the key with value generated by calling defaultFunc and return it to caller.
  ///
  /// - `type$` — class type of the stored value.
  /// - `keyOrDefaultCreator` — alias name of the key, or the function generating the default value.
  /// - `defaultCreator` — the function generating the default value
  ///
  /// Returns: the value of the existed key or the default value
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static connect<T extends object>(type: TypeConstructorWithArgs<T>, keyOrDefaultCreator?: string | StorageDefaultCreator<T>, defaultCreator?: StorageDefaultCreator<T>): T | undefined`.
  Future<Object?> connect(OhosTypeConstructorWithArgs type$, [Object? keyOrDefaultCreator = ohosOmitted, OhosCallable? defaultCreator]) => $target.$call<Object?>('connect', [type$, keyOrDefaultCreator, defaultCreator ?? ohosOmitted]);
  /// Removes data with the given key or given class type.
  ///
  /// - `keyOrType` — key or class type removing
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static remove<T>(keyOrType: string | TypeConstructorWithArgs<T>): void`.
  Future<void> remove(Object? keyOrType) => $target.$call<void>('remove', [keyOrType]);
  /// Return the array of all keys.
  ///
  /// Returns: the array of all keys
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static keys(): Array<string>`.
  Future<List<String>> keys() => $target.$call<List<String>>('keys', [], (v) => (v as List).map((item) => item as String).toList());
}

/// Function that returns reason type when error.
///
/// - `key` — persisted key when error
/// - `reason` — reason type when error
/// - `message` — more message when error
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export declare type PersistenceErrorCallback = (key: string, reason: 'quota' | 'serialization' | 'unknown', message: string) => void`.
typedef OhosPersistenceErrorCallback = OhosCallable;

/// PersistenceV2 is for UI state of app-wide access, available on app re-start,
/// and saves database content in disk.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPersistenceV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPersistenceV2].
  const OhosPersistenceV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPersistenceV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAppStorageV2] on this value.
  OhosAppStorageV2 get asAppStorageV2 => OhosAppStorageV2($target);
}

/// Accesses the constructor and static members of [OhosPersistenceV2].
extension type const OhosPersistenceV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPersistenceV2Class].
  const OhosPersistenceV2Class(OhosTarget $target) : this._($target);
  /// Creates a native `PersistenceV2` instance with its default constructor.
  Future<OhosPersistenceV2> construct() => $target.$new<OhosPersistenceV2>([]);
  /// Application-level storage path, sharing a storage path for all modules under the application.
  /// If the value for the given key is already available, return the value.
  /// If not, add the key with value generated by calling defaultFunc and return it to caller.
  ///
  /// - `type$` — Application level storage parameters.
  ///
  /// Returns: the value of the existed key or the default value
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static globalConnect<T extends object>(type: ConnectOptions<T>): T | undefined`.
  Future<Object?> globalConnect(OhosConnectOptions type$) => $target.$call<Object?>('globalConnect', [type$]);
  /// Used to manually persist data changes to disks.
  ///
  /// - `keyOrType` — key or class type need to persist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static save<T>(keyOrType: string | TypeConstructorWithArgs<T>): void`.
  Future<void> save(Object? keyOrType) => $target.$call<void>('save', [keyOrType]);
  /// Be called when persisting has encountered an error.
  ///
  /// - `callback` — called when error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static notifyOnError(callback: PersistenceErrorCallback | undefined): void`.
  Future<void> notifyOnError(OhosCallable? callback) => $target.$call<void>('notifyOnError', [callback]);
}

/// Define TypeConstructor type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTypeConstructor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeConstructor].
  const OhosTypeConstructor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypeConstructor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Invokes `create` in `@ohos.arkui.StateManagement`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `new (): T`.
  Future<Object?> create() => $target.$new<Object?>([]);
}

/// Function that returns PropertyDecorator.
///
/// - `type` — type info
///
/// Returns: Type decorator
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export declare type TypeDecorator = <T>(type: TypeConstructor<T>) => PropertyDecorator`.
typedef OhosTypeDecorator = OhosCallable;

/// UIUtils is a state management tool class for operating the observed data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosUIUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIUtils].
  const OhosUIUtils(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosUIUtils].
extension type const OhosUIUtilsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIUtilsClass].
  const OhosUIUtilsClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIUtils` instance with its default constructor.
  Future<OhosUIUtils> construct() => $target.$new<OhosUIUtils>([]);
  /// Get raw object from the Object wrapped with an ObservedObject.
  /// If input parameter is a regular Object without ObservedObject, return Object itself.
  ///
  /// - `source` — input source Object data.
  ///
  /// Returns: raw object from the Object wrapped with an ObservedObject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getTarget<T extends object>(source: T): T`.
  Future<Object?> getTarget(Object? source) => $target.$call<Object?>('getTarget', [source]);
  /// Make non-observed data into V2 observed data.
  /// Support non-observed class, JSON.parse Object and Sendable class.
  ///
  /// - `source` — input source object data.
  ///
  /// Returns: V2 proxy object from the source object data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static makeObserved<T extends object>(source: T): T`.
  Future<Object?> makeObserved(Object? source) => $target.$call<Object?>('makeObserved', [source]);
  /// Make non-observed data into V1 observed data.
  /// Support JS object, interface, class (non-@Observed, non-ObservedV2).
  ///
  /// - `source` — input source object data.
  ///
  /// Returns: V1 proxy object from the source object data.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `static makeV1Observed<T extends object>(source: T): T`.
  Future<Object?> makeV1Observed(Object? source) => $target.$call<Object?>('makeV1Observed', [source]);
  /// Enables V2 compatibility on given viewmodel object or nested viewmodels, which are V1 observed object already.
  ///
  /// - `source` — The object to be made V2-compatible.
  ///
  /// Returns: The processed object with V2 compatibility enabled.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `static enableV2Compatibility<T extends object>(source: T): T`.
  Future<Object?> enableV2Compatibility(Object? source) => $target.$call<Object?>('enableV2Compatibility', [source]);
  /// Dynamically add monitor for state variable change.
  ///
  /// - `target` — class instance or custom component instance.
  /// - `path` — monitored change for state variable.
  /// - `monitorCallback` — the function that triggers the callback when state variable change.
  /// - `options` — the monitor configuration parameter.
  ///
  /// SDK errors:
  /// - 130000 - The target is not a custom component instance or V2 class instance.
  /// - 130001 - The path is invalid.
  /// - 130002 - monitorCallback is not a function or an anonymous function.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static addMonitor(target: object, path: string | string[], monitorCallback: MonitorCallback, options?: MonitorOptions): void`.
  Future<void> addMonitor(Object? target, Object? path, OhosCallable monitorCallback, [OhosMonitorOptions? options]) => $target.$call<void>('addMonitor', [target, path, monitorCallback, options ?? ohosOmitted]);
  /// Dynamically clear monitor callback for state variable change.
  ///
  /// - `target` — class instance or custom component instance.
  /// - `path` — monitored change for state variable.
  /// - `monitorCallback` — the function that triggers the callback when state variable change.
  ///
  /// SDK errors:
  /// - 130000 - The target is not a custom component instance or V2 class instance.
  /// - 130001 - The path is invalid.
  /// - 130002 - monitorCallback is not a function or an anonymous function.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static clearMonitor(target: object, path: string | string[], monitorCallback?: MonitorCallback): void`.
  Future<void> clearMonitor(Object? target, Object? path, [OhosCallable? monitorCallback]) => $target.$call<void>('clearMonitor', [target, path, monitorCallback ?? ohosOmitted]);
  /// Creates read-only data binding.
  /// Example. UIUtils.makeBinding&lt;number&gt;(()=&gt;this.num);
  ///
  /// Supports simple getters for read-only data.
  /// Intended for primitive value parameters when calling a @Builder function where arguments are of type Binding.
  ///
  /// - `getter` — A value or a function that returns the current value of type T.
  ///
  /// Returns: read-only data binding value
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static makeBinding<T>(getter: GetterCallback<T>): Binding<T>`.
  Future<OhosBinding> makeBinding(OhosCallable getter) => $target.$call<OhosBinding>('makeBinding', [getter]);
  /// Creates a mutable data binding.
  ///
  /// Two functions to implement function overloading.
  ///
  /// Example. UIUtils.makeBinding&lt;number&gt;(()=&gt;this.num, val =&gt; this.num = val);
  ///
  /// Supports getter-setter pairs for mutable data.
  /// Intended for primitive value parameters when calling a @Builder
  /// function where arguments are of type MutableBinding.
  ///
  /// - `getter` — A value or a function that returns the current value of type T.
  /// - `setter` — A function to set a new value of type T.
  /// If provided, a MutableBinding is created.
  ///
  /// Returns: mutable data binding value
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static makeBinding<T>(getter: GetterCallback<T>, setter: SetterCallback<T>): MutableBinding<T>`.
  Future<OhosMutableBinding> makeBinding2(OhosCallable getter, OhosCallable setter) => $target.$call<OhosMutableBinding>('makeBinding', [getter, setter]);
  /// Used to refresh the specified state variable synchronously, include update Computed, execute
  /// Monitor function and rerender UINodes.
  /// Calling applySync while executing task of another applySync executes the given task normally.
  ///
  /// - `task` — callback function to change state variable synchronously
  ///
  /// Returns: the return value of the callback function
  ///
  /// SDK errors:
  /// - 140001 - The function is not allowed to be called in
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static applySync<T>(task: TaskCallback): T`.
  Future<Object?> applySync(OhosCallable task) => $target.$call<Object?>('applySync', [task]);
  /// Used to refresh the all state variable synchronously, include update Computed, execute
  /// Monitor function and rerender UINodes.
  /// Calling flushUpdates() while exec applySync lambda has no effect.
  ///
  /// SDK errors:
  /// - 140001 - The function is not allowed to be called in
  /// - 140002 - The function is not allowed to be called in
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static flushUpdates(): void`.
  Future<void> flushUpdates() => $target.$call<void>('flushUpdates', []);
  /// Used to update all UINode currently synchronously.
  /// Calling flushUIUpdates() while exec applySync lambda has no effect.
  ///
  /// SDK errors:
  /// - 140001 - The function is not allowed to be called in
  /// - 140002 - The function is not allowed to be called in
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static flushUIUpdates(): void`.
  Future<void> flushUIUpdates() => $target.$call<void>('flushUIUpdates', []);
}

/// Defining the task callback.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `declare type TaskCallback = () => T`.
typedef OhosTaskCallback = OhosCallable;

/// Function that returns monitor instance value when state variable is changed.
///
/// - `monitorValue` — monitor instance value when state variable is changed.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export declare type MonitorCallback = (monitorValue: IMonitor) => void`.
typedef OhosMonitorCallback = OhosCallable;

/// Define Monitor options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosMonitorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMonitorOptions].
  const OhosMonitorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMonitorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MonitorOptions` record from its named fields for use in SDK calls.
  OhosMonitorOptions.options({bool? isSynchronous}) : this(OhosTarget.record({if (isSynchronous != null) 'isSynchronous': isSynchronous}));
  /// Used to determine whether the state variable change is
  /// triggered synchronously or asynchronously. The default value is false.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isSynchronous?: boolean`.
  Future<bool?> get isSynchronous => $target.$getOptional<bool?>('isSynchronous');
  /// Writes [value] to [isSynchronous].
  Future<void> setIsSynchronous(bool? value) => $target.$set('isSynchronous', value);
}

/// Getter callback type. It is used to get value.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export declare type GetterCallback<T> = () => T`.
typedef OhosGetterCallback = OhosCallable;

/// Setter callback type. It is used to assign a new value.
///
/// - `newValue` — update the value with newValue.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export declare type SetterCallback<T> = (newValue: T) => void`.
typedef OhosSetterCallback = OhosCallable;

/// Represents a read-only data binding.
/// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosBinding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBinding].
  const OhosBinding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get function that can acquire the value.
  ///
  /// Returns: T
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `get value(): T`.
  Future<Object?> get value => $target.$get<Object?>('value');
}

/// Accesses the constructor and static members of [OhosBinding].
extension type const OhosBindingClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBindingClass].
  const OhosBindingClass(OhosTarget $target) : this._($target);
  /// Creates a native `Binding` instance with its default constructor.
  Future<OhosBinding> construct() => $target.$new<OhosBinding>([]);
}

/// Represents a mutable data binding allowing both read and write operations.
/// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosMutableBinding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMutableBinding].
  const OhosMutableBinding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMutableBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get function that can acquire the value.
  ///
  /// Returns: T
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `get value(): T`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Accesses the constructor and static members of [OhosMutableBinding].
extension type const OhosMutableBindingClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMutableBindingClass].
  const OhosMutableBindingClass(OhosTarget $target) : this._($target);
  /// Creates a native `MutableBinding` instance with its default constructor.
  Future<OhosMutableBinding> construct() => $target.$new<OhosMutableBinding>([]);
}

/// The named SDK exports of `@ohos.arkui.StateManagement`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define ConnectOptions class.
  ///
  /// Accesses the SDK members of [OhosConnectOptionsClass].
  OhosConnectOptionsClass get ConnectOptions => OhosConnectOptionsClass($target.$child('ConnectOptions'));
  /// AppStorageV2 is for UI state of app-wide access, has same life cycle as the app,
  /// and saves database content only in memory.
  ///
  /// Accesses the SDK members of [OhosAppStorageV2Class].
  OhosAppStorageV2Class get AppStorageV2 => OhosAppStorageV2Class($target.$child('AppStorageV2'));
  /// PersistenceV2 is for UI state of app-wide access, available on app re-start,
  /// and saves database content in disk.
  ///
  /// Accesses the SDK members of [OhosPersistenceV2Class].
  OhosPersistenceV2Class get PersistenceV2 => OhosPersistenceV2Class($target.$child('PersistenceV2'));
  /// Define Type PropertyDecorator, adds type information to an object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `Type: TypeDecorator`.
  Future<OhosTarget> get Type => $target.$get<OhosTarget>('Type');
  /// UIUtils is a state management tool class for operating the observed data.
  ///
  /// Accesses the SDK members of [OhosUIUtilsClass].
  OhosUIUtilsClass get UIUtils => OhosUIUtilsClass($target.$child('UIUtils'));
  /// Represents a read-only data binding.
  /// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
  ///
  /// Accesses the SDK members of [OhosBindingClass].
  OhosBindingClass get Binding => OhosBindingClass($target.$child('Binding'));
  /// Represents a mutable data binding allowing both read and write operations.
  /// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
  ///
  /// Accesses the SDK members of [OhosMutableBindingClass].
  OhosMutableBindingClass get MutableBinding => OhosMutableBindingClass($target.$child('MutableBinding'));
}

/// Accesses the named exports of `@ohos.arkui.StateManagement`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.StateManagement'));

/// Entry point for `@ohos.arkui.StateManagement`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.StateManagement'));
