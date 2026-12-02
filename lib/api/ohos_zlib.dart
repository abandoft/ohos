// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.zlib` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Dart binding for `zlib` in `@ohos.zlib`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosZlib._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZlib].
  const OhosZlib(OhosTarget $target) : this._($target);
  /// Compress the specified file.
  ///
  /// - `inFile` — Indicates the path of the file to be compressed.
  /// - `outFile` — Indicates the path of the output compressed file.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.zlib#compressFile
  ///
  /// ArkTS: `function zipFile(inFile: string, outFile: string, options: Options): Promise<void>`.
  Future<void> zipFile(String inFile, String outFile, OhosOptions options) => $target.$call<void>('zipFile', [inFile, outFile, options]);
  /// Decompress the specified file.
  ///
  /// - `inFile` — Indicates the path of the file to be decompressed.
  /// - `outFile` — Indicates the path of the decompressed file.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.zlib#decompressFile
  ///
  /// ArkTS: `function unzipFile(inFile: string, outFile: string, options: Options): Promise<void>`.
  Future<void> unzipFile(String inFile, String outFile, OhosOptions options) => $target.$call<void>('unzipFile', [inFile, outFile, options]);
  /// Compress the specified file.
  ///
  /// - `inFile` — Indicates the path of the file to be compressed.
  /// - `outFile` — Indicates the path of the output compressed file.
  /// - `options` — Indicates the options of compressing file.
  ///
  /// Returns the result of compressFile file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 900001 - The input source file is invalid.
  /// - 900002 - The input destination file is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function compressFile(inFile: string, outFile: string, options: Options): Promise<void>`.
  Future<void> compressFile(String inFile, String outFile, OhosOptions options) => $target.$call<void>('compressFile', [inFile, outFile, options]);
  /// Compress the specified file.
  ///
  /// - `inFile` — Indicates the path of the file to be compressed.
  /// - `outFile` — Indicates the path of the output compressed file.
  /// - `options` — Indicates the options of compressing file.
  /// - `callback` — The callback of compressing file result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 900001 - The input source file is invalid.
  /// - 900002 - The input destination file is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function compressFile(inFile: string, outFile: string, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> compressFile2(String inFile, String outFile, OhosOptions options, OhosCallable callback) => $target.$call<void>('compressFile', [inFile, outFile, options, ohosCompletion(callback)]);
  /// Compress the specified multiple files.
  ///
  /// - `inFiles` — Indicates the files to be compressed.
  /// - `outFile` — Indicates the path of the output compressed file.
  /// - `options` — Indicates the options of compressing file.
  ///
  /// Returns the result of compressFile file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 900001 - The input source file is invalid.
  /// - 900002 - The input destination file is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function compressFiles(inFiles: Array<string>, outFile: string, options: Options): Promise<void>`.
  Future<void> compressFiles(List<String> inFiles, String outFile, OhosOptions options) => $target.$call<void>('compressFiles', [inFiles, outFile, options]);
  /// Decompress the specified file.
  ///
  /// - `inFile` — Indicates the path of the file to be decompressed.
  /// - `outFile` — Indicates the path of the output decompressing file.
  /// - `options` — Indicates the options of decompressing file.
  ///
  /// Returns the result of decompressing file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 900001 - The input source file is invalid.
  /// - 900002 - The input destination file is invalid.
  /// - 900003 - The input source file is not in ZIP format or is damaged.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function decompressFile(inFile: string, outFile: string, options?: Options): Promise<void>`.
  Future<void> decompressFile(String inFile, String outFile, [OhosOptions? options]) => $target.$call<void>('decompressFile', [inFile, outFile, options ?? ohosOmitted]);
  /// Decompress the specified file.
  ///
  /// - `inFile` — Indicates the path of the file to be decompressed.
  /// - `outFile` — Indicates the path of the output decompressed file.
  /// - `options` — Indicates the options of decompressing file.
  /// - `callback` — The callback of decompressing file result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 900001 - The input source file is invalid.
  /// - 900002 - The input destination file is invalid.
  /// - 900003 - The input source file is not in ZIP format or is damaged.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function decompressFile(inFile: string, outFile: string, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> decompressFile2(String inFile, String outFile, OhosOptions options, OhosCallable callback) => $target.$call<void>('decompressFile', [inFile, outFile, options, ohosCompletion(callback)]);
  /// Decompress the specified file.
  ///
  /// - `inFile` — Indicates the path of the file to be decompressed.
  /// - `outFile` — Indicates the path of the output decompressed file.
  /// - `callback` — The callback of decompressing file result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 900001 - The input source file is invalid.
  /// - 900002 - The input destination file is invalid.
  /// - 900003 - The input source file is not in ZIP format or is damaged.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function decompressFile(inFile: string, outFile: string, callback: AsyncCallback<void>): void`.
  Future<void> decompressFile3(String inFile, String outFile, OhosCallable callback) => $target.$call<void>('decompressFile', [inFile, outFile, ohosCompletion(callback)]);
  /// Get the original size of the compressed zip file, the size is the meta data stored in zip file.
  ///
  /// - `compressedFile` — Indicates the path of the compressed file.
  ///
  /// Returns the original size of the compressed file.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 900001 - The input source file is invalid.
  /// - 900003 - The input source file is not in ZIP format or is damaged.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getOriginalSize(compressedFile: string): Promise<number>`.
  Future<num> getOriginalSize(String compressedFile) => $target.$call<num>('getOriginalSize', [compressedFile]);
  /// Asynchronous creation of verification objects.
  ///
  /// Returns verification objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createChecksum(): Promise<Checksum>`.
  Future<OhosChecksum> createChecksum() => $target.$call<OhosChecksum>('createChecksum', []);
  /// Synchronize creation of verification objects.
  ///
  /// Returns verification objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createChecksumSync(): Checksum`.
  Future<OhosChecksum> createChecksumSync() => $target.$call<OhosChecksum>('createChecksumSync', []);
  /// Asynchronous creation of zip objects.
  ///
  /// Returns zip objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createZip(): Promise<Zip>`.
  Future<OhosZip> createZip() => $target.$call<OhosZip>('createZip', []);
  /// Synchronize creation of zip objects.
  ///
  /// Returns zip objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createZipSync(): Zip`.
  Future<OhosZip> createZipSync() => $target.$call<OhosZip>('createZipSync', []);
  /// Synchronize creation of gzip objects.
  ///
  /// Returns zip objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createGZip(): Promise<GZip>`.
  Future<OhosGZip> createGZip() => $target.$call<OhosGZip>('createGZip', []);
  /// Synchronize creation of gzip objects.
  ///
  /// Returns zip objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createGZipSync(): GZip`.
  Future<OhosGZip> createGZipSync() => $target.$call<OhosGZip>('createGZipSync', []);
  /// ErrorCode
  ///
  /// Accesses the SDK members of [OhosErrorCodeValues].
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
  /// CompressLevel
  ///
  /// Accesses the SDK members of [OhosCompressLevelValues].
  OhosCompressLevelValues get CompressLevel => OhosCompressLevelValues($target.$child('CompressLevel'));
  /// CompressStrategy
  ///
  /// Accesses the SDK members of [OhosCompressStrategyValues].
  OhosCompressStrategyValues get CompressStrategy => OhosCompressStrategyValues($target.$child('CompressStrategy'));
  /// ParallelStrategy
  ///
  /// Accesses the SDK members of [OhosParallelStrategyValues].
  OhosParallelStrategyValues get ParallelStrategy => OhosParallelStrategyValues($target.$child('ParallelStrategy'));
  /// PathSeparatorStrategy
  ///
  /// Accesses the SDK members of [OhosPathSeparatorStrategyValues].
  OhosPathSeparatorStrategyValues get PathSeparatorStrategy => OhosPathSeparatorStrategyValues($target.$child('PathSeparatorStrategy'));
  /// MemLevel
  ///
  /// Accesses the SDK members of [OhosMemLevelValues].
  OhosMemLevelValues get MemLevel => OhosMemLevelValues($target.$child('MemLevel'));
  /// CompressFlushMode
  ///
  /// Accesses the SDK members of [OhosCompressFlushModeValues].
  OhosCompressFlushModeValues get CompressFlushMode => OhosCompressFlushModeValues($target.$child('CompressFlushMode'));
  /// Return codes for the compression/decompression functions.
  ///
  /// Accesses the SDK members of [OhosReturnStatusValues].
  OhosReturnStatusValues get ReturnStatus => OhosReturnStatusValues($target.$child('ReturnStatus'));
  /// The deflate compression method (the only one supported in this version).
  ///
  /// Accesses the SDK members of [OhosCompressMethodValues].
  OhosCompressMethodValues get CompressMethod => OhosCompressMethodValues($target.$child('CompressMethod'));
  /// Define the reference point for offset.
  ///
  /// Accesses the SDK members of [OhosOffsetReferencePointValues].
  OhosOffsetReferencePointValues get OffsetReferencePoint => OhosOffsetReferencePointValues($target.$child('OffsetReferencePoint'));
}

