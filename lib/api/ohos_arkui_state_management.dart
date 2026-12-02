// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosStorageDefaultCreator = OhosCallable;

extension type const OhosTypeConstructorWithArgs(OhosTarget $target) implements OhosTarget {
  OhosTypeConstructorWithArgs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (...args: any): T`.
  Future<Object?> create([List<Object?> args = const []]) => $target.$new<Object?>([...args]);
}

extension type const OhosConnectOptions(OhosTarget $target) implements OhosTarget {
  OhosConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectOptions.options({required OhosTypeConstructorWithArgs type$, String? key, OhosCallable? defaultCreator, num? areaMode}) : this(OhosTarget.record({'type': type$, if (key != null) 'key': key, if (defaultCreator != null) 'defaultCreator': defaultCreator, if (areaMode != null) 'areaMode': areaMode}));
  Future<OhosTypeConstructorWithArgs> get type$ => $target.$get<OhosTypeConstructorWithArgs>('type');
  Future<void> setType$(OhosTypeConstructorWithArgs value) => $target.$set('type', value);
  Future<String?> get key => $target.$getOptional<String?>('key');
  Future<void> setKey(String? value) => $target.$set('key', value);
  Future<OhosTarget?> get defaultCreator => $target.$getOptional<OhosTarget?>('defaultCreator');
  Future<void> setDefaultCreator(OhosCallable? value) => $target.$set('defaultCreator', value);
  Future<num?> get areaMode => $target.$getOptional<num?>('areaMode');
  Future<void> setAreaMode(num? value) => $target.$set('areaMode', value);
}

extension type const OhosConnectOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosConnectOptions> construct() => $target.$new<OhosConnectOptions>([]);
}

extension type const OhosAppStorageV2(OhosTarget $target) implements OhosTarget {
  OhosAppStorageV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAppStorageV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosAppStorageV2> construct() => $target.$new<OhosAppStorageV2>([]);
  /// ArkTS: `static connect<T extends object>(type: TypeConstructorWithArgs<T>, keyOrDefaultCreator?: string | StorageDefaultCreator<T>, defaultCreator?: StorageDefaultCreator<T>): T | undefined`.
  Future<Object?> connect(OhosTypeConstructorWithArgs type$, [Object? keyOrDefaultCreator = ohosOmitted, OhosCallable? defaultCreator]) => $target.$call<Object?>('connect', [type$, keyOrDefaultCreator, defaultCreator ?? ohosOmitted]);
  /// ArkTS: `static remove<T>(keyOrType: string | TypeConstructorWithArgs<T>): void`.
  Future<void> remove(Object? keyOrType) => $target.$call<void>('remove', [keyOrType]);
  /// ArkTS: `static keys(): Array<string>`.
  Future<List<String>> keys() => $target.$call<List<String>>('keys', [], (v) => (v as List).map((item) => item as String).toList());
}

typedef OhosPersistenceErrorCallback = OhosCallable;

extension type const OhosPersistenceV2(OhosTarget $target) implements OhosTarget {
  OhosPersistenceV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppStorageV2 get asAppStorageV2 => OhosAppStorageV2($target);
}

extension type const OhosPersistenceV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosPersistenceV2> construct() => $target.$new<OhosPersistenceV2>([]);
  /// ArkTS: `static globalConnect<T extends object>(type: ConnectOptions<T>): T | undefined`.
  Future<Object?> globalConnect(OhosConnectOptions type$) => $target.$call<Object?>('globalConnect', [type$]);
  /// ArkTS: `static save<T>(keyOrType: string | TypeConstructorWithArgs<T>): void`.
  Future<void> save(Object? keyOrType) => $target.$call<void>('save', [keyOrType]);
  /// ArkTS: `static notifyOnError(callback: PersistenceErrorCallback | undefined): void`.
  Future<void> notifyOnError(OhosCallable? callback) => $target.$call<void>('notifyOnError', [callback]);
}

extension type const OhosTypeConstructor(OhosTarget $target) implements OhosTarget {
  OhosTypeConstructor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (): T`.
  Future<Object?> create() => $target.$new<Object?>([]);
}

typedef OhosTypeDecorator = OhosCallable;

