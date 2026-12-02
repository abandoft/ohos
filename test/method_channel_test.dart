import 'dart:async';
import 'dart:typed_data' show Uint16List;

import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:ohos/api/common_event_common_event_subscriber.dart' as sub;
import 'package:ohos/api/ohos_common_event_manager.dart' as common;
import 'package:ohos/api/ohos_events_emitter.dart' as emitter;
import 'package:ohos/api/ohos_file_fs.dart' as fs;
import 'package:ohos/api/ohos_file_photo_access_helper.dart' as photo;
import 'package:ohos/api/ohos_multimedia_avsession.dart' as av;
import 'package:ohos/api/ohos_sensor.dart' as sensor;
import 'package:ohos/globals/radio.dart' as radio;
import 'package:ohos/globals/with_theme.dart' as theme;
import 'package:ohos/ohos.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  const channel = MethodChannel('com.abandoft.ohos/api22');
  final messenger =
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;
  final calls = <MethodCall>[];
  Object? result;
  List<Object?> updates = [];
  List<Object?>? completion;

  setUp(() {
    calls.clear();
    result = null;
    updates = [];
    completion = null;
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      if (call.method == 'release' || call.method == 'forgetCallback') {
        return null;
      }
      return [result, updates, if (completion != null) completion];
    });
  });
  tearDown(() => messenger.setMockMethodCallHandler(channel, null));

  Future<void> native(String method, Object arguments) async {
    final done = Completer<void>();
    await messenger.handlePlatformMessage(
      channel.name,
      const StandardMethodCodec().encodeMethodCall(
        MethodCall(method, arguments),
      ),
      (_) => done.complete(),
    );
    await done.future;
  }

  test('UIAbility detach only ends the matching scoped operation', () async {
    final started = Completer<void>(), finish = Completer<void>();
    messenger.setMockMethodCallHandler(channel, (call) async {
      if (call.method == 'abilityGeneration') return 9;
      expect(call.method, 'scopedDispatch');
      expect(call.arguments[0], 9);
      started.complete();
      await finish.future;
      return [1, []];
    });
    final operation = withOhosAbility(
      () => basicServicesKit.deviceInfo.sdkApiVersion,
    );
    await started.future;
    await native('abilityDetached', 8);
    final check = expectLater(
      operation,
      throwsA(
        isA<PlatformException>().having((e) => e.code, 'code', 'DETACHED'),
      ),
    );
    await native('abilityDetached', 9);
    await check;
    finish.complete();
  });

  test(
    'native pages own their route and observe early and repeated close notifications',
    () async {
      String? opened;
      messenger.setMockMethodCallHandler(channel, (call) async {
        calls.add(call);
        if (call.method == 'openPage') {
          opened = call.arguments[0];
          expect(call.arguments[1], ['handle', 'engine', 1]);
          await native('pageClosed', [opened, 'detached']);
        }
        if (call.method == 'dispatch') {
          return [
            ['handle', 'engine', 1],
            [],
          ];
        }
        return null;
      });
      final content = await OhosTarget.host('view').$view();
      final page = await content.openPage();
      expect(await page.closed, OhosPageCloseReason.detached);
      await native('pageClosed', [opened, 'closed']);
      await page.close();
      expect(calls.where((c) => c.method == 'closePage'), isEmpty);
      await content.dispose();
    },
  );

  test(
    'listeners use the selective removal signature declared by each SDK',
    () async {
      final listener = OhosCallback.notification((_) {});
      final host = OhosTarget.host('test');
      try {
        await photo.OhosPhotoAccessHelper2(
          host,
        ).registerChange('uri', false, listener);
        await av.OhosAVSession(host).onFastForward(listener);
        await emitter.api.on$(
          emitter.OhosInnerEvent.options(eventId: 42),
          listener,
        );
        await sensor.api.on$22(1, listener);
        final subscriber = sub.OhosCommonEventSubscriber(host);
        await common.api.subscribe(subscriber, listener);
        await common.api.subscribeToEvent(subscriber, listener);
        expect(calls.map((call) => (call.arguments as List).last), [
          [
            'unRegisterChange',
            [0, 2],
            2,
          ],
          [
            'offFastForward',
            [0],
            0,
          ],
          [
            'off',
            [
              [0, 'eventId'],
              1,
            ],
            1,
          ],
          [
            'off',
            [
              0,
              [2, 'sensorInfoParam', true],
              1,
            ],
            1,
          ],
          [
            'unsubscribe',
            [0, -2],
            1,
          ],
          [
            'unsubscribe',
            [0, -2],
            1,
          ],
        ]);
      } finally {
        await listener.dispose();
      }
    },
  );

  test(
    'Kit resolves to the SDK module and preserves native receiver identity',
    () async {
      result = 22;
      expect(await basicServicesKit.deviceInfo.sdkApiVersion, 22);
      expect(calls.single.arguments, [
        'get',
        [
          'module',
          '@ohos.deviceInfo',
          ['default'],
        ],
        'sdkApiVersion',
        [],
      ]);
      result = ['handle', 'engine-a', 4];
      final file = await coreFileKit.fileIo.open('/test');
      expect((calls.last.arguments as List).last, ['/test']);
      result = 41;
      expect(await file.fd, 41);
      expect((calls.last.arguments as List)[1], ['handle', 'engine-a', 4]);
      await coreFileKit.fileIo.close(file);
      expect((calls.last.arguments as List).last, [
        ['handle', 'engine-a', 4],
      ]);
      await file.$dispose();
      expect(calls.last.method, 'release');
      expect(calls.last.arguments, ['engine-a', 4]);
      await expectLater(file.fd, throwsStateError);
    },
  );

  test('typed options, in/out byte buffers and nested return arrays', () async {
    final options = fs.OhosReadOptions.options(offset: 1, length: 2);
    await options.setOffset(2);
    final output = Uint8List(2);
    result = 2;
    updates = [
      [
        0,
        'bytes',
        0,
        Uint8List.fromList([11, 22]),
      ],
    ];
    expect(await coreFileKit.fileIo.read(12, output.buffer, options), 2);
    expect(output, [11, 22]);
    final args = (calls.single.arguments as List).last as List;
    expect((args[1] as List).take(2), ['data', 0]);
    expect(args.last, [
      'record',
      1,
      {'offset': 2, 'length': 2},
    ]);
    updates = [];
    result = [
      'array',
      ['a', 'b'],
    ];
    final files = await coreFileKit.fileIo.listFile('/');
    expect(files, isA<List<String>>());
    expect(files, ['a', 'b']);
  });

  test(
    'callback reads update the original buffer before delivering the count',
    () async {
      final output = Uint8List(3);
      completion = [null, 2];
      updates = [
        [
          0,
          'bytes',
          1,
          Uint8List.fromList([65, 66]),
        ],
      ];
      var invoked = false;
      final callback = OhosCallback.notification((args) {
        invoked = true;
        expect(args, [null, 2]);
        expect(output, [0, 65, 66]);
      });
      await coreFileKit.fileIo.read2(4, output.buffer, callback);
      expect(invoked, isTrue);
      expect((calls.single.arguments as List).last.last, ['completion']);
      await callback.dispose();
    },
  );

  test(
    'overlapping typed views share backing memory and apply only changed ranges',
    () async {
      final bytes = Uint8List(6);
      final first = Uint16List.view(bytes.buffer, 2, 2);
      final second = ByteData.view(bytes.buffer, 3, 2);
      bytes[0] = 88;
      updates = [
        [
          1,
          'bytes',
          3,
          Uint8List.fromList([77]),
        ],
      ];
      await OhosTarget.host('test').$apply<void>([first, second, first]);
      final args = (calls.single.arguments as List).last as List;
      expect(args[0], [
        'view',
        0,
        'Uint16Array',
        [
          'data',
          1,
          Uint8List.fromList([88, 0, 0, 0, 0, 0]),
        ],
        2,
        4,
      ]);
      expect(args[1], [
        'view',
        2,
        'DataView',
        ['ref', 1],
        3,
        2,
      ]);
      expect(args[2], ['ref', 0]);
      expect(bytes, [88, 0, 0, 77, 0, 0]);
    },
  );

  test(
    'arrays, records, maps and sets receive native edits in place',
    () async {
      final list = <String>['old'];
      final record = <String, Object?>{'old': true};
      final entries = <Object?, Object?>{7: false};
      final set = <int>{1};
      updates = [
        [
          0,
          'array',
          2,
          [
            [0, 'new'],
            [1, 'next'],
          ],
        ],
        [
          1,
          'record',
          ['old'],
          [
            [
              'list',
              ['ref', 0],
            ],
          ],
        ],
        [
          2,
          'map',
          [7],
          [
            [8, 'eight'],
          ],
        ],
        [
          3,
          'set',
          [1],
          [2],
        ],
      ];
      await OhosTarget.host(
        'test',
      ).$apply<void>([list, record, OhosMap(entries), set]);
      expect(list, ['new', 'next']);
      expect(record.keys, ['list']);
      expect(identical(record['list'], list), isTrue);
      expect(entries, {8: 'eight'});
      expect(set, {2});
    },
  );

  test(
    'required Optional<T> sends undefined, an omitted optional slot stays absent',
    () async {
      result = ['handle', 'engine', 2];
      await radio.OhosRadioAttribute(OhosTarget.host('radio')).checked2(null);
      expect((calls.last.arguments as List).last, [
        ['undefined'],
      ]);
      await coreFileKit.fileIo.open('/cache');
      expect((calls.last.arguments as List).last, ['/cache']);
      await theme.api.WithThemeView();
      expect((calls.last.arguments as List)[1], [
        'module',
        'component/with_theme',
        ['WithTheme'],
      ]);
      await arkUI.ArcListView();
      expect((calls.last.arguments as List)[1], [
        'module',
        '@ohos.arkui.ArcList',
        ['ArcList'],
      ]);
    },
  );

  test(
    'concurrent writes to disjoint offsets survive out-of-order replies',
    () async {
      final bytes = Uint8List(4);
      final first = Completer<Object?>();
      final second = Completer<Object?>();
      final arrived = Completer<void>();
      var count = 0;
      messenger.setMockMethodCallHandler(channel, (_) {
        if (++count == 1) return first.future;
        arrived.complete();
        return second.future;
      });
      final target = OhosTarget.host('read');
      final a = target.$apply<void>([bytes.buffer]);
      final b = target.$apply<void>([bytes.buffer]);
      await arrived.future;
      second.complete([
        null,
        [
          [
            0,
            'bytes',
            3,
            Uint8List.fromList([66]),
          ],
        ],
      ]);
      await b;
      bytes[1] = 7;
      first.complete([
        null,
        [
          [
            0,
            'bytes',
            0,
            Uint8List.fromList([65]),
          ],
        ],
      ]);
      await a;
      expect(bytes, [65, 7, 0, 66]);
    },
  );

  test('host errors retain the SDK error code', () async {
    messenger.setMockMethodCallHandler(channel, (call) async {
      throw PlatformException(code: '201', message: 'Permission denied');
    });
    await expectLater(
      basicServicesKit.deviceInfo.brand,
      throwsA(isA<PlatformException>().having((e) => e.code, 'code', '201')),
    );
  });

  test('API 22 Bluetooth method uses the SDK declaration and module', () async {
    result = 512;
    expect(await connectivityKit.socket.getMaxTransmitDataSize(9), 512);
    expect(calls.single.arguments, [
      'call',
      [
        'module',
        '@ohos.bluetooth.socket',
        ['default'],
      ],
      'getMaxTransmitDataSize',
      [9],
    ]);
  });

  test('kit namespaces distinguish Bluetooth sockets and network sockets', () {
    expect(ohosApiVersion, 22);
    expect(basicServicesKit.deviceInfo.DeviceTypes.TYPE_PHONE, 'phone');
    expect(networkKit.socket, isA<OhosTarget>());
    expect(connectivityKit.socket, isA<OhosTarget>());
  });
}