/// ErrorCode
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosErrorCode {
  /// The `ErrorCode.ERROR_CODE_OK` SDK value (`0`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_CODE_OK = 0;
  /// The `ErrorCode.ERROR_CODE_ERRNO` SDK value (`-1`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_CODE_ERRNO = -1;
}

/// Accesses the values of [OhosErrorCode] through its SDK namespace.
extension type const OhosErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCodeValues].
  const OhosErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorCode.ERROR_CODE_OK].
  num get ERROR_CODE_OK => OhosErrorCode.ERROR_CODE_OK;
  /// The SDK value [OhosErrorCode.ERROR_CODE_ERRNO].
  num get ERROR_CODE_ERRNO => OhosErrorCode.ERROR_CODE_ERRNO;
}

/// CompressLevel
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosCompressLevel {
  /// Indicates the no compression mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_LEVEL_NO_COMPRESSION = 0;
  /// Indicates the best speed mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_LEVEL_BEST_SPEED = 1;
  /// Indicates the best compression mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_LEVEL_BEST_COMPRESSION = 9;
  /// Indicates the default compression mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_LEVEL_DEFAULT_COMPRESSION = -1;
}

/// Accesses the values of [OhosCompressLevel] through its SDK namespace.
extension type const OhosCompressLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompressLevelValues].
  const OhosCompressLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompressLevel.COMPRESS_LEVEL_NO_COMPRESSION].
  num get COMPRESS_LEVEL_NO_COMPRESSION => OhosCompressLevel.COMPRESS_LEVEL_NO_COMPRESSION;
  /// The SDK value [OhosCompressLevel.COMPRESS_LEVEL_BEST_SPEED].
  num get COMPRESS_LEVEL_BEST_SPEED => OhosCompressLevel.COMPRESS_LEVEL_BEST_SPEED;
  /// The SDK value [OhosCompressLevel.COMPRESS_LEVEL_BEST_COMPRESSION].
  num get COMPRESS_LEVEL_BEST_COMPRESSION => OhosCompressLevel.COMPRESS_LEVEL_BEST_COMPRESSION;
  /// The SDK value [OhosCompressLevel.COMPRESS_LEVEL_DEFAULT_COMPRESSION].
  num get COMPRESS_LEVEL_DEFAULT_COMPRESSION => OhosCompressLevel.COMPRESS_LEVEL_DEFAULT_COMPRESSION;
}

/// CompressStrategy
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosCompressStrategy {
  /// Indicates the default strategy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_STRATEGY_DEFAULT_STRATEGY = 0;
  /// Indicates the filtered strategy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_STRATEGY_FILTERED = 1;
  /// Indicates the huffman-only strategy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_STRATEGY_HUFFMAN_ONLY = 2;
  /// Indicates the RLE strategy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_STRATEGY_RLE = 3;
  /// Indicates the fixed strategy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPRESS_STRATEGY_FIXED = 4;
}

/// Accesses the values of [OhosCompressStrategy] through its SDK namespace.
extension type const OhosCompressStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompressStrategyValues].
  const OhosCompressStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompressStrategy.COMPRESS_STRATEGY_DEFAULT_STRATEGY].
  num get COMPRESS_STRATEGY_DEFAULT_STRATEGY => OhosCompressStrategy.COMPRESS_STRATEGY_DEFAULT_STRATEGY;
  /// The SDK value [OhosCompressStrategy.COMPRESS_STRATEGY_FILTERED].
  num get COMPRESS_STRATEGY_FILTERED => OhosCompressStrategy.COMPRESS_STRATEGY_FILTERED;
  /// The SDK value [OhosCompressStrategy.COMPRESS_STRATEGY_HUFFMAN_ONLY].
  num get COMPRESS_STRATEGY_HUFFMAN_ONLY => OhosCompressStrategy.COMPRESS_STRATEGY_HUFFMAN_ONLY;
  /// The SDK value [OhosCompressStrategy.COMPRESS_STRATEGY_RLE].
  num get COMPRESS_STRATEGY_RLE => OhosCompressStrategy.COMPRESS_STRATEGY_RLE;
  /// The SDK value [OhosCompressStrategy.COMPRESS_STRATEGY_FIXED].
  num get COMPRESS_STRATEGY_FIXED => OhosCompressStrategy.COMPRESS_STRATEGY_FIXED;
}

/// ParallelStrategy
///
/// Available since API 18.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosParallelStrategy {
  /// Indicates the sequential strategy, compress and decompress sequentially.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const PARALLEL_STRATEGY_SEQUENTIAL = 0;
  /// Indicates the parallel decompression strategy.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const PARALLEL_STRATEGY_PARALLEL_DECOMPRESSION = 1;
}

/// Accesses the values of [OhosParallelStrategy] through its SDK namespace.
extension type const OhosParallelStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParallelStrategyValues].
  const OhosParallelStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParallelStrategy.PARALLEL_STRATEGY_SEQUENTIAL].
  num get PARALLEL_STRATEGY_SEQUENTIAL => OhosParallelStrategy.PARALLEL_STRATEGY_SEQUENTIAL;
  /// The SDK value [OhosParallelStrategy.PARALLEL_STRATEGY_PARALLEL_DECOMPRESSION].
  num get PARALLEL_STRATEGY_PARALLEL_DECOMPRESSION => OhosParallelStrategy.PARALLEL_STRATEGY_PARALLEL_DECOMPRESSION;
}

/// PathSeparatorStrategy
///
/// Available since API 21.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 21.
abstract final class OhosPathSeparatorStrategy {
  /// Default strategy that no processing of path separators.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 21.
  static const PATH_SEPARATOR_STRATEGY_DEFAULT = 0;
  /// Strategy to that replaces backslash '\' with slash '/' during file decompression.
  /// This ensures path consistency across platforms (e.g., converting Windows-style paths to Unix-style paths).
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 21.
  static const PATH_SEPARATOR_STRATEGY_REPLACE_BACKSLASH = 1;
}

/// Accesses the values of [OhosPathSeparatorStrategy] through its SDK namespace.
extension type const OhosPathSeparatorStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathSeparatorStrategyValues].
  const OhosPathSeparatorStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathSeparatorStrategy.PATH_SEPARATOR_STRATEGY_DEFAULT].
  num get PATH_SEPARATOR_STRATEGY_DEFAULT => OhosPathSeparatorStrategy.PATH_SEPARATOR_STRATEGY_DEFAULT;
  /// The SDK value [OhosPathSeparatorStrategy.PATH_SEPARATOR_STRATEGY_REPLACE_BACKSLASH].
  num get PATH_SEPARATOR_STRATEGY_REPLACE_BACKSLASH => OhosPathSeparatorStrategy.PATH_SEPARATOR_STRATEGY_REPLACE_BACKSLASH;
}

/// MemLevel
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosMemLevel {
  /// Uses the least amount of memory.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const MEM_LEVEL_MIN = 1;
  /// Uses the maximum amount of memory.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const MEM_LEVEL_MAX = 9;
  /// Uses the default amount of memory.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const MEM_LEVEL_DEFAULT = 8;
}

/// Accesses the values of [OhosMemLevel] through its SDK namespace.
extension type const OhosMemLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMemLevelValues].
  const OhosMemLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMemLevel.MEM_LEVEL_MIN].
  num get MEM_LEVEL_MIN => OhosMemLevel.MEM_LEVEL_MIN;
  /// The SDK value [OhosMemLevel.MEM_LEVEL_MAX].
  num get MEM_LEVEL_MAX => OhosMemLevel.MEM_LEVEL_MAX;
  /// The SDK value [OhosMemLevel.MEM_LEVEL_DEFAULT].
  num get MEM_LEVEL_DEFAULT => OhosMemLevel.MEM_LEVEL_DEFAULT;
}

