import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:path/path.dart' as p;

import '../tool/arkts.dart' show nodeExecutable, sdkTypeScript;
import '../tool/files.dart' show runTool;

Directory? _installedSdk() {
  final env = Platform.environment;
  final studio = env['DEVECO_STUDIO_HOME'];
  final roots = [
    if (env['DEVECO_SDK_HOME'] case final String path) path,
    if (studio != null) p.join(studio, 'sdk'),
    if (studio != null) p.join(studio, 'Contents', 'sdk'),
    if (Platform.isMacOS) '/Applications/DevEco-Studio.app/Contents/sdk',
  ];
  for (final root in roots) {
    for (final path in [root, p.join(root, 'default')]) {
      final sdk = Directory(path);
      if (File(p.join(sdkTypeScript(sdk), 'bin', 'tsc')).existsSync()) {
        return sdk;
      }
    }
  }
  return null;
}

void main() {
  late String node;
  late String fixture;

  setUpAll(() async {
    final output = await Directory.systemTemp.createTemp('ohos-bridge-test-');
    addTearDown(() => output.delete(recursive: true));
    final sdk = _installedSdk();
    node = nodeExecutable(sdk);
    final source = p.join('ohos', 'src');
    final tsc = Platform.isWindows ? 'tsc.cmd' : 'tsc';
    await runTool(sdk == null ? tsc : node, [
      if (sdk != null) p.join(sdkTypeScript(sdk), 'bin', 'tsc'),
      '--strict',
      '--skipLibCheck',
      '--target',
      'ES2020',
      '--module',
      'commonjs',
      '--rootDir',
      source,
      '--outDir',
      output.path,
      p.join(source, 'test', 'BridgeFixture.ts'),
    ]);
    fixture = p.join(output.path, 'test', 'BridgeFixture.js');
  });

  void scenario(String name, String key, Map<String, Object?> expected) {
    test(name, () async {
      final result = await runTool(node, [fixture, key]);
      expect(jsonDecode(result), expected);
    });
  }

  scenario('construct, call, snapshot and release an SDK object', 'handles', {
    'sum': 6,
    'missing': ['undefined'],
    'count': 6,
    'stale': contains('Stale HarmonyOS handle'),
    'bigint': ['bigint', '4'],
    'date': ['date', 10],
    'viewType': ['buffer', 'Uint16Array'],
  });
  scenario(
    'buffer aliases share storage and return only changed bytes',
    'buffers',
    {
      'sharedBuffer': true,
      'result': [
        2,
        [
          [
            0,
            'bytes',
            0,
            [11, 22],
          ],
        ],
      ],
    },
  );
  scenario(
    'event callbacks preserve synchronous results and detach cleanly',
    'events',
    {
      'fixed': false,
      'events': [
        [
          'client/1',
          ['change'],
        ],
      ],
      'listeners': 0,
      'ignored': true,
      'detached': contains('engine detached'),
    },
  );
  scenario(
    'native proxies can expose members without implementing has',
    'proxy',
    {'sum': 5, 'size': 1, 'invalid': contains('Invalid HarmonyOS member')},
  );
  scenario(
    'completion waits for native writes across overlapping views',
    'completion',
    {
      'observed': 65,
      'result': [
        ['undefined'],
        [
          [
            1,
            'bytes',
            2,
            [65, 66],
          ],
        ],
        [null, 2],
      ],
      'pending': 0,
      'error': contains('read failed'),
      'pendingAfterError': 0,
    },
  );
  scenario(
    'container mutations preserve aliases and cyclic references',
    'collections',
    {
      'sharedArray': true,
      'cyclicRecord': true,
      'updates': [
        [
          0,
          'array',
          2,
          [
            [0, 'A'],
            [1, 'B'],
          ],
        ],
        [
          1,
          'record',
          ['self'],
          [
            [
              'array',
              ['ref', 0],
            ],
          ],
        ],
        [
          2,
          'map',
          [1],
          [
            [
              'array',
              ['ref', 0],
            ],
          ],
        ],
        [
          3,
          'set',
          [1],
          [
            ['ref', 1],
          ],
        ],
      ],
    },
  );
  scenario('detach removes only listeners registered by the bridge', 'detach', {
    'active': 2,
    'remaining': 1,
    'retainedExternal': true,
    'removals': 2,
  });
  scenario(
    'UIAbility detach cancels scoped SDK calls and preserves background work',
    'abilityLifetime',
    {
      'stale': contains('UIAbility detached'),
      'waiting': contains('UIAbility detached'),
      'background': 7,
      'lateCalls': 0,
    },
  );
  scenario(
    'a registration token that arrives after detach is removed',
    'token',
    {
      'detached': contains('engine detached'),
      'removed': [
        ['event', 42],
      ],
    },
  );
  scenario(
    'audio callbacks synchronously drain queued bytes and unsubscribe',
    'audio',
    {
      'underrun': -1,
      'first': [0, 1, 2],
      'second': [0, 3, 4],
      'last': -1,
      'error': contains('synchronous'),
      'listeners': 0,
    },
  );
  scenario(
    'off reuses the original observer and detach respects once',
    'once',
    {'sameObserver': true, 'removals': 1},
  );
  scenario(
    'callback disposal waits for asynchronous native removal',
    'asyncOff',
    {'finished': true, 'listeners': 0},
  );
  scenario(
    'kit and global exports are lazy and modifiers retain their receiver',
    'exportsAndAttributes',
    {
      'initialLoads': 0,
      'named': 3,
      'nested': 7,
      'defaultExport': true,
      'loads': ['sdk', 'sdk', 'sdk'],
      'namedWithoutDefault': 11,
      'namespaceAsDefault': true,
      'modified': 9,
      'globalExport': true,
    },
  );
  scenario(
    'explicit and automatic removals use the registered device or event ID',
    'scopedListeners',
    {
      'calls': [
        ['sensor', 'default', true],
        ['sensor', '7', true],
        ['sensor', '7', true],
        [42, 'default', true],
      ],
    },
  );
  scenario(
    'disposing a common event callback waits for its subscriber to be removed',
    'subscriberDisposal',
    {'sameSubscriber': true, 'finished': true},
  );
  scenario(
    'disposal during a lazy module import cancels the pending registration',
    'disposeDuringModuleLoad',
    {'error': contains('disposed'), 'registrations': 0},
  );
  scenario(
    'parallel registrations use the same native callback identity',
    'concurrentRegistrations',
    {
      'shared': true,
      'events': [
        [
          'shared',
          ['a'],
        ],
        [
          'shared',
          ['b'],
        ],
      ],
      'remaining': 0,
    },
  );
}
