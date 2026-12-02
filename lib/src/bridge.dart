import 'dart:async';
import 'dart:typed_data';

import 'package:flutter/services.dart';

part 'arguments.dart';
part 'ability.dart';

const _channel = MethodChannel('com.abandoft.ohos/api22');

/// ArkTS undefined. Use null for an explicit ArkTS null.
const ohosUndefined = OhosUndefined._();

/// The type of [ohosUndefined], the explicit ArkTS `undefined` argument.
final class OhosUndefined {
  const OhosUndefined._();
}

/// An ArkTS value. Generated extension types expose the SDK members on it.
class OhosTarget implements OhosSyncCallable {
  /// Refers to an SDK [module] or a member reached by following [path].
  const OhosTarget.module(String module, [List<String> path = const []])
    : _wire = const [],
      _module = module,
      _path = path,
      _lease = null;

  const OhosTarget._(this._wire, [this._lease])
    : _module = null,
      _path = const [];

  /// Creates a local record using the ArkTS property names in [fields].
  factory OhosTarget.record(Map<String, Object?> fields) =>
      OhosTarget._(['record', fields]);

  /// A value registered with OhosHost.provide in the host ability.
  factory OhosTarget.host(String name) => OhosTarget._(['host', name]);

  /// Context of the currently attached UIAbility.
  static const abilityContext = OhosTarget._(['context']);

  final String? _module;
  final List<String> _path;
  final List<Object?> _wire;
  final _Lease? _lease;

  /// Refers to a nested property without reading it until the next SDK call.
  OhosTarget $child(String key) => _module == null
      ? OhosTarget._(['child', this, key])
      : OhosTarget.module(_module, [..._path, key]);

  /// Reads [key] and optionally converts the result with [decode].
  Future<T> $get<T>(String key, [T Function(Object?)? decode]) =>
      _request('get', this, key, const [], decode);

  /// Reads an optional [key]. An absent property produces a null result.
  Future<T> $getOptional<T>(String key, [T Function(Object?)? decode]) =>
      _request('optional', this, key, const [], decode);

  /// Writes [value] under [key] in the local record or native object.
  Future<void> $set(String key, Object? value) async {
    if (_wire.firstOrNull == 'record') {
      (_wire[1] as Map<String, Object?>)[key] = value;
    } else {
      await _request<void>('set', this, key, [value], null);
    }
  }

  /// Creates a persistent native reference to a local record or SDK value.
  Future<OhosTarget> $pin() => _request('pin', this, '', const [], null);

  /// Prepares an SDK component or a host WrappedBuilder for Flutter's OhosView.
  Future<OhosViewContent> $view([
    Map<String, Object?> options = const {},
  ]) async {
    final target = await _request<OhosTarget>('view', this, '', [
      options,
    ], null);
    return OhosViewContent._(target);
  }

  /// Calls the SDK method named [key] with positional [args].
  Future<T> $call<T>(
    String key,
    List<Object?> args, [
    T Function(Object?)? decode,
  ]) => _request('call', this, key, args, decode);

  /// Registers a listener using its SDK-declared removal signature.
  Future<T> $subscribe<T>(
    String key,
    List<Object?> args,
    String remove,
    List<Object> removalArgs,
    int listener, [
    T Function(Object?)? decode,
  ]) => _request('call', this, key, args, decode, [
    remove,
    removalArgs,
    listener,
  ]);

  /// Invokes this native constructor with positional [args].
  Future<T> $new<T>(List<Object?> args, [T Function(Object?)? decode]) =>
      _request('new', this, '', args, decode);

  /// Calls a function reference, including a default-exported function.
  Future<T> $apply<T>(List<Object?> args, [T Function(Object?)? decode]) =>
      _request('apply', this, '', args, decode);

  /// Copies enumerable data fields to Dart. Use a reference for cyclic objects.
  Future<Object?> $snapshot() => _request('snapshot', this, '', const [], null);

  /// Releases a native object reference. Resources with a close method also
  /// require their SDK-specific close call.
  Future<void> $dispose() async {
    final lease = _lease;
    if (lease == null || lease.released) return;
    _finalizer.detach(this);
    await lease.release();
  }

  Object? _encode(_Encoder encoder) {
    if (identical(this, abilityContext)) encoder.usesAbility = true;
    if (_lease?.released == true) throw StateError('OHOS handle was released');
    if (_module != null) return ['module', _module, _path];
    if (_wire.first == 'record') {
      return encoder.encode(_wire[1]);
    }
    if (_wire.first == 'child') {
      return ['child', encoder.encode(_wire[1]), _wire[2]];
    }
    return _wire;
  }
}

/// Pass [creationParams] to an OhosView with [viewType] and StandardMessageCodec.
final class OhosViewContent {
  const OhosViewContent._(this._target);