/// CompressFlushMode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
abstract final class OhosCompressFlushMode {
  /// Default value, indicating normal operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const NO_FLUSH = 0;
  /// Generate partial refresh points in compressed streams.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const PARTIAL_FLUSH = 1;
  /// Force output of all compressed data while maintaining the compressed stream state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const SYNC_FLUSH = 2;
  /// the compression state is reset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const FULL_FLUSH = 3;
  /// The compression or decompression process ends.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const FINISH = 4;
  /// Allow for finer grained control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const BLOCK = 5;
  /// There are special purposes in implementation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const TREES = 6;
}

/// Accesses the values of [OhosCompressFlushMode] through its SDK namespace.
extension type const OhosCompressFlushModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompressFlushModeValues].
  const OhosCompressFlushModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompressFlushMode.NO_FLUSH].
  num get NO_FLUSH => OhosCompressFlushMode.NO_FLUSH;
  /// The SDK value [OhosCompressFlushMode.PARTIAL_FLUSH].
  num get PARTIAL_FLUSH => OhosCompressFlushMode.PARTIAL_FLUSH;
  /// The SDK value [OhosCompressFlushMode.SYNC_FLUSH].
  num get SYNC_FLUSH => OhosCompressFlushMode.SYNC_FLUSH;
  /// The SDK value [OhosCompressFlushMode.FULL_FLUSH].
  num get FULL_FLUSH => OhosCompressFlushMode.FULL_FLUSH;
  /// The SDK value [OhosCompressFlushMode.FINISH].
  num get FINISH => OhosCompressFlushMode.FINISH;
  /// The SDK value [OhosCompressFlushMode.BLOCK].
  num get BLOCK => OhosCompressFlushMode.BLOCK;
  /// The SDK value [OhosCompressFlushMode.TREES].
  num get TREES => OhosCompressFlushMode.TREES;
}

/// Return codes for the compression/decompression functions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
abstract final class OhosReturnStatus {
  /// Indicates success.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const OK = 0;
  /// Indicates that the entire data has been processed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_END = 1;
  /// Indicates preset dictionary is required to continue decompression.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const NEED_DICT = 2;
}

/// Accesses the values of [OhosReturnStatus] through its SDK namespace.
extension type const OhosReturnStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReturnStatusValues].
  const OhosReturnStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReturnStatus.OK].
  num get OK => OhosReturnStatus.OK;
  /// The SDK value [OhosReturnStatus.STREAM_END].
  num get STREAM_END => OhosReturnStatus.STREAM_END;
  /// The SDK value [OhosReturnStatus.NEED_DICT].
  num get NEED_DICT => OhosReturnStatus.NEED_DICT;
}

/// The deflate compression method (the only one supported in this version).
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
abstract final class OhosCompressMethod {
  /// Compression method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const DEFLATED = 8;
}

/// Accesses the values of [OhosCompressMethod] through its SDK namespace.
extension type const OhosCompressMethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompressMethodValues].
  const OhosCompressMethodValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompressMethod.DEFLATED].
  num get DEFLATED => OhosCompressMethod.DEFLATED;
}

/// Define the reference point for offset.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
abstract final class OhosOffsetReferencePoint {
  /// Seek from beginning of file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const SEEK_SET = 0;
  /// Seek from current position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  static const SEEK_CUR = 1;
}

/// Accesses the values of [OhosOffsetReferencePoint] through its SDK namespace.
extension type const OhosOffsetReferencePointValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffsetReferencePointValues].
  const OhosOffsetReferencePointValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOffsetReferencePoint.SEEK_SET].
  num get SEEK_SET => OhosOffsetReferencePoint.SEEK_SET;
  /// The SDK value [OhosOffsetReferencePoint.SEEK_CUR].
  num get SEEK_CUR => OhosOffsetReferencePoint.SEEK_CUR;
}

/// Defines compress or decompress options.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({num? level, num? memLevel, num? strategy, num? parallel, num? pathSeparatorStrategy}) : this(OhosTarget.record({if (level != null) 'level': level, if (memLevel != null) 'memLevel': memLevel, if (strategy != null) 'strategy': strategy, if (parallel != null) 'parallel': parallel, if (pathSeparatorStrategy != null) 'pathSeparatorStrategy': pathSeparatorStrategy}));
  /// Indicates the compress level.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `level?: CompressLevel`.
  Future<num?> get level => $target.$getOptional<num?>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num? value) => $target.$set('level', value);
  /// Indicates the memory level.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `memLevel?: MemLevel`.
  Future<num?> get memLevel => $target.$getOptional<num?>('memLevel');
  /// Writes [value] to [memLevel].
  Future<void> setMemLevel(num? value) => $target.$set('memLevel', value);
  /// Indicates the compress strategy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strategy?: CompressStrategy`.
  Future<num?> get strategy => $target.$getOptional<num?>('strategy');
  /// Writes [value] to [strategy].
  Future<void> setStrategy(num? value) => $target.$set('strategy', value);
  /// Indicates the parallel strategy.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `parallel?: ParallelStrategy`.
  Future<num?> get parallel => $target.$getOptional<num?>('parallel');
  /// Writes [value] to [parallel].
  Future<void> setParallel(num? value) => $target.$set('parallel', value);
  /// Indicates the path separator strategy.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `pathSeparatorStrategy?: PathSeparatorStrategy`.
  Future<num?> get pathSeparatorStrategy => $target.$getOptional<num?>('pathSeparatorStrategy');
  /// Writes [value] to [pathSeparatorStrategy].
  Future<void> setPathSeparatorStrategy(num? value) => $target.$set('pathSeparatorStrategy', value);
}

/// Process all the information required for compression and decompression.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosZStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZStream].
  const OhosZStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosZStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ZStream` record from its named fields for use in SDK calls.
  OhosZStream.options({ByteBuffer? nextIn, num? availableIn, num? totalIn, ByteBuffer? nextOut, num? availableOut, num? totalOut, num? dataType, num? adler}) : this(OhosTarget.record({if (nextIn != null) 'nextIn': nextIn, if (availableIn != null) 'availableIn': availableIn, if (totalIn != null) 'totalIn': totalIn, if (nextOut != null) 'nextOut': nextOut, if (availableOut != null) 'availableOut': availableOut, if (totalOut != null) 'totalOut': totalOut, if (dataType != null) 'dataType': dataType, if (adler != null) 'adler': adler}));
  /// Next input byte.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `nextIn?: ArrayBuffer`.
  Future<ByteBuffer?> get nextIn => $target.$getOptional<ByteBuffer?>('nextIn');
  /// Writes [value] to [nextIn].
  Future<void> setNextIn(ByteBuffer? value) => $target.$set('nextIn', value);
  /// Number of bytes available at nextIn.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `availableIn?: number`.
  Future<num?> get availableIn => $target.$getOptional<num?>('availableIn');
  /// Writes [value] to [availableIn].
  Future<void> setAvailableIn(num? value) => $target.$set('availableIn', value);
  /// Total number of input bytes read so far.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `totalIn?: number`.
  Future<num?> get totalIn => $target.$getOptional<num?>('totalIn');
  /// Writes [value] to [totalIn].
  Future<void> setTotalIn(num? value) => $target.$set('totalIn', value);
  /// Next output byte will go here.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `nextOut?: ArrayBuffer`.
  Future<ByteBuffer?> get nextOut => $target.$getOptional<ByteBuffer?>('nextOut');
  /// Writes [value] to [nextOut].
  Future<void> setNextOut(ByteBuffer? value) => $target.$set('nextOut', value);
  /// Remaining free space at nextOut.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `availableOut?: number`.
  Future<num?> get availableOut => $target.$getOptional<num?>('availableOut');
  /// Writes [value] to [availableOut].
  Future<void> setAvailableOut(num? value) => $target.$set('availableOut', value);
  /// Total number of bytes output so far.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `totalOut?: number`.
  Future<num?> get totalOut => $target.$getOptional<num?>('totalOut');
  /// Writes [value] to [totalOut].
  Future<void> setTotalOut(num? value) => $target.$set('totalOut', value);
  /// Best guess about the data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dataType?: number`.
  Future<num?> get dataType => $target.$getOptional<num?>('dataType');
  /// Writes [value] to [dataType].
  Future<void> setDataType(num? value) => $target.$set('dataType', value);
  /// Adler-32 or CRC-32 value of the uncompressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adler?: number`.
  Future<num?> get adler => $target.$getOptional<num?>('adler');
  /// Writes [value] to [adler].
  Future<void> setAdler(num? value) => $target.$set('adler', value);
}

