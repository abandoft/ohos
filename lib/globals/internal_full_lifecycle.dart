// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/@internal/full/lifecycle` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_application_form_binding_data.dart' as sdk1;
import '../api/ohos_app_ability_want.dart' as sdk2;
import '../api/ability_data_ability_helper.dart' as sdk3;
import '../api/ohos_rpc.dart' as sdk4;
import '../api/ohos_data_data_ability.dart' as sdk5;
import '../api/bundle_ability_info.dart' as sdk6;
import '../api/ability_data_ability_operation.dart' as sdk7;

/// interface of form lifecycle.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
extension type const OhosLifecycleForm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLifecycleForm].
  const OhosLifecycleForm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLifecycleForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called to return a `formBindingData.FormBindingData` object.
  ///
  /// - `want` — Indicates the detailed information for creating a `formBindingDataFormBindingData`.
  /// The `Want` object must include the form ID, form name, and grid style of the form,
  /// which can be obtained from `formInfoFormParamIDENTITY_KEY`,
  /// `formInfoFormParamNAME_KEY`, and `formInfoFormParamDIMENSION_KEY`,
  /// respectively. Such form information must be managed as persistent data for further form
  /// acquisition, update, and deletion.
  ///
  /// Returns the created `formBindingDataFormBindingData` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onCreate?(want: Want): formBindingData.FormBindingData`.
  Future<sdk1.OhosFormBindingData2> onCreate(sdk2.OhosWant want) => $target.$call<sdk1.OhosFormBindingData2>('onCreate', [want]);
  /// Called when the form provider is notified that a temporary form is successfully converted to a normal form.
  ///
  /// - `formId` — Indicates the ID of the form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onCastToNormal?(formId: string): void`.
  Future<void> onCastToNormal(String formId) => $target.$call<void>('onCastToNormal', [formId]);
  /// Called to notify the form provider to update a specified form.
  ///
  /// - `formId` — Indicates the ID of the form to update.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onUpdate?(formId: string): void`.
  Future<void> onUpdate(String formId) => $target.$call<void>('onUpdate', [formId]);
  /// Called when the form provider receives form events from the system.
  ///
  /// - `newStatus` — Indicates the form events occurred. The key in the `Map`
  /// object indicates form ID,and the value indicates the event type,
  /// which can be either
  /// `formInfoVisibilityTypeFORM_VISIBLE` or
  /// `formInfoVisibilityTypeFORM_INVISIBLE`.
  /// `formInfoVisibilityTypeFORM_VISIBLE`
  /// means that the form becomes visible, and
  /// `formInfoVisibilityTypeFORM_INVISIBLE` means that the form becomes invisible.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onVisibilityChange?(newStatus: Record<string, number>): void`.
  Future<void> onVisibilityChange(Map<String, Object?> newStatus) => $target.$call<void>('onVisibilityChange', [newStatus]);
  /// Called when a specified message event defined by the form provider is triggered. This method is valid only for
  /// JS forms.
  ///
  /// - `formId` — Indicates the ID of the form on which the message event is triggered, which is
  /// provided by the client to the form provider.
  /// - `message` — Indicates the value of the `params` field of the message event. This parameter
  /// is used to identify the specific component on which the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onEvent?(formId: string, message: string): void`.
  Future<void> onEvent(String formId, String message) => $target.$call<void>('onEvent', [formId, message]);
  /// Called to notify the form provider that a specified form has been deleted. Override this method if
  /// you want your application, as the form provider, to be notified of form deletion.
  ///
  /// - `formId` — Indicates the ID of the deleted form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onDestroy?(formId: string): void`.
  Future<void> onDestroy(String formId) => $target.$call<void>('onDestroy', [formId]);
  /// Called to return a `FormState` object.
  ///
  /// You must override this callback if you want this ability to return the actual form state. Otherwise,
  /// this method returns `FormStateDEFAULT` by default.
  ///
  /// - `want` — Indicates the description of the form for which the `formInfoFormState` is obtained.
  /// The description covers the bundle name, ability name, module name, form name, form
  /// dimensions.
  ///
  /// Returns the `formInfoFormState` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onAcquireFormState?(want: Want): formInfo.FormState`.
  Future<num> onAcquireFormState(sdk2.OhosWant want) => $target.$call<num>('onAcquireFormState', [want]);
}