  /// Platform view identifier to pass to Flutter’s `OhosView`.
  static const viewType = 'com.abandoft.ohos/arkui';
  final OhosTarget _target;
  static final _liveParams = Expando<OhosTarget>();

  /// Creation parameters for `OhosView`, encoded with `StandardMessageCodec`.
  List<Object?> get creationParams {
    final params = List<Object?>.unmodifiable(_target._wire);
    // Flutter may create its platform view several frames after preparation.
    _liveParams[params] = _target;
    return params;
  }

  /// Releases this component’s native reference after its view or page closes.
  Future<void> dispose() => _target.$dispose();

  /// Updates a field declared with ArkUI's @Link decorator.
  Future<void> setLinkedValue(String field, Object? value) =>
      _target.$call<void>('setLinkedValue', [field, value]);

  /// Receives `[field, value]` when a linked field changes. The caller owns the callback.
  Future<void> setLinkListener(OhosCallback? callback) =>
      _target.$call<void>('setLinkListener', [callback]);

  /// Opens this content in a native ArkUI page managed by the current UIAbility.
  Future<OhosPage> openPage() => OhosPage._show(this);
}

final class _Lease {
  _Lease(this.session, this.id);
  final String session;
  final int id;
  bool released = false;
  Future<void> release() async {
    if (released) return;
    released = true;
    try {
      await _channel.invokeMethod<void>('release', [session, id]);
    } on MissingPluginException {
      // Detaching the engine already released its native references.
    }
  }
}

final _finalizer = Finalizer<_Lease>((lease) {
  unawaited(lease.release().catchError((Object _) {}));
});

/// A value that the SDK can invoke as a function.
abstract interface class OhosCallable {}

/// A callback which can produce its result on the native caller's stack.
/// Use a host function for synchronous logic implemented in ArkTS.
abstract interface class OhosSyncCallable implements OhosCallable {}

/// Queues PCM data for AudioRenderer's synchronous writeData callback.
/// Each native request consumes one full buffer. An underrun returns INVALID
/// and keeps the queued bytes for the next request.
///
/// ```dart
/// final writer = await OhosBufferWriter.create();
/// await writer.add(pcm);
/// await renderer.onWriteData(writer);
/// // Enqueue more PCM as it becomes available.
/// await writer.dispose();
/// ```
final class OhosBufferWriter implements OhosSyncCallable {
  OhosBufferWriter._(this._target);
  final OhosTarget _target;

  /// Creates an empty native queue for a renderer's synchronous write callback.
  static Future<OhosBufferWriter> create() async => OhosBufferWriter._(
    await _request<OhosTarget>('bufferWriter', null, '', const [], null),
  );

  /// Appends [pcm] to the queue in playback order.
  Future<void> add(Uint8List pcm) => _target.$call<void>('enqueue', [pcm]);

  /// The bytes that AudioRenderer has yet to consume.
  Future<int> get queuedBytes => _target.$get<int>('queuedBytes');

  Future<void>? _closing;

  /// Closes the queue and releases its native reference.
  Future<void> dispose() => _closing ??= _close();
  Future<void> _close() async {
    try {
      await _target.$call<void>('close', []);
      await _target.$dispose();
    } catch (_) {
      _closing = null;
      rethrow;
    }
  }
}

/// A stable Dart callback for SDK completions, events and record fields.
/// Disposing it releases SDK registrations that can be removed individually.
/// For an SDK that only cancels a whole event or closes its owner, call that
/// SDK operation when you own the event or resource.
final class OhosCallback implements OhosCallable {
  /// Forwards the positional ArkTS arguments to [callback] and awaits its result.
  OhosCallback(FutureOr<Object?> Function(List<Object?>) callback)
    : this._(callback, 'async', null);

  /// For a native synchronous callback that always returns [value].
  /// The notification is delivered asynchronously to [callback].
  OhosCallback.withReturn(
    Object? value,
    FutureOr<void> Function(List<Object?>) callback,
  ) : this._(
        (args) async {
          await callback(args);
          return null;
        },
        'constant',
        value,
      );

  OhosCallback._(this._callback, this._mode, this._value)
    : _id = '$_session/${++_next}';

  /// Delivers an event to Dart and immediately returns undefined to ArkTS.
  OhosCallback.notification(FutureOr<void> Function(List<Object?>) callback)
    : this.withReturn(ohosUndefined, callback);

  static final _session = DateTime.now().microsecondsSinceEpoch.toRadixString(
    36,
  );
  static int _next = 0;
  static final _callbacks = <String, OhosCallback>{};
  final FutureOr<Object?> Function(List<Object?>) _callback;
  final String _id;
  final String _mode;
  final Object? _value;

  bool _disposed = false;
  bool _registered = false;
  Future<void>? _closing;
  void _checkActive() {
    if (_disposed) throw StateError('OHOS callback has been disposed');
  }

