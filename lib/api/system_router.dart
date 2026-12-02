// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRouterOptions(OhosTarget $target) implements OhosTarget {
  OhosRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouterOptions.options({required String uri, Object? params}) : this(OhosTarget.record({'uri': uri, if (params != null) 'params': params}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

extension type const OhosBackRouterOptions(OhosTarget $target) implements OhosTarget {
  OhosBackRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackRouterOptions.options({String? uri, Object? params}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (params != null) 'params': params}));
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

extension type const OhosRouterState(OhosTarget $target) implements OhosTarget {
  OhosRouterState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouterState.options({required num index, required String name, required String path}) : this(OhosTarget.record({'index': index, 'name': name, 'path': path}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
}

extension type const OhosEnableAlertBeforeBackPageOptions(OhosTarget $target) implements OhosTarget {
  OhosEnableAlertBeforeBackPageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEnableAlertBeforeBackPageOptions.options({required String message, OhosCallable? success, OhosCallable? cancel, OhosCallable? complete}) : this(OhosTarget.record({'message': message, if (success != null) 'success': success, if (cancel != null) 'cancel': cancel, if (complete != null) 'complete': complete}));
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosDisableAlertBeforeBackPageOptions(OhosTarget $target) implements OhosTarget {
  OhosDisableAlertBeforeBackPageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDisableAlertBeforeBackPageOptions.options({OhosCallable? success, OhosCallable? cancel, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (cancel != null) 'cancel': cancel, if (complete != null) 'complete': complete}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

typedef OhosParamsInterface = Map<String, Object?>;

extension type const OhosRouter(OhosTarget $target) implements OhosTarget {
  OhosRouter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosRouterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRouter> construct() => $target.$new<OhosRouter>([]);
  /// ArkTS: `static push(options: RouterOptions): void`.
  Future<void> push(OhosRouterOptions options) => $target.$call<void>('push', [options]);
  /// ArkTS: `static replace(options: RouterOptions): void`.
  Future<void> replace(OhosRouterOptions options) => $target.$call<void>('replace', [options]);
  /// ArkTS: `static back(options?: BackRouterOptions): void`.
  Future<void> back([OhosBackRouterOptions? options]) => $target.$call<void>('back', [options ?? ohosOmitted]);
  /// ArkTS: `static getParams(): ParamsInterface`.
  Future<OhosTarget> getParams() => $target.$call<OhosTarget>('getParams', []);
  /// ArkTS: `static clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `static getLength(): string`.
  Future<String> getLength() => $target.$call<String>('getLength', []);
  /// ArkTS: `static getState(): RouterState`.
  Future<OhosRouterState> getState() => $target.$call<OhosRouterState>('getState', []);
  /// ArkTS: `static enableAlertBeforeBackPage(options: EnableAlertBeforeBackPageOptions): void`.
  Future<void> enableAlertBeforeBackPage(OhosEnableAlertBeforeBackPageOptions options) => $target.$call<void>('enableAlertBeforeBackPage', [options]);
  /// ArkTS: `static disableAlertBeforeBackPage(options?: DisableAlertBeforeBackPageOptions): void`.
  Future<void> disableAlertBeforeBackPage([OhosDisableAlertBeforeBackPageOptions? options]) => $target.$call<void>('disableAlertBeforeBackPage', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.router'));

const api = OhosRouterClass(OhosTarget.module('@system.router', ['default']));