/// interface of app lifecycle.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
extension type const OhosLifecycleApp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLifecycleApp].
  const OhosLifecycleApp(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLifecycleApp.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called back when the state of an ability changes from BACKGROUND to INACTIVE.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onShow?(): void`.
  Future<void> onShow() => $target.$call<void>('onShow', []);
  /// Called back when an ability enters the BACKGROUND state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onHide?(): void`.
  Future<void> onHide() => $target.$call<void>('onHide', []);
  /// Called back before an ability is destroyed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onDestroy?(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Called back when an ability is started for initialization.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onCreate?(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// Asks a user whether to start the migration.
  ///
  /// Returns `true` if the user allows the migration; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onStartContinuation?(): boolean`.
  Future<bool> onStartContinuation() => $target.$call<bool>('onStartContinuation', []);
  /// Saves the user data of a local ability generated during runtime.
  /// After the migration is triggered and the local ability is ready, this method is called when the Distributed
  /// Scheduler Service requests data from the local ability.
  ///
  /// - `data` — Indicates the user data to save.
  ///
  /// Returns `true` if the data is successfully saved; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onSaveData?(data: Object): boolean`.
  Future<bool> onSaveData(Object? data) => $target.$call<bool>('onSaveData', [data]);
  /// Called back when a local ability migration is complete.
  ///
  /// You can define the processing logic after the migration is complete. For example, you can display a prompt to
  /// notify the user of the successful migration and then exit the local ability.
  ///
  /// - `result` — Indicates the migration result code. The value `0` indicates that the migration is
  /// successful, and `-1` indicates that the migration fails.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onCompleteContinuation?(result: number): void`.
  Future<void> onCompleteContinuation(num result) => $target.$call<void>('onCompleteContinuation', [result]);
  /// Restores the user data saved during the migration for an ability on the remote device immediately after the
  /// ability is created on the remote device. Lifecycle scheduling for the ability starts only after the user data
  /// is restored.
  ///
  /// - `data` — Indicates the user data to restore.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onRestoreData?(data: Object): void`.
  Future<void> onRestoreData(Object? data) => $target.$call<void>('onRestoreData', [data]);
  /// Called to notify the local device when a running ability on the remote device is destroyed after a reversible
  /// migration is performed for the ability from the local device to the remote device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onRemoteTerminated?(): void`.
  Future<void> onRemoteTerminated() => $target.$call<void>('onRemoteTerminated', []);
  /// This method is called when the system determines that the ability may be destroyed in an unexpected
  /// situation, for example, when the screen orientation changes or the user touches the Home key. Generally,
  /// this method is used only to save temporary states.
  ///
  /// - `outState` — Indicates the `PacMap` object used for storing user data and states. This
  /// parameter cannot be null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onSaveAbilityState?(outState: PacMap): void`.
  Future<void> onSaveAbilityState(sdk3.OhosPacMap outState) => $target.$call<void>('onSaveAbilityState', [outState]);
  /// This method is called if an ability was destroyed at a certain time due to resource reclaim or was
  /// unexpectedly destroyed and the `#onSaveAbilityState(PacMap)` method was called to save its user data and
  /// states. Generally, this method is called after the `#onStart(Want)` method.
  ///
  /// - `inState` — Indicates the `PacMap` object used for storing data and states. This
  /// parameter can not be null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onRestoreAbilityState?(inState: PacMap): void`.
  Future<void> onRestoreAbilityState(sdk3.OhosPacMap inState) => $target.$call<void>('onRestoreAbilityState', [inState]);
  /// Called back when an ability enters the INACTIVE state (an ability in this state is not interactive and may
  /// change to the BACKGROUND or ACTIVE state).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onInactive?(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// Called back when an ability enters the ACTIVE state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onActive?(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// Called when the launch mode of an ability is set to singleton.
  ///
  /// - `want` — Indicates the new `want` containing information about the ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onNewWant?(want: Want): void`.
  Future<void> onNewWant(sdk2.OhosWant want) => $target.$call<void>('onNewWant', [want]);
  /// Called when the system has determined to trim the memory, for example, when the ability is running in the
  /// background and there is no enough memory for running as many background processes as possible.
  ///
  /// - `level` — Indicates the memory trim level, which shows the current memory usage status.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onMemoryLevel?(level: number): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
}