extension type const OhosUIUtils(OhosTarget $target) implements OhosTarget {
  OhosUIUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosUIUtilsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIUtils> construct() => $target.$new<OhosUIUtils>([]);
  /// ArkTS: `static getTarget<T extends object>(source: T): T`.
  Future<Object?> getTarget(Object? source) => $target.$call<Object?>('getTarget', [source]);
  /// ArkTS: `static makeObserved<T extends object>(source: T): T`.
  Future<Object?> makeObserved(Object? source) => $target.$call<Object?>('makeObserved', [source]);
  /// ArkTS: `static makeV1Observed<T extends object>(source: T): T`.
  Future<Object?> makeV1Observed(Object? source) => $target.$call<Object?>('makeV1Observed', [source]);
  /// ArkTS: `static enableV2Compatibility<T extends object>(source: T): T`.
  Future<Object?> enableV2Compatibility(Object? source) => $target.$call<Object?>('enableV2Compatibility', [source]);
  /// ArkTS: `static addMonitor(target: object, path: string | string[], monitorCallback: MonitorCallback, options?: MonitorOptions): void`.
  Future<void> addMonitor(Object? target, Object? path, OhosCallable monitorCallback, [OhosMonitorOptions? options]) => $target.$call<void>('addMonitor', [target, path, monitorCallback, options ?? ohosOmitted]);
  /// ArkTS: `static clearMonitor(target: object, path: string | string[], monitorCallback?: MonitorCallback): void`.
  Future<void> clearMonitor(Object? target, Object? path, [OhosCallable? monitorCallback]) => $target.$call<void>('clearMonitor', [target, path, monitorCallback ?? ohosOmitted]);
  /// ArkTS: `static makeBinding<T>(getter: GetterCallback<T>): Binding<T>`.
  Future<OhosBinding> makeBinding(OhosCallable getter) => $target.$call<OhosBinding>('makeBinding', [getter]);
  /// ArkTS: `static makeBinding<T>(getter: GetterCallback<T>, setter: SetterCallback<T>): MutableBinding<T>`.
  Future<OhosMutableBinding> makeBinding2(OhosCallable getter, OhosCallable setter) => $target.$call<OhosMutableBinding>('makeBinding', [getter, setter]);
  /// ArkTS: `static applySync<T>(task: TaskCallback): T`.
  Future<Object?> applySync(OhosCallable task) => $target.$call<Object?>('applySync', [task]);
  /// ArkTS: `static flushUpdates(): void`.
  Future<void> flushUpdates() => $target.$call<void>('flushUpdates', []);
  /// ArkTS: `static flushUIUpdates(): void`.
  Future<void> flushUIUpdates() => $target.$call<void>('flushUIUpdates', []);
}

typedef OhosTaskCallback = OhosCallable;

typedef OhosMonitorCallback = OhosCallable;

extension type const OhosMonitorOptions(OhosTarget $target) implements OhosTarget {
  OhosMonitorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMonitorOptions.options({bool? isSynchronous}) : this(OhosTarget.record({if (isSynchronous != null) 'isSynchronous': isSynchronous}));
  Future<bool?> get isSynchronous => $target.$getOptional<bool?>('isSynchronous');
  Future<void> setIsSynchronous(bool? value) => $target.$set('isSynchronous', value);
}

typedef OhosGetterCallback = OhosCallable;

typedef OhosSetterCallback = OhosCallable;

extension type const OhosBinding(OhosTarget $target) implements OhosTarget {
  OhosBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> get value => $target.$get<Object?>('value');
}

extension type const OhosBindingClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBinding> construct() => $target.$new<OhosBinding>([]);
}

extension type const OhosMutableBinding(OhosTarget $target) implements OhosTarget {
  OhosMutableBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosMutableBindingClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMutableBinding> construct() => $target.$new<OhosMutableBinding>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosConnectOptionsClass get ConnectOptions => OhosConnectOptionsClass($target.$child('ConnectOptions'));
  OhosAppStorageV2Class get AppStorageV2 => OhosAppStorageV2Class($target.$child('AppStorageV2'));
  OhosPersistenceV2Class get PersistenceV2 => OhosPersistenceV2Class($target.$child('PersistenceV2'));
  Future<OhosTarget> get Type => $target.$get<OhosTarget>('Type');
  OhosUIUtilsClass get UIUtils => OhosUIUtilsClass($target.$child('UIUtils'));
  OhosBindingClass get Binding => OhosBindingClass($target.$child('Binding'));
  OhosMutableBindingClass get MutableBinding => OhosMutableBindingClass($target.$child('MutableBinding'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.StateManagement'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.StateManagement'));
