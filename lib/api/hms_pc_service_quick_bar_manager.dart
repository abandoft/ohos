// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.pcService.quickBarManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

/// This module provides api to access to the quick bar.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.PCService.QuickBarManager`.
extension type const OhosQuickBarManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuickBarManager].
  const OhosQuickBarManager(OhosTarget $target) : this._($target);
  /// get all custom categories from the quickbar.
  ///
  /// - `context` — context.
  ///
  /// Returns: The custom categories from the quickbar.
  ///
  /// SDK errors:
  /// - 1020210003 - Category not found.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function getCustomCategories(context: common.Context): Promise<CustomCategory[]>`.
  Future<List<OhosCustomCategory>> getCustomCategories(sdk1.OhosContext context) => $target.$call<List<OhosCustomCategory>>('getCustomCategories', [context], (v) => (v as List).map((item) => item as OhosCustomCategory).toList());
  /// add custom category to the quickbar.
  ///
  /// - `context` — context.
  /// - `categoryName` — The name of category.
  ///
  /// Returns: The category.
  ///
  /// SDK errors:
  /// - 1020210001 - Maximum number of categories reached.
  /// - 1020210002 - Duplicate category name.
  /// - 1020210008 - The string length exceeds the threshold.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function addCustomCategory(context: common.Context, categoryName: string): Promise<CustomCategory>`.
  Future<OhosCustomCategory> addCustomCategory(sdk1.OhosContext context, String categoryName) => $target.$call<OhosCustomCategory>('addCustomCategory', [context, categoryName]);
  /// update custom category from the quickbar.
  ///
  /// - `context` — context.
  /// - `category` — The custom category.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 1020210002 - Duplicate category name.
  /// - 1020210003 - Category not found.
  /// - 1020210008 - The string length exceeds the threshold.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function updateCustomCategory(context: common.Context, category: CustomCategory): Promise<void>`.
  Future<void> updateCustomCategory(sdk1.OhosContext context, OhosCustomCategory category) => $target.$call<void>('updateCustomCategory', [context, category]);
  /// delete custom category from the quickbar.
  ///
  /// - `context` — context.
  /// - `categoryId` — The category id.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 1020210003 - Category not found.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function deleteCustomCategory(context: common.Context, categoryId: number): Promise<void>`.
  Future<void> deleteCustomCategory(sdk1.OhosContext context, num categoryId) => $target.$call<void>('deleteCustomCategory', [context, categoryId]);
  /// get tasks from the custom category.
  ///
  /// - `context` — context.
  /// - `categoryId` — The category id.
  ///
  /// Returns: The tasks of custom category.
  ///
  /// SDK errors:
  /// - 1020210003 - Category not found.
  /// - 1020210004 - Quick task not found.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function getTasksFromCategory(context: common.Context, categoryId: number): Promise<QuickTask[]>`.
  Future<List<OhosQuickTask>> getTasksFromCategory(sdk1.OhosContext context, num categoryId) => $target.$call<List<OhosQuickTask>>('getTasksFromCategory', [context, categoryId], (v) => (v as List).map((item) => item as OhosQuickTask).toList());
  /// add quick task to the custom category.
  ///
  /// - `context` — context.
  /// - `categoryId` — The category id.
  /// - `taskInfo` — The quick task info.
  ///
  /// Returns: The quick task.
  ///
  /// SDK errors:
  /// - 1020210003 - Category not found.
  /// - 1020210008 - The string length exceeds the threshold.
  /// - 1020210009 - Invalid parameter.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function addQuickTask(context: common.Context, categoryId: number, taskInfo: QuickTaskInfo): Promise<QuickTask>`.
  Future<OhosQuickTask> addQuickTask(sdk1.OhosContext context, num categoryId, OhosQuickTaskInfo taskInfo) => $target.$call<OhosQuickTask>('addQuickTask', [context, categoryId, taskInfo]);
  /// update quick task from the custom category.
  ///
  /// - `context` — context.
  /// - `task` — The quick task.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 1020210004 - Quick task not found.
  /// - 1020210008 - The string length exceeds the threshold.
  /// - 1020210009 - Invalid parameter.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function updateQuickTask(context: common.Context, task: QuickTask): Promise<void>`.
  Future<void> updateQuickTask(sdk1.OhosContext context, OhosQuickTask task) => $target.$call<void>('updateQuickTask', [context, task]);
  /// delete quick task from the custom category.
  ///
  /// - `context` — context.
  /// - `taskId` — The id of quick task.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 1020210004 - Quick task not found.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `function deleteQuickTask(context: common.Context, taskId: number): Promise<void>`.
  Future<void> deleteQuickTask(sdk1.OhosContext context, num taskId) => $target.$call<void>('deleteQuickTask', [context, taskId]);
}