/// interface of service lifecycle.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
extension type const OhosLifecycleService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLifecycleService].
  const OhosLifecycleService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLifecycleService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called back when an ability is started for initialization (it can be called only once in the entire lifecycle of
  /// an ability).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onStart?(): void`.
  Future<void> onStart() => $target.$call<void>('onStart', []);
  /// Called back when Service is started.
  ///
  /// - `want` — Indicates the want of Service to start.
  /// - `startId` — Indicates the number of times the Service ability has been started. `startId` is
  /// incremented by 1 every time the ability is started. For example, if the ability
  /// has been started for six times.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onCommand?(want: Want, startId: number): void`.
  Future<void> onCommand(sdk2.OhosWant want, num startId) => $target.$call<void>('onCommand', [want, startId]);
  /// Called back before an ability is destroyed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onStop?(): void`.
  Future<void> onStop() => $target.$call<void>('onStop', []);
  /// Called back when a Service ability is first connected to an ability.
  ///
  /// - `want` — Indicates connection information about the Service ability.
  ///
  /// Returns the proxy of the Service ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onConnect?(want: Want): rpc.RemoteObject`.
  Future<sdk4.OhosRemoteObject> onConnect(sdk2.OhosWant want) => $target.$call<sdk4.OhosRemoteObject>('onConnect', [want]);
  /// Called back when all abilities connected to a Service ability are disconnected.
  ///
  /// - `want` — Indicates disconnection information about the Service ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onDisconnect?(want: Want): void`.
  Future<void> onDisconnect(sdk2.OhosWant want) => $target.$call<void>('onDisconnect', [want]);
  /// Called when a new client attempts to connect to a Service ability after all previous client connections to it
  /// are disconnected.
  ///
  /// The Service ability must have been started but not been destroyed, that is, `#startAbility` has been
  /// called but `#terminateSelf` has not.
  ///
  /// - `want` — Indicates the want of the Service ability being connected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onReconnect?(want: Want): void`.
  Future<void> onReconnect(sdk2.OhosWant want) => $target.$call<void>('onReconnect', [want]);
}

