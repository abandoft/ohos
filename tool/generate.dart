import 'dart:io';
import 'package:path/path.dart' as p;
import 'arkts.dart';
import 'files.dart';
import 'ndk.dart';

const usage =
    'dart run tool/generate.dart [SDK_DIRECTORY] [--target=all|arkts|arm32|arm64|x64] [--check]';

Future<void> main(List<String> args) async {
  if (args.contains('--help') || args.contains('-h')) {
    stdout.writeln(usage);
    return;
  }
  final targets = args.where((arg) => arg.startsWith('--target=')).toList();
  final target = targets.isEmpty ? 'all' : targets.single.substring(9);
  final directories = args.where((arg) => !arg.startsWith('-')).toList();
  if (!{'all', 'arkts', 'arm32', 'arm64', 'x64'}.contains(target) ||
      directories.length > 1 ||
      args.any(
        (a) =>
            a.startsWith('-') && a != '--check' && !a.startsWith('--target='),
      )) {
    throw ArgumentError(usage);
  }
  final path =
      directories.firstOrNull ?? Platform.environment['DEVECO_SDK_HOME'] ?? '.';
  var sdk = Directory(p.normalize(p.absolute(path)));
  if (!File(p.join(sdk.path, 'sdk-pkg.json')).existsSync()) {
    sdk = Directory(p.join(sdk.path, 'default'));
  }
  if (!File(p.join(sdk.path, 'sdk-pkg.json')).existsSync() ||
      readJson(
            p.join(sdk.path, 'sdk-pkg.json'),
          )['data']['apiVersion'].toString() !=
          '22') {
    throw ArgumentError('Expected a HarmonyOS API 22 SDK at $path');
  }
  final package = File.fromUri(Platform.script).parent.parent;
  final temp = Directory.systemTemp.createTempSync('ohos-api22-');
  final staged = Directory(p.join(temp.path, 'output'))..createSync();
  final arkts = target == 'all' || target == 'arkts';
  try {
    if (arkts) await generateArkts(sdk, package, temp, staged);
    for (final abi in ['arm32', 'arm64', 'x64']) {
      if (target == 'all' || target == abi) {
        await generateNative(
          sdk,
          abi,
          Directory(p.join(temp.path, abi))..createSync(),
          staged,
        );
      }
    }
    finishOutputs(
      staged,
      package,
      check: args.contains('--check'),
      arkts: arkts,
    );
  } finally {
    temp.deleteSync(recursive: true);
  }
}
