// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_application_form_binding_data.dart' as sdk1;
import '../api/ohos_app_ability_want.dart' as sdk2;
import '../api/ability_data_ability_helper.dart' as sdk3;
import '../api/ohos_rpc.dart' as sdk4;
import '../api/ohos_data_data_ability.dart' as sdk5;
import '../api/bundle_ability_info.dart' as sdk6;
import '../api/ability_data_ability_operation.dart' as sdk7;

extension type const OhosLifecycleForm(OhosTarget $target) implements OhosTarget {
  OhosLifecycleForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onCreate?(want: Want): formBindingData.FormBindingData`.
  Future<sdk1.OhosFormBindingData2> onCreate(sdk2.OhosWant want) => $target.$call<sdk1.OhosFormBindingData2>('onCreate', [want]);
  /// ArkTS: `onCastToNormal?(formId: string): void`.
  Future<void> onCastToNormal(String formId) => $target.$call<void>('onCastToNormal', [formId]);
  /// ArkTS: `onUpdate?(formId: string): void`.
  Future<void> onUpdate(String formId) => $target.$call<void>('onUpdate', [formId]);
  /// ArkTS: `onVisibilityChange?(newStatus: Record<string, number>): void`.
  Future<void> onVisibilityChange(Map<String, Object?> newStatus) => $target.$call<void>('onVisibilityChange', [newStatus]);
  /// ArkTS: `onEvent?(formId: string, message: string): void`.
  Future<void> onEvent(String formId, String message) => $target.$call<void>('onEvent', [formId, message]);
  /// ArkTS: `onDestroy?(formId: string): void`.
  Future<void> onDestroy(String formId) => $target.$call<void>('onDestroy', [formId]);
  /// ArkTS: `onAcquireFormState?(want: Want): formInfo.FormState`.
  Future<num> onAcquireFormState(sdk2.OhosWant want) => $target.$call<num>('onAcquireFormState', [want]);
}

extension type const OhosLifecycleApp(OhosTarget $target) implements OhosTarget {
  OhosLifecycleApp.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onShow?(): void`.
  Future<void> onShow() => $target.$call<void>('onShow', []);
  /// ArkTS: `onHide?(): void`.
  Future<void> onHide() => $target.$call<void>('onHide', []);
  /// ArkTS: `onDestroy?(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `onCreate?(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// ArkTS: `onStartContinuation?(): boolean`.
  Future<bool> onStartContinuation() => $target.$call<bool>('onStartContinuation', []);
  /// ArkTS: `onSaveData?(data: Object): boolean`.
  Future<bool> onSaveData(Object? data) => $target.$call<bool>('onSaveData', [data]);
  /// ArkTS: `onCompleteContinuation?(result: number): void`.
  Future<void> onCompleteContinuation(num result) => $target.$call<void>('onCompleteContinuation', [result]);
  /// ArkTS: `onRestoreData?(data: Object): void`.
  Future<void> onRestoreData(Object? data) => $target.$call<void>('onRestoreData', [data]);
  /// ArkTS: `onRemoteTerminated?(): void`.
  Future<void> onRemoteTerminated() => $target.$call<void>('onRemoteTerminated', []);
  /// ArkTS: `onSaveAbilityState?(outState: PacMap): void`.
  Future<void> onSaveAbilityState(sdk3.OhosPacMap outState) => $target.$call<void>('onSaveAbilityState', [outState]);
  /// ArkTS: `onRestoreAbilityState?(inState: PacMap): void`.
  Future<void> onRestoreAbilityState(sdk3.OhosPacMap inState) => $target.$call<void>('onRestoreAbilityState', [inState]);
  /// ArkTS: `onInactive?(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// ArkTS: `onActive?(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// ArkTS: `onNewWant?(want: Want): void`.
  Future<void> onNewWant(sdk2.OhosWant want) => $target.$call<void>('onNewWant', [want]);
  /// ArkTS: `onMemoryLevel?(level: number): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
}

