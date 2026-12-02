// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_error_observer.dart' as sdk1;
import 'application_loop_observer.dart' as sdk2;

extension type const OhosErrorManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'error', observer: ErrorObserver): number`.
  Future<num> on$(String type$, sdk1.OhosErrorObserver observer) => $target.$subscribe<num>('on', [type$, observer], 'off', [0, -1, -2], 1);
  /// ArkTS: `function on(type: 'globalErrorOccurred', observer: GlobalObserver): void`.
  Future<void> on$2(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'globalUnhandledRejectionDetected', observer: GlobalObserver): void`.
  Future<void> on$3(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'loopObserver', timeout: number, observer: LoopObserver): void`.
  Future<void> on$4(String type$, num timeout, sdk2.OhosLoopObserver observer) => $target.$subscribe<void>('on', [type$, timeout, observer], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'unhandledRejection', observer: UnhandledRejectionObserver): void`.
  Future<void> on$5(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'freeze', observer: FreezeObserver): void`.
  Future<void> on$6(String type$, OhosCallable observer) => $target.$subscribe<void>('on', [type$, observer], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'error', observerId: number): Promise<void>`.
  Future<void> off(String type$, num observerId) => $target.$call<void>('off', [type$, observerId]);
  /// ArkTS: `function off(type: 'globalErrorOccurred', observer?: GlobalObserver): void`.
  Future<void> off2(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'globalUnhandledRejectionDetected', observer?: GlobalObserver): void`.
  Future<void> off3(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'loopObserver', observer?: LoopObserver): void`.
  Future<void> off4(String type$, [sdk2.OhosLoopObserver? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'unhandledRejection', observer?: UnhandledRejectionObserver): void`.
  Future<void> off5(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'freeze', observer?: FreezeObserver): void`.
  Future<void> off6(String type$, [OhosCallable? observer]) => $target.$call<void>('off', [type$, observer ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'error', observerId: number, callback: AsyncCallback<void>): void`.
  Future<void> off7(String type$, num observerId, OhosCallable callback) => $target.$call<void>('off', [type$, observerId, ohosCompletion(callback)]);
  /// ArkTS: `function setDefaultErrorHandler(defaultHandler?: ErrorHandler): ErrorHandler`.
  Future<OhosTarget> setDefaultErrorHandler([OhosCallable? defaultHandler]) => $target.$call<OhosTarget>('setDefaultErrorHandler', [defaultHandler ?? ohosOmitted]);
  OhosInstanceTypeValues get InstanceType => OhosInstanceTypeValues($target.$child('InstanceType'));
}

typedef OhosGlobalObserver = OhosCallable;

extension type const OhosGlobalError(OhosTarget $target) implements OhosTarget {
  OhosGlobalError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGlobalError.options({required String instanceName, required num instanceType, required String name, required String message, String? stack, Object? cause}) : this(OhosTarget.record({'instanceName': instanceName, 'instanceType': instanceType, 'name': name, 'message': message, if (stack != null) 'stack': stack, if (cause != null) 'cause': cause}));
  Future<String> get instanceName => $target.$get<String>('instanceName');
  Future<void> setInstanceName(String value) => $target.$set('instanceName', value);
  Future<num> get instanceType => $target.$get<num>('instanceType');
  Future<void> setInstanceType(num value) => $target.$set('instanceType', value);
}

abstract final class OhosInstanceType {
  static const MAIN = 0;
  static const WORKER = 1;
  static const TASKPOOL = 2;
  static const CUSTOM = 3;
}

extension type const OhosInstanceTypeValues(OhosTarget $target) implements OhosTarget {
  num get MAIN => OhosInstanceType.MAIN;
  num get WORKER => OhosInstanceType.WORKER;
  num get TASKPOOL => OhosInstanceType.TASKPOOL;
  num get CUSTOM => OhosInstanceType.CUSTOM;
}

typedef OhosErrorObserver = sdk1.OhosErrorObserver;

typedef OhosLoopObserver = sdk2.OhosLoopObserver;

typedef OhosUnhandledRejectionObserver = OhosCallable;

typedef OhosFreezeObserver = OhosCallable;

typedef OhosErrorHandler = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.errorManager'));

const api = OhosErrorManager(OhosTarget.module('@ohos.app.ability.errorManager', ['default']));
