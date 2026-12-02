import 'dart:convert';
import 'dart:io';
import 'package:path/path.dart' as p;
import 'files.dart';

final _suffix = RegExp(r'\.d\.(?:ets|ts)$');

String sdkTypeScript(Directory sdk) => p.join(
  sdk.path,
  'openharmony',
  'ets',
  'build-tools',
  'ets-loader',
  'node_modules',
  'typescript',
);

String nodeExecutable(Directory? sdk) {
  final override = Platform.environment['NODE'];
  if (override != null) return override;
  final name = Platform.isWindows ? 'node.exe' : 'node';
  if (sdk != null) {
    final root = p.join(sdk.parent.parent.path, 'tools', 'node');
    for (final path in [p.join(root, 'bin', name), p.join(root, name)]) {
      if (File(path).existsSync()) return path;
    }
  }
  return name;
}

Future<void> generateArkts(
  Directory sdk,
  Directory package,
  Directory temp,
  Directory staged,
) async {
  final units = <Map<String, dynamic>>[];
  void add(File file, String relative, String id, String area) {
    units.add({
      'file': portable(file.path),
      'relative': relative,
      'id': id,
      'area': area,
      if (area == 'kits')
        'symbols': readJson(
          p.join(
            file.parent.parent.path,
            'build-tools',
            'ets-loader',
            'kit_configs',
            '$id.json',
          ),
        )['symbols'],
    });
  }

  for (final vendor in ['openharmony', 'hms']) {
    for (final section in ['api', 'component', 'arkts', 'kits']) {
      final folder = Directory(p.join(sdk.path, vendor, 'ets', section));
      if (!folder.existsSync()) continue;
      for (final file in filesIn(
        folder,
      ).where((f) => _suffix.hasMatch(f.path))) {
        final rel = portable(
          p.relative(file.path, from: folder.path),
        ).replaceFirst(_suffix, '');
        final id = rel.startsWith('@') && !rel.contains('/')
            ? rel
            : '$section/$rel';
        final area = section == 'kits'
            ? 'kits'
            : section == 'component' || rel.startsWith('@internal/')
            ? 'globals'
            : 'api';
        add(file, section == 'kits' ? rel.substring(5) : rel, id, area);
      }
    }
  }
  final js = Directory(p.join(sdk.path, 'openharmony', 'js', 'api'));
  for (final f in filesIn(js).where((f) => _suffix.hasMatch(f.path))) {
    final rel = portable(p.relative(f.path, from: js.path));
    final copy = File(p.join(sdk.path, 'openharmony', 'ets', 'api', rel));
    if (copy.existsSync() && copy.readAsStringSync() == f.readAsStringSync()) {
      continue;
    }
    final name = rel.replaceFirst(_suffix, '');
    add(f, 'js_$name', 'js/$name', 'globals');
  }
  final plan = p.join(temp.path, 'sdk.json');
  writeText(
    plan,
    jsonEncode({
      'units': units,
      'meta': readJson(p.join(sdk.path, 'sdk-pkg.json'))['data'],
      'components': readJson(
        p.join(
          sdk.path,
          'openharmony',
          'ets',
          'component',
          'component_config.json',
        ),
      ),
    }),
  );
  final worker = p.join(temp.path, 'generator.cjs');
  await runTool(Platform.resolvedExecutable, [
    'compile',
    'js',
    '--server-mode',
    '--no-source-maps',
    '-O1',
    p.join(package.path, 'tool', 'dart_bindings.dart'),
    '-o',
    worker,
  ]);
  stdout.write(
    await runTool(nodeExecutable(sdk), [
      worker,
      sdkTypeScript(sdk),
      plan,
      staged.path,
    ]),
  );
}
