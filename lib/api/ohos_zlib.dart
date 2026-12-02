// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosZlib(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function zipFile(inFile: string, outFile: string, options: Options): Promise<void>`.
  Future<void> zipFile(String inFile, String outFile, OhosOptions options) => $target.$call<void>('zipFile', [inFile, outFile, options]);
  /// ArkTS: `function unzipFile(inFile: string, outFile: string, options: Options): Promise<void>`.
  Future<void> unzipFile(String inFile, String outFile, OhosOptions options) => $target.$call<void>('unzipFile', [inFile, outFile, options]);
  /// ArkTS: `function compressFile(inFile: string, outFile: string, options: Options): Promise<void>`.
  Future<void> compressFile(String inFile, String outFile, OhosOptions options) => $target.$call<void>('compressFile', [inFile, outFile, options]);
  /// ArkTS: `function compressFile(inFile: string, outFile: string, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> compressFile2(String inFile, String outFile, OhosOptions options, OhosCallable callback) => $target.$call<void>('compressFile', [inFile, outFile, options, ohosCompletion(callback)]);
  /// ArkTS: `function compressFiles(inFiles: Array<string>, outFile: string, options: Options): Promise<void>`.
  Future<void> compressFiles(List<String> inFiles, String outFile, OhosOptions options) => $target.$call<void>('compressFiles', [inFiles, outFile, options]);
  /// ArkTS: `function decompressFile(inFile: string, outFile: string, options?: Options): Promise<void>`.
  Future<void> decompressFile(String inFile, String outFile, [OhosOptions? options]) => $target.$call<void>('decompressFile', [inFile, outFile, options ?? ohosOmitted]);
  /// ArkTS: `function decompressFile(inFile: string, outFile: string, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> decompressFile2(String inFile, String outFile, OhosOptions options, OhosCallable callback) => $target.$call<void>('decompressFile', [inFile, outFile, options, ohosCompletion(callback)]);
  /// ArkTS: `function decompressFile(inFile: string, outFile: string, callback: AsyncCallback<void>): void`.
  Future<void> decompressFile3(String inFile, String outFile, OhosCallable callback) => $target.$call<void>('decompressFile', [inFile, outFile, ohosCompletion(callback)]);
  /// ArkTS: `function getOriginalSize(compressedFile: string): Promise<number>`.
  Future<num> getOriginalSize(String compressedFile) => $target.$call<num>('getOriginalSize', [compressedFile]);
  /// ArkTS: `function createChecksum(): Promise<Checksum>`.
  Future<OhosChecksum> createChecksum() => $target.$call<OhosChecksum>('createChecksum', []);
  /// ArkTS: `function createChecksumSync(): Checksum`.
  Future<OhosChecksum> createChecksumSync() => $target.$call<OhosChecksum>('createChecksumSync', []);
  /// ArkTS: `function createZip(): Promise<Zip>`.
  Future<OhosZip> createZip() => $target.$call<OhosZip>('createZip', []);
  /// ArkTS: `function createZipSync(): Zip`.
  Future<OhosZip> createZipSync() => $target.$call<OhosZip>('createZipSync', []);
  /// ArkTS: `function createGZip(): Promise<GZip>`.
  Future<OhosGZip> createGZip() => $target.$call<OhosGZip>('createGZip', []);
  /// ArkTS: `function createGZipSync(): GZip`.
  Future<OhosGZip> createGZipSync() => $target.$call<OhosGZip>('createGZipSync', []);
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
  OhosCompressLevelValues get CompressLevel => OhosCompressLevelValues($target.$child('CompressLevel'));
  OhosCompressStrategyValues get CompressStrategy => OhosCompressStrategyValues($target.$child('CompressStrategy'));
  OhosParallelStrategyValues get ParallelStrategy => OhosParallelStrategyValues($target.$child('ParallelStrategy'));
  OhosPathSeparatorStrategyValues get PathSeparatorStrategy => OhosPathSeparatorStrategyValues($target.$child('PathSeparatorStrategy'));
  OhosMemLevelValues get MemLevel => OhosMemLevelValues($target.$child('MemLevel'));
  OhosCompressFlushModeValues get CompressFlushMode => OhosCompressFlushModeValues($target.$child('CompressFlushMode'));
  OhosReturnStatusValues get ReturnStatus => OhosReturnStatusValues($target.$child('ReturnStatus'));
  OhosCompressMethodValues get CompressMethod => OhosCompressMethodValues($target.$child('CompressMethod'));
  OhosOffsetReferencePointValues get OffsetReferencePoint => OhosOffsetReferencePointValues($target.$child('OffsetReferencePoint'));
}