/// The details of the quick task.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.PCService.QuickBarManager`.
extension type const OhosQuickTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuickTask].
  const OhosQuickTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQuickTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QuickTask` record from its named fields for use in SDK calls.
  OhosQuickTask.options({required num taskId, required num categoryId, required OhosQuickTaskInfo taskInfo}) : this(OhosTarget.record({'taskId': taskId, 'categoryId': categoryId, 'taskInfo': taskInfo}));
  /// task id.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `readonly taskId: number`.
  Future<num> get taskId => $target.$get<num>('taskId');
  /// category id.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `readonly categoryId: number`.
  Future<num> get categoryId => $target.$get<num>('categoryId');
  /// task info.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `taskInfo: QuickTaskInfo`.
  Future<OhosQuickTaskInfo> get taskInfo => $target.$get<OhosQuickTaskInfo>('taskInfo');
  /// Writes [value] to [taskInfo].
  Future<void> setTaskInfo(OhosQuickTaskInfo value) => $target.$set('taskInfo', value);
}

/// Quick task info.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.PCService.QuickBarManager`.
extension type const OhosQuickTaskInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuickTaskInfo].
  const OhosQuickTaskInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQuickTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QuickTaskInfo` record from its named fields for use in SDK calls.
  OhosQuickTaskInfo.options({required String taskName, required String abilityName, String? moduleName, sdk2.OhosPixelMap? taskIcon, String? taskDetail, List<OhosParameterItem>? parameters}) : this(OhosTarget.record({'taskName': taskName, 'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (taskIcon != null) 'taskIcon': taskIcon, if (taskDetail != null) 'taskDetail': taskDetail, if (parameters != null) 'parameters': parameters}));
  /// The name of quick task.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `taskName: string`.
  Future<String> get taskName => $target.$get<String>('taskName');
  /// Writes [value] to [taskName].
  Future<void> setTaskName(String value) => $target.$set('taskName', value);
  /// The name of ability.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The name of module.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// The icon of the quick task running on the dock.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `taskIcon?: image.PixelMap`.
  Future<sdk2.OhosPixelMap?> get taskIcon => $target.$getOptional<sdk2.OhosPixelMap?>('taskIcon');
  /// Writes [value] to [taskIcon].
  Future<void> setTaskIcon(sdk2.OhosPixelMap? value) => $target.$set('taskIcon', value);
  /// The description of quick task.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `taskDetail?: string`.
  Future<String?> get taskDetail => $target.$getOptional<String?>('taskDetail');
  /// Writes [value] to [taskDetail].
  Future<void> setTaskDetail(String? value) => $target.$set('taskDetail', value);
  /// The parameters of quick task.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `parameters?: ParameterItem[]`.
  Future<List<OhosParameterItem>?> get parameters => $target.$getOptional<List<OhosParameterItem>?>('parameters', (v) => v == null ? null : (v as List).map((item) => item as OhosParameterItem).toList());
  /// Writes [value] to [parameters].
  Future<void> setParameters(List<OhosParameterItem>? value) => $target.$set('parameters', value);
}

/// The details of the task category.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.PCService.QuickBarManager`.
extension type const OhosCustomCategory._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomCategory].
  const OhosCustomCategory(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomCategory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomCategory` record from its named fields for use in SDK calls.
  OhosCustomCategory.options({required num categoryId, required String categoryName}) : this(OhosTarget.record({'categoryId': categoryId, 'categoryName': categoryName}));
  /// category id.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `readonly categoryId: number`.
  Future<num> get categoryId => $target.$get<num>('categoryId');
  /// The name of category.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `categoryName: string`.
  Future<String> get categoryName => $target.$get<String>('categoryName');
  /// Writes [value] to [categoryName].
  Future<void> setCategoryName(String value) => $target.$set('categoryName', value);
}

/// The parameter of the task.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.PCService.QuickBarManager`.
extension type const OhosParameterItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParameterItem].
  const OhosParameterItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParameterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParameterItem` record from its named fields for use in SDK calls.
  OhosParameterItem.options({required String key, required String value}) : this(OhosTarget.record({'key': key, 'value': value}));
  /// The key of the ParameterItem.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// The value of the ParameterItem.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.QuickBarManager`.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// The named SDK exports of `@hms.pcService.quickBarManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.pcService.quickBarManager`.
const exports = OhosExports(OhosTarget.module('@hms.pcService.quickBarManager'));

/// Entry point for `@hms.pcService.quickBarManager`.
const api = OhosQuickBarManager(OhosTarget.module('@hms.pcService.quickBarManager', ['default']));