/// Gzip header information passed to and from zlib routines.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosGzHeader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGzHeader].
  const OhosGzHeader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGzHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GzHeader` record from its named fields for use in SDK calls.
  OhosGzHeader.options({bool? isText, num? os, num? time, num? xflags, ByteBuffer? extra, num? extraLen, ByteBuffer? name, ByteBuffer? comment, bool? hcrc, bool? done}) : this(OhosTarget.record({if (isText != null) 'isText': isText, if (os != null) 'os': os, if (time != null) 'time': time, if (xflags != null) 'xflags': xflags, if (extra != null) 'extra': extra, if (extraLen != null) 'extraLen': extraLen, if (name != null) 'name': name, if (comment != null) 'comment': comment, if (hcrc != null) 'hcrc': hcrc, if (done != null) 'done': done}));
  /// True if compressed data believed to be text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isText?: boolean`.
  Future<bool?> get isText => $target.$getOptional<bool?>('isText');
  /// Writes [value] to [isText].
  Future<void> setIsText(bool? value) => $target.$set('isText', value);
  /// Operating system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `os?: number`.
  Future<num?> get os => $target.$getOptional<num?>('os');
  /// Writes [value] to [os].
  Future<void> setOs(num? value) => $target.$set('os', value);
  /// Modification time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `time?: number`.
  Future<num?> get time => $target.$getOptional<num?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num? value) => $target.$set('time', value);
  /// Extra flags.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `xflags?: number`.
  Future<num?> get xflags => $target.$getOptional<num?>('xflags');
  /// Writes [value] to [xflags].
  Future<void> setXflags(num? value) => $target.$set('xflags', value);
  /// Extra field.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extra?: ArrayBuffer`.
  Future<ByteBuffer?> get extra => $target.$getOptional<ByteBuffer?>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(ByteBuffer? value) => $target.$set('extra', value);
  /// Extra field length.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraLen?: number`.
  Future<num?> get extraLen => $target.$getOptional<num?>('extraLen');
  /// Writes [value] to [extraLen].
  Future<void> setExtraLen(num? value) => $target.$set('extraLen', value);
  /// Zero-terminated file name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name?: ArrayBuffer`.
  Future<ByteBuffer?> get name => $target.$getOptional<ByteBuffer?>('name');
  /// Writes [value] to [name].
  Future<void> setName(ByteBuffer? value) => $target.$set('name', value);
  /// Zero-terminated comment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `comment?: ArrayBuffer`.
  Future<ByteBuffer?> get comment => $target.$getOptional<ByteBuffer?>('comment');
  /// Writes [value] to [comment].
  Future<void> setComment(ByteBuffer? value) => $target.$set('comment', value);
  /// True if there was or will be a header crc
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hcrc?: boolean`.
  Future<bool?> get hcrc => $target.$getOptional<bool?>('hcrc');
  /// Writes [value] to [hcrc].
  Future<void> setHcrc(bool? value) => $target.$set('hcrc', value);
  /// True when done reading gzip header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `done?: boolean`.
  Future<bool?> get done => $target.$getOptional<bool?>('done');
  /// Writes [value] to [done].
  Future<void> setDone(bool? value) => $target.$set('done', value);
}

/// Compression and decompression return value information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosZipOutputInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZipOutputInfo].
  const OhosZipOutputInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosZipOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ZipOutputInfo` record from its named fields for use in SDK calls.
  OhosZipOutputInfo.options({required num status, required num destLen}) : this(OhosTarget.record({'status': status, 'destLen': destLen}));
  /// ReturnStatus the specific meaning is defined as enum.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status: ReturnStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Total sizeof the destination buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `destLen: number`.
  Future<num> get destLen => $target.$get<num>('destLen');
  /// Writes [value] to [destLen].
  Future<void> setDestLen(num value) => $target.$set('destLen', value);
}

/// InflateGetDictionary and deflateGetDictionary return value information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosDictionaryOutputInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDictionaryOutputInfo].
  const OhosDictionaryOutputInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDictionaryOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DictionaryOutputInfo` record from its named fields for use in SDK calls.
  OhosDictionaryOutputInfo.options({required num status, required num dictionaryLength}) : this(OhosTarget.record({'status': status, 'dictionaryLength': dictionaryLength}));
  /// ReturnStatus the specific meaning is defined as enum.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status: ReturnStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Return dictionary length.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dictionaryLength: number`.
  Future<num> get dictionaryLength => $target.$get<num>('dictionaryLength');
  /// Writes [value] to [dictionaryLength].
  Future<void> setDictionaryLength(num value) => $target.$set('dictionaryLength', value);
}

/// Uncompress2 return value information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosDecompressionOutputInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecompressionOutputInfo].
  const OhosDecompressionOutputInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecompressionOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecompressionOutputInfo` record from its named fields for use in SDK calls.
  OhosDecompressionOutputInfo.options({required num status, required num destLength, required num sourceLength}) : this(OhosTarget.record({'status': status, 'destLength': destLength, 'sourceLength': sourceLength}));
  /// ReturnStatus the specific meaning is defined as enum.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status: ReturnStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Total sizeof the destination buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `destLength: number`.
  Future<num> get destLength => $target.$get<num>('destLength');
  /// Writes [value] to [destLength].
  Future<void> setDestLength(num value) => $target.$set('destLength', value);
  /// Total sizeof the sourceLen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sourceLength: number`.
  Future<num> get sourceLength => $target.$get<num>('sourceLength');
  /// Writes [value] to [sourceLength].
  Future<void> setSourceLength(num value) => $target.$set('sourceLength', value);
}

/// DeflatePending return value information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosDeflatePendingOutputInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeflatePendingOutputInfo].
  const OhosDeflatePendingOutputInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeflatePendingOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeflatePendingOutputInfo` record from its named fields for use in SDK calls.
  OhosDeflatePendingOutputInfo.options({required num status, required num pending, required num bits}) : this(OhosTarget.record({'status': status, 'pending': pending, 'bits': bits}));
  /// ReturnStatus the specific meaning is defined as enum.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status: ReturnStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// The number of bytes of output that have been generated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pending: number`.
  Future<num> get pending => $target.$get<num>('pending');
  /// Writes [value] to [pending].
  Future<void> setPending(num value) => $target.$set('pending', value);
  /// The number of bits of output that have been generated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bits: number`.
  Future<num> get bits => $target.$get<num>('bits');
  /// Writes [value] to [bits].
  Future<void> setBits(num value) => $target.$set('bits', value);
}

/// GzError return value information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosGzErrorOutputInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGzErrorOutputInfo].
  const OhosGzErrorOutputInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGzErrorOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GzErrorOutputInfo` record from its named fields for use in SDK calls.
  OhosGzErrorOutputInfo.options({required num status, required String statusMsg}) : this(OhosTarget.record({'status': status, 'statusMsg': statusMsg}));
  /// Return Zlib status ReturnStatus the specific meaning is defined as enum.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status: ReturnStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// The status message for the last status which occurred on file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `statusMsg: string`.
  Future<String> get statusMsg => $target.$get<String>('statusMsg');
  /// Writes [value] to [statusMsg].
  Future<void> setStatusMsg(String value) => $target.$set('statusMsg', value);
}

/// A callback function for reading input data provided by a user. When the decompression process requires more input data,
/// zlib will call this function. This function should read data from the data source to the buffer.
///
/// - `inDesc` — A universal user-defined data object.
/// The specific type and content depend on the actual application scenario, which can include configuration data, file handles, etc.
///
/// Returns: Return the buffer successfully read by the data source through the input descriptor.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type InflateBackInputCallback = (inDesc: object) => ArrayBuffer`.
typedef OhosInflateBackInputCallback = OhosCallable;