extension type const OhosLifecycleService(OhosTarget $target) implements OhosTarget {
  OhosLifecycleService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onStart?(): void`.
  Future<void> onStart() => $target.$call<void>('onStart', []);
  /// ArkTS: `onCommand?(want: Want, startId: number): void`.
  Future<void> onCommand(sdk2.OhosWant want, num startId) => $target.$call<void>('onCommand', [want, startId]);
  /// ArkTS: `onStop?(): void`.
  Future<void> onStop() => $target.$call<void>('onStop', []);
  /// ArkTS: `onConnect?(want: Want): rpc.RemoteObject`.
  Future<sdk4.OhosRemoteObject> onConnect(sdk2.OhosWant want) => $target.$call<sdk4.OhosRemoteObject>('onConnect', [want]);
  /// ArkTS: `onDisconnect?(want: Want): void`.
  Future<void> onDisconnect(sdk2.OhosWant want) => $target.$call<void>('onDisconnect', [want]);
  /// ArkTS: `onReconnect?(want: Want): void`.
  Future<void> onReconnect(sdk2.OhosWant want) => $target.$call<void>('onReconnect', [want]);
}

extension type const OhosLifecycleData(OhosTarget $target) implements OhosTarget {
  OhosLifecycleData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `update?(uri: string, valueBucket: rdb.ValuesBucket, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update(String uri, Map<String, Object?> valueBucket, sdk5.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [uri, valueBucket, predicates, ohosCompletion(callback)]);
  /// ArkTS: `query?(uri: string, columns: Array<string>, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query(String uri, List<String> columns, sdk5.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [uri, columns, predicates, ohosCompletion(callback)]);
  /// ArkTS: `delete?(uri: string, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete(String uri, sdk5.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [uri, predicates, ohosCompletion(callback)]);
  /// ArkTS: `normalizeUri?(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> normalizeUri(String uri, OhosCallable callback) => $target.$call<void>('normalizeUri', [uri, ohosCompletion(callback)]);
  /// ArkTS: `batchInsert?(uri: string, valueBuckets: Array<rdb.ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert(String uri, List<Map<String, Object?>> valueBuckets, OhosCallable callback) => $target.$call<void>('batchInsert', [uri, valueBuckets, ohosCompletion(callback)]);
  /// ArkTS: `denormalizeUri?(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> denormalizeUri(String uri, OhosCallable callback) => $target.$call<void>('denormalizeUri', [uri, ohosCompletion(callback)]);
  /// ArkTS: `insert?(uri: string, valueBucket: rdb.ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert(String uri, Map<String, Object?> valueBucket, OhosCallable callback) => $target.$call<void>('insert', [uri, valueBucket, ohosCompletion(callback)]);
  /// ArkTS: `openFile?(uri: string, mode: string, callback: AsyncCallback<number>): void`.
  Future<void> openFile(String uri, String mode, OhosCallable callback) => $target.$call<void>('openFile', [uri, mode, ohosCompletion(callback)]);
  /// ArkTS: `getFileTypes?(uri: string, mimeTypeFilter: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getFileTypes(String uri, String mimeTypeFilter, OhosCallable callback) => $target.$call<void>('getFileTypes', [uri, mimeTypeFilter, ohosCompletion(callback)]);
  /// ArkTS: `onInitialized?(info: AbilityInfo): void`.
  Future<void> onInitialized(sdk6.OhosAbilityInfo info) => $target.$call<void>('onInitialized', [info]);
  /// ArkTS: `getType?(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> getType(String uri, OhosCallable callback) => $target.$call<void>('getType', [uri, ohosCompletion(callback)]);
  /// ArkTS: `executeBatch?(ops: Array<DataAbilityOperation>, callback: AsyncCallback<Array<DataAbilityResult>>): void`.
  Future<void> executeBatch(List<sdk7.OhosDataAbilityOperation> ops, OhosCallable callback) => $target.$call<void>('executeBatch', [ops, ohosCompletion(callback)]);
  /// ArkTS: `call?(method: string, arg: string, extras: PacMap, callback: AsyncCallback<PacMap>): void`.
  Future<void> call(String method, String arg, sdk3.OhosPacMap extras, OhosCallable callback) => $target.$call<void>('call', [method, arg, extras, ohosCompletion(callback)]);
}