  /// Releases this callback and removes its individually cancellable registrations.
  Future<void> dispose() {
    _disposed = true;
    _callbacks.remove(_id);
    if (!_registered) return Future.value();
    return _closing ??= _forget();
  }

  Future<void> _forget() async {
    try {
      await _channel.invokeMethod<void>('forgetCallback', _id);
    } on MissingPluginException {
      // The engine that owned these native registrations already detached.
    } finally {
      _closing = null;
    }
    _registered = false;
  }
}

bool _listening = false;
void _enableCallbacks() {
  if (_listening) return;
  _channel.setMethodCallHandler((call) async {
    if (call.method == 'abilityDetached') {
      _detachments.add(call.arguments as int);
      return null;
    }
    if (call.method == 'pageClosed') {
      final args = call.arguments as List;
      OhosPage._open
          .remove(args[0])
          ?._finished
          .complete(
            args[1] == 'detached'
                ? OhosPageCloseReason.detached
                : OhosPageCloseReason.closed,
          );
      return null;
    }
    if (call.method != 'callback') throw MissingPluginException(call.method);
    final args = call.arguments as List;
    final entry = OhosCallback._callbacks[args[0]];
    if (entry == null || entry._disposed) return ['undefined'];
    final value = await entry._callback(
      (args[1] as List).map(_decode).toList(),
    );
    return _Encoder().encode(value);
  });
  _listening = true;
}

/// Sends a native ES Map, preserving key types. Dart string-keyed maps are
/// sent as ArkTS options/record objects.
class OhosMap {
  /// Wraps [entries] as an ArkTS `Map`.
  const OhosMap(this.entries);

  /// The keys and values to send to ArkTS.
  final Map<Object?, Object?> entries;
}

Object? _decode(Object? wire, [_Encoder? inputs]) {
  Object? nested(Object? value) => _decode(value, inputs);
  if (wire is! List) return wire;
  switch (wire[0]) {
    case 'ref':
      return inputs!._values[wire[1] as int];
    case 'undefined':
      return null;
    case 'bigint':
      return BigInt.parse(wire[1] as String);
    case 'date':
      return DateTime.fromMillisecondsSinceEpoch(wire[1] as int, isUtc: true);
    case 'array':
      return (wire[1] as List).map(nested).toList();
    case 'set':
      return (wire[1] as List).map(nested).toSet();
    case 'map':
      return {for (final p in wire[1] as List) nested(p[0]): nested(p[1])};
    case 'record':
      return (wire[1] as Map).map((k, v) => MapEntry(k as String, nested(v)));
    case 'handle':
      final lease = _Lease(wire[1] as String, wire[2] as int);
      final target = OhosTarget._(['handle', lease.session, lease.id], lease);
      _finalizer.attach(target, lease, detach: target);
      return target;
    case 'buffer':
      final bytes = wire[2] as Uint8List;
      final buf = Uint8List.fromList(bytes).buffer;
      return switch (wire[1]) {
        'ArrayBuffer' => buf,
        'Int8Array' => buf.asInt8List(),
        'Uint8Array' => buf.asUint8List(),
        'Uint8ClampedArray' => buf.asUint8ClampedList(),
        'Int16Array' => buf.asInt16List(),
        'Uint16Array' => buf.asUint16List(),
        'Int32Array' => buf.asInt32List(),
        'Uint32Array' => buf.asUint32List(),
        'BigInt64Array' => buf.asInt64List(),
        'BigUint64Array' => buf.asUint64List(),
        'Float32Array' => buf.asFloat32List(),
        'Float64Array' => buf.asFloat64List(),
        'DataView' => buf.asByteData(),
        _ => throw FormatException('Unknown OHOS binary format', wire[1]),
      };
    default:
      throw FormatException('Unknown OHOS wire type', wire[0]);
  }
}

Future<T> _request<T>(
  String op,
  OhosTarget? target,
  String key,
  List<Object?> args,
  T Function(Object?)? decode, [
  List<Object?>? registration,
]) async {
  final encoder = _Encoder();
  final input = args.toList();
  while (input.isNotEmpty && identical(input.last, ohosOmitted)) {
    input.removeLast();
  }
  final payload = [
    op,
    encoder.encode(target),
    key,
    input.map(encoder.encode).toList(),
    if (registration != null) registration,
  ];
  final generation = Zone.current[_abilityKey];
  final scoped = generation != null || encoder.usesAbility;
  final reply = await _channel.invokeListMethod<Object?>(
    scoped ? 'scopedDispatch' : 'dispatch',
    scoped ? [generation, payload] : payload,
  );
  if (reply == null) throw const FormatException('Missing OHOS response');
  encoder.copyBack(reply[1] as List);
  final callback = encoder.completion;
  if (callback != null && !callback._disposed) {
    await callback._callback((reply[2] as List).map(encoder.decode).toList());
  }
  final value = encoder.decode(reply[0]);
  return decode == null ? value as T : decode(value);
}