abstract final class OhosErrorCode {
  static const ERROR_CODE_OK = 0;
  static const ERROR_CODE_ERRNO = -1;
}

extension type const OhosErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_CODE_OK => OhosErrorCode.ERROR_CODE_OK;
  num get ERROR_CODE_ERRNO => OhosErrorCode.ERROR_CODE_ERRNO;
}

abstract final class OhosCompressLevel {
  static const COMPRESS_LEVEL_NO_COMPRESSION = 0;
  static const COMPRESS_LEVEL_BEST_SPEED = 1;
  static const COMPRESS_LEVEL_BEST_COMPRESSION = 9;
  static const COMPRESS_LEVEL_DEFAULT_COMPRESSION = -1;
}

extension type const OhosCompressLevelValues(OhosTarget $target) implements OhosTarget {
  num get COMPRESS_LEVEL_NO_COMPRESSION => OhosCompressLevel.COMPRESS_LEVEL_NO_COMPRESSION;
  num get COMPRESS_LEVEL_BEST_SPEED => OhosCompressLevel.COMPRESS_LEVEL_BEST_SPEED;
  num get COMPRESS_LEVEL_BEST_COMPRESSION => OhosCompressLevel.COMPRESS_LEVEL_BEST_COMPRESSION;
  num get COMPRESS_LEVEL_DEFAULT_COMPRESSION => OhosCompressLevel.COMPRESS_LEVEL_DEFAULT_COMPRESSION;
}

abstract final class OhosCompressStrategy {
  static const COMPRESS_STRATEGY_DEFAULT_STRATEGY = 0;
  static const COMPRESS_STRATEGY_FILTERED = 1;
  static const COMPRESS_STRATEGY_HUFFMAN_ONLY = 2;
  static const COMPRESS_STRATEGY_RLE = 3;
  static const COMPRESS_STRATEGY_FIXED = 4;
}

extension type const OhosCompressStrategyValues(OhosTarget $target) implements OhosTarget {
  num get COMPRESS_STRATEGY_DEFAULT_STRATEGY => OhosCompressStrategy.COMPRESS_STRATEGY_DEFAULT_STRATEGY;
  num get COMPRESS_STRATEGY_FILTERED => OhosCompressStrategy.COMPRESS_STRATEGY_FILTERED;
  num get COMPRESS_STRATEGY_HUFFMAN_ONLY => OhosCompressStrategy.COMPRESS_STRATEGY_HUFFMAN_ONLY;
  num get COMPRESS_STRATEGY_RLE => OhosCompressStrategy.COMPRESS_STRATEGY_RLE;
  num get COMPRESS_STRATEGY_FIXED => OhosCompressStrategy.COMPRESS_STRATEGY_FIXED;
}

abstract final class OhosParallelStrategy {
  static const PARALLEL_STRATEGY_SEQUENTIAL = 0;
  static const PARALLEL_STRATEGY_PARALLEL_DECOMPRESSION = 1;
}

extension type const OhosParallelStrategyValues(OhosTarget $target) implements OhosTarget {
  num get PARALLEL_STRATEGY_SEQUENTIAL => OhosParallelStrategy.PARALLEL_STRATEGY_SEQUENTIAL;
  num get PARALLEL_STRATEGY_PARALLEL_DECOMPRESSION => OhosParallelStrategy.PARALLEL_STRATEGY_PARALLEL_DECOMPRESSION;
}

abstract final class OhosPathSeparatorStrategy {
  static const PATH_SEPARATOR_STRATEGY_DEFAULT = 0;
  static const PATH_SEPARATOR_STRATEGY_REPLACE_BACKSLASH = 1;
}

extension type const OhosPathSeparatorStrategyValues(OhosTarget $target) implements OhosTarget {
  num get PATH_SEPARATOR_STRATEGY_DEFAULT => OhosPathSeparatorStrategy.PATH_SEPARATOR_STRATEGY_DEFAULT;
  num get PATH_SEPARATOR_STRATEGY_REPLACE_BACKSLASH => OhosPathSeparatorStrategy.PATH_SEPARATOR_STRATEGY_REPLACE_BACKSLASH;
}

abstract final class OhosMemLevel {
  static const MEM_LEVEL_MIN = 1;
  static const MEM_LEVEL_MAX = 9;
  static const MEM_LEVEL_DEFAULT = 8;
}

extension type const OhosMemLevelValues(OhosTarget $target) implements OhosTarget {
  num get MEM_LEVEL_MIN => OhosMemLevel.MEM_LEVEL_MIN;
  num get MEM_LEVEL_MAX => OhosMemLevel.MEM_LEVEL_MAX;
  num get MEM_LEVEL_DEFAULT => OhosMemLevel.MEM_LEVEL_DEFAULT;
}

