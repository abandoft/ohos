// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRouter(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function push(options: RouterOptions): void`.
  Future<void> push(OhosRouterOptions options) => $target.$call<void>('push', [options]);
  /// ArkTS: `function pushUrl(options: RouterOptions): Promise<void>`.
  Future<void> pushUrl(OhosRouterOptions options) => $target.$call<void>('pushUrl', [options]);
  /// ArkTS: `function pushUrl(options: RouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> pushUrl2(OhosRouterOptions options, num mode) => $target.$call<void>('pushUrl', [options, mode]);
  /// ArkTS: `function pushUrl(options: RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl3(OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('pushUrl', [options, ohosCompletion(callback)]);
  /// ArkTS: `function pushUrl(options: RouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl4(OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushUrl', [options, mode, ohosCompletion(callback)]);
  /// ArkTS: `function replace(options: RouterOptions): void`.
  Future<void> replace(OhosRouterOptions options) => $target.$call<void>('replace', [options]);
  /// ArkTS: `function replaceUrl(options: RouterOptions): Promise<void>`.
  Future<void> replaceUrl(OhosRouterOptions options) => $target.$call<void>('replaceUrl', [options]);
  /// ArkTS: `function replaceUrl(options: RouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> replaceUrl2(OhosRouterOptions options, num mode) => $target.$call<void>('replaceUrl', [options, mode]);
  /// ArkTS: `function replaceUrl(options: RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl3(OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, ohosCompletion(callback)]);
  /// ArkTS: `function replaceUrl(options: RouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl4(OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, mode, ohosCompletion(callback)]);
  /// ArkTS: `function back(options?: RouterOptions): void`.
  Future<void> back([OhosRouterOptions? options]) => $target.$call<void>('back', [options ?? ohosOmitted]);
  /// ArkTS: `function back(index: number, params?: Object): void`.
  Future<void> back2(num index, [Object? params = ohosOmitted]) => $target.$call<void>('back', [index, params]);
  /// ArkTS: `function clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `function getLength(): string`.
  Future<String> getLength() => $target.$call<String>('getLength', []);
  /// ArkTS: `function getState(): RouterState`.
  Future<OhosRouterState> getState() => $target.$call<OhosRouterState>('getState', []);
  /// ArkTS: `function getStateByIndex(index: number): RouterState | undefined`.
  Future<OhosRouterState?> getStateByIndex(num index) => $target.$call<OhosRouterState?>('getStateByIndex', [index]);
  /// ArkTS: `function getStateByUrl(url: string): Array<RouterState>`.
  Future<List<OhosRouterState>> getStateByUrl(String url) => $target.$call<List<OhosRouterState>>('getStateByUrl', [url], (v) => (v as List).map((item) => item as OhosRouterState).toList());
  /// ArkTS: `function enableAlertBeforeBackPage(options: EnableAlertOptions): void`.
  Future<void> enableAlertBeforeBackPage(OhosEnableAlertOptions options) => $target.$call<void>('enableAlertBeforeBackPage', [options]);
  /// ArkTS: `function showAlertBeforeBackPage(options: EnableAlertOptions): void`.
  Future<void> showAlertBeforeBackPage(OhosEnableAlertOptions options) => $target.$call<void>('showAlertBeforeBackPage', [options]);
  /// ArkTS: `function disableAlertBeforeBackPage(): void`.
  Future<void> disableAlertBeforeBackPage() => $target.$call<void>('disableAlertBeforeBackPage', []);
  /// ArkTS: `function hideAlertBeforeBackPage(): void`.
  Future<void> hideAlertBeforeBackPage() => $target.$call<void>('hideAlertBeforeBackPage', []);
  /// ArkTS: `function getParams(): Object`.
  Future<Object?> getParams() => $target.$call<Object?>('getParams', []);
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions): Promise<void>`.
  Future<void> pushNamedRoute(OhosNamedRouterOptions options) => $target.$call<void>('pushNamedRoute', [options]);
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> pushNamedRoute2(OhosNamedRouterOptions options, num mode) => $target.$call<void>('pushNamedRoute', [options, mode]);
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute3(OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, ohosCompletion(callback)]);
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute4(OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, mode, ohosCompletion(callback)]);
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions): Promise<void>`.
  Future<void> replaceNamedRoute(OhosNamedRouterOptions options) => $target.$call<void>('replaceNamedRoute', [options]);
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> replaceNamedRoute2(OhosNamedRouterOptions options, num mode) => $target.$call<void>('replaceNamedRoute', [options, mode]);
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute3(OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, ohosCompletion(callback)]);
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute4(OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, mode, ohosCompletion(callback)]);
  OhosRouterModeValues get RouterMode => OhosRouterModeValues($target.$child('RouterMode'));
}

abstract final class OhosRouterMode {

}

extension type const OhosRouterModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Standard => $target.$get<Object?>('Standard');
  Future<Object?> get Single => $target.$get<Object?>('Single');
}

extension type const OhosRouterOptions(OhosTarget $target) implements OhosTarget {
  OhosRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouterOptions.options({required String url, Object? params, bool? recoverable}) : this(OhosTarget.record({'url': url, if (params != null) 'params': params, if (recoverable != null) 'recoverable': recoverable}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
  Future<bool?> get recoverable => $target.$getOptional<bool?>('recoverable');
  Future<void> setRecoverable(bool? value) => $target.$set('recoverable', value);
}

extension type const OhosRouterState(OhosTarget $target) implements OhosTarget {
  OhosRouterState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouterState.options({required num index, required String name, required String path, required Object? params}) : this(OhosTarget.record({'index': index, 'name': name, 'path': path, 'params': params}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<Object?> get params => $target.$get<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

extension type const OhosEnableAlertOptions(OhosTarget $target) implements OhosTarget {
  OhosEnableAlertOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEnableAlertOptions.options({required String message}) : this(OhosTarget.record({'message': message}));
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

extension type const OhosNamedRouterOptions(OhosTarget $target) implements OhosTarget {
  OhosNamedRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNamedRouterOptions.options({required String name, Object? params, bool? recoverable}) : this(OhosTarget.record({'name': name, if (params != null) 'params': params, if (recoverable != null) 'recoverable': recoverable}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
  Future<bool?> get recoverable => $target.$getOptional<bool?>('recoverable');
  Future<void> setRecoverable(bool? value) => $target.$set('recoverable', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.router'));

const api = OhosRouter(OhosTarget.module('@ohos.router', ['default']));
