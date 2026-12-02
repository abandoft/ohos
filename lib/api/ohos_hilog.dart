// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hilog` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces to generate system logs.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiLog`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosHilog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHilog].
  const OhosHilog(OhosTarget $target) : this._($target);
  /// Outputs debug-level logs.
  ///
  /// - `domain` — Indicates the service domain, which is a hexadecimal integer ranging from 0x0 to 0xFFFF
  /// if the value exceeds the range, logs cannot be printed.
  /// - `tag` — Identifies the log tag, length cannot exceed 32 bytes, the excess part will be truncated.
  /// - `format` — Indicates the log format string.
  /// - `args` — Indicates the log parameters.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function debug(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> debug(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('debug', [domain, tag, format, ...args]);
  /// Outputs info-level logs.
  ///
  /// - `domain` — Indicates the service domain, which is a hexadecimal integer ranging from 0x0 to 0xFFFF
  /// if the value exceeds the range, logs cannot be printed.
  /// - `tag` — Identifies the log tag, length cannot exceed 32 bytes, the excess part will be truncated.
  /// - `format` — Indicates the log format string.
  /// - `args` — Indicates the log parameters.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function info(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> info(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('info', [domain, tag, format, ...args]);
  /// Outputs warning-level logs.
  ///
  /// - `domain` — Indicates the service domain, which is a hexadecimal integer ranging from 0x0 to 0xFFFF
  /// if the value exceeds the range, logs cannot be printed.
  /// - `tag` — Identifies the log tag, length cannot exceed 32 bytes, the excess part will be truncated.
  /// - `format` — Indicates the log format string.
  /// - `args` — Indicates the log parameters.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function warn(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> warn(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('warn', [domain, tag, format, ...args]);
  /// Outputs error-level logs.
  ///
  /// - `domain` — Indicates the service domain, which is a hexadecimal integer ranging from 0x0 to 0xFFFF
  /// if the value exceeds the range, logs cannot be printed.
  /// - `tag` — Identifies the log tag, length cannot exceed 32 bytes, the excess part will be truncated.
  /// - `format` — Indicates the log format string.
  /// - `args` — Indicates the log parameters.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function error(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> error(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('error', [domain, tag, format, ...args]);
  /// Outputs fatal-level logs.
  ///
  /// - `domain` — Indicates the service domain, which is a hexadecimal integer ranging from 0x0 to 0xFFFF
  /// if the value exceeds the range, logs cannot be printed.
  /// - `tag` — Identifies the log tag, length cannot exceed 32 bytes, the excess part will be truncated.
  /// - `format` — Indicates the log format string.
  /// - `args` — Indicates the log parameters.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function fatal(domain: number, tag: string, format: string, ...args: any[]): void`.
  Future<void> fatal(num domain, String tag, String format, [List<Object?> args = const []]) => $target.$call<void>('fatal', [domain, tag, format, ...args]);
  /// Checks whether logs of the specified tag, and level can be printed.
  ///
  /// - `domain` — Indicates the service domain, which is a hexadecimal integer ranging from 0x0 to 0xFFFF
  /// if the value exceeds the range, logs cannot be printed.
  /// - `tag` — Identifies the log tag, length cannot exceed 32 bytes, the excess part will be truncated.
  /// - `level` — log level
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isLoggable(domain: number, tag: string, level: LogLevel): boolean`.
  Future<bool> isLoggable(num domain, String tag, num level) => $target.$call<bool>('isLoggable', [domain, tag, level]);
  /// Sets the lowest log level of the current application process.
  ///
  /// - `level` — log level
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function setMinLogLevel(level: LogLevel): void`.
  Future<void> setMinLogLevel(num level) => $target.$call<void>('setMinLogLevel', [level]);
  /// Sets the lowest log level of the current application process. Different preference strategy can be set.
  ///
  /// - `level` — log level.
  /// - `prefer` — preference strategy. See detail in PreferStrategy.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function setLogLevel(level: LogLevel, prefer: PreferStrategy): void`.
  Future<void> setLogLevel(num level, num prefer) => $target.$call<void>('setLogLevel', [level, prefer]);
  /// Log level define
  ///
  /// Accesses the SDK members of [OhosLogLevelValues].
  OhosLogLevelValues get LogLevel => OhosLogLevelValues($target.$child('LogLevel'));
  /// Enumerates preference strategy to be used in setLogLevel.
  ///
  /// Accesses the SDK members of [OhosPreferStrategyValues].
  OhosPreferStrategyValues get PreferStrategy => OhosPreferStrategyValues($target.$child('PreferStrategy'));
}

/// Log level define
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiLog`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosLogLevel {
  /// DEBUG Log level define
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DEBUG = 3;
  /// INFO Log level define
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const INFO = 4;
  /// WARN Log level define
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const WARN = 5;
  /// ERROR Log level define
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const ERROR = 6;
  /// FATAL Log level define
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const FATAL = 7;
}

/// Accesses the values of [OhosLogLevel] through its SDK namespace.
extension type const OhosLogLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLogLevelValues].
  const OhosLogLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLogLevel.DEBUG].
  num get DEBUG => OhosLogLevel.DEBUG;
  /// The SDK value [OhosLogLevel.INFO].
  num get INFO => OhosLogLevel.INFO;
  /// The SDK value [OhosLogLevel.WARN].
  num get WARN => OhosLogLevel.WARN;
  /// The SDK value [OhosLogLevel.ERROR].
  num get ERROR => OhosLogLevel.ERROR;
  /// The SDK value [OhosLogLevel.FATAL].
  num get FATAL => OhosLogLevel.FATAL;
}

/// Enumerates preference strategy to be used in setLogLevel.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.HiviewDFX.HiLog`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
abstract final class OhosPreferStrategy {
  /// UNSET_LOGLEVEL Used to unset SetLogLevel, then none is set
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const UNSET_LOGLEVEL = 0;
  /// PREFER_CLOSE_LOG The actual lowest log level is determined by
  /// the maximum level between the new level and the system-controlled level.
  /// This is equivalent to calling OH_LOG_SetMinLogLevel.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const PREFER_CLOSE_LOG = 1;
  /// PREFER_OPEN_LOG The actual lowest log level is determined by
  /// the minimum level between the new level and the system-controlled level.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiLog`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const PREFER_OPEN_LOG = 2;
}

/// Accesses the values of [OhosPreferStrategy] through its SDK namespace.
extension type const OhosPreferStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreferStrategyValues].
  const OhosPreferStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPreferStrategy.UNSET_LOGLEVEL].
  num get UNSET_LOGLEVEL => OhosPreferStrategy.UNSET_LOGLEVEL;
  /// The SDK value [OhosPreferStrategy.PREFER_CLOSE_LOG].
  num get PREFER_CLOSE_LOG => OhosPreferStrategy.PREFER_CLOSE_LOG;
  /// The SDK value [OhosPreferStrategy.PREFER_OPEN_LOG].
  num get PREFER_OPEN_LOG => OhosPreferStrategy.PREFER_OPEN_LOG;
}

/// The named SDK exports of `@ohos.hilog`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hilog`.
const exports = OhosExports(OhosTarget.module('@ohos.hilog'));

/// Entry point for `@ohos.hilog`.
const api = OhosHilog(OhosTarget.module('@ohos.hilog', ['default']));