abstract final class OhosCompressFlushMode {
  static const NO_FLUSH = 0;
  static const PARTIAL_FLUSH = 1;
  static const SYNC_FLUSH = 2;
  static const FULL_FLUSH = 3;
  static const FINISH = 4;
  static const BLOCK = 5;
  static const TREES = 6;
}

extension type const OhosCompressFlushModeValues(OhosTarget $target) implements OhosTarget {
  num get NO_FLUSH => OhosCompressFlushMode.NO_FLUSH;
  num get PARTIAL_FLUSH => OhosCompressFlushMode.PARTIAL_FLUSH;
  num get SYNC_FLUSH => OhosCompressFlushMode.SYNC_FLUSH;
  num get FULL_FLUSH => OhosCompressFlushMode.FULL_FLUSH;
  num get FINISH => OhosCompressFlushMode.FINISH;
  num get BLOCK => OhosCompressFlushMode.BLOCK;
  num get TREES => OhosCompressFlushMode.TREES;
}

abstract final class OhosReturnStatus {
  static const OK = 0;
  static const STREAM_END = 1;
  static const NEED_DICT = 2;
}

extension type const OhosReturnStatusValues(OhosTarget $target) implements OhosTarget {
  num get OK => OhosReturnStatus.OK;
  num get STREAM_END => OhosReturnStatus.STREAM_END;
  num get NEED_DICT => OhosReturnStatus.NEED_DICT;
}

abstract final class OhosCompressMethod {
  static const DEFLATED = 8;
}

extension type const OhosCompressMethodValues(OhosTarget $target) implements OhosTarget {
  num get DEFLATED => OhosCompressMethod.DEFLATED;
}

abstract final class OhosOffsetReferencePoint {
  static const SEEK_SET = 0;
  static const SEEK_CUR = 1;
}

extension type const OhosOffsetReferencePointValues(OhosTarget $target) implements OhosTarget {
  num get SEEK_SET => OhosOffsetReferencePoint.SEEK_SET;
  num get SEEK_CUR => OhosOffsetReferencePoint.SEEK_CUR;
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({num? level, num? memLevel, num? strategy, num? parallel, num? pathSeparatorStrategy}) : this(OhosTarget.record({if (level != null) 'level': level, if (memLevel != null) 'memLevel': memLevel, if (strategy != null) 'strategy': strategy, if (parallel != null) 'parallel': parallel, if (pathSeparatorStrategy != null) 'pathSeparatorStrategy': pathSeparatorStrategy}));
  Future<num?> get level => $target.$getOptional<num?>('level');
  Future<void> setLevel(num? value) => $target.$set('level', value);
  Future<num?> get memLevel => $target.$getOptional<num?>('memLevel');
  Future<void> setMemLevel(num? value) => $target.$set('memLevel', value);
  Future<num?> get strategy => $target.$getOptional<num?>('strategy');
  Future<void> setStrategy(num? value) => $target.$set('strategy', value);
  Future<num?> get parallel => $target.$getOptional<num?>('parallel');
  Future<void> setParallel(num? value) => $target.$set('parallel', value);
  Future<num?> get pathSeparatorStrategy => $target.$getOptional<num?>('pathSeparatorStrategy');
  Future<void> setPathSeparatorStrategy(num? value) => $target.$set('pathSeparatorStrategy', value);
}

extension type const OhosZStream(OhosTarget $target) implements OhosTarget {
  OhosZStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosZStream.options({ByteBuffer? nextIn, num? availableIn, num? totalIn, ByteBuffer? nextOut, num? availableOut, num? totalOut, num? dataType, num? adler}) : this(OhosTarget.record({if (nextIn != null) 'nextIn': nextIn, if (availableIn != null) 'availableIn': availableIn, if (totalIn != null) 'totalIn': totalIn, if (nextOut != null) 'nextOut': nextOut, if (availableOut != null) 'availableOut': availableOut, if (totalOut != null) 'totalOut': totalOut, if (dataType != null) 'dataType': dataType, if (adler != null) 'adler': adler}));
  Future<ByteBuffer?> get nextIn => $target.$getOptional<ByteBuffer?>('nextIn');
  Future<void> setNextIn(ByteBuffer? value) => $target.$set('nextIn', value);
  Future<num?> get availableIn => $target.$getOptional<num?>('availableIn');
  Future<void> setAvailableIn(num? value) => $target.$set('availableIn', value);
  Future<num?> get totalIn => $target.$getOptional<num?>('totalIn');
  Future<void> setTotalIn(num? value) => $target.$set('totalIn', value);
  Future<ByteBuffer?> get nextOut => $target.$getOptional<ByteBuffer?>('nextOut');
  Future<void> setNextOut(ByteBuffer? value) => $target.$set('nextOut', value);
  Future<num?> get availableOut => $target.$getOptional<num?>('availableOut');
  Future<void> setAvailableOut(num? value) => $target.$set('availableOut', value);
  Future<num?> get totalOut => $target.$getOptional<num?>('totalOut');
  Future<void> setTotalOut(num? value) => $target.$set('totalOut', value);
  Future<num?> get dataType => $target.$getOptional<num?>('dataType');
  Future<void> setDataType(num? value) => $target.$set('dataType', value);
  Future<num?> get adler => $target.$getOptional<num?>('adler');
  Future<void> setAdler(num? value) => $target.$set('adler', value);
}

