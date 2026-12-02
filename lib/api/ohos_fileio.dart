// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosFileIO(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `declare function access(path: string, mode?: number): Promise<void>`.
  Future<void> access(String path, [num? mode]) => $target.$call<void>('access', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function access(path: string, callback: AsyncCallback<void>): void`.
  Future<void> access2(String path, OhosCallable callback) => $target.$call<void>('access', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function access(path: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> access3(String path, num mode, OhosCallable callback) => $target.$call<void>('access', [path, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function accessSync(path: string, mode?: number): void`.
  Future<void> accessSync(String path, [num? mode]) => $target.$call<void>('accessSync', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function chmod(path: string, mode: number): Promise<void>`.
  Future<void> chmod(String path, num mode) => $target.$call<void>('chmod', [path, mode]);
  /// ArkTS: `declare function chmod(path: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> chmod2(String path, num mode, OhosCallable callback) => $target.$call<void>('chmod', [path, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function chmodSync(path: string, mode: number): void`.
  Future<void> chmodSync(String path, num mode) => $target.$call<void>('chmodSync', [path, mode]);
  /// ArkTS: `declare function chown(path: string, uid: number, gid: number): Promise<void>`.
  Future<void> chown(String path, num uid, num gid) => $target.$call<void>('chown', [path, uid, gid]);
  /// ArkTS: `declare function chown(path: string, uid: number, gid: number, callback: AsyncCallback<void>): void`.
  Future<void> chown2(String path, num uid, num gid, OhosCallable callback) => $target.$call<void>('chown', [path, uid, gid, ohosCompletion(callback)]);
  /// ArkTS: `declare function chownSync(path: string, uid: number, gid: number): void`.
  Future<void> chownSync(String path, num uid, num gid) => $target.$call<void>('chownSync', [path, uid, gid]);
  /// ArkTS: `declare function close(fd: number): Promise<void>`.
  Future<void> close(num fd) => $target.$call<void>('close', [fd]);
  /// ArkTS: `declare function close(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> close2(num fd, OhosCallable callback) => $target.$call<void>('close', [fd, ohosCompletion(callback)]);
  /// ArkTS: `declare function closeSync(fd: number): void`.
  Future<void> closeSync(num fd) => $target.$call<void>('closeSync', [fd]);
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode?: number): Promise<void>`.
  Future<void> copyFile(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFile', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile2(Object? src, Object? dest, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile3(Object? src, Object? dest, num mode, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function copyFileSync(src: string | number, dest: string | number, mode?: number): void`.
  Future<void> copyFileSync(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFileSync', [src, dest, mode ?? ohosOmitted]);
  /// ArkTS: `declare function createStream(path: string, mode: string): Promise<Stream>`.
  Future<OhosStream> createStream(String path, String mode) => $target.$call<OhosStream>('createStream', [path, mode]);
  /// ArkTS: `declare function createStream(path: string, mode: string, callback: AsyncCallback<Stream>): void`.
  Future<void> createStream2(String path, String mode, OhosCallable callback) => $target.$call<void>('createStream', [path, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function createStreamSync(path: string, mode: string): Stream`.
  Future<OhosStream> createStreamSync(String path, String mode) => $target.$call<OhosStream>('createStreamSync', [path, mode]);
  /// ArkTS: `declare function createWatcher(filename: string, events: number, callback: AsyncCallback<number>): Watcher`.
  Future<OhosWatcher> createWatcher(String filename, num events, OhosCallable callback) => $target.$call<OhosWatcher>('createWatcher', [filename, events, callback]);
  /// ArkTS: `declare function fchmod(fd: number, mode: number): Promise<void>`.
  Future<void> fchmod(num fd, num mode) => $target.$call<void>('fchmod', [fd, mode]);
  /// ArkTS: `declare function fchmod(fd: number, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> fchmod2(num fd, num mode, OhosCallable callback) => $target.$call<void>('fchmod', [fd, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function fchmodSync(fd: number, mode: number): void`.
  Future<void> fchmodSync(num fd, num mode) => $target.$call<void>('fchmodSync', [fd, mode]);
  /// ArkTS: `declare function fchown(fd: number, uid: number, gid: number): Promise<void>`.
  Future<void> fchown(num fd, num uid, num gid) => $target.$call<void>('fchown', [fd, uid, gid]);
  /// ArkTS: `declare function fchown(fd: number, uid: number, gid: number, callback: AsyncCallback<void>): void`.
  Future<void> fchown2(num fd, num uid, num gid, OhosCallable callback) => $target.$call<void>('fchown', [fd, uid, gid, ohosCompletion(callback)]);
  /// ArkTS: `declare function fchownSync(fd: number, uid: number, gid: number): void`.
  Future<void> fchownSync(num fd, num uid, num gid) => $target.$call<void>('fchownSync', [fd, uid, gid]);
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
  /// ArkTS: `declare function fstat(fd: number): Promise<Stat>`.
  Future<OhosStat> fstat(num fd) => $target.$call<OhosStat>('fstat', [fd]);
  /// ArkTS: `declare function fstat(fd: number, callback: AsyncCallback<Stat>): void`.
  Future<void> fstat2(num fd, OhosCallable callback) => $target.$call<void>('fstat', [fd, ohosCompletion(callback)]);
  /// ArkTS: `declare function fstatSync(fd: number): Stat`.
  Future<OhosStat> fstatSync(num fd) => $target.$call<OhosStat>('fstatSync', [fd]);
  /// ArkTS: `declare function fsync(fd: number): Promise<void>`.
  Future<void> fsync(num fd) => $target.$call<void>('fsync', [fd]);
  /// ArkTS: `declare function fsync(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> fsync2(num fd, OhosCallable callback) => $target.$call<void>('fsync', [fd, ohosCompletion(callback)]);
  /// ArkTS: `declare function fsyncSync(fd: number): void`.
  Future<void> fsyncSync(num fd) => $target.$call<void>('fsyncSync', [fd]);
  /// ArkTS: `declare function ftruncate(fd: number, len?: number): Promise<void>`.
  Future<void> ftruncate(num fd, [num? len]) => $target.$call<void>('ftruncate', [fd, len ?? ohosOmitted]);
  /// ArkTS: `declare function ftruncate(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> ftruncate2(num fd, OhosCallable callback) => $target.$call<void>('ftruncate', [fd, ohosCompletion(callback)]);
  /// ArkTS: `declare function ftruncate(fd: number, len: number, callback: AsyncCallback<void>): void`.
  Future<void> ftruncate3(num fd, num len, OhosCallable callback) => $target.$call<void>('ftruncate', [fd, len, ohosCompletion(callback)]);
  /// ArkTS: `declare function ftruncateSync(fd: number, len?: number): void`.
  Future<void> ftruncateSync(num fd, [num? len]) => $target.$call<void>('ftruncateSync', [fd, len ?? ohosOmitted]);
  /// ArkTS: `declare function hash(path: string, algorithm: string): Promise<string>`.
  Future<String> hash(String path, String algorithm) => $target.$call<String>('hash', [path, algorithm]);
  /// ArkTS: `declare function hash(path: string, algorithm: string, callback: AsyncCallback<string>): void`.
  Future<void> hash2(String path, String algorithm, OhosCallable callback) => $target.$call<void>('hash', [path, algorithm, ohosCompletion(callback)]);
  /// ArkTS: `declare function lchown(path: string, uid: number, gid: number): Promise<void>`.
  Future<void> lchown(String path, num uid, num gid) => $target.$call<void>('lchown', [path, uid, gid]);
  /// ArkTS: `declare function lchown(path: string, uid: number, gid: number, callback: AsyncCallback<void>): void`.
  Future<void> lchown2(String path, num uid, num gid, OhosCallable callback) => $target.$call<void>('lchown', [path, uid, gid, ohosCompletion(callback)]);
  /// ArkTS: `declare function lchownSync(path: string, uid: number, gid: number): void`.
  Future<void> lchownSync(String path, num uid, num gid) => $target.$call<void>('lchownSync', [path, uid, gid]);
  /// ArkTS: `declare function lstat(path: string): Promise<Stat>`.
  Future<OhosStat> lstat(String path) => $target.$call<OhosStat>('lstat', [path]);
  /// ArkTS: `declare function lstat(path: string, callback: AsyncCallback<Stat>): void`.
  Future<void> lstat2(String path, OhosCallable callback) => $target.$call<void>('lstat', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function lstatSync(path: string): Stat`.
  Future<OhosStat> lstatSync(String path) => $target.$call<OhosStat>('lstatSync', [path]);
  /// ArkTS: `declare function mkdir(path: string, mode?: number): Promise<void>`.
  Future<void> mkdir(String path, [num? mode]) => $target.$call<void>('mkdir', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function mkdir(path: string, callback: AsyncCallback<void>): void`.
  Future<void> mkdir2(String path, OhosCallable callback) => $target.$call<void>('mkdir', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function mkdir(path: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> mkdir3(String path, num mode, OhosCallable callback) => $target.$call<void>('mkdir', [path, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function mkdirSync(path: string, mode?: number): void`.
  Future<void> mkdirSync(String path, [num? mode]) => $target.$call<void>('mkdirSync', [path, mode ?? ohosOmitted]);
  /// ArkTS: `declare function mkdtemp(prefix: string): Promise<string>`.
  Future<String> mkdtemp(String prefix) => $target.$call<String>('mkdtemp', [prefix]);
  /// ArkTS: `declare function mkdtemp(prefix: string, callback: AsyncCallback<string>): void`.
  Future<void> mkdtemp2(String prefix, OhosCallable callback) => $target.$call<void>('mkdtemp', [prefix, ohosCompletion(callback)]);
  /// ArkTS: `declare function mkdtempSync(prefix: string): string`.
  Future<String> mkdtempSync(String prefix) => $target.$call<String>('mkdtempSync', [prefix]);
  /// ArkTS: `declare function open(path: string, flags?: number, mode?: number): Promise<number>`.
  Future<num> open(String path, [num? flags, num? mode]) => $target.$call<num>('open', [path, flags ?? ohosOmitted, mode ?? ohosOmitted]);
  /// ArkTS: `declare function open(path: string, callback: AsyncCallback<number>): void`.
  Future<void> open2(String path, OhosCallable callback) => $target.$call<void>('open', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function open(path: string, flags: number, callback: AsyncCallback<number>): void`.
  Future<void> open3(String path, num flags, OhosCallable callback) => $target.$call<void>('open', [path, flags, ohosCompletion(callback)]);
  /// ArkTS: `declare function open(path: string, flags: number, mode: number, callback: AsyncCallback<number>): void`.
  Future<void> open4(String path, num flags, num mode, OhosCallable callback) => $target.$call<void>('open', [path, flags, mode, ohosCompletion(callback)]);
  /// ArkTS: `declare function openSync(path: string, flags?: number, mode?: number): number`.
  Future<num> openSync(String path, [num? flags, num? mode]) => $target.$call<num>('openSync', [path, flags ?? ohosOmitted, mode ?? ohosOmitted]);
  /// ArkTS: `declare function opendir(path: string): Promise<Dir>`.
  Future<OhosDir> opendir(String path) => $target.$call<OhosDir>('opendir', [path]);
  /// ArkTS: `declare function opendir(path: string, callback: AsyncCallback<Dir>): void`.
  Future<void> opendir2(String path, OhosCallable callback) => $target.$call<void>('opendir', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function opendirSync(path: string): Dir`.
  Future<OhosDir> opendirSync(String path) => $target.$call<OhosDir>('opendirSync', [path]);
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options?: { offset?: number; length?: number; position?: number; }): Promise<ReadOut>`.
  Future<OhosReadOut> read(num fd, ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<OhosReadOut>('read', [fd, buffer, options ?? ohosOmitted]);
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read2(num fd, ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, ohosCompletion(callback)]);
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options: { offset?: number; length?: number; position?: number; }, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read3(num fd, ByteBuffer buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function readSync(fd: number, buffer: ArrayBuffer, options?: { offset?: number; length?: number; position?: number; }): number`.
  Future<num> readSync(num fd, ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<num>('readSync', [fd, buffer, options ?? ohosOmitted]);
  /// ArkTS: `declare function readText(filePath: string, options?: { position?: number; length?: number; encoding?: string; }): Promise<string>`.
  Future<String> readText(String filePath, [Map<String, Object?>? options]) => $target.$call<String>('readText', [filePath, options ?? ohosOmitted]);
  /// ArkTS: `declare function readText(filePath: string, options: { position?: number; length?: number; encoding?: string; }, callback: AsyncCallback<string>): void`.
  Future<void> readText2(String filePath, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('readText', [filePath, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function readTextSync(filePath: string, options?: { position?: number; length?: number; encoding?: string; }): string`.
  Future<String> readTextSync(String filePath, [Map<String, Object?>? options]) => $target.$call<String>('readTextSync', [filePath, options ?? ohosOmitted]);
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
  /// ArkTS: `declare function stat(path: string): Promise<Stat>`.
  Future<OhosStat> stat(String path) => $target.$call<OhosStat>('stat', [path]);
  /// ArkTS: `declare function stat(path: string, callback: AsyncCallback<Stat>): void`.
  Future<void> stat2(String path, OhosCallable callback) => $target.$call<void>('stat', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function statSync(path: string): Stat`.
  Future<OhosStat> statSync(String path) => $target.$call<OhosStat>('statSync', [path]);
  /// ArkTS: `declare function symlink(target: string, srcPath: string): Promise<void>`.
  Future<void> symlink(String target, String srcPath) => $target.$call<void>('symlink', [target, srcPath]);
  /// ArkTS: `declare function symlink(target: string, srcPath: string, callback: AsyncCallback<void>): void`.
  Future<void> symlink2(String target, String srcPath, OhosCallable callback) => $target.$call<void>('symlink', [target, srcPath, ohosCompletion(callback)]);
  /// ArkTS: `declare function symlinkSync(target: string, srcPath: string): void`.
  Future<void> symlinkSync(String target, String srcPath) => $target.$call<void>('symlinkSync', [target, srcPath]);
  /// ArkTS: `declare function truncate(path: string, len?: number): Promise<void>`.
  Future<void> truncate(String path, [num? len]) => $target.$call<void>('truncate', [path, len ?? ohosOmitted]);
  /// ArkTS: `declare function truncate(path: string, callback: AsyncCallback<void>): void`.
  Future<void> truncate2(String path, OhosCallable callback) => $target.$call<void>('truncate', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function truncate(path: string, len: number, callback: AsyncCallback<void>): void`.
  Future<void> truncate3(String path, num len, OhosCallable callback) => $target.$call<void>('truncate', [path, len, ohosCompletion(callback)]);
  /// ArkTS: `declare function truncateSync(path: string, len?: number): void`.
  Future<void> truncateSync(String path, [num? len]) => $target.$call<void>('truncateSync', [path, len ?? ohosOmitted]);
  /// ArkTS: `declare function unlink(path: string): Promise<void>`.
  Future<void> unlink(String path) => $target.$call<void>('unlink', [path]);
  /// ArkTS: `declare function unlink(path: string, callback: AsyncCallback<void>): void`.
  Future<void> unlink2(String path, OhosCallable callback) => $target.$call<void>('unlink', [path, ohosCompletion(callback)]);
  /// ArkTS: `declare function unlinkSync(path: string): void`.
  Future<void> unlinkSync(String path) => $target.$call<void>('unlinkSync', [path]);
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): Promise<number>`.
  Future<num> write(num fd, Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('write', [fd, buffer, options ?? ohosOmitted]);
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(num fd, Object? buffer, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, ohosCompletion(callback)]);
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options: { offset?: number; length?: number; position?: number; encoding?: string; }, callback: AsyncCallback<number>): void`.
  Future<void> write3(num fd, Object? buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `declare function writeSync(fd: number, buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): number`.
  Future<num> writeSync(num fd, Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('writeSync', [fd, buffer, options ?? ohosOmitted]);
}

extension type const OhosDir(OhosTarget $target) implements OhosTarget {
  OhosDir.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `read(): Promise<Dirent>`.
  Future<OhosDirent> read() => $target.$call<OhosDirent>('read', []);
  /// ArkTS: `read(callback: AsyncCallback<Dirent>): void`.
  Future<void> read2(OhosCallable callback) => $target.$call<void>('read', [ohosCompletion(callback)]);
  /// ArkTS: `readSync(): Dirent`.
  Future<OhosDirent> readSync() => $target.$call<OhosDirent>('readSync', []);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `closeSync(): void`.
  Future<void> closeSync() => $target.$call<void>('closeSync', []);
}

extension type const OhosDirent(OhosTarget $target) implements OhosTarget {
  OhosDirent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get name => $target.$get<String>('name');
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

extension type const OhosStat(OhosTarget $target) implements OhosTarget {
  OhosStat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get dev => $target.$get<num>('dev');
  Future<num> get ino => $target.$get<num>('ino');
  Future<num> get mode => $target.$get<num>('mode');
  Future<num> get nlink => $target.$get<num>('nlink');
  Future<num> get uid => $target.$get<num>('uid');
  Future<num> get gid => $target.$get<num>('gid');
  Future<num> get rdev => $target.$get<num>('rdev');
  Future<num> get size => $target.$get<num>('size');
  Future<num> get blocks => $target.$get<num>('blocks');
  Future<num> get atime => $target.$get<num>('atime');
  Future<num> get mtime => $target.$get<num>('mtime');
  Future<num> get ctime => $target.$get<num>('ctime');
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
  /// ArkTS: `write(buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): Promise<number>`.
  Future<num> write(Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('write', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `write(buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(Object? buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// ArkTS: `write(buffer: ArrayBuffer | string, options: { offset?: number; length?: number; position?: number; encoding?: string; }, callback: AsyncCallback<number>): void`.
  Future<void> write3(Object? buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('write', [buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `writeSync(buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): number`.
  Future<num> writeSync(Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('writeSync', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `read(buffer: ArrayBuffer, options?: { position?: number; offset?: number; length?: number; }): Promise<ReadOut>`.
  Future<OhosReadOut> read(ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<OhosReadOut>('read', [buffer, options ?? ohosOmitted]);
  /// ArkTS: `read(buffer: ArrayBuffer, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [buffer, ohosCompletion(callback)]);
  /// ArkTS: `read(buffer: ArrayBuffer, options: { position?: number; offset?: number; length?: number; }, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read3(ByteBuffer buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('read', [buffer, options, ohosCompletion(callback)]);
  /// ArkTS: `readSync(buffer: ArrayBuffer, options?: { position?: number; offset?: number; length?: number; }): number`.
  Future<num> readSync(ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<num>('readSync', [buffer, options ?? ohosOmitted]);
}

extension type const OhosReadOut(OhosTarget $target) implements OhosTarget {
  OhosReadOut.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadOut.options({required num bytesRead, required num offset, required ByteBuffer buffer}) : this(OhosTarget.record({'bytesRead': bytesRead, 'offset': offset, 'buffer': buffer}));
  Future<num> get bytesRead => $target.$get<num>('bytesRead');
  Future<void> setBytesRead(num value) => $target.$set('bytesRead', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<void> setBuffer(ByteBuffer value) => $target.$set('buffer', value);
}

extension type const OhosWatcher(OhosTarget $target) implements OhosTarget {
  OhosWatcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.fileio'));

const api = OhosFileIO(OhosTarget.module('@ohos.fileio', ['default']));
