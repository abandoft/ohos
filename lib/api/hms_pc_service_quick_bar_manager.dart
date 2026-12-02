// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

extension type const OhosQuickBarManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getCustomCategories(context: common.Context): Promise<CustomCategory[]>`.
  Future<List<OhosCustomCategory>> getCustomCategories(sdk1.OhosContext context) => $target.$call<List<OhosCustomCategory>>('getCustomCategories', [context], (v) => (v as List).map((item) => item as OhosCustomCategory).toList());
  /// ArkTS: `function addCustomCategory(context: common.Context, categoryName: string): Promise<CustomCategory>`.
  Future<OhosCustomCategory> addCustomCategory(sdk1.OhosContext context, String categoryName) => $target.$call<OhosCustomCategory>('addCustomCategory', [context, categoryName]);
  /// ArkTS: `function updateCustomCategory(context: common.Context, category: CustomCategory): Promise<void>`.
  Future<void> updateCustomCategory(sdk1.OhosContext context, OhosCustomCategory category) => $target.$call<void>('updateCustomCategory', [context, category]);
  /// ArkTS: `function deleteCustomCategory(context: common.Context, categoryId: number): Promise<void>`.
  Future<void> deleteCustomCategory(sdk1.OhosContext context, num categoryId) => $target.$call<void>('deleteCustomCategory', [context, categoryId]);
  /// ArkTS: `function getTasksFromCategory(context: common.Context, categoryId: number): Promise<QuickTask[]>`.
  Future<List<OhosQuickTask>> getTasksFromCategory(sdk1.OhosContext context, num categoryId) => $target.$call<List<OhosQuickTask>>('getTasksFromCategory', [context, categoryId], (v) => (v as List).map((item) => item as OhosQuickTask).toList());
  /// ArkTS: `function addQuickTask(context: common.Context, categoryId: number, taskInfo: QuickTaskInfo): Promise<QuickTask>`.
  Future<OhosQuickTask> addQuickTask(sdk1.OhosContext context, num categoryId, OhosQuickTaskInfo taskInfo) => $target.$call<OhosQuickTask>('addQuickTask', [context, categoryId, taskInfo]);
  /// ArkTS: `function updateQuickTask(context: common.Context, task: QuickTask): Promise<void>`.
  Future<void> updateQuickTask(sdk1.OhosContext context, OhosQuickTask task) => $target.$call<void>('updateQuickTask', [context, task]);
  /// ArkTS: `function deleteQuickTask(context: common.Context, taskId: number): Promise<void>`.
  Future<void> deleteQuickTask(sdk1.OhosContext context, num taskId) => $target.$call<void>('deleteQuickTask', [context, taskId]);
}

extension type const OhosQuickTask(OhosTarget $target) implements OhosTarget {
  OhosQuickTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQuickTask.options({required num taskId, required num categoryId, required OhosQuickTaskInfo taskInfo}) : this(OhosTarget.record({'taskId': taskId, 'categoryId': categoryId, 'taskInfo': taskInfo}));
  Future<num> get taskId => $target.$get<num>('taskId');
  Future<num> get categoryId => $target.$get<num>('categoryId');
  Future<OhosQuickTaskInfo> get taskInfo => $target.$get<OhosQuickTaskInfo>('taskInfo');
  Future<void> setTaskInfo(OhosQuickTaskInfo value) => $target.$set('taskInfo', value);
}

extension type const OhosQuickTaskInfo(OhosTarget $target) implements OhosTarget {
  OhosQuickTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQuickTaskInfo.options({required String taskName, required String abilityName, String? moduleName, sdk2.OhosPixelMap? taskIcon, String? taskDetail, List<OhosParameterItem>? parameters}) : this(OhosTarget.record({'taskName': taskName, 'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (taskIcon != null) 'taskIcon': taskIcon, if (taskDetail != null) 'taskDetail': taskDetail, if (parameters != null) 'parameters': parameters}));
  Future<String> get taskName => $target.$get<String>('taskName');
  Future<void> setTaskName(String value) => $target.$set('taskName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  Future<sdk2.OhosPixelMap?> get taskIcon => $target.$getOptional<sdk2.OhosPixelMap?>('taskIcon');
  Future<void> setTaskIcon(sdk2.OhosPixelMap? value) => $target.$set('taskIcon', value);
  Future<String?> get taskDetail => $target.$getOptional<String?>('taskDetail');
  Future<void> setTaskDetail(String? value) => $target.$set('taskDetail', value);
  Future<List<OhosParameterItem>?> get parameters => $target.$getOptional<List<OhosParameterItem>?>('parameters', (v) => v == null ? null : (v as List).map((item) => item as OhosParameterItem).toList());
  Future<void> setParameters(List<OhosParameterItem>? value) => $target.$set('parameters', value);
}

extension type const OhosCustomCategory(OhosTarget $target) implements OhosTarget {
  OhosCustomCategory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomCategory.options({required num categoryId, required String categoryName}) : this(OhosTarget.record({'categoryId': categoryId, 'categoryName': categoryName}));
  Future<num> get categoryId => $target.$get<num>('categoryId');
  Future<String> get categoryName => $target.$get<String>('categoryName');
  Future<void> setCategoryName(String value) => $target.$set('categoryName', value);
}

extension type const OhosParameterItem(OhosTarget $target) implements OhosTarget {
  OhosParameterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParameterItem.options({required String key, required String value}) : this(OhosTarget.record({'key': key, 'value': value}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.pcService.quickBarManager'));

const api = OhosQuickBarManager(OhosTarget.module('@hms.pcService.quickBarManager', ['default']));