extension type const OhosGzHeader(OhosTarget $target) implements OhosTarget {
  OhosGzHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGzHeader.options({bool? isText, num? os, num? time, num? xflags, ByteBuffer? extra, num? extraLen, ByteBuffer? name, ByteBuffer? comment, bool? hcrc, bool? done}) : this(OhosTarget.record({if (isText != null) 'isText': isText, if (os != null) 'os': os, if (time != null) 'time': time, if (xflags != null) 'xflags': xflags, if (extra != null) 'extra': extra, if (extraLen != null) 'extraLen': extraLen, if (name != null) 'name': name, if (comment != null) 'comment': comment, if (hcrc != null) 'hcrc': hcrc, if (done != null) 'done': done}));
  Future<bool?> get isText => $target.$getOptional<bool?>('isText');
  Future<void> setIsText(bool? value) => $target.$set('isText', value);
  Future<num?> get os => $target.$getOptional<num?>('os');
  Future<void> setOs(num? value) => $target.$set('os', value);
  Future<num?> get time => $target.$getOptional<num?>('time');
  Future<void> setTime(num? value) => $target.$set('time', value);
  Future<num?> get xflags => $target.$getOptional<num?>('xflags');
  Future<void> setXflags(num? value) => $target.$set('xflags', value);
  Future<ByteBuffer?> get extra => $target.$getOptional<ByteBuffer?>('extra');
  Future<void> setExtra(ByteBuffer? value) => $target.$set('extra', value);
  Future<num?> get extraLen => $target.$getOptional<num?>('extraLen');
  Future<void> setExtraLen(num? value) => $target.$set('extraLen', value);
  Future<ByteBuffer?> get name => $target.$getOptional<ByteBuffer?>('name');
  Future<void> setName(ByteBuffer? value) => $target.$set('name', value);
  Future<ByteBuffer?> get comment => $target.$getOptional<ByteBuffer?>('comment');
  Future<void> setComment(ByteBuffer? value) => $target.$set('comment', value);
  Future<bool?> get hcrc => $target.$getOptional<bool?>('hcrc');
  Future<void> setHcrc(bool? value) => $target.$set('hcrc', value);
  Future<bool?> get done => $target.$getOptional<bool?>('done');
  Future<void> setDone(bool? value) => $target.$set('done', value);
}

