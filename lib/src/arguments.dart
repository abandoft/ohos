part of 'bridge.dart';

/// Default for an optional SDK argument which was left out of a Dart call.
const ohosOmitted = _Omitted();

final class _Omitted {
  const _Omitted();
}

/// Marks an SDK completion callback so its call can update output parameters.
Object? ohosCompletion(Object? callback) =>
    callback is OhosCallable ? _Completion(callback) : callback;

final class _Completion {
  const _Completion(this.callback);
  final OhosCallable callback;
}

class _Encoder {
  bool usesAbility = false;
  final _values = <Object>[];
  final _ids = Map<Object, int>.identity();
  // TypedData.buffer may return distinct wrappers for the same backing store.
  final _backings = <ByteBuffer, int>{};
  OhosCallback? completion;

  Object? encode(Object? value) {
    if (value == null || value is bool || value is String || value is num) {
      return value;
    }
    if (value is OhosUndefined || value is _Omitted) return ['undefined'];
    if (value is BigInt) return ['bigint', value.toString()];
    if (value is DateTime) return ['date', value.millisecondsSinceEpoch];
    if (value is OhosViewContent) return value._target._encode(this);
    if (value is OhosTarget) return value._encode(this);
    if (value is OhosBufferWriter) return value._target._encode(this);
    if (value is _Completion) {
      final cb = value.callback;
      if (cb is OhosCallback) {
        cb._checkActive();
        completion = cb;
        return ['completion'];
      }
      return ['completion', encode(cb)];
    }
    if (value is OhosCallback) {
      value._checkActive();
      value._registered = true;
      OhosCallback._callbacks[value._id] = value;
      _enableCallbacks();
      return ['callback', value._id, value._mode, encode(value._value)];
    }
    if (value is ByteBuffer) {
      final existing = _backings[value];
      if (existing != null) return ['ref', existing];
      final id = _values.length;
      _backings[value] = id;
      _values.add(value);
      return ['data', id, value.asUint8List()];
    }
    final existing = _ids[value];
    if (existing != null) return ['ref', existing];
    final id = _values.length;
    _ids[value] = id;
    _values.add(value);
    if (value is TypedData) {
      final kind = switch (value) {
        Uint8List() => 'Uint8Array',
        Int8List() => 'Int8Array',
        Uint8ClampedList() => 'Uint8ClampedArray',
        Int16List() => 'Int16Array',
        Uint16List() => 'Uint16Array',
        Int32List() => 'Int32Array',
        Uint32List() => 'Uint32Array',
        Int64List() => 'BigInt64Array',
        Uint64List() => 'BigUint64Array',
        Float32List() => 'Float32Array',
        Float64List() => 'Float64Array',
        ByteData() => 'DataView',
        _ => throw ArgumentError.value(
          value,
          'value',
          'Unsupported native array',
        ),
      };
      return [
        'view',
        id,
        kind,
        encode(value.buffer),
        value.offsetInBytes,
        value.lengthInBytes,
      ];
    }
    if (value is List) return ['array', id, value.map(encode).toList()];
    if (value is Set) return ['set', id, value.map(encode).toList()];
    if (value is OhosMap) {
      return [
        'map',
        id,
        [
          for (final e in value.entries.entries)
            [encode(e.key), encode(e.value)],
        ],
      ];
    }
    if (value is Map) {
      return [
        'record',
        id,
        value.map((k, v) => MapEntry(k as String, encode(v))),
      ];
    }
    throw ArgumentError.value(value, 'value', 'Unsupported ArkTS argument');
  }

  Object? decode(Object? wire) => _decode(wire, this);

  void copyBack(List patches) {
    for (final patch in patches.cast<List>()) {
      final target = _values[patch[0] as int];
      switch (patch[1]) {
        case 'bytes':
          (target as ByteBuffer).asUint8List().setAll(
            patch[2] as int,
            patch[3] as Uint8List,
          );
        case 'array':
          final list = target as List;
          final length = patch[2] as int?;
          if (length != null && length < list.length) {
            list.removeRange(length, list.length);
          }
          for (final pair in (patch[3] as List).cast<List>()) {
            final index = pair[0] as int, value = decode(pair[1]);
            if (index == list.length) {
              list.add(value);
            } else {
              list[index] = value;
            }
          }
        case 'map' || 'record':
          final map = target is OhosMap ? target.entries : target as Map;
          for (final k in patch[2] as List) {
            map.remove(decode(k));
          }
          for (final pair in (patch[3] as List).cast<List>()) {
            map[decode(pair[0])] = decode(pair[1]);
          }
        case 'set':
          final set = target as Set;
          for (final item in patch[2] as List) {
            set.remove(decode(item));
          }
          for (final item in patch[3] as List) {
            set.add(decode(item));
          }
        default:
          throw FormatException('Unknown HarmonyOS update', patch[1]);
      }
    }
  }
}
