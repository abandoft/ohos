// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_util_stream.dart' as sdk1;

extension type const OhosFileIo(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `declare function access(path: string, mode?: AccessModeType): Promise<boolean>`.
  Future<bool> access(String path, [num? mode]) => $target.$call<bool>('access', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function access(path: string, mode: AccessModeType, flag: AccessFlagType): Promise<boolean>`.
  Future<bool> access2(String path, num mode, num flag) => $target.$call<bool>('access', [path, mode, flag]);
  /// ArkTS: `declare function access(path: string, callback: AsyncCallback<boolean>): void`.
  Future<void> access3(String path, OhosCallable callback) => $target.$call<void>('access', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function accessSync(path: string, mode?: AccessModeType): boolean`.
  Future<bool> accessSync(String path, [num? mode]) => $target.$call<bool>('accessSync', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function accessSync(path: string, mode: AccessModeType, flag: AccessFlagType): boolean`.
  Future<bool> accessSync2(String path, num mode, num flag) => $target.$call<bool>('accessSync', [path, mode, flag]);
  /// ArkTS: `declare function close(file: number | File): Promise<void>`.
  Future<void> close(Object? file) => $target.$call<void>('close', [file]);
  /// ArkTS: `declare function close(file: number | File, callback: AsyncCallback<void>): void`.
  Future<void> close2(Object? file, OhosCallable callback) => $target.$call<void>('close', [file, ohosCompletion(callback)]);
  /// ArkTS: `declare function closeSync(file: number | File): void`.
  Future<void> closeSync(Object? file) => $target.$call<void>('closeSync', [file]);
  /// ArkTS: `declare function copy(srcUri: string, destUri: string, options?: CopyOptions): Promise<void>`.
  Future<void> copy(String srcUri, String destUri, [OhosCopyOptions? options]) => $target.$call<void>('copy', [srcUri, destUri, options ?? ohosOmitted]);
  /// ArkTS: `declare function copy(srcUri: string, destUri: string, callback: AsyncCallback<void>): void`.
  Future<void> copy2(String srcUri, String destUri, OhosCallable callback) => $target.$call<void>('copy', [srcUri, destUri, ohosCompletion(callback)]);
  /// ArkTS: `declare function copy(srcUri: string, destUri: string, options: CopyOptions, callback: AsyncCallback<void>): void`.
  Future<void> copy3(String srcUri, String destUri, OhosCopyOptions options, OhosCallable callback) => $target.$call<void>('copy', [srcUri, destUri, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyDir(src: string, dest: string, mode?: number): Promise<void>`.
  Future<void> copyDir(String src, String dest, [num? mode]) => $target.$call<void>('copyDir', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function copyDir(src: string, dest: string, callback: AsyncCallback<void>): void`.
  Future<void> copyDir2(String src, String dest, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyDir(src: string, dest: string, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> copyDir3(String src, String dest, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyDir(src: string, dest: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> copyDir4(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyDir(src: string, dest: string, mode: number, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> copyDir5(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyDirSync(src: string, dest: string, mode?: number): void`.
  Future<void> copyDirSync(String src, String dest, [num? mode]) => $target.$call<void>('copyDirSync', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode?: number): Promise<void>`.
  Future<void> copyFile(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFile', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile2(Object? src, Object? dest, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile3(Object? src, Object? dest, num mode, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyFileSync(src: string | number, dest: string | number, mode?: number): void`.
  Future<void> copyFileSync(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFileSync', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function createRandomAccessFile(file: string | File, mode?: number, options?: RandomAccessFileOptions): Promise<RandomAccessFile>`.
  Future<OhosRandomAccessFile> createRandomAccessFile(Object? file, [num? mode, OhosRandomAccessFileOptions? options]) => $target.$call<OhosRandomAccessFile>('createRandomAccessFile', [file, mode ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `declare function createRandomAccessFile(file: string | File, callback: AsyncCallback<RandomAccessFile>): void`.
  Future<void> createRandomAccessFile2(Object? file, OhosCallable callback) => $target.$call<void>('createRandomAccessFile', [file, ohosCompletion(callback)]);
  /// ArkTS: `declare function createRandomAccessFile(file: string | File, mode: number, callback: AsyncCallback<RandomAccessFile>): void`.
  Future<void> createRandomAccessFile3(Object? file, num mode, OhosCallable callback) => $target.$call<void>('createRandomAccessFile', [file, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function createRandomAccessFileSync(file: string | File, mode?: number, options?: RandomAccessFileOptions): RandomAccessFile`.
  Future<OhosRandomAccessFile> createRandomAccessFileSync(Object? file, [num? mode, OhosRandomAccessFileOptions? options]) => $target.$call<OhosRandomAccessFile>('createRandomAccessFileSync', [file, mode ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `declare function createStream(path: string, mode: string): Promise<Stream>`.
  Future<OhosStream> createStream(String path, String mode) => $target.$call<OhosStream>('createStream', [path, mode]);
  /// ArkTS: `declare function createStream(path: string, mode: string, callback: AsyncCallback<Stream>): void`.
  Future<void> createStream2(String path, String mode, OhosCallable callback) => $target.$call<void>('createStream', [path, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function createStreamSync(path: string, mode: string): Stream`.
  Future<OhosStream> createStreamSync(String path, String mode) => $target.$call<OhosStream>('createStreamSync', [path, mode]);
  /// ArkTS: `declare function createReadStream(path: string, options?: ReadStreamOptions): ReadStream`.
  Future<OhosReadStream> createReadStream(String path, [OhosReadStreamOptions? options]) => $target.$call<OhosReadStream>('createReadStream', [path, options ?? ohosOmitted]);
  /// ArkTS: `declare function createWriteStream(path: string, options?: WriteStreamOptions): WriteStream`.
  Future<OhosWriteStream> createWriteStream(String path, [OhosWriteStreamOptions? options]) => $target.$call<OhosWriteStream>('createWriteStream', [path, options ?? ohosOmitted]);
  /// ArkTS: `declare function createWatcher(path: string, events: number, listener: WatchEventListener): Watcher`.
  Future<OhosWatcher> createWatcher(String path, num events, OhosCallable listener) => $target.$call<OhosWatcher>('createWatcher', [path, events, listener]);
  /// ArkTS: `declare function dup(fd: number): File`.
  Future<OhosFile> dup(num fd) => $target.$call<OhosFile>('dup', [fd]);
  /// ArkTS: `declare function fdatasync(fd: number): Promise<void>`.
  Future<void> fdatasync(num fd) => $target.$call<void>('fdatasync', [fd]);
  /// ArkTS: `declare function fdatasync(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> fdatasync2(num fd, OhosCallable callback) => $target.$call<void>('fdatasync', [fd, ohosCompletion(callback)]);
  /// ArkTS: `declare function fdatasyncSync(fd: number): void`.
  Future<void> fdatasyncSync(num fd) => $target.$call<void>('fdatasyncSync', [fd]);
  /// ArkTS: `declare function fdopenStream(fd: number, mode: string): Promise<Stream>`.
  Future<OhosStream> fdopenStream(num fd, String mode) => $target.$call<OhosStream>('fdopenStream', [fd, mode]);
  /// ArkTS: `declare function fdopenStream(fd: number, mode: string, callback: AsyncCallback<Stream>): void`.
  Future<void> fdopenStream2(num fd, String mode, OhosCallable callback) => $target.$call<void>('fdopenStream', [fd, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function fdopenStreamSync(fd: number, mode: string): Stream`.
  Future<OhosStream> fdopenStreamSync(num fd, String mode) => $target.$call<OhosStream>('fdopenStreamSync', [fd, mode]);
  /// ArkTS: `declare function fsync(fd: number): Promise<void>`.
  Future<void> fsync(num fd) => $target.$call<void>('fsync', [fd]);
  /// ArkTS: `declare function fsync(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> fsync2(num fd, OhosCallable callback) => $target.$call<void>('fsync', [fd, ohosCompletion(callback)]);
  /// ArkTS: `declare function fsyncSync(fd: number): void`.
  Future<void> fsyncSync(num fd) => $target.$call<void>('fsyncSync', [fd]);
  /// ArkTS: `declare function getxattr(path: string, key: string): Promise<string>`.
  Future<String> getxattr(String path, String key) => $target.$call<String>('getxattr', [path, key]);
  /// ArkTS: `declare function getxattrSync(path: string, key: string): string`.
  Future<String> getxattrSync(String path, String key) => $target.$call<String>('getxattrSync', [path, key]);
  /// ArkTS: `declare function listFile(path: string, options?: ListFileOptions): Promise<string[]>`.
  Future<List<String>> listFile(String path, [OhosListFileOptions? options]) => $target.$call<List<String>>('listFile', [path, options ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `declare function listFile(path: string, callback: AsyncCallback<string[]>): void`.
  Future<void> listFile2(String path, OhosCallable callback) => $target.$call<void>('listFile', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function listFile(path: string, options: ListFileOptions, callback: AsyncCallback<string[]>): void`.
  Future<void> listFile3(String path, OhosListFileOptions options, OhosCallable callback) => $target.$call<void>('listFile', [path, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function listFileSync(path: string, options?: ListFileOptions): string[]`.
  Future<List<String>> listFileSync(String path, [OhosListFileOptions? options]) => $target.$call<List<String>>('listFileSync', [path, options ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `declare function lseek(fd: number, offset: number, whence?: WhenceType): number`.
  Future<num> lseek(num fd, num offset, [num? whence]) => $target.$call<num>('lseek', [fd, offset, whence ?? ohosOmitted]);
  /// ArkTS: `declare function lstat(path: string): Promise<Stat>`.
  Future<OhosStat> lstat(String path) => $target.$call<OhosStat>('lstat', [path]);
  /// ArkTS: `declare function lstat(path: string, callback: AsyncCallback<Stat>): void`.
  Future<void> lstat2(String path, OhosCallable callback) => $target.$call<void>('lstat', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function lstatSync(path: string): Stat`.
  Future<OhosStat> lstatSync(String path) => $target.$call<OhosStat>('lstatSync', [path]);
  /// ArkTS: `declare function mkdir(path: string): Promise<void>`.
  Future<void> mkdir(String path) => $target.$call<void>('mkdir', [path]);
  /// ArkTS: `declare function mkdir(path: string, recursion: boolean): Promise<void>`.
  Future<void> mkdir2(String path, bool recursion) => $target.$call<void>('mkdir', [path, recursion]);
  /// ArkTS: `declare function mkdir(path: string, callback: AsyncCallback<void>): void`.
  Future<void> mkdir3(String path, OhosCallable callback) => $target.$call<void>('mkdir', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function mkdir(path: string, recursion: boolean, callback: AsyncCallback<void>): void`.
  Future<void> mkdir4(String path, bool recursion, OhosCallable callback) => $target.$call<void>('mkdir', [path, recursion, ohosCompletion(callback)]);
  /// ArkTS: `declare function mkdirSync(path: string): void`.
  Future<void> mkdirSync(String path) => $target.$call<void>('mkdirSync', [path]);
  /// ArkTS: `declare function mkdirSync(path: string, recursion: boolean): void`.
  Future<void> mkdirSync2(String path, bool recursion) => $target.$call<void>('mkdirSync', [path, recursion]);
  /// ArkTS: `declare function mkdtemp(prefix: string): Promise<string>`.
  Future<String> mkdtemp(String prefix) => $target.$call<String>('mkdtemp', [prefix]);
  /// ArkTS: `declare function mkdtemp(prefix: string, callback: AsyncCallback<string>): void`.
  Future<void> mkdtemp2(String prefix, OhosCallable callback) => $target.$call<void>('mkdtemp', [prefix, ohosCompletion(callback)]);
  /// ArkTS: `declare function mkdtempSync(prefix: string): string`.
  Future<String> mkdtempSync(String prefix) => $target.$call<String>('mkdtempSync', [prefix]);
  /// ArkTS: `declare function moveDir(src: string, dest: string, mode?: number): Promise<void>`.
  Future<void> moveDir(String src, String dest, [num? mode]) => $target.$call<void>('moveDir', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function moveDir(src: string, dest: string, callback: AsyncCallback<void>): void`.
  Future<void> moveDir2(String src, String dest, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, ohosCompletion(callback)]);
  /// ArkTS: `declare function moveDir(src: string, dest: string, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> moveDir3(String src, String dest, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, ohosCompletion(callback)]);
  /// ArkTS: `declare function moveDir(src: string, dest: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> moveDir4(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function moveDir(src: string, dest: string, mode: number, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> moveDir5(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function moveDirSync(src: string, dest: string, mode?: number): void`.
  Future<void> moveDirSync(String src, String dest, [num? mode]) => $target.$call<void>('moveDirSync', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function moveFile(src: string, dest: string, mode?: number): Promise<void>`.
  Future<void> moveFile(String src, String dest, [num? mode]) => $target.$call<void>('moveFile', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function moveFile(src: string, dest: string, callback: AsyncCallback<void>): void`.
  Future<void> moveFile2(String src, String dest, OhosCallable callback) => $target.$call<void>('moveFile', [src, dest, ohosCompletion(callback)]);
  /// ArkTS: `declare function moveFile(src: string, dest: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> moveFile3(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('moveFile', [src, dest, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function moveFileSync(src: string, dest: string, mode?: number): void`.
  Future<void> moveFileSync(String src, String dest, [num? mode]) => $target.$call<void>('moveFileSync', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function open(path: string, mode?: number): Promise<File>`.
  Future<OhosFile> open(String path, [num? mode]) => $target.$call<OhosFile>('open', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function open(path: string, callback: AsyncCallback<File>): void`.
  Future<void> open2(String path, OhosCallable callback) => $target.$call<void>('open', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function open(path: string, mode: number, callback: AsyncCallback<File>): void`.
  Future<void> open3(String path, num mode, OhosCallable callback) => $target.$call<void>('open', [path, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function openSync(path: string, mode?: number): File`.
  Future<OhosFile> openSync(String path, [num? mode]) => $target.$call<OhosFile>('openSync', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options?: ReadOptions): Promise<number>`.
  Future<num> read(num fd, ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('read', [fd, buffer, options ?? ohosOmitted]);
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> read2(num fd, ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, ohosCompletion(callback)]);
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options: ReadOptions, callback: AsyncCallback<number>): void`.
  Future<void> read3(num fd, ByteBuffer buffer, OhosReadOptions options, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function readSync(fd: number, buffer: ArrayBuffer, options?: ReadOptions): number`.
  Future<num> readSync(num fd, ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('readSync', [fd, buffer, options ?? ohosOmitted]);
  /// ArkTS: `declare function readLines(filePath: string, options?: Options): Promise<ReaderIterator>`.
  Future<OhosReaderIterator> readLines(String filePath, [OhosOptions? options]) => $target.$call<OhosReaderIterator>('readLines', [filePath, options ?? ohosOmitted]);
  /// ArkTS: `declare function readLines(filePath: string, callback: AsyncCallback<ReaderIterator>): void`.
  Future<void> readLines2(String filePath, OhosCallable callback) => $target.$call<void>('readLines', [filePath, ohosCompletion(callback)]);
  /// ArkTS: `declare function readLines(filePath: string, options: Options, callback: AsyncCallback<ReaderIterator>): void`.
  Future<void> readLines3(String filePath, OhosOptions options, OhosCallable callback) => $target.$call<void>('readLines', [filePath, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function readLinesSync(filePath: string, options?: Options): ReaderIterator`.
  Future<OhosReaderIterator> readLinesSync(String filePath, [OhosOptions? options]) => $target.$call<OhosReaderIterator>('readLinesSync', [filePath, options ?? ohosOmitted]);
  /// ArkTS: `declare function readText(filePath: string, options?: ReadTextOptions): Promise<string>`.
  Future<String> readText(String filePath, [OhosReadTextOptions? options]) => $target.$call<String>('readText', [filePath, options ?? ohosOmitted]);
  /// ArkTS: `declare function readText(filePath: string, callback: AsyncCallback<string>): void`.
  Future<void> readText2(String filePath, OhosCallable callback) => $target.$call<void>('readText', [filePath, ohosCompletion(callback)]);
  /// ArkTS: `declare function readText(filePath: string, options: ReadTextOptions, callback: AsyncCallback<string>): void`.
  Future<void> readText3(String filePath, OhosReadTextOptions options, OhosCallable callback) => $target.$call<void>('readText', [filePath, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function readTextSync(filePath: string, options?: ReadTextOptions): string`.
  Future<String> readTextSync(String filePath, [OhosReadTextOptions? options]) => $target.$call<String>('readTextSync', [filePath, options ?? ohosOmitted]);
  /// ArkTS: `declare function rename(oldPath: string, newPath: string): Promise<void>`.
  Future<void> rename(String oldPath, String newPath) => $target.$call<void>('rename', [oldPath, newPath]);
  /// ArkTS: `declare function rename(oldPath: string, newPath: string, callback: AsyncCallback<void>): void`.
  Future<void> rename2(String oldPath, String newPath, OhosCallable callback) => $target.$call<void>('rename', [oldPath, newPath, ohosCompletion(callback)]);
  /// ArkTS: `declare function renameSync(oldPath: string, newPath: string): void`.
  Future<void> renameSync(String oldPath, String newPath) => $target.$call<void>('renameSync', [oldPath, newPath]);
  /// ArkTS: `declare function rmdir(path: string): Promise<void>`.
  Future<void> rmdir(String path) => $target.$call<void>('rmdir', [path]);
  /// ArkTS: `declare function rmdir(path: string, callback: AsyncCallback<void>): void`.
  Future<void> rmdir2(String path, OhosCallable callback) => $target.$call<void>('rmdir', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function rmdirSync(path: string): void`.
  Future<void> rmdirSync(String path) => $target.$call<void>('rmdirSync', [path]);
  /// ArkTS: `declare function setxattr(path: string, key: string, value: string): Promise<void>`.
  Future<void> setxattr(String path, String key, String value) => $target.$call<void>('setxattr', [path, key, value]);
  /// ArkTS: `declare function setxattrSync(path: string, key: string, value: string): void`.
  Future<void> setxattrSync(String path, String key, String value) => $target.$call<void>('setxattrSync', [path, key, value]);
  /// ArkTS: `declare function stat(file: string | number): Promise<Stat>`.
  Future<OhosStat> stat(Object? file) => $target.$call<OhosStat>('stat', [file]);
  /// ArkTS: `declare function stat(file: string | number, callback: AsyncCallback<Stat>): void`.
  Future<void> stat2(Object? file, OhosCallable callback) => $target.$call<void>('stat', [file, ohosCompletion(callback)]);
  /// ArkTS: `declare function statSync(file: string | number): Stat`.
  Future<OhosStat> statSync(Object? file) => $target.$call<OhosStat>('statSync', [file]);
  /// ArkTS: `declare function symlink(target: string, srcPath: string): Promise<void>`.
  Future<void> symlink(String target, String srcPath) => $target.$call<void>('symlink', [target, srcPath]);
  /// ArkTS: `declare function symlink(target: string, srcPath: string, callback: AsyncCallback<void>): void`.
  Future<void> symlink2(String target, String srcPath, OhosCallable callback) => $target.$call<void>('symlink', [target, srcPath, ohosCompletion(callback)]);
  /// ArkTS: `declare function symlinkSync(target: string, srcPath: string): void`.
  Future<void> symlinkSync(String target, String srcPath) => $target.$call<void>('symlinkSync', [target, srcPath]);
  /// ArkTS: `declare function truncate(file: string | number, len?: number): Promise<void>`.
  Future<void> truncate(Object? file, [num? len]) => $target.$call<void>('truncate', [file, len ?? ohosOmitted]);
  /// ArkTS: `declare function truncate(file: string | number, callback: AsyncCallback<void>): void`.
  Future<void> truncate2(Object? file, OhosCallable callback) => $target.$call<void>('truncate', [file, ohosCompletion(callback)]);
  /// ArkTS: `declare function truncate(file: string | number, len: number, callback: AsyncCallback<void>): void`.
  Future<void> truncate3(Object? file, num len, OhosCallable callback) => $target.$call<void>('truncate', [file, len, ohosCompletion(callback)]);
  /// ArkTS: `declare function truncateSync(file: string | number, len?: number): void`.
  Future<void> truncateSync(Object? file, [num? len]) => $target.$call<void>('truncateSync', [file, len ?? ohosOmitted]);
  /// ArkTS: `declare function unlink(path: string): Promise<void>`.
  Future<void> unlink(String path) => $target.$call<void>('unlink', [path]);
  /// ArkTS: `declare function unlink(path: string, callback: AsyncCallback<void>): void`.
  Future<void> unlink2(String path, OhosCallable callback) => $target.$call<void>('unlink', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function unlinkSync(path: string): void`.
  Future<void> unlinkSync(String path) => $target.$call<void>('unlinkSync', [path]);
  /// ArkTS: `declare function utimes(path: string, mtime: number): void`.
  Future<void> utimes(String path, num mtime) => $target.$call<void>('utimes', [path, mtime]);
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options?: WriteOptions): Promise<number>`.
  Future<num> write(num fd, Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('write', [fd, buffer, options ?? ohosOmitted]);
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(num fd, Object? buffer, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, ohosCompletion(callback)]);
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options: WriteOptions, callback: AsyncCallback<number>): void`.
  Future<void> write3(num fd, Object? buffer, OhosWriteOptions options, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function writeSync(fd: number, buffer: ArrayBuffer | string, options?: WriteOptions): number`.
  Future<num> writeSync(num fd, Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('writeSync', [fd, buffer, options ?? ohosOmitted]);
  OhosAccessModeTypeValues get AccessModeType => OhosAccessModeTypeValues($target.$child('AccessModeType'));
  OhosAccessFlagTypeValues get AccessFlagType => OhosAccessFlagTypeValues($target.$child('AccessFlagType'));
  OhosOpenMode get OpenMode => OhosOpenMode($target.$child('OpenMode'));
  OhosReadStreamClass get ReadStream => OhosReadStreamClass($target.$child('ReadStream'));
  OhosWriteStreamClass get WriteStream => OhosWriteStreamClass($target.$child('WriteStream'));
  OhosAtomicFileClass get AtomicFile => OhosAtomicFileClass($target.$child('AtomicFile'));
  OhosWhenceTypeValues get WhenceType => OhosWhenceTypeValues($target.$child('WhenceType'));
  OhosTaskSignalClass get TaskSignal => OhosTaskSignalClass($target.$child('TaskSignal'));
  /// ArkTS: `declare function connectDfs(networkId: string, listeners: DfsListeners): Promise<void>`.
  Future<void> connectDfs(String networkId, OhosDfsListeners listeners) => $target.$call<void>('connectDfs', [networkId, listeners]);
  /// ArkTS: `declare function disconnectDfs(networkId: string): Promise<void>`.
  Future<void> disconnectDfs(String networkId) => $target.$call<void>('disconnectDfs', [networkId]);
}

extension type const OhosOpenMode(OhosTarget $target) implements OhosTarget {
  Future<num> get READ_ONLY => $target.$get<num>('READ_ONLY');
  Future<num> get WRITE_ONLY => $target.$get<num>('WRITE_ONLY');
  Future<num> get READ_WRITE => $target.$get<num>('READ_WRITE');
  Future<num> get CREATE => $target.$get<num>('CREATE');
  Future<num> get TRUNC => $target.$get<num>('TRUNC');
  Future<num> get APPEND => $target.$get<num>('APPEND');
  Future<num> get NONBLOCK => $target.$get<num>('NONBLOCK');
  Future<num> get DIR => $target.$get<num>('DIR');
  Future<num> get NOFOLLOW => $target.$get<num>('NOFOLLOW');
  Future<num> get SYNC => $target.$get<num>('SYNC');
}

extension type const OhosProgress(OhosTarget $target) implements OhosTarget {
  OhosProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgress.options({required num processedSize, required num totalSize}) : this(OhosTarget.record({'processedSize': processedSize, 'totalSize': totalSize}));
  Future<num> get processedSize => $target.$get<num>('processedSize');
  Future<num> get totalSize => $target.$get<num>('totalSize');
}

extension type const OhosTaskSignal(OhosTarget $target) implements OhosTarget {
  OhosTaskSignal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `onCancel(): Promise<string>`.
  Future<String> onCancel() => $target.$call<String>('onCancel', []);
}

extension type const OhosTaskSignalClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTaskSignal> construct() => $target.$new<OhosTaskSignal>([]);
}

extension type const OhosCopyOptions(OhosTarget $target) implements OhosTarget {
  OhosCopyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCopyOptions.options({OhosCallable? progressListener, OhosTaskSignal? copySignal}) : this(OhosTarget.record({if (progressListener != null) 'progressListener': progressListener, if (copySignal != null) 'copySignal': copySignal}));
  Future<OhosTarget?> get progressListener => $target.$getOptional<OhosTarget?>('progressListener');
  Future<void> setProgressListener(OhosCallable? value) => $target.$set('progressListener', value);
  Future<OhosTaskSignal?> get copySignal => $target.$getOptional<OhosTaskSignal?>('copySignal');
  Future<void> setCopySignal(OhosTaskSignal? value) => $target.$set('copySignal', value);
}

typedef OhosProgressListener = OhosCallable;

extension type const OhosFile(OhosTarget $target) implements OhosTarget {
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get fd => $target.$get<num>('fd');
  Future<String> get path => $target.$get<String>('path');
  Future<String> get name => $target.$get<String>('name');
  /// ArkTS: `getParent(): string`.
  Future<String> getParent() => $target.$call<String>('getParent', []);
  /// ArkTS: `lock(exclusive?: boolean): Promise<void>`.
  Future<void> lock([bool? exclusive]) => $target.$call<void>('lock', [exclusive ?? ohosOmitted]);
  /// ArkTS: `lock(callback: AsyncCallback<void>): void`.
  Future<void> lock2(OhosCallable callback) => $target.$call<void>('lock', [ohosCompletion(callback)]);
  /// ArkTS: `lock(exclusive: boolean, callback: AsyncCallback<void>): void`.
  Future<void> lock3(bool exclusive, OhosCallable callback) => $target.$call<void>('lock', [exclusive, ohosCompletion(callback)]);
  /// ArkTS: `tryLock(exclusive?: boolean): void`.
  Future<void> tryLock([bool? exclusive]) => $target.$call<void>('tryLock', [exclusive ?? ohosOmitted]);
  /// ArkTS: `unlock(): void`.
  Future<void> unlock() => $target.$call<void>('unlock', []);
}

extension type const OhosRandomAccessFile(OhosTarget $target) implements OhosTarget {
  OhosRandomAccessFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get fd => $target.$get<num>('fd');
  Future<num> get filePointer => $target.$get<num>('filePointer');
  /// ArkTS: `setFilePointer(filePointer: number): void`.
  Future<void> setFilePointer(num filePointer) => $target.$call<void>('setFilePointer', [filePointer]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `write(buffer: ArrayBuffer | string, options?: WriteOptions): Promise<number>`.
  Future<num> write(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('write', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `write(buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(Object? buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// ArkTS: `write(buffer: ArrayBuffer | string, options: WriteOptions, callback: AsyncCallback<number>): void`.
  Future<void> write3(Object? buffer, OhosWriteOptions options, OhosCallable callback) => $target.$call<void>('write', [buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `writeSync(buffer: ArrayBuffer | string, options?: WriteOptions): number`.
  Future<num> writeSync(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('writeSync', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `read(buffer: ArrayBuffer, options?: ReadOptions): Promise<number>`.
  Future<num> read(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('read', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `read(buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> read2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [buffer, ohosCompletion(callback)]);
  /// ArkTS: `read(buffer: ArrayBuffer, options: ReadOptions, callback: AsyncCallback<number>): void`.
  Future<void> read3(ByteBuffer buffer, OhosReadOptions options, OhosCallable callback) => $target.$call<void>('read', [buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `readSync(buffer: ArrayBuffer, options?: ReadOptions): number`.
  Future<num> readSync(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('readSync', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `getReadStream(): ReadStream`.
  Future<OhosReadStream> getReadStream() => $target.$call<OhosReadStream>('getReadStream', []);
  /// ArkTS: `getWriteStream(): WriteStream`.
  Future<OhosWriteStream> getWriteStream() => $target.$call<OhosWriteStream>('getWriteStream', []);
}

extension type const OhosReadStream(OhosTarget $target) implements OhosTarget {
  OhosReadStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosReadable get asReadable => sdk1.OhosReadable($target);
  Future<num> get bytesRead => $target.$get<num>('bytesRead');
  Future<String> get path => $target.$get<String>('path');
  /// ArkTS: `seek(offset: number, whence?: WhenceType): number`.
  Future<num> seek(num offset, [num? whence]) => $target.$call<num>('seek', [offset, whence ?? ohosOmitted]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosReadStreamClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosReadStream> construct() => $target.$new<OhosReadStream>([]);
}

extension type const OhosWriteStream(OhosTarget $target) implements OhosTarget {
  OhosWriteStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosWritable get asWritable => sdk1.OhosWritable($target);
  Future<num> get bytesWritten => $target.$get<num>('bytesWritten');
  Future<String> get path => $target.$get<String>('path');
  /// ArkTS: `seek(offset: number, whence?: WhenceType): number`.
  Future<num> seek(num offset, [num? whence]) => $target.$call<num>('seek', [offset, whence ?? ohosOmitted]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosWriteStreamClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWriteStream> construct() => $target.$new<OhosWriteStream>([]);
}

extension type const OhosAtomicFile(OhosTarget $target) implements OhosTarget {
  OhosAtomicFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getBaseFile(): File`.
  Future<OhosFile> getBaseFile() => $target.$call<OhosFile>('getBaseFile', []);
  /// ArkTS: `openRead(): ReadStream`.
  Future<OhosReadStream> openRead() => $target.$call<OhosReadStream>('openRead', []);
  /// ArkTS: `readFully(): ArrayBuffer`.
  Future<ByteBuffer> readFully() => $target.$call<ByteBuffer>('readFully', []);
  /// ArkTS: `startWrite(): WriteStream`.
  Future<OhosWriteStream> startWrite() => $target.$call<OhosWriteStream>('startWrite', []);
  /// ArkTS: `finishWrite(): void`.
  Future<void> finishWrite() => $target.$call<void>('finishWrite', []);
  /// ArkTS: `failWrite(): void`.
  Future<void> failWrite() => $target.$call<void>('failWrite', []);
  /// ArkTS: `delete(): void`.
  Future<void> delete() => $target.$call<void>('delete', []);
}

extension type const OhosAtomicFileClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(path: string)`.
  Future<OhosAtomicFile> construct(String path) => $target.$new<OhosAtomicFile>([path]);
}

extension type const OhosStat(OhosTarget $target) implements OhosTarget {
  OhosStat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<BigInt> get ino => $target.$get<BigInt>('ino');
  Future<num> get mode => $target.$get<num>('mode');
  Future<num> get uid => $target.$get<num>('uid');
  Future<num> get gid => $target.$get<num>('gid');
  Future<num> get size => $target.$get<num>('size');
  Future<num> get atime => $target.$get<num>('atime');
  Future<num> get mtime => $target.$get<num>('mtime');
  Future<num> get ctime => $target.$get<num>('ctime');
  Future<BigInt?> get atimeNs => $target.$getOptional<BigInt?>('atimeNs');
  Future<BigInt?> get mtimeNs => $target.$getOptional<BigInt?>('mtimeNs');
  Future<BigInt?> get ctimeNs => $target.$getOptional<BigInt?>('ctimeNs');
  Future<num> get location => $target.$get<num>('location');
  /// ArkTS: `isBlockDevice(): boolean`.
  Future<bool> isBlockDevice() => $target.$call<bool>('isBlockDevice', []);
  /// ArkTS: `isCharacterDevice(): boolean`.
  Future<bool> isCharacterDevice() => $target.$call<bool>('isCharacterDevice', []);
  /// ArkTS: `isDirectory(): boolean`.
  Future<bool> isDirectory() => $target.$call<bool>('isDirectory', []);
  /// ArkTS: `isFIFO(): boolean`.
  Future<bool> isFIFO() => $target.$call<bool>('isFIFO', []);
  /// ArkTS: `isFile(): boolean`.
  Future<bool> isFile() => $target.$call<bool>('isFile', []);
  /// ArkTS: `isSocket(): boolean`.
  Future<bool> isSocket() => $target.$call<bool>('isSocket', []);
  /// ArkTS: `isSymbolicLink(): boolean`.
  Future<bool> isSymbolicLink() => $target.$call<bool>('isSymbolicLink', []);
}

extension type const OhosStream(OhosTarget $target) implements OhosTarget {
  OhosStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `closeSync(): void`.
  Future<void> closeSync() => $target.$call<void>('closeSync', []);
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// ArkTS: `write(buffer: ArrayBuffer | string, options?: WriteOptions): Promise<number>`.
  Future<num> write(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('write', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `write(buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(Object? buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// ArkTS: `write(buffer: ArrayBuffer | string, options: WriteOptions, callback: AsyncCallback<number>): void`.
  Future<void> write3(Object? buffer, OhosWriteOptions options, OhosCallable callback) => $target.$call<void>('write', [buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `writeSync(buffer: ArrayBuffer | string, options?: WriteOptions): number`.
  Future<num> writeSync(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('writeSync', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `read(buffer: ArrayBuffer, options?: ReadOptions): Promise<number>`.
  Future<num> read(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('read', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `read(buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> read2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [buffer, ohosCompletion(callback)]);
  /// ArkTS: `read(buffer: ArrayBuffer, options: ReadOptions, callback: AsyncCallback<number>): void`.
  Future<void> read3(ByteBuffer buffer, OhosReadOptions options, OhosCallable callback) => $target.$call<void>('read', [buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `readSync(buffer: ArrayBuffer, options?: ReadOptions): number`.
  Future<num> readSync(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('readSync', [buffer, options ?? ohosOmitted]);
}

extension type const OhosWatchEventListener(OhosTarget $target) implements OhosTarget {
  OhosWatchEventListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(event: WatchEvent): void`.
  Future<void> invoke(OhosWatchEvent event) => $target.$apply<void>([event]);
}

extension type const OhosWatchEvent(OhosTarget $target) implements OhosTarget {
  OhosWatchEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWatchEvent.options({required String fileName, required num event, required num cookie}) : this(OhosTarget.record({'fileName': fileName, 'event': event, 'cookie': cookie}));
  Future<String> get fileName => $target.$get<String>('fileName');
  Future<num> get event => $target.$get<num>('event');
  Future<num> get cookie => $target.$get<num>('cookie');
}

extension type const OhosWatcher(OhosTarget $target) implements OhosTarget {
  OhosWatcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

extension type const OhosReaderIteratorResult(OhosTarget $target) implements OhosTarget {
  OhosReaderIteratorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReaderIteratorResult.options({required bool done, required String value}) : this(OhosTarget.record({'done': done, 'value': value}));
  Future<bool> get done => $target.$get<bool>('done');
  Future<void> setDone(bool value) => $target.$set('done', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosReaderIterator(OhosTarget $target) implements OhosTarget {
  OhosReaderIterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `next(): ReaderIteratorResult`.
  Future<OhosReaderIteratorResult> next() => $target.$call<OhosReaderIteratorResult>('next', []);
}

extension type const OhosFilter(OhosTarget $target) implements OhosTarget {
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilter.options({List<String>? suffix, List<String>? displayName, List<String>? mimeType, num? fileSizeOver, num? lastModifiedAfter, bool? excludeMedia}) : this(OhosTarget.record({if (suffix != null) 'suffix': suffix, if (displayName != null) 'displayName': displayName, if (mimeType != null) 'mimeType': mimeType, if (fileSizeOver != null) 'fileSizeOver': fileSizeOver, if (lastModifiedAfter != null) 'lastModifiedAfter': lastModifiedAfter, if (excludeMedia != null) 'excludeMedia': excludeMedia}));
  Future<List<String>?> get suffix => $target.$getOptional<List<String>?>('suffix', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setSuffix(List<String>? value) => $target.$set('suffix', value);
  Future<List<String>?> get displayName => $target.$getOptional<List<String>?>('displayName', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setDisplayName(List<String>? value) => $target.$set('displayName', value);
  Future<List<String>?> get mimeType => $target.$getOptional<List<String>?>('mimeType', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setMimeType(List<String>? value) => $target.$set('mimeType', value);
  Future<num?> get fileSizeOver => $target.$getOptional<num?>('fileSizeOver');
  Future<void> setFileSizeOver(num? value) => $target.$set('fileSizeOver', value);
  Future<num?> get lastModifiedAfter => $target.$getOptional<num?>('lastModifiedAfter');
  Future<void> setLastModifiedAfter(num? value) => $target.$set('lastModifiedAfter', value);
  Future<bool?> get excludeMedia => $target.$getOptional<bool?>('excludeMedia');
  Future<void> setExcludeMedia(bool? value) => $target.$set('excludeMedia', value);
}

extension type const OhosConflictFiles(OhosTarget $target) implements OhosTarget {
  OhosConflictFiles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConflictFiles.options({required String srcFile, required String destFile}) : this(OhosTarget.record({'srcFile': srcFile, 'destFile': destFile}));
  Future<String> get srcFile => $target.$get<String>('srcFile');
  Future<void> setSrcFile(String value) => $target.$set('srcFile', value);
  Future<String> get destFile => $target.$get<String>('destFile');
  Future<void> setDestFile(String value) => $target.$set('destFile', value);
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({String? encoding}) : this(OhosTarget.record({if (encoding != null) 'encoding': encoding}));
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

extension type const OhosReadOptions(OhosTarget $target) implements OhosTarget {
  OhosReadOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadOptions.options({num? offset, num? length}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
}

extension type const OhosReadTextOptions(OhosTarget $target) implements OhosTarget {
  OhosReadTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadTextOptions.options({String? encoding, num? offset, num? length}) : this(OhosTarget.record({if (encoding != null) 'encoding': encoding, if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  OhosReadOptions get asReadOptions => OhosReadOptions($target);
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

extension type const OhosWriteOptions(OhosTarget $target) implements OhosTarget {
  OhosWriteOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWriteOptions.options({num? offset, num? length, String? encoding}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (length != null) 'length': length, if (encoding != null) 'encoding': encoding}));
  OhosOptions get asOptions => OhosOptions($target);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
}

extension type const OhosListFileOptions(OhosTarget $target) implements OhosTarget {
  OhosListFileOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListFileOptions.options({bool? recursion, num? listNum, OhosFilter? filter}) : this(OhosTarget.record({if (recursion != null) 'recursion': recursion, if (listNum != null) 'listNum': listNum, if (filter != null) 'filter': filter}));
  Future<bool?> get recursion => $target.$getOptional<bool?>('recursion');
  Future<void> setRecursion(bool? value) => $target.$set('recursion', value);
  Future<num?> get listNum => $target.$getOptional<num?>('listNum');
  Future<void> setListNum(num? value) => $target.$set('listNum', value);
  Future<OhosFilter?> get filter => $target.$getOptional<OhosFilter?>('filter');
  Future<void> setFilter(OhosFilter? value) => $target.$set('filter', value);
}

extension type const OhosRandomAccessFileOptions(OhosTarget $target) implements OhosTarget {
  OhosRandomAccessFileOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRandomAccessFileOptions.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<num?> get start => $target.$getOptional<num?>('start');
  Future<void> setStart(num? value) => $target.$set('start', value);
  Future<num?> get end => $target.$getOptional<num?>('end');
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

extension type const OhosReadStreamOptions(OhosTarget $target) implements OhosTarget {
  OhosReadStreamOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadStreamOptions.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<num?> get start => $target.$getOptional<num?>('start');
  Future<void> setStart(num? value) => $target.$set('start', value);
  Future<num?> get end => $target.$getOptional<num?>('end');
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

extension type const OhosWriteStreamOptions(OhosTarget $target) implements OhosTarget {
  OhosWriteStreamOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWriteStreamOptions.options({num? mode, num? start}) : this(OhosTarget.record({if (mode != null) 'mode': mode, if (start != null) 'start': start}));
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<num?> get start => $target.$getOptional<num?>('start');
  Future<void> setStart(num? value) => $target.$set('start', value);
}

extension type const OhosDfsListeners(OhosTarget $target) implements OhosTarget {
  OhosDfsListeners.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onStatus(networkId: string, status: number): void`.
  Future<void> onStatus(String networkId, num status) => $target.$call<void>('onStatus', [networkId, status]);
}

abstract final class OhosWhenceType {
  static const SEEK_SET = 0;
  static const SEEK_CUR = 1;
  static const SEEK_END = 2;
}

extension type const OhosWhenceTypeValues(OhosTarget $target) implements OhosTarget {
  num get SEEK_SET => OhosWhenceType.SEEK_SET;
  num get SEEK_CUR => OhosWhenceType.SEEK_CUR;
  num get SEEK_END => OhosWhenceType.SEEK_END;
}

abstract final class OhosLocationType {
  static const LOCAL = 1;
  static const CLOUD = 2;
}

extension type const OhosLocationTypeValues(OhosTarget $target) implements OhosTarget {
  num get LOCAL => OhosLocationType.LOCAL;
  num get CLOUD => OhosLocationType.CLOUD;
}

abstract final class OhosAccessModeType {
  static const EXIST = 0;
  static const WRITE = 2;
  static const READ = 4;
  static const READ_WRITE = 6;
}

extension type const OhosAccessModeTypeValues(OhosTarget $target) implements OhosTarget {
  num get EXIST => OhosAccessModeType.EXIST;
  num get WRITE => OhosAccessModeType.WRITE;
  num get READ => OhosAccessModeType.READ;
  num get READ_WRITE => OhosAccessModeType.READ_WRITE;
}

abstract final class OhosAccessFlagType {
  static const LOCAL = 0;
}

extension type const OhosAccessFlagTypeValues(OhosTarget $target) implements OhosTarget {
  num get LOCAL => OhosAccessFlagType.LOCAL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTaskSignalClass get TaskSignal => OhosTaskSignalClass($target.$child('TaskSignal'));
  OhosAtomicFileClass get AtomicFile => OhosAtomicFileClass($target.$child('AtomicFile'));
}

const exports = OhosExports(OhosTarget.module('@ohos.file.fs'));

const api = OhosFileIo(OhosTarget.module('@ohos.file.fs', ['default']));