extension type const OhosZipOutputInfo(OhosTarget $target) implements OhosTarget {
  OhosZipOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosZipOutputInfo.options({required num status, required num destLen}) : this(OhosTarget.record({'status': status, 'destLen': destLen}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<num> get destLen => $target.$get<num>('destLen');
  Future<void> setDestLen(num value) => $target.$set('destLen', value);
}

extension type const OhosDictionaryOutputInfo(OhosTarget $target) implements OhosTarget {
  OhosDictionaryOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDictionaryOutputInfo.options({required num status, required num dictionaryLength}) : this(OhosTarget.record({'status': status, 'dictionaryLength': dictionaryLength}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<num> get dictionaryLength => $target.$get<num>('dictionaryLength');
  Future<void> setDictionaryLength(num value) => $target.$set('dictionaryLength', value);
}

extension type const OhosDecompressionOutputInfo(OhosTarget $target) implements OhosTarget {
  OhosDecompressionOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecompressionOutputInfo.options({required num status, required num destLength, required num sourceLength}) : this(OhosTarget.record({'status': status, 'destLength': destLength, 'sourceLength': sourceLength}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<num> get destLength => $target.$get<num>('destLength');
  Future<void> setDestLength(num value) => $target.$set('destLength', value);
  Future<num> get sourceLength => $target.$get<num>('sourceLength');
  Future<void> setSourceLength(num value) => $target.$set('sourceLength', value);
}

extension type const OhosDeflatePendingOutputInfo(OhosTarget $target) implements OhosTarget {
  OhosDeflatePendingOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeflatePendingOutputInfo.options({required num status, required num pending, required num bits}) : this(OhosTarget.record({'status': status, 'pending': pending, 'bits': bits}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<num> get pending => $target.$get<num>('pending');
  Future<void> setPending(num value) => $target.$set('pending', value);
  Future<num> get bits => $target.$get<num>('bits');
  Future<void> setBits(num value) => $target.$set('bits', value);
}

extension type const OhosGzErrorOutputInfo(OhosTarget $target) implements OhosTarget {
  OhosGzErrorOutputInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGzErrorOutputInfo.options({required num status, required String statusMsg}) : this(OhosTarget.record({'status': status, 'statusMsg': statusMsg}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<String> get statusMsg => $target.$get<String>('statusMsg');
  Future<void> setStatusMsg(String value) => $target.$set('statusMsg', value);
}

typedef OhosInflateBackInputCallback = OhosCallable;

typedef OhosInflateBackOutputCallback = OhosCallable;

extension type const OhosChecksum(OhosTarget $target) implements OhosTarget {
  OhosChecksum.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `adler32(adler: number, buf: ArrayBuffer): Promise<number>`.
  Future<num> adler32(num adler, ByteBuffer buf) => $target.$call<num>('adler32', [adler, buf]);
  /// ArkTS: `adler32Combine(adler1: number, adler2: number, len2: number): Promise<number>`.
  Future<num> adler32Combine(num adler1, num adler2, num len2) => $target.$call<num>('adler32Combine', [adler1, adler2, len2]);
  /// ArkTS: `crc32(crc: number, buf: ArrayBuffer): Promise<number>`.
  Future<num> crc32(num crc, ByteBuffer buf) => $target.$call<num>('crc32', [crc, buf]);
  /// ArkTS: `crc32Combine(crc1: number, crc2: number, len2: number): Promise<number>`.
  Future<num> crc32Combine(num crc1, num crc2, num len2) => $target.$call<num>('crc32Combine', [crc1, crc2, len2]);
  /// ArkTS: `crc64(crc: number, buf: ArrayBuffer): Promise<number>`.
  Future<num> crc64(num crc, ByteBuffer buf) => $target.$call<num>('crc64', [crc, buf]);
  /// ArkTS: `getCrcTable(): Promise<Array<number>>`.
  Future<List<num>> getCrcTable() => $target.$call<List<num>>('getCrcTable', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getCrc64Table(): Promise<Array<number>>`.
  Future<List<num>> getCrc64Table() => $target.$call<List<num>>('getCrc64Table', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosZip(OhosTarget $target) implements OhosTarget {
  OhosZip.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getZStream(): Promise<ZStream>`.
  Future<OhosZStream> getZStream() => $target.$call<OhosZStream>('getZStream', []);
  /// ArkTS: `zlibVersion(): Promise<string>`.
  Future<String> zlibVersion() => $target.$call<String>('zlibVersion', []);
  /// ArkTS: `zlibCompileFlags(): Promise<number>`.
  Future<num> zlibCompileFlags() => $target.$call<num>('zlibCompileFlags', []);
  /// ArkTS: `compress(dest: ArrayBuffer, source: ArrayBuffer, sourceLen?: number): Promise<ZipOutputInfo>`.
  Future<OhosZipOutputInfo> compress(ByteBuffer dest, ByteBuffer source, [num? sourceLen]) => $target.$call<OhosZipOutputInfo>('compress', [dest, source, sourceLen ?? ohosOmitted]);
  /// ArkTS: `compress2(dest: ArrayBuffer, source: ArrayBuffer, level: CompressLevel, sourceLen?: number): Promise<ZipOutputInfo>`.
  Future<OhosZipOutputInfo> compress2(ByteBuffer dest, ByteBuffer source, num level, [num? sourceLen]) => $target.$call<OhosZipOutputInfo>('compress2', [dest, source, level, sourceLen ?? ohosOmitted]);
  /// ArkTS: `compressBound(sourceLen: number): Promise<number>`.
  Future<num> compressBound(num sourceLen) => $target.$call<num>('compressBound', [sourceLen]);
  /// ArkTS: `uncompress(dest: ArrayBuffer, source: ArrayBuffer, sourceLen?: number): Promise<ZipOutputInfo>`.
  Future<OhosZipOutputInfo> uncompress(ByteBuffer dest, ByteBuffer source, [num? sourceLen]) => $target.$call<OhosZipOutputInfo>('uncompress', [dest, source, sourceLen ?? ohosOmitted]);
  /// ArkTS: `uncompress2(dest: ArrayBuffer, source: ArrayBuffer, sourceLen?: number): Promise<DecompressionOutputInfo>`.
  Future<OhosDecompressionOutputInfo> uncompress2(ByteBuffer dest, ByteBuffer source, [num? sourceLen]) => $target.$call<OhosDecompressionOutputInfo>('uncompress2', [dest, source, sourceLen ?? ohosOmitted]);
  /// ArkTS: `inflateValidate(strm: ZStream, check: number): Promise<ReturnStatus>`.
  Future<num> inflateValidate(OhosZStream strm, num check) => $target.$call<num>('inflateValidate', [strm, check]);
  /// ArkTS: `inflateSyncPoint(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateSyncPoint(OhosZStream strm) => $target.$call<num>('inflateSyncPoint', [strm]);
  /// ArkTS: `inflateSync(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateSync(OhosZStream strm) => $target.$call<num>('inflateSync', [strm]);
  /// ArkTS: `inflateSetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<ReturnStatus>`.
  Future<num> inflateSetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<num>('inflateSetDictionary', [strm, dictionary]);
  /// ArkTS: `inflateResetKeep(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateResetKeep(OhosZStream strm) => $target.$call<num>('inflateResetKeep', [strm]);
  /// ArkTS: `inflateReset2(strm: ZStream, windowBits: number): Promise<ReturnStatus>`.
  Future<num> inflateReset2(OhosZStream strm, num windowBits) => $target.$call<num>('inflateReset2', [strm, windowBits]);
  /// ArkTS: `inflateReset(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateReset(OhosZStream strm) => $target.$call<num>('inflateReset', [strm]);
  /// ArkTS: `inflatePrime(strm: ZStream, bits: number, value: number): Promise<ReturnStatus>`.
  Future<num> inflatePrime(OhosZStream strm, num bits, num value) => $target.$call<num>('inflatePrime', [strm, bits, value]);
  /// ArkTS: `inflateMark(strm: ZStream): Promise<number>`.
  Future<num> inflateMark(OhosZStream strm) => $target.$call<num>('inflateMark', [strm]);
  /// ArkTS: `inflateInit2(strm: ZStream, windowBits: number): Promise<ReturnStatus>`.
  Future<num> inflateInit2(OhosZStream strm, num windowBits) => $target.$call<num>('inflateInit2', [strm, windowBits]);
  /// ArkTS: `inflateInit(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateInit(OhosZStream strm) => $target.$call<num>('inflateInit', [strm]);
  /// ArkTS: `inflateGetHeader(strm: ZStream, header: GzHeader): Promise<ReturnStatus>`.
  Future<num> inflateGetHeader(OhosZStream strm, OhosGzHeader header) => $target.$call<num>('inflateGetHeader', [strm, header]);
  /// ArkTS: `inflateGetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<DictionaryOutputInfo>`.
  Future<OhosDictionaryOutputInfo> inflateGetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<OhosDictionaryOutputInfo>('inflateGetDictionary', [strm, dictionary]);
  /// ArkTS: `inflateEnd(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateEnd(OhosZStream strm) => $target.$call<num>('inflateEnd', [strm]);
  /// ArkTS: `inflateCopy(source: Zip): Promise<ReturnStatus>`.
  Future<num> inflateCopy(OhosZip source) => $target.$call<num>('inflateCopy', [source]);
  /// ArkTS: `inflateCodesUsed(strm: ZStream): Promise<number>`.
  Future<num> inflateCodesUsed(OhosZStream strm) => $target.$call<num>('inflateCodesUsed', [strm]);
  /// ArkTS: `inflateBackInit(strm: ZStream, windowBits: number, window: ArrayBuffer): Promise<ReturnStatus>`.
  Future<num> inflateBackInit(OhosZStream strm, num windowBits, ByteBuffer window) => $target.$call<num>('inflateBackInit', [strm, windowBits, window]);
  /// ArkTS: `inflateBackEnd(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> inflateBackEnd(OhosZStream strm) => $target.$call<num>('inflateBackEnd', [strm]);
  /// ArkTS: `inflateBack(strm: ZStream, backIn: InflateBackInputCallback, inDesc: object, backOut: InflateBackOutputCallback, outDesc: object): Promise<ReturnStatus>`.
  Future<num> inflateBack(OhosZStream strm, OhosCallable backIn, Object? inDesc, OhosCallable backOut, Object? outDesc) => $target.$call<num>('inflateBack', [strm, backIn, inDesc, backOut, outDesc]);
  /// ArkTS: `inflate(strm: ZStream, flush: CompressFlushMode): Promise<ReturnStatus>`.
  Future<num> inflate(OhosZStream strm, num flush) => $target.$call<num>('inflate', [strm, flush]);
  /// ArkTS: `deflateInit(strm: ZStream, level: CompressLevel): Promise<ReturnStatus>`.
  Future<num> deflateInit(OhosZStream strm, num level) => $target.$call<num>('deflateInit', [strm, level]);
  /// ArkTS: `deflateInit2(strm: ZStream, level: CompressLevel, method: CompressMethod, windowBits: number, memLevel: MemLevel, strategy: CompressStrategy): Promise<ReturnStatus>`.
  Future<num> deflateInit2(OhosZStream strm, num level, num method, num windowBits, num memLevel, num strategy) => $target.$call<num>('deflateInit2', [strm, level, method, windowBits, memLevel, strategy]);
  /// ArkTS: `deflate(strm: ZStream, flush: CompressFlushMode): Promise<ReturnStatus>`.
  Future<num> deflate(OhosZStream strm, num flush) => $target.$call<num>('deflate', [strm, flush]);
  /// ArkTS: `deflateEnd(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> deflateEnd(OhosZStream strm) => $target.$call<num>('deflateEnd', [strm]);
  /// ArkTS: `deflateBound(strm: ZStream, sourceLength: number): Promise<number>`.
  Future<num> deflateBound(OhosZStream strm, num sourceLength) => $target.$call<num>('deflateBound', [strm, sourceLength]);
  /// ArkTS: `deflateSetHeader(strm: ZStream, head: GzHeader): Promise<ReturnStatus>`.
  Future<num> deflateSetHeader(OhosZStream strm, OhosGzHeader head) => $target.$call<num>('deflateSetHeader', [strm, head]);
  /// ArkTS: `deflateCopy(source: Zip): Promise<ReturnStatus>`.
  Future<num> deflateCopy(OhosZip source) => $target.$call<num>('deflateCopy', [source]);
  /// ArkTS: `deflateSetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<ReturnStatus>`.
  Future<num> deflateSetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<num>('deflateSetDictionary', [strm, dictionary]);
  /// ArkTS: `deflateGetDictionary(strm: ZStream, dictionary: ArrayBuffer): Promise<DictionaryOutputInfo>`.
  Future<OhosDictionaryOutputInfo> deflateGetDictionary(OhosZStream strm, ByteBuffer dictionary) => $target.$call<OhosDictionaryOutputInfo>('deflateGetDictionary', [strm, dictionary]);
  /// ArkTS: `deflateTune(strm: ZStream, goodLength: number, maxLazy: number, niceLength: number, maxChain: number): Promise<ReturnStatus>`.
  Future<num> deflateTune(OhosZStream strm, num goodLength, num maxLazy, num niceLength, num maxChain) => $target.$call<num>('deflateTune', [strm, goodLength, maxLazy, niceLength, maxChain]);
  /// ArkTS: `deflateReset(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> deflateReset(OhosZStream strm) => $target.$call<num>('deflateReset', [strm]);
  /// ArkTS: `deflateResetKeep(strm: ZStream): Promise<ReturnStatus>`.
  Future<num> deflateResetKeep(OhosZStream strm) => $target.$call<num>('deflateResetKeep', [strm]);
  /// ArkTS: `deflatePending(strm: ZStream): Promise<DeflatePendingOutputInfo>`.
  Future<OhosDeflatePendingOutputInfo> deflatePending(OhosZStream strm) => $target.$call<OhosDeflatePendingOutputInfo>('deflatePending', [strm]);
  /// ArkTS: `deflateParams(strm: ZStream, level: CompressLevel, strategy: CompressStrategy): Promise<ReturnStatus>`.
  Future<num> deflateParams(OhosZStream strm, num level, num strategy) => $target.$call<num>('deflateParams', [strm, level, strategy]);
  /// ArkTS: `deflatePrime(strm: ZStream, bits: number, value: number): Promise<ReturnStatus>`.
  Future<num> deflatePrime(OhosZStream strm, num bits, num value) => $target.$call<num>('deflatePrime', [strm, bits, value]);
}

extension type const OhosGZip(OhosTarget $target) implements OhosTarget {
  OhosGZip.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `gzdopen(fd: number, mode: string): Promise<void>`.
  Future<void> gzdopen(num fd, String mode) => $target.$call<void>('gzdopen', [fd, mode]);
  /// ArkTS: `gzbuffer(size: number): Promise<number>`.
  Future<num> gzbuffer(num size) => $target.$call<num>('gzbuffer', [size]);
  /// ArkTS: `gzopen(path: string, mode: string): Promise<void>`.
  Future<void> gzopen(String path, String mode) => $target.$call<void>('gzopen', [path, mode]);
  /// ArkTS: `gzeof(): Promise<number>`.
  Future<num> gzeof() => $target.$call<num>('gzeof', []);
  /// ArkTS: `gzdirect(): Promise<number>`.
  Future<num> gzdirect() => $target.$call<num>('gzdirect', []);
  /// ArkTS: `gzclose(): Promise<ReturnStatus>`.
  Future<num> gzclose() => $target.$call<num>('gzclose', []);
  /// ArkTS: `gzclearerr(): Promise<void>`.
  Future<void> gzclearerr() => $target.$call<void>('gzclearerr', []);
  /// ArkTS: `gzerror(): Promise<GzErrorOutputInfo>`.
  Future<OhosGzErrorOutputInfo> gzerror() => $target.$call<OhosGzErrorOutputInfo>('gzerror', []);
  /// ArkTS: `gzgetc(): Promise<number>`.
  Future<num> gzgetc() => $target.$call<num>('gzgetc', []);
  /// ArkTS: `gzflush(flush: CompressFlushMode): Promise<ReturnStatus>`.
  Future<num> gzflush(num flush) => $target.$call<num>('gzflush', [flush]);
  /// ArkTS: `gzfwrite(buf: ArrayBuffer, size: number, nitems: number): Promise<number>`.
  Future<num> gzfwrite(ByteBuffer buf, num size, num nitems) => $target.$call<num>('gzfwrite', [buf, size, nitems]);
  /// ArkTS: `gzfread(buf: ArrayBuffer, size: number, nitems: number): Promise<number>`.
  Future<num> gzfread(ByteBuffer buf, num size, num nitems) => $target.$call<num>('gzfread', [buf, size, nitems]);
  /// ArkTS: `gzclosew(): Promise<ReturnStatus>`.
  Future<num> gzclosew() => $target.$call<num>('gzclosew', []);
  /// ArkTS: `gzcloser(): Promise<ReturnStatus>`.
  Future<num> gzcloser() => $target.$call<num>('gzcloser', []);
  /// ArkTS: `gzwrite(buf: ArrayBuffer, len: number): Promise<number>`.
  Future<num> gzwrite(ByteBuffer buf, num len) => $target.$call<num>('gzwrite', [buf, len]);
  /// ArkTS: `gzungetc(c: number): Promise<number>`.
  Future<num> gzungetc(num c) => $target.$call<num>('gzungetc', [c]);
  /// ArkTS: `gztell(): Promise<number>`.
  Future<num> gztell() => $target.$call<num>('gztell', []);
  /// ArkTS: `gzsetparams(level: CompressLevel, strategy: CompressStrategy): Promise<ReturnStatus>`.
  Future<num> gzsetparams(num level, num strategy) => $target.$call<num>('gzsetparams', [level, strategy]);
  /// ArkTS: `gzseek(offset: number, whence: OffsetReferencePoint): Promise<number>`.
  Future<num> gzseek(num offset, num whence) => $target.$call<num>('gzseek', [offset, whence]);
  /// ArkTS: `gzrewind(): Promise<ReturnStatus>`.
  Future<num> gzrewind() => $target.$call<num>('gzrewind', []);
  /// ArkTS: `gzread(buf: ArrayBuffer): Promise<number>`.
  Future<num> gzread(ByteBuffer buf) => $target.$call<num>('gzread', [buf]);
  /// ArkTS: `gzputs(str: string): Promise<number>`.
  Future<num> gzputs(String str) => $target.$call<num>('gzputs', [str]);
  /// ArkTS: `gzputc(char: number): Promise<number>`.
  Future<num> gzputc(num char) => $target.$call<num>('gzputc', [char]);
  /// ArkTS: `gzprintf(format: string, ...args: Array<string | number>): Promise<number>`.
  Future<num> gzprintf(String format, [List<Object?> args = const []]) => $target.$call<num>('gzprintf', [format, ...args]);
  /// ArkTS: `gzoffset(): Promise<number>`.
  Future<num> gzoffset() => $target.$call<num>('gzoffset', []);
  /// ArkTS: `gzgets(buf: ArrayBuffer): Promise<string>`.
  Future<String> gzgets(ByteBuffer buf) => $target.$call<String>('gzgets', [buf]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.zlib'));

const api = OhosZlib(OhosTarget.module('@ohos.zlib', ['default']));
