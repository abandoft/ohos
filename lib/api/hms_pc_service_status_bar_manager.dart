// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.pcService.statusBarManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

/// This module provides api to access to the status bar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
extension type const OhosStatusBarManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarManager].
  const OhosStatusBarManager(OhosTarget $target) : this._($target);
  /// Add the app icon to the status bar.
  ///
  /// - `context` — context.
  /// - `statusBarItem` — The details of the icon in status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710001 - The size of the pixelmap exceeds the limit.
  /// - 1010710002 - The number of menu items or submenu items exceeds the limit.
  /// - 1010710003 - The API is being called too frequently.
  /// - 1010710005 - The string length exceeds the threshold.
  /// - 1010720001 - A menu item contains neither submenu nor menuAction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function addToStatusBar(context: common.Context, statusBarItem: StatusBarItem): void`.
  Future<void> addToStatusBar(sdk1.OhosContext context, OhosStatusBarItem statusBarItem) => $target.$call<void>('addToStatusBar', [context, statusBarItem]);
  /// Add the app icon to the status bar.
  ///
  /// - `context` — context.
  /// - `statusBarItem` — The details of the icon in status bar.
  /// - `callback` — {void}: The result of adding the app icon to the status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710001 - The size of the pixelmap exceeds the limit.
  /// - 1010710002 - The number of menu items or submenu items exceeds the limit.
  /// - 1010710003 - The API is being called too frequently.
  /// - 1010710005 - The string length exceeds the threshold.
  /// - 1010720001 - A menu item contains neither submenu nor menuAction.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function addToStatusBar(context: common.Context, statusBarItem: StatusBarItem, callback: AsyncCallback<void>): void`.
  Future<void> addToStatusBar2(sdk1.OhosContext context, OhosStatusBarItem statusBarItem, OhosCallable callback) => $target.$call<void>('addToStatusBar', [context, statusBarItem, ohosCompletion(callback)]);
  /// Remove the app icon from the status bar.
  ///
  /// - `context` — context.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710003 - The API is being called too frequently.
  /// - 1010710004 - The icon cannot be deleted when no window is in the foreground.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function removeFromStatusBar(context: common.Context): void`.
  Future<void> removeFromStatusBar(sdk1.OhosContext context) => $target.$call<void>('removeFromStatusBar', [context]);
  /// Remove the app icon from the status bar.
  ///
  /// - `context` — context.
  /// - `callback` — {void}: The result of removing app icon from status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710003 - The API is being called too frequently.
  /// - 1010710004 - The icon cannot be deleted when no window is in the foreground.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function removeFromStatusBar(context: common.Context, callback: AsyncCallback<void>): void`.
  Future<void> removeFromStatusBar2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('removeFromStatusBar', [context, ohosCompletion(callback)]);
  /// Updated the right-click menu information of the app icon in the status bar.
  ///
  /// - `context` — context.
  /// - `statusBarGroupMenus` — The menu information of the icon of status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710002 - The number of menu items or submenu items exceeds the limit.
  /// - 1010710003 - The API is being called too frequently.
  /// - 1010720001 - A menu item contains neither submenu nor menuAction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function updateStatusBarMenu(context: common.Context, statusBarGroupMenus: StatusBarGroupMenu[]): void`.
  Future<void> updateStatusBarMenu(sdk1.OhosContext context, List<List<OhosStatusBarMenuItem>> statusBarGroupMenus) => $target.$call<void>('updateStatusBarMenu', [context, statusBarGroupMenus]);
  /// Updated the right-click menu information of the app icon in the status bar.
  ///
  /// - `context` — context.
  /// - `statusBarGroupMenus` — The menu information of the icon of status bar.
  /// - `callback` — {void}: The result of updating the right-click menu information
  /// of the app icon in the status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710002 - The number of menu items or submenu items exceeds the limit.
  /// - 1010710003 - The API is being called too frequently.
  /// - 1010720001 - A menu item contains neither submenu nor menuAction.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function updateStatusBarMenu(context: common.Context, statusBarGroupMenus: StatusBarGroupMenu[], callback: AsyncCallback<void>): void`.
  Future<void> updateStatusBarMenu2(sdk1.OhosContext context, List<List<OhosStatusBarMenuItem>> statusBarGroupMenus, OhosCallable callback) => $target.$call<void>('updateStatusBarMenu', [context, statusBarGroupMenus, ohosCompletion(callback)]);
  /// Updated the left-click menu height of the app icon in the status bar.
  ///
  /// - `context` — context.
  /// - `height` — The height of the custom area in the left-click pop-up window.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710003 - The API is being called too frequently.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function updateQuickOperationHeight(context: common.Context, height: number): void`.
  Future<void> updateQuickOperationHeight(sdk1.OhosContext context, num height) => $target.$call<void>('updateQuickOperationHeight', [context, height]);
  /// Updated the left-click menu height of the app icon in the status bar.
  ///
  /// - `context` — context.
  /// - `height` — The height of the custom area in the left-click pop-up window.
  /// - `callback` — {void}: The result of updating the left-click menu height of
  /// the app icon in the status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710003 - The API is being called too frequently.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function updateQuickOperationHeight(context: common.Context, height: number, callback: AsyncCallback<void>): void`.
  Future<void> updateQuickOperationHeight2(sdk1.OhosContext context, num height, OhosCallable callback) => $target.$call<void>('updateQuickOperationHeight', [context, height, ohosCompletion(callback)]);
  /// Update the app icon in the status bar.
  ///
  /// - `context` — context.
  /// - `statusBarIcon` — The information of the app icon in status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710001 - The size of the pixelmap exceeds the limit.
  /// - 1010710003 - The API is being called too frequently.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function updateStatusBarIcon(context: common.Context, statusBarIcon: StatusBarIcon): void`.
  Future<void> updateStatusBarIcon(sdk1.OhosContext context, OhosStatusBarIcon statusBarIcon) => $target.$call<void>('updateStatusBarIcon', [context, statusBarIcon]);
  /// Update the app icon in the status bar.
  ///
  /// - `context` — context.
  /// - `statusBarIcon` — The information of the app icon in status bar.
  /// - `callback` — {void}: The result of updating the app icon in the status bar.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010710001 - The size of the pixelmap exceeds the limit.
  /// - 1010710003 - The API is being called too frequently.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function updateStatusBarIcon(context: common.Context, statusBarIcon: StatusBarIcon, callback: AsyncCallback<void>): void`.
  Future<void> updateStatusBarIcon2(sdk1.OhosContext context, OhosStatusBarIcon statusBarIcon, OhosCallable callback) => $target.$call<void>('updateStatusBarIcon', [context, statusBarIcon, ohosCompletion(callback)]);
  /// Updates the information displayed on icon hover.
  ///
  /// - `context` — Context information.
  /// - `hoverTips` — Information displayed on icon hover.
  ///
  /// SDK errors:
  /// - 1010710003 - The API is being called too frequently.
  /// - 1010710005 - The string length exceeds the threshold.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function updateStatusBarHoverTips(context: common.Context, hoverTips: string): Promise<void>`.
  Future<void> updateStatusBarHoverTips(sdk1.OhosContext context, String hoverTips) => $target.$call<void>('updateStatusBarHoverTips', [context, hoverTips]);
  /// register status bar icon click event listener.
  ///
  /// - `type$` — status bar icon click event
  /// - `callback` — callback
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function on(type: 'statusBarIconClick', callback: Callback<emitter.EventData>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// register status bar right menu click event listener.
  ///
  /// - `type$` — status bar right menu click event
  /// - `callback` — callback
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function on(type: 'rightMenuClick', callback: Callback<emitter.EventData>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// unregister status bar icon click event listener.
  ///
  /// - `type$` — status bar icon click event
  /// - `callback` — callback
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function off(type: 'statusBarIconClick', callback?: Callback<emitter.EventData>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// unregister status bar right menu click event listener.
  ///
  /// - `type$` — status bar right menu click event
  /// - `callback` — callback
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `function off(type: 'rightMenuClick', callback?: Callback<emitter.EventData>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The details of the StatusBar item.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
extension type const OhosStatusBarItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarItem].
  const OhosStatusBarItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatusBarItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StatusBarItem` record from its named fields for use in SDK calls.
  OhosStatusBarItem.options({required OhosStatusBarIcon icons, required OhosQuickOperation quickOperation, List<List<OhosStatusBarMenuItem>>? statusBarGroupMenu, String? hoverTips}) : this(OhosTarget.record({'icons': icons, 'quickOperation': quickOperation, if (statusBarGroupMenu != null) 'statusBarGroupMenu': statusBarGroupMenu, if (hoverTips != null) 'hoverTips': hoverTips}));
  /// The icon information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `icons: StatusBarIcon`.
  Future<OhosStatusBarIcon> get icons => $target.$get<OhosStatusBarIcon>('icons');
  /// Writes [value] to [icons].
  Future<void> setIcons(OhosStatusBarIcon value) => $target.$set('icons', value);
  /// Quick operation information in the left-click pop-up window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `quickOperation: QuickOperation`.
  Future<OhosQuickOperation> get quickOperation => $target.$get<OhosQuickOperation>('quickOperation');
  /// Writes [value] to [quickOperation].
  Future<void> setQuickOperation(OhosQuickOperation value) => $target.$set('quickOperation', value);
  /// Information about the right-click menu of the icon in the status bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `statusBarGroupMenu?: StatusBarGroupMenu[]`.
  Future<List<List<OhosStatusBarMenuItem>>?> get statusBarGroupMenu => $target.$getOptional<List<List<OhosStatusBarMenuItem>>?>('statusBarGroupMenu', (v) => v == null ? null : (v as List).map((item) => (item as List).map((item) => item as OhosStatusBarMenuItem).toList()).toList());
  /// Writes [value] to [statusBarGroupMenu].
  Future<void> setStatusBarGroupMenu(List<List<OhosStatusBarMenuItem>>? value) => $target.$set('statusBarGroupMenu', value);
  /// Information displayed on icon hover.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `hoverTips?: string`.
  Future<String?> get hoverTips => $target.$getOptional<String?>('hoverTips');
  /// Writes [value] to [hoverTips].
  Future<void> setHoverTips(String? value) => $target.$set('hoverTips', value);
}

/// The app icon in status bar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
extension type const OhosStatusBarIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarIcon].
  const OhosStatusBarIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatusBarIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StatusBarIcon` record from its named fields for use in SDK calls.
  OhosStatusBarIcon.options({required sdk2.OhosPixelMap white, required sdk2.OhosPixelMap black}) : this(OhosTarget.record({'white': white, 'black': black}));
  /// The icon on the dark background
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `white: image.PixelMap`.
  Future<sdk2.OhosPixelMap> get white => $target.$get<sdk2.OhosPixelMap>('white');
  /// Writes [value] to [white].
  Future<void> setWhite(sdk2.OhosPixelMap value) => $target.$set('white', value);
  /// The icon on the light background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `black: image.PixelMap`.
  Future<sdk2.OhosPixelMap> get black => $target.$get<sdk2.OhosPixelMap>('black');
  /// Writes [value] to [black].
  Future<void> setBlack(sdk2.OhosPixelMap value) => $target.$set('black', value);
}

/// The menu group information of the icon of status bar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
///
/// ArkTS: `type StatusBarGroupMenu = StatusBarMenuItem[]`.
typedef OhosStatusBarGroupMenu = List<OhosStatusBarMenuItem>;

/// The information of single menu item in the status bar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
extension type const OhosStatusBarMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarMenuItem].
  const OhosStatusBarMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatusBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StatusBarMenuItem` record from its named fields for use in SDK calls.
  OhosStatusBarMenuItem.options({required String title, OhosStatusBarMenuAction? menuAction, List<OhosStatusBarSubMenuItem>? subMenu}) : this(OhosTarget.record({'title': title, if (menuAction != null) 'menuAction': menuAction, if (subMenu != null) 'subMenu': subMenu}));
  /// The title of the menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// The action information of the menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `menuAction?: StatusBarMenuAction`.
  Future<OhosStatusBarMenuAction?> get menuAction => $target.$getOptional<OhosStatusBarMenuAction?>('menuAction');
  /// Writes [value] to [menuAction].
  Future<void> setMenuAction(OhosStatusBarMenuAction? value) => $target.$set('menuAction', value);
  /// Submenu information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `subMenu?: StatusBarSubMenuItem[]`.
  Future<List<OhosStatusBarSubMenuItem>?> get subMenu => $target.$getOptional<List<OhosStatusBarSubMenuItem>?>('subMenu', (v) => v == null ? null : (v as List).map((item) => item as OhosStatusBarSubMenuItem).toList());
  /// Writes [value] to [subMenu].
  Future<void> setSubMenu(List<OhosStatusBarSubMenuItem>? value) => $target.$set('subMenu', value);
}