/// The output data provided by the user is written into the callback function. Whenever decompressed data is ready for output,
/// zlib calls this function to write the data from the buffer to the target location.
///
/// - `outDesc` — Object passed to output function. Object dependency requirement implementation.
/// - `buf` — Used to store data to be written.
/// - `length` — Write the length of the output buffer.
///
/// Returns: Return the number of bytes output.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type InflateBackOutputCallback = (outDesc: object, buf: ArrayBuffer, length: number) => number`.
typedef OhosInflateBackOutputCallback = OhosCallable;

/// Calculate Adler-32 and CRC-32 checksum.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosChecksum._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChecksum].
  const OhosChecksum(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChecksum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Update a running Adler-32 checksum with the bytes buf.
  ///
  /// - `adler` — Initial value of Adler32 checksum.
  /// - `buf` — Calculate checksum data buffer.
  ///
  /// Returns: Return the updated checksum.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adler32(adler: number, buf: ArrayBuffer): Promise<number>`.
  Future<num> adler32(num adler, ByteBuffer buf) => $target.$call<num>('adler32', [adler, buf]);
  /// Combine two Adler-32 checksum into one.
  ///
  /// - `adler1` — The first Adler32 checksum.
  /// - `adler2` — The second Adler32 checksum.
  /// - `len2` — The length of the data block associated with the second Adler32 checksum.
  ///
  /// Returns the Adler-32 checksum.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adler32Combine(adler1: number, adler2: number, len2: number): Promise<number>`.
  Future<num> adler32Combine(num adler1, num adler2, num len2) => $target.$call<num>('adler32Combine', [adler1, adler2, len2]);
  /// Update a running CRC-32 with the bytes buf.
  ///
  /// - `crc` — Initial value of CRC-32 checksum.
  /// - `buf` — Calculate checksum data buffer.
  ///
  /// Returns: Return the updated CRC-32.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `crc32(crc: number, buf: ArrayBuffer): Promise<number>`.
  Future<num> crc32(num crc, ByteBuffer buf) => $target.$call<num>('crc32', [crc, buf]);
  /// Combine two CRC-32 check values into one.
  ///
  /// - `crc1` — The first CRC-32 checksum.
  /// - `crc2` — The second CRC-32 checksum.
  /// - `len2` — The length of the data block associated with the second CRC-32 checksum.
  ///
  /// Returns the CRC-32 check value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `crc32Combine(crc1: number, crc2: number, len2: number): Promise<number>`.
  Future<num> crc32Combine(num crc1, num crc2, num len2) => $target.$call<num>('crc32Combine', [crc1, crc2, len2]);
  /// Update a running CRC-64 with the bytes buf.
  ///
  /// - `crc` — Initial value of CRC-64 checksum.
  /// - `buf` — Calculate checksum data buffer.
  ///
  /// Returns: Return the updated CRC-64.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `crc64(crc: number, buf: ArrayBuffer): Promise<number>`.
  Future<num> crc64(num crc, ByteBuffer buf) => $target.$call<num>('crc64', [crc, buf]);
  /// Get CRC-32 table.
  ///
  /// Returns: Return a array to the CRC-32 table.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCrcTable(): Promise<Array<number>>`.
  Future<List<num>> getCrcTable() => $target.$call<List<num>>('getCrcTable', [], (v) => (v as List).map((item) => item as num).toList());
  /// Get CRC-64 table.
  ///
  /// Returns: Return a array to the CRC-64 table.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCrc64Table(): Promise<Array<number>>`.
  Future<List<num>> getCrc64Table() => $target.$call<List<num>>('getCrc64Table', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Deflate and inflate interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosZip._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZip].
  const OhosZip(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosZip.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get ZStream.
  ///
  /// Returns: Return the required ZStream for compression or decompression.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getZStream(): Promise<ZStream>`.
  Future<OhosZStream> getZStream() => $target.$call<OhosZStream>('getZStream', []);
  /// Get the version information of the current linked zlib library.
  ///
  /// Returns a specific version number string constant containing the zlib library.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `zlibVersion(): Promise<string>`.
  Future<String> zlibVersion() => $target.$call<String>('zlibVersion', []);
  /// Return flags indicating compile-time options.
  ///
  /// Returns: Return flags indicating compile-time options.
  /// Type sizes, two bits each, 00 = 16 bits, 01 = 32, 10 = 64, 11 = other:
  /// 1.0: size of uInt.
  /// 3.2: size of uLong.
  /// 5.4: size of voidpf (pointer).
  /// 7.6: size of z_off_t.
  /// Compiler, assembler, and debug options:
  /// 8: ZLIB_DEBUG.
  /// 9: ASMV or ASMINF -- use ASM code.
  /// 10: ZLIB_WINAPI -- exported functions use the WINAPI calling convention.
  /// 11: 0 (reserved).
  /// One-time table building (smaller code, but not thread-safe if true):
  /// 12: BUILDFIXED -- build static block decoding tables when needed.
  /// 13: DYNAMIC_CRC_TABLE -- build CRC calculation tables when needed.
  /// 14,15: 0 (reserved).
  /// Library content (indicates missing functionality):
  /// 16: NO_GZCOMPRESS -- gz* functions cannot compress (to avoid linking deflate code when not needed).
  /// 17: NO_GZIP -- deflate can't write gzip streams, and inflate can't detect and decode gzip streams (to avoid linking crc code).
  /// 18-19: 0 (reserved).
  /// Operation variations (changes in library functionality):
  /// 20: PKZIP_BUG_WORKAROUND -- slightly more permissive inflate.
  /// 21: FASTEST -- deflate algorithm with only one, lowest compression level.
  /// 22,23: 0 (reserved).
  /// The sprintf variant used by gzprintf (zero is best):
  /// 24: 0 = vs*, 1 = s* -- 1 means limited to 20 arguments after the format.
  /// 25: 0 = *nprintf, 1 = *printf -- 1 means gzprintf() not secure.
  /// 26: 0 = returns value, 1 = void -- 1 means inferred string length returned.
  /// Remainder:
  /// 27-31: 0 (reserved).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `zlibCompileFlags(): Promise<number>`.
  Future<num> zlibCompileFlags() => $target.$call<num>('zlibCompileFlags', []);
  /// Compresses the source buffer into the destination buffer.
  ///
  /// - `dest` — Destination buffer.
  /// - `source` — Source data buffer.
  /// - `sourceLen` — Source data length.
  ///
  /// Returns: Return ReturnStatus and total sizeof the destination buffer.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800007 - The input buffer is incorrect, and the output buffer is too small to accommodate the compressed or decompressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compress(dest: ArrayBuffer, source: ArrayBuffer, sourceLen?: number): Promise<ZipOutputInfo>`.
  Future<OhosZipOutputInfo> compress(ByteBuffer dest, ByteBuffer source, [num? sourceLen]) => $target.$call<OhosZipOutputInfo>('compress', [dest, source, sourceLen ?? ohosOmitted]);
  /// Compresses the source buffer into the destination buffer.
  ///
  /// - `dest` — Destination buffer.
  /// - `source` — Source data buffer.
  /// - `level` — Compression level.
  /// - `sourceLen` — Source data length.
  ///
  /// Returns: Return ReturnStatus and total sizeof the destination buffer.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800007 - The input buffer is incorrect, and the output buffer is too small to accommodate the compressed or decompressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compress2(dest: ArrayBuffer, source: ArrayBuffer, level: CompressLevel, sourceLen?: number): Promise<ZipOutputInfo>`.
  Future<OhosZipOutputInfo> compress2(ByteBuffer dest, ByteBuffer source, num level, [num? sourceLen]) => $target.$call<OhosZipOutputInfo>('compress2', [dest, source, level, sourceLen ?? ohosOmitted]);
  /// Calculate the upper limit of the return compression size.
  ///
  /// - `sourceLen` — The length of the source data.
  ///
  /// Returns an upper bound on the compressed size after.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compressBound(sourceLen: number): Promise<number>`.
  Future<num> compressBound(num sourceLen) => $target.$call<num>('compressBound', [sourceLen]);
  /// Decompress the compressed data into its original uncompressed form.
  ///
  /// - `dest` — Destination buffer.
  /// - `source` — Source data buffer.
  /// - `sourceLen` — Source data length.
  ///
  /// Returns: Return ReturnStatus and total sizeof the destination buffer.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800005 - The input data is incorrect. For example, the data does not conform to the zlib compression format, the compressed data is corrupted, or the data is not compressed.
  /// - 17800007 - The input buffer is incorrect, and the output buffer is too small to accommodate the compressed or decompressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uncompress(dest: ArrayBuffer, source: ArrayBuffer, sourceLen?: number): Promise<ZipOutputInfo>`.
  Future<OhosZipOutputInfo> uncompress(ByteBuffer dest, ByteBuffer source, [num? sourceLen]) => $target.$call<OhosZipOutputInfo>('uncompress', [dest, source, sourceLen ?? ohosOmitted]);
  /// Decompress the compressed data into its original uncompressed form.
  ///
  /// - `dest` — Destination buffer.
  /// - `source` — Source data buffer.
  /// - `sourceLen` — Source data length.
  ///
  /// Returns: Return ReturnStatus and total sizeof the destination buffer and total sizeof the sourceLen.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800005 - The input data is incorrect. For example, the data does not conform to the zlib compression format, the compressed data is corrupted, or the data is not compressed.
  /// - 17800007 - The input buffer is incorrect, and the output buffer is too small to accommodate the compressed or decompressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uncompress2(dest: ArrayBuffer, source: ArrayBuffer, sourceLen?: number): Promise<DecompressionOutputInfo>`.
  Future<OhosDecompressionOutputInfo> uncompress2(ByteBuffer dest, ByteBuffer source, [num? sourceLen]) => $target.$call<OhosDecompressionOutputInfo>('uncompress2', [dest, source, sourceLen ?? ohosOmitted]);
  /// Verify the checksum inside the structure of compressed stream z_stream.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `check` — Expected checksum.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateValidate(strm: ZStream, check: number): Promise<ReturnStatus>`.
  Future<num> inflateValidate(OhosZStream strm, num check) => $target.$call<num>('inflateValidate', [strm, check]);
  /// Find a synchronization point for the current decompressed stream.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateSyncPoint(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateSyncPoint(OhosZStream strm) => $target.$call<num>('inflateSyncPoint', [strm]);
  /// Skips invalid compressed data until a possible full flush point can be found.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800005 - The input data is incorrect. For example, the data does not conform to the zlib compression format, the compressed data is corrupted, or the data is not compressed.
  /// - 17800007 - The input buffer is incorrect, and the output buffer is too small to accommodate the compressed or decompressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateSync(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateSync(OhosZStream strm) => $target.$call<num>('inflateSync', [strm]);
  /// Initializes the decompression dictionary from the given uncompressed byte sequence.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `dictionary` — Dictionary data.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800005 - The input data is incorrect. For example, the data does not conform to the zlib compression format, the compressed data is corrupted, or the data is not compressed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateSetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<ReturnStatus>`.
  Future<num> inflateSetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<num>('inflateSetDictionary', [strm, dictionary]);
  /// Reset the state of the decompressed stream to retain the allocated Huffman decoding tree and preset dictionary.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateResetKeep(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateResetKeep(OhosZStream strm) => $target.$call<num>('inflateResetKeep', [strm]);
  /// This function is equivalent to inflateEnd followed by inflateInit, but does not free and reallocate the internal decompression state.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `windowBits` — Parameter is interpreted the same as it is for inflateInit2.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateReset2(strm: ZStream, windowBits: number): Promise<ReturnStatus>`.
  Future<num> inflateReset2(OhosZStream strm, num windowBits) => $target.$call<num>('inflateReset2', [strm, windowBits]);
  /// This function is equivalent to inflateEnd followed by inflateInit, but does not free and reallocate the internal decompression state.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateReset(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateReset(OhosZStream strm) => $target.$call<num>('inflateReset', [strm]);
  /// This function inserts bits in the inflate input stream.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `bits` — The provided bits.
  /// - `value` — The provided value.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflatePrime(strm: ZStream, bits: number, value: number): Promise<ReturnStatus>`.
  Future<num> inflatePrime(OhosZStream strm, num bits, num value) => $target.$call<num>('inflatePrime', [strm, bits, value]);
  /// Is used to mark locations in the input data for random access.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return the internal marker position of the current decompressed stream.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateMark(strm: ZStream): Promise<number>`.
  Future<num> inflateMark(OhosZStream strm) => $target.$call<num>('inflateMark', [strm]);
  /// Initializes the internal stream state for decompression.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `windowBits` — Is the base two logarithm of the maximum window size.
  /// It should be in the range 8..15 for this version of the library. The default value is 15 if inflateInit is used instead.
  /// windowBits must be greater than or equal to the windowBits value provided to deflateInit2() while compressing,
  /// or it must be equal to 15 if deflateInit2() was not used. If a compressed stream with a larger window size is given as input,
  /// inflate() will return with the error code Z_DATA_ERROR instead of trying to allocate a larger window.
  /// WindowBits can also be zero to request that inflate use the window size in the zlib header of the compressed stream.
  /// WindowBits can also be -8..-15 for raw inflate. In this case, -windowBits determines the window size.
  /// inflate() will then process raw deflate data, not looking for a zlib or gzip header,
  /// not generating a check value, and not looking for any check values for comparison at the end of the stream.
  /// This is for use with other formats that use the deflate compressed data format such as zip. Those formats provide their own check values.
  /// If a custom format is developed using the raw deflate format for compressed data, it is recommended that a check value such as an Adler-32 or
  /// a CRC-32 be applied to the uncompressed data as is done in the zlib, gzip, and zip formats. For most applications,
  /// the zlib format should be used as is. Note that comments above on the use in deflateInit2() applies to the magnitude of windowBits.WindowBits
  /// can also be greater than 15 for optional gzip decoding. Add 32 to windowBits to enable zlib and gzip decoding with automatic header detection,
  /// or add 16 to decode only the gzip format. If a gzip stream is being decoded, strm-&gt;adler is a CRC-32 instead of an Adler-32.
  /// Unlike the gunzip utility and gzread(), inflate() will *not* automatically decode concatenated gzip members. Inflate() will return
  /// Z_STREAM_END at the end of the gzip member. The state would need to be reset to continue decoding a subsequent gzip member.
  /// This *must* be done if there is more data after a gzip member, in order for the decompression to be compliant with the gzip standard.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateInit2(strm: ZStream, windowBits: number): Promise<ReturnStatus>`.
  Future<num> inflateInit2(OhosZStream strm, num windowBits) => $target.$call<num>('inflateInit2', [strm, windowBits]);
  /// Initializes the internal stream state for decompression.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateInit(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateInit(OhosZStream strm) => $target.$call<num>('inflateInit', [strm]);
  /// Requests that gzip header information be stored in the provided gz_header structure.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `header` — Receive gzip header information extracted from compressed data stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateGetHeader(strm: ZStream, header: GzHeader): Promise<ReturnStatus>`.
  Future<num> inflateGetHeader(OhosZStream strm, OhosGzHeader header) => $target.$call<num>('inflateGetHeader', [strm, header]);
  /// Obtain the current dictionary content of the decompressed stream.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `dictionary` — The sliding dictionary being maintained by inflate.
  ///
  /// Returns: Return ReturnStatus and dictionary length.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateGetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<DictionaryOutputInfo>`.
  Future<OhosDictionaryOutputInfo> inflateGetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<OhosDictionaryOutputInfo>('inflateGetDictionary', [strm, dictionary]);
  /// All dynamically allocated data structures for this stream are freed.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateEnd(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateEnd(OhosZStream strm) => $target.$call<num>('inflateEnd', [strm]);
  /// Sets the destination stream as a complete copy of the source stream.
  ///
  /// - `source` — The status information of the current decompression process.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateCopy(source: Zip): Promise<ReturnStatus>`.
  Future<num> inflateCopy(OhosZip source) => $target.$call<num>('inflateCopy', [source]);
  /// Obtain the number of Huffman encoding trees that have been used in the current decompression stream during the inflate process.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return the number of used Huffman encoding trees.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateCodesUsed(strm: ZStream): Promise<number>`.
  Future<num> inflateCodesUsed(OhosZStream strm) => $target.$call<num>('inflateCodesUsed', [strm]);
  /// Initialize the internal stream state for decompression using inflateBack() calls.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `windowBits` — Parameter is interpreted the same as it is for inflateInit2. The value range is between 8~15.
  /// - `window` — The preset sliding window buffer.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateBackInit(strm: ZStream, windowBits: number, window: ArrayBuffer): Promise<ReturnStatus>`.
  Future<num> inflateBackInit(OhosZStream strm, num windowBits, ByteBuffer window) => $target.$call<num>('inflateBackInit', [strm, windowBits, window]);
  /// All memory allocated by inflateBackInit() is freed.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateBackEnd(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateBackEnd(OhosZStream strm) => $target.$call<num>('inflateBackEnd', [strm]);
  /// Does a raw inflate with a single call using a call-back interface for input and output.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `backIn` — A function that decompresses data from the end to read the raw compressed data from the input source.
  /// - `inDesc` — Universal object.
  /// - `backOut` — Write the decompressed data to the target output.
  /// - `outDesc` — Universal object.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflateBack(strm: ZStream, backIn: InflateBackInputCallback, inDesc: object, backOut: InflateBackOutputCallback, outDesc: object): Promise<ReturnStatus>`.
  Future<num> inflateBack(OhosZStream strm, OhosCallable backIn, Object? inDesc, OhosCallable backOut, Object? outDesc) => $target.$call<num>('inflateBack', [strm, backIn, inDesc, backOut, outDesc]);
  /// Decompresses as much data as possible, and stops when the input buffer becomes empty or the output buffer becomes full.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `flush` — The behavior pattern of compression operation.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800005 - The input data is incorrect. For example, the data does not conform to the zlib compression format, the compressed data is corrupted, or the data is not compressed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inflate(strm: ZStream, flush: CompressFlushMode): Promise<ReturnStatus>`.
  Future<num> inflate(OhosZStream strm, num flush) => $target.$call<num>('inflate', [strm, flush]);
  /// Initializes the internal stream state for compression.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `level` — Compression level.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateInit(strm: ZStream, level: CompressLevel): Promise<ReturnStatus>`.
  Future<num> deflateInit(OhosZStream strm, num level) => $target.$call<num>('deflateInit', [strm, level]);
  /// Initializes the internal stream state for compression.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `level` — Compression level.
  /// - `method` — The compression method.
  /// - `windowBits` — Parameter is interpreted the same as it is for inflateInit2.
  /// - `memLevel` — The memory usage level.
  /// - `strategy` — The compression strategy.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateInit2(strm: ZStream, level: CompressLevel, method: CompressMethod, windowBits: number, memLevel: MemLevel, strategy: CompressStrategy): Promise<ReturnStatus>`.
  Future<num> deflateInit2(OhosZStream strm, num level, num method, num windowBits, num memLevel, num strategy) => $target.$call<num>('deflateInit2', [strm, level, method, windowBits, memLevel, strategy]);
  /// Compresses as much data as possible, and stops when the input buffer becomes empty or the output buffer becomes full.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `flush` — The behavior pattern of compression operation.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800007 - The input buffer is incorrect, and the output buffer is too small to accommodate the compressed or decompressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflate(strm: ZStream, flush: CompressFlushMode): Promise<ReturnStatus>`.
  Future<num> deflate(OhosZStream strm, num flush) => $target.$call<num>('deflate', [strm, flush]);
  /// All dynamically allocated data structures for this stream are freed.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateEnd(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> deflateEnd(OhosZStream strm) => $target.$call<num>('deflateEnd', [strm]);
  /// Calculate an upper bound on the compressed size.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `sourceLength` — The length of uncompressed data.
  ///
  /// Returns: Return an upper bound on the compressed size.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateBound(strm: ZStream, sourceLength: number): Promise<number>`.
  Future<num> deflateBound(OhosZStream strm, num sourceLength) => $target.$call<num>('deflateBound', [strm, sourceLength]);
  /// Provides gzip header information for when a gzip stream is requested by deflateInit2().
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `head` — Object a to gz_headerp that already has gzip header information.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateSetHeader(strm: ZStream, head: GzHeader): Promise<ReturnStatus>`.
  Future<num> deflateSetHeader(OhosZStream strm, OhosGzHeader head) => $target.$call<num>('deflateSetHeader', [strm, head]);
  /// Sets the destination stream as a complete copy of the source stream.
  ///
  /// - `source` — Object to source z_stream structure.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateCopy(source: Zip): Promise<ReturnStatus>`.
  Future<num> deflateCopy(OhosZip source) => $target.$call<num>('deflateCopy', [source]);
  /// Initializes the compression dictionary from the given byte sequence without producing any compressed output.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `dictionary` — Object a to gz_headerp that already has gzip header information.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateSetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<ReturnStatus>`.
  Future<num> deflateSetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<num>('deflateSetDictionary', [strm, dictionary]);
  /// Returns the sliding dictionary being maintained by deflate.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `dictionary` — The sliding dictionary being maintained by deflate.
  ///
  /// Returns: Return ReturnStatus and dictionary length
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateGetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<DictionaryOutputInfo>`.
  Future<OhosDictionaryOutputInfo> deflateGetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<OhosDictionaryOutputInfo>('deflateGetDictionary', [strm, dictionary]);
  /// Fine tune deflate's internal compression parameters.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `goodLength` — Good matching length threshold.
  /// - `maxLazy` — Maximum lazy matching times.
  /// - `niceLength` — Good Lazy Length Threshold.
  /// - `maxChain` — Maximum chain length.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateTune(strm: ZStream, goodLength: number, maxLazy: number, niceLength: number, maxChain: number): Promise<ReturnStatus>`.
  Future<num> deflateTune(OhosZStream strm, num goodLength, num maxLazy, num niceLength, num maxChain) => $target.$call<num>('deflateTune', [strm, goodLength, maxLazy, niceLength, maxChain]);
  /// This function is equivalent to deflateEnd followed by deflateInit, but does not free and reallocate the internal compression state.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateReset(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> deflateReset(OhosZStream strm) => $target.$call<num>('deflateReset', [strm]);
  /// Reset the initialized deflate compressed stream, but retain its set compression parameters and dictionary.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateResetKeep(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> deflateResetKeep(OhosZStream strm) => $target.$call<num>('deflateResetKeep', [strm]);
  /// Returns the number of bytes and bits of output that have been generated, but not yet provided in the available output.
  ///
  /// - `strm` — Object to structure z_stream.
  ///
  /// Returns: Return ReturnStatus along with the number of bytes and bits generated.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflatePending(strm: ZStream): Promise<DeflatePendingOutputInfo>`.
  Future<OhosDeflatePendingOutputInfo> deflatePending(OhosZStream strm) => $target.$call<OhosDeflatePendingOutputInfo>('deflatePending', [strm]);
  /// Dynamically update the compression level and compression strategy.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `level` — New compression level.
  /// - `strategy` — New compression strategy.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflateParams(strm: ZStream, level: CompressLevel, strategy: CompressStrategy): Promise<ReturnStatus>`.
  Future<num> deflateParams(OhosZStream strm, num level, num strategy) => $target.$call<num>('deflateParams', [strm, level, strategy]);
  /// Inserts bits in the deflate output stream.
  ///
  /// - `strm` — Object to structure z_stream.
  /// - `bits` — The number of bits to be inserted. The value range is between 0~16.
  /// - `value` — The bit value corresponding to the number of bits.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deflatePrime(strm: ZStream, bits: number, value: number): Promise<ReturnStatus>`.
  Future<num> deflatePrime(OhosZStream strm, num bits, num value) => $target.$call<num>('deflatePrime', [strm, bits, value]);
}

/// Gzip related interfaces.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.Zlib`.
///
/// Supports atomic services since API 12.
extension type const OhosGZip._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGZip].
  const OhosGZip(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGZip.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Associate a gzFile with the file descriptor fd.
  ///
  /// - `fd` — The file descriptor. Usually this is obtained through system calls to 'open' or other methods.
  /// - `mode` — Used to specify access mode.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800002 - No such file or access mode error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzdopen(fd: number, mode: string): Promise<void>`.
  Future<void> gzdopen(num fd, String mode) => $target.$call<void>('gzdopen', [fd, mode]);
  /// Set the internal buffer size used by this library's functions for file to size.
  ///
  /// - `size` — The internal buffer size to be set.
  ///
  /// Returns 0 on success.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzbuffer(size: number): Promise<number>`.
  Future<num> gzbuffer(num size) => $target.$call<num>('gzbuffer', [size]);
  /// Open the gzip (.gz) file at path for reading and decompressing, or compressing and writing.
  ///
  /// - `path` — The file path to be opened.
  /// - `mode` — Specify the file opening method.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800002 - No such file or access mode error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzopen(path: string, mode: string): Promise<void>`.
  Future<void> gzopen(String path, String mode) => $target.$call<void>('gzopen', [path, mode]);
  /// Check if the reading position of the gzip compressed file has reached the end of the file.
  ///
  /// Returns: Return 1 (true) if the end-of-file indicator for file has been set while reading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzeof(): Promise<number>`.
  Future<num> gzeof() => $target.$call<num>('gzeof', []);
  /// Check if the specified gzip file handle file directly accesses the original uncompressed data.
  ///
  /// returns 1 (true) if transparent writing was requested.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzdirect(): Promise<number>`.
  Future<num> gzdirect() => $target.$call<num>('gzdirect', []);
  /// Flush all pending output for file, if necessary, close file and deallocate the (de)compression state.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800006 - Memory allocation failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzclose(): Promise<ReturnStatus>`.
  Future<num> gzclose() => $target.$call<num>('gzclose', []);
  /// Clear the error and end-of-file flags for file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzclearerr(): Promise<void>`.
  Future<void> gzclearerr() => $target.$call<void>('gzclearerr', []);
  /// The error message for the last error which occurred on file.
  ///
  /// Returns: Return the status message for the last status which occurred on file and ReturnStatus.
  ///
  /// SDK errors:
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzerror(): Promise<GzErrorOutputInfo>`.
  Future<OhosGzErrorOutputInfo> gzerror() => $target.$call<OhosGzErrorOutputInfo>('gzerror', []);
  /// Read and decompress one byte from file.
  ///
  /// Returns: Return the ASCII code of a character.
  ///
  /// SDK errors:
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzgetc(): Promise<number>`.
  Future<num> gzgetc() => $target.$call<num>('gzgetc', []);
  /// Flush all pending output to file.
  ///
  /// - `flush` — Control the behavior of refresh operations.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzflush(flush: CompressFlushMode): Promise<ReturnStatus>`.
  Future<num> gzflush(num flush) => $target.$call<num>('gzflush', [flush]);
  /// Compress and write nitems items of size size from buf to file.
  ///
  /// - `buf` — The buffer to write data to.
  /// - `size` — The number of bytes in a single data block.
  /// - `nitems` — Number of data blocks to be written.
  ///
  /// Returns: Return the number of full items written of size size.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzfwrite(buf: ArrayBuffer, size: number, nitems: number): Promise<number>`.
  Future<num> gzfwrite(ByteBuffer buf, num size, num nitems) => $target.$call<num>('gzfwrite', [buf, size, nitems]);
  /// Read and decompress data from gzip compressed files.
  ///
  /// - `buf` — Target buffer for storing read results.
  /// - `size` — The number of bytes in a single data block.
  /// - `nitems` — Number of data blocks to be read.
  ///
  /// Returns: Return the number of full items read of size size.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzfread(buf: ArrayBuffer, size: number, nitems: number): Promise<number>`.
  Future<num> gzfread(ByteBuffer buf, num size, num nitems) => $target.$call<num>('gzfread', [buf, size, nitems]);
  /// Same as gzclose(), gzclosew() only for use when writing or appending.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800006 - Memory allocation failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzclosew(): Promise<ReturnStatus>`.
  Future<num> gzclosew() => $target.$call<num>('gzclosew', []);
  /// Same as gzclose(), gzcloser() is only for use when reading.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzcloser(): Promise<ReturnStatus>`.
  Future<num> gzcloser() => $target.$call<num>('gzcloser', []);
  /// Compress and write the len uncompressed bytes at buf to file.
  ///
  /// - `buf` — Object to the data buffer to be written.
  /// - `len` — The len uncompressed bytes.
  ///
  /// Returns: Return the number of uncompressed bytes written.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzwrite(buf: ArrayBuffer, len: number): Promise<number>`.
  Future<num> gzwrite(ByteBuffer buf, num len) => $target.$call<num>('gzwrite', [buf, len]);
  /// Push c back onto the stream for file to be read as the first character on the next read.
  ///
  /// - `c` — To fall back to the character before the input stream.
  ///
  /// Returns: Return the character pushed.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzungetc(c: number): Promise<number>`.
  Future<num> gzungetc(num c) => $target.$call<num>('gzungetc', [c]);
  /// Return the starting position for the next gzread or gzwrite on file.
  ///
  /// Returns: Return the starting position for the next gzread or gzwrite on file.
  ///
  /// SDK errors:
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gztell(): Promise<number>`.
  Future<num> gztell() => $target.$call<num>('gztell', []);
  /// Dynamically update the compression level and strategy for file.
  ///
  /// - `level` — Compression level.
  /// - `strategy` — Compression strategy.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzsetparams(level: CompressLevel, strategy: CompressStrategy): Promise<ReturnStatus>`.
  Future<num> gzsetparams(num level, num strategy) => $target.$call<num>('gzsetparams', [level, strategy]);
  /// Set the starting position to offset relative to whence for the next gzread or gzwrite on file.
  ///
  /// - `offset` — Specify the new offset to move to.
  /// - `whence` — Define the reference point for offset.
  ///
  /// Returns: Return the resulting offset location as measured in bytes from the beginning of the uncompressed stream.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzseek(offset: number, whence: OffsetReferencePoint): Promise<number>`.
  Future<num> gzseek(num offset, num whence) => $target.$call<num>('gzseek', [offset, whence]);
  /// Rewind file. This function is supported only for reading.
  ///
  /// Returns: Return ReturnStatus the specific meaning is defined as enum.
  ///
  /// SDK errors:
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzrewind(): Promise<ReturnStatus>`.
  Future<num> gzrewind() => $target.$call<num>('gzrewind', []);
  /// Read and decompress up to len uncompressed bytes from file into buf.
  ///
  /// - `buf` — User provided buffer address.
  ///
  /// Returns: Return the number of uncompressed bytes actually read, less than len for end of file.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzread(buf: ArrayBuffer): Promise<number>`.
  Future<num> gzread(ByteBuffer buf) => $target.$call<num>('gzread', [buf]);
  /// Compress and write the given null-terminated string s to file, excluding the terminating null character.
  ///
  /// - `str` — Format descriptors and plain text.
  ///
  /// Returns: Return the number of characters written.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzputs(str: string): Promise<number>`.
  Future<num> gzputs(String str) => $target.$call<num>('gzputs', [str]);
  /// Compress and write c, converted to an unsigned char, into file.
  ///
  /// - `char` — Write ASCII values for characters.
  ///
  /// Returns: Return the value that was written.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzputc(char: number): Promise<number>`.
  Future<num> gzputc(num char) => $target.$call<num>('gzputc', [char]);
  /// Convert, format, compress, and write the arguments to file under control of the string format, as in fprintf.
  ///
  /// - `format` — Format descriptors and plain text.
  /// - `args` — Variable argument lists.
  ///
  /// Returns: Return the number of uncompressed bytes actually written.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800004 - Compression or decompression stream error, which may be caused by an initialization error in the zlib stream structure or a modified structure.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzprintf(format: string, ...args: Array<string | number>): Promise<number>`.
  Future<num> gzprintf(String format, [List<Object?> args = const []]) => $target.$call<num>('gzprintf', [format, ...args]);
  /// Return the current compressed (actual) read or write offset of file.
  ///
  /// Returns: Return the current compressed (actual) read or write offset of file.
  ///
  /// SDK errors:
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzoffset(): Promise<number>`.
  Future<num> gzoffset() => $target.$call<num>('gzoffset', []);
  /// Read and decompress bytes from file into buf, until len-1 characters are read, or until a newline character is read and transferred to buf,
  /// or an end-of-file condition is encountered.
  ///
  /// - `buf` — Store the read row data.
  ///
  /// Returns: Return buf which is a null-terminated string.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17800009 - Internal structure error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.Zlib`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gzgets(buf: ArrayBuffer): Promise<string>`.
  Future<String> gzgets(ByteBuffer buf) => $target.$call<String>('gzgets', [buf]);
}

/// The named SDK exports of `@ohos.zlib`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.zlib`.
const exports = OhosExports(OhosTarget.module('@ohos.zlib'));

/// Entry point for `@ohos.zlib`.
const api = OhosZlib(OhosTarget.module('@ohos.zlib', ['default']));
