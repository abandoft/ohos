// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHilog(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function debug(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> debug(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('debug', [domain, tag, format, ...args]);
  /// ArkTS: `function info(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> info(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('info', [domain, tag, format, ...args]);
  /// ArkTS: `function warn(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> warn(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('warn', [domain, tag, format, ...args]);
  /// ArkTS: `function error(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> error(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('error', [domain, tag, format, ...args]);
  /// ArkTS: `function fatal(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> fatal(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('fatal', [domain, tag, format, ...args]);
  /// ArkTS: `function isLoggable(domain: number, tag: string, level: LogLevel): boolean`.
  Future<bool> isLoggable(num domain, String tag, num level) => $target.$call<bool>('isLoggable', [domain, tag, level]);
  /// ArkTS: `function setMinLogLevel(level: LogLevel): void`.
  Future<void> setMinLogLevel(num level) => $target.$call<void>('setMinLogLevel', [level]);
  /// ArkTS: `function setLogLevel(level: LogLevel, prefer: PreferStrategy): void`.
  Future<void> setLogLevel(num level, num prefer) => $target.$call<void>('setLogLevel', [level, prefer]);
  OhosLogLevelValues get LogLevel => OhosLogLevelValues($target.$child('LogLevel'));
  OhosPreferStrategyValues get PreferStrategy => OhosPreferStrategyValues($target.$child('PreferStrategy'));
}

abstract final class OhosLogLevel {
  static const DEBUG = 3;
  static const INFO = 4;
  static const WARN = 5;
  static const ERROR = 6;
  static const FATAL = 7;
}

extension type const OhosLogLevelValues(OhosTarget $target) implements OhosTarget {
  num get DEBUG => OhosLogLevel.DEBUG;
  num get INFO => OhosLogLevel.INFO;
  num get WARN => OhosLogLevel.WARN;
  num get ERROR => OhosLogLevel.ERROR;
  num get FATAL => OhosLogLevel.FATAL;
}

abstract final class OhosPreferStrategy {
  static const UNSET_LOGLEVEL = 0;
  static const PREFER_CLOSE_LOG = 1;
  static const PREFER_OPEN_LOG = 2;
}

extension type const OhosPreferStrategyValues(OhosTarget $target) implements OhosTarget {
  num get UNSET_LOGLEVEL => OhosPreferStrategy.UNSET_LOGLEVEL;
  num get PREFER_CLOSE_LOG => OhosPreferStrategy.PREFER_CLOSE_LOG;
  num get PREFER_OPEN_LOG => OhosPreferStrategy.PREFER_OPEN_LOG;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hilog'));

const api = OhosHilog(OhosTarget.module('@ohos.hilog', ['default']));