/// Menu Item Action.
/// The function of starting ability of the current application is supported currently.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
extension type const OhosStatusBarMenuAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarMenuAction].
  const OhosStatusBarMenuAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatusBarMenuAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StatusBarMenuAction` record from its named fields for use in SDK calls.
  OhosStatusBarMenuAction.options({required String abilityName, String? moduleName, bool? notifyOnly, String? menuCode}) : this(OhosTarget.record({'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (notifyOnly != null) 'notifyOnly': notifyOnly, if (menuCode != null) 'menuCode': menuCode}));
  /// ability name of application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The description of an module name in an want.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// right menu click event enable.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `notifyOnly?: boolean`.
  Future<bool?> get notifyOnly => $target.$getOptional<bool?>('notifyOnly');
  /// Writes [value] to [notifyOnly].
  Future<void> setNotifyOnly(bool? value) => $target.$set('notifyOnly', value);
  /// Menu code used for identification.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `menuCode?: string`.
  Future<String?> get menuCode => $target.$getOptional<String?>('menuCode');
  /// Writes [value] to [menuCode].
  Future<void> setMenuCode(String? value) => $target.$set('menuCode', value);
}

/// The information of submenu item in the statusbar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
extension type const OhosStatusBarSubMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarSubMenuItem].
  const OhosStatusBarSubMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatusBarSubMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StatusBarSubMenuItem` record from its named fields for use in SDK calls.
  OhosStatusBarSubMenuItem.options({required String subTitle, required OhosStatusBarMenuAction menuAction}) : this(OhosTarget.record({'subTitle': subTitle, 'menuAction': menuAction}));
  /// The title of the submenu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `subTitle: string`.
  Future<String> get subTitle => $target.$get<String>('subTitle');
  /// Writes [value] to [subTitle].
  Future<void> setSubTitle(String value) => $target.$set('subTitle', value);
  /// The action information of the submenu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `menuAction: StatusBarMenuAction`.
  Future<OhosStatusBarMenuAction> get menuAction => $target.$get<OhosStatusBarMenuAction>('menuAction');
  /// Writes [value] to [menuAction].
  Future<void> setMenuAction(OhosStatusBarMenuAction value) => $target.$set('menuAction', value);
}