/// interface of data lifecycle.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
extension type const OhosLifecycleData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLifecycleData].
  const OhosLifecycleData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLifecycleData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Updates one or more data records in the database. This method should be implemented by a Data ability.
  ///
  /// - `uri` — Indicates the database table storing the data to update.
  /// - `valueBucket` — Indicates the data to update. This parameter can be null.
  /// - `predicates` — Indicates filter criteria. If this parameter is null,
  /// all data records will be updated by default.
  /// - `callback` — function specified by framework to receive the result, developer should
  /// call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `update?(uri: string, valueBucket: rdb.ValuesBucket, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update(String uri, Map<String, Object?> valueBucket, sdk5.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [uri, valueBucket, predicates, ohosCompletion(callback)]);
  /// Queries one or more data records in the database. This method should be implemented by a Data ability.
  ///
  /// - `uri` — Indicates the database table storing the data to query.
  /// - `columns` — Indicates the columns to be queried, in array, for example, {"name","age"}.
  /// You should define the processing logic when this parameter is null.
  /// - `predicates` — Indicates filter criteria. If this parameter is null,
  /// all data records will be queried by default.
  /// - `callback` — function specified by framework to receive the result, developer
  /// should call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `query?(uri: string, columns: Array<string>, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query(String uri, List<String> columns, sdk5.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [uri, columns, predicates, ohosCompletion(callback)]);
  /// Deletes one or more data records. This method should be implemented by a Data ability.
  ///
  /// - `uri` — Indicates the database table storing the data to delete.
  /// - `predicates` — Indicates filter criteria. If this parameter is null,
  /// all data records will be deleted by default.
  /// - `callback` — function specified by framework to receive the result, developer should
  /// call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `delete?(uri: string, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete(String uri, sdk5.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [uri, predicates, ohosCompletion(callback)]);
  /// Converts the given `uri` that refer to the Data ability into a normalized URI. A normalized URI can be
  /// used across devices, persisted, backed up, and restored. It can refer to the same item in the Data ability
  /// even if the context has changed.
  ///
  /// - `uri` — Indicates the uri to normalize.
  /// - `callback` — function specified by framework to receive the result, developer
  /// should call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `normalizeUri?(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> normalizeUri(String uri, OhosCallable callback) => $target.$call<void>('normalizeUri', [uri, ohosCompletion(callback)]);
  /// Inserts multiple data records into the database. This method should be implemented by a Data ability.
  ///
  /// - `uri` — Indicates the position where the data is to insert.
  /// - `valueBuckets` — Indicates the data to insert.
  /// - `callback` — function specified by framework to receive the result, developer should
  /// call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `batchInsert?(uri: string, valueBuckets: Array<rdb.ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert(String uri, List<Map<String, Object?>> valueBuckets, OhosCallable callback) => $target.$call<void>('batchInsert', [uri, valueBuckets, ohosCompletion(callback)]);
  /// Converts the given normalized `uri` generated by `#normalizeUri(uri)` into a denormalized one.
  /// The default implementation of this method returns the original uri passed to it.
  ///
  /// - `uri` — Indicates the uri to denormalize.
  /// - `callback` — function specified by framework to receive the result, developer
  /// should call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `denormalizeUri?(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> denormalizeUri(String uri, OhosCallable callback) => $target.$call<void>('denormalizeUri', [uri, ohosCompletion(callback)]);
  /// Inserts a data record into the database. This method should be implemented by a Data ability.
  ///
  /// - `uri` — Indicates the position where the data is to insert.
  /// - `valueBucket` — Indicates the data to insert.
  /// - `callback` — function specified by framework to receive the result, developer
  /// should call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `insert?(uri: string, valueBucket: rdb.ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert(String uri, Map<String, Object?> valueBucket, OhosCallable callback) => $target.$call<void>('insert', [uri, valueBucket, ohosCompletion(callback)]);
  /// Opens a file. This method should be implemented by a Data ability.
  ///
  /// - `uri` — Indicates the path of the file to open.
  /// - `mode` — Indicates the open mode, which can be "r" for read-only access, "w" for write-only access
  /// (erasing whatever data is currently in the file), "wt" for write access that truncates any
  /// existing file,"wa" for write-only access to append to any existing data, "rw" for read and
  /// write access on any existing data, or "rwt" for read and write access that truncates any
  /// existing file.
  /// - `callback` — function specified by framework to receive the result, developer should
  /// call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `openFile?(uri: string, mode: string, callback: AsyncCallback<number>): void`.
  Future<void> openFile(String uri, String mode, OhosCallable callback) => $target.$call<void>('openFile', [uri, mode, ohosCompletion(callback)]);
  /// Obtains the MIME type of files. This method should be implemented by a Data ability.
  ///
  /// - `uri` — Indicates the path of the files to obtain.
  /// - `mimeTypeFilter` — Indicates the MIME type of the files to obtain. This parameter cannot be set to
  /// `null`.
  ///
  /// 1. "&ast;/*": Obtains all types supported by a Data ability.
  ///
  /// 2. "image/*": Obtains files whose main type is image of any subtype.
  ///
  /// 3. "&ast;/jpg": Obtains files whose subtype is JPG of any main type.
  /// - `callback` — function specified by framework to receive the result, developer
  /// should call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getFileTypes?(uri: string, mimeTypeFilter: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getFileTypes(String uri, String mimeTypeFilter, OhosCallable callback) => $target.$call<void>('getFileTypes', [uri, mimeTypeFilter, ohosCompletion(callback)]);
  /// Called to carry `AbilityInfo` to this ability after the ability is initialized.
  ///
  /// - `info` — Indicates the `AbilityInfo` object containing information about this ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `onInitialized?(info: AbilityInfo): void`.
  Future<void> onInitialized(sdk6.OhosAbilityInfo info) => $target.$call<void>('onInitialized', [info]);
  /// Obtains the MIME type matching the data specified by the URI of the Data ability. This method should be
  /// implemented by a Data ability.
  ///
  /// Data abilities supports general data types, including text, HTML, and JPEG.
  ///
  /// - `uri` — Indicates the uri of the data.
  /// - `callback` — function specified by framework to receive the result, developer should
  /// call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getType?(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> getType(String uri, OhosCallable callback) => $target.$call<void>('getType', [uri, ohosCompletion(callback)]);
  /// Performs batch operations on the database. This method should be implemented by a Data ability.
  ///
  /// - `ops` — Indicates the data operation list, which can contain multiple operations
  /// on the database.
  /// - `callback` — specified by framework to receive the result,
  /// developer should call this function to return
  /// the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `executeBatch?(ops: Array<DataAbilityOperation>, callback: AsyncCallback<Array<DataAbilityResult>>): void`.
  Future<void> executeBatch(List<sdk7.OhosDataAbilityOperation> ops, OhosCallable callback) => $target.$call<void>('executeBatch', [ops, ohosCompletion(callback)]);
  /// Defines a method in this Data ability (implementation depending on child classes).
  ///
  /// - `method` — Indicates the method name.
  /// - `arg` — Indicates the parameter transferred by the method.
  /// - `extras` — Indicates the parameter transferred by the method.
  /// - `callback` — function specified by framework to receive the result, developer
  /// should call this function to return the result to framework.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `call?(method: string, arg: string, extras: PacMap, callback: AsyncCallback<PacMap>): void`.
  Future<void> call(String method, String arg, sdk3.OhosPacMap extras, OhosCallable callback) => $target.$call<void>('call', [method, arg, extras, ohosCompletion(callback)]);
}
