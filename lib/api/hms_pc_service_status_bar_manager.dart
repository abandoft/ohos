// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

extension type const OhosStatusBarManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function addToStatusBar(context: common.Context, statusBarItem: StatusBarItem): void`.
  Future<void> addToStatusBar(sdk1.OhosContext context, OhosStatusBarItem statusBarItem) => $target.$call<void>('addToStatusBar', [context, statusBarItem]);
  /// ArkTS: `function addToStatusBar(context: common.Context, statusBarItem: StatusBarItem, callback: AsyncCallback<void>): void`.
  Future<void> addToStatusBar2(sdk1.OhosContext context, OhosStatusBarItem statusBarItem, OhosCallable callback) => $target.$call<void>('addToStatusBar', [context, statusBarItem, ohosCompletion(callback)]);
  /// ArkTS: `function removeFromStatusBar(context: common.Context): void`.
  Future<void> removeFromStatusBar(sdk1.OhosContext context) => $target.$call<void>('removeFromStatusBar', [context]);
  /// ArkTS: `function removeFromStatusBar(context: common.Context, callback: AsyncCallback<void>): void`.
  Future<void> removeFromStatusBar2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('removeFromStatusBar', [context, ohosCompletion(callback)]);
  /// ArkTS: `function updateStatusBarMenu(context: common.Context, statusBarGroupMenus: StatusBarGroupMenu[]): void`.
  Future<void> updateStatusBarMenu(sdk1.OhosContext context, List<List<OhosStatusBarMenuItem>> statusBarGroupMenus) => $target.$call<void>('updateStatusBarMenu', [context, statusBarGroupMenus]);
  /// ArkTS: `function updateStatusBarMenu(context: common.Context, statusBarGroupMenus: StatusBarGroupMenu[], callback: AsyncCallback<void>): void`.
  Future<void> updateStatusBarMenu2(sdk1.OhosContext context, List<List<OhosStatusBarMenuItem>> statusBarGroupMenus, OhosCallable callback) => $target.$call<void>('updateStatusBarMenu', [context, statusBarGroupMenus, ohosCompletion(callback)]);
  /// ArkTS: `function updateQuickOperationHeight(context: common.Context, height: number): void`.
  Future<void> updateQuickOperationHeight(sdk1.OhosContext context, num height) => $target.$call<void>('updateQuickOperationHeight', [context, height]);
  /// ArkTS: `function updateQuickOperationHeight(context: common.Context, height: number, callback: AsyncCallback<void>): void`.
  Future<void> updateQuickOperationHeight2(sdk1.OhosContext context, num height, OhosCallable callback) => $target.$call<void>('updateQuickOperationHeight', [context, height, ohosCompletion(callback)]);
  /// ArkTS: `function updateStatusBarIcon(context: common.Context, statusBarIcon: StatusBarIcon): void`.
  Future<void> updateStatusBarIcon(sdk1.OhosContext context, OhosStatusBarIcon statusBarIcon) => $target.$call<void>('updateStatusBarIcon', [context, statusBarIcon]);
  /// ArkTS: `function updateStatusBarIcon(context: common.Context, statusBarIcon: StatusBarIcon, callback: AsyncCallback<void>): void`.
  Future<void> updateStatusBarIcon2(sdk1.OhosContext context, OhosStatusBarIcon statusBarIcon, OhosCallable callback) => $target.$call<void>('updateStatusBarIcon', [context, statusBarIcon, ohosCompletion(callback)]);
  /// ArkTS: `function updateStatusBarHoverTips(context: common.Context, hoverTips: string): Promise<void>`.
  Future<void> updateStatusBarHoverTips(sdk1.OhosContext context, String hoverTips) => $target.$call<void>('updateStatusBarHoverTips', [context, hoverTips]);
  /// ArkTS: `function on(type: 'statusBarIconClick', callback: Callback<emitter.EventData>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'rightMenuClick', callback: Callback<emitter.EventData>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'statusBarIconClick', callback?: Callback<emitter.EventData>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'rightMenuClick', callback?: Callback<emitter.EventData>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosStatusBarItem(OhosTarget $target) implements OhosTarget {
  OhosStatusBarItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatusBarItem.options({required OhosStatusBarIcon icons, required OhosQuickOperation quickOperation, List<List<OhosStatusBarMenuItem>>? statusBarGroupMenu, String? hoverTips}) : this(OhosTarget.record({'icons': icons, 'quickOperation': quickOperation, if (statusBarGroupMenu != null) 'statusBarGroupMenu': statusBarGroupMenu, if (hoverTips != null) 'hoverTips': hoverTips}));
  Future<OhosStatusBarIcon> get icons => $target.$get<OhosStatusBarIcon>('icons');
  Future<void> setIcons(OhosStatusBarIcon value) => $target.$set('icons', value);
  Future<OhosQuickOperation> get quickOperation => $target.$get<OhosQuickOperation>('quickOperation');
  Future<void> setQuickOperation(OhosQuickOperation value) => $target.$set('quickOperation', value);
  Future<List<List<OhosStatusBarMenuItem>>?> get statusBarGroupMenu => $target.$getOptional<List<List<OhosStatusBarMenuItem>>?>('statusBarGroupMenu', (v) => v == null ? null : (v as List).map((item) => (item as List).map((item) => item as OhosStatusBarMenuItem).toList()).toList());
  Future<void> setStatusBarGroupMenu(List<List<OhosStatusBarMenuItem>>? value) => $target.$set('statusBarGroupMenu', value);
  Future<String?> get hoverTips => $target.$getOptional<String?>('hoverTips');
  Future<void> setHoverTips(String? value) => $target.$set('hoverTips', value);
}

extension type const OhosStatusBarIcon(OhosTarget $target) implements OhosTarget {
  OhosStatusBarIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatusBarIcon.options({required sdk2.OhosPixelMap white, required sdk2.OhosPixelMap black}) : this(OhosTarget.record({'white': white, 'black': black}));
  Future<sdk2.OhosPixelMap> get white => $target.$get<sdk2.OhosPixelMap>('white');
  Future<void> setWhite(sdk2.OhosPixelMap value) => $target.$set('white', value);
  Future<sdk2.OhosPixelMap> get black => $target.$get<sdk2.OhosPixelMap>('black');
  Future<void> setBlack(sdk2.OhosPixelMap value) => $target.$set('black', value);
}

typedef OhosStatusBarGroupMenu = List<OhosStatusBarMenuItem>;

extension type const OhosStatusBarMenuItem(OhosTarget $target) implements OhosTarget {
  OhosStatusBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatusBarMenuItem.options({required String title, OhosStatusBarMenuAction? menuAction, List<OhosStatusBarSubMenuItem>? subMenu}) : this(OhosTarget.record({'title': title, if (menuAction != null) 'menuAction': menuAction, if (subMenu != null) 'subMenu': subMenu}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<OhosStatusBarMenuAction?> get menuAction => $target.$getOptional<OhosStatusBarMenuAction?>('menuAction');
  Future<void> setMenuAction(OhosStatusBarMenuAction? value) => $target.$set('menuAction', value);
  Future<List<OhosStatusBarSubMenuItem>?> get subMenu => $target.$getOptional<List<OhosStatusBarSubMenuItem>?>('subMenu', (v) => v == null ? null : (v as List).map((item) => item as OhosStatusBarSubMenuItem).toList());
  Future<void> setSubMenu(List<OhosStatusBarSubMenuItem>? value) => $target.$set('subMenu', value);
}

extension type const OhosStatusBarMenuAction(OhosTarget $target) implements OhosTarget {
  OhosStatusBarMenuAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatusBarMenuAction.options({required String abilityName, String? moduleName, bool? notifyOnly, String? menuCode}) : this(OhosTarget.record({'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (notifyOnly != null) 'notifyOnly': notifyOnly, if (menuCode != null) 'menuCode': menuCode}));
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  Future<bool?> get notifyOnly => $target.$getOptional<bool?>('notifyOnly');
  Future<void> setNotifyOnly(bool? value) => $target.$set('notifyOnly', value);
  Future<String?> get menuCode => $target.$getOptional<String?>('menuCode');
  Future<void> setMenuCode(String? value) => $target.$set('menuCode', value);
}

extension type const OhosStatusBarSubMenuItem(OhosTarget $target) implements OhosTarget {
  OhosStatusBarSubMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatusBarSubMenuItem.options({required String subTitle, required OhosStatusBarMenuAction menuAction}) : this(OhosTarget.record({'subTitle': subTitle, 'menuAction': menuAction}));
  Future<String> get subTitle => $target.$get<String>('subTitle');
  Future<void> setSubTitle(String value) => $target.$set('subTitle', value);
  Future<OhosStatusBarMenuAction> get menuAction => $target.$get<OhosStatusBarMenuAction>('menuAction');
  Future<void> setMenuAction(OhosStatusBarMenuAction value) => $target.$set('menuAction', value);
}

extension type const OhosQuickOperation(OhosTarget $target) implements OhosTarget {
  OhosQuickOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQuickOperation.options({required String title, required num height, required String abilityName, String? moduleName, bool? loadingStatus}) : this(OhosTarget.record({'title': title, 'height': height, 'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (loadingStatus != null) 'loadingStatus': loadingStatus}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  Future<bool?> get loadingStatus => $target.$getOptional<bool?>('loadingStatus');
  Future<void> setLoadingStatus(bool? value) => $target.$set('loadingStatus', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.pcService.statusBarManager'));

const api = OhosStatusBarManager(OhosTarget.module('@hms.pcService.statusBarManager', ['default']));