/// Quick operation information in the left-click pop-up window corresponding to the icon in the status bar.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
extension type const OhosQuickOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuickOperation].
  const OhosQuickOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQuickOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QuickOperation` record from its named fields for use in SDK calls.
  OhosQuickOperation.options({required String title, required num height, required String abilityName, String? moduleName, bool? loadingStatus}) : this(OhosTarget.record({'title': title, 'height': height, 'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (loadingStatus != null) 'loadingStatus': loadingStatus}));
  /// The title of QuickOperation window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// The height of QuickOperation window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// The name of the custom StatusBarViewExtensionAbility
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The description of an module name in an want.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// Enable quickOperation window loading animation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.PCService.StatusBarManager`.
  ///
  /// ArkTS: `loadingStatus?: boolean`.
  Future<bool?> get loadingStatus => $target.$getOptional<bool?>('loadingStatus');
  /// Writes [value] to [loadingStatus].
  Future<void> setLoadingStatus(bool? value) => $target.$set('loadingStatus', value);
}

/// The named SDK exports of `@hms.pcService.statusBarManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.pcService.statusBarManager`.
const exports = OhosExports(OhosTarget.module('@hms.pcService.statusBarManager'));

/// Entry point for `@hms.pcService.statusBarManager`.
const api = OhosStatusBarManager(OhosTarget.module('@hms.pcService.statusBarManager', ['default']));
