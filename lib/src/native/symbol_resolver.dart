/// Looks up HarmonyOS C symbols in the shared library for the current ABI.
library;

import 'dart:ffi';

part 'symbol_table.dart';

/// Resolves lazily against the public libraries for the ABI used by ffigen.
final class NativeSymbolResolver {
  NativeSymbolResolver._(this._abi, this._libraries, this._aliases);

  /// The shared SDK library resolver for 32-bit ARM.
  static final arm32 = NativeSymbolResolver._(
    'arm',
    _arm32Libraries,
    _arm32Aliases,
  );

  /// The shared SDK library resolver for 64-bit ARM.
  static final arm64 = NativeSymbolResolver._(
    'arm64',
    _arm64Libraries,
    _arm64Aliases,
  );

  /// The shared SDK library resolver for x86-64.
  static final x64 = NativeSymbolResolver._('x64', _x64Libraries, _x64Aliases);

  /// Selects the SDK symbol table for the current HarmonyOS process.
  static NativeSymbolResolver get current {
    final abi = Abi.current().toString();
    return switch (abi) {
      'ohos_arm' => arm32,
      'ohos_arm64' => arm64,
      'ohos_x64' => x64,
      _ => throw UnsupportedError(
        'HarmonyOS native bindings do not support $abi',
      ),
    };
  }

  final String _abi;
  final Map<String, String> _libraries;
  final Map<String, String> _aliases;
  final _loaded = <String, DynamicLibrary>{};

  /// Opens the owning library on demand and returns the native address of [name].
  Pointer<T> lookup<T extends NativeType>(String name) {
    final symbol = _aliases[name] ?? name;
    final file = _libraries[symbol];
    if (file == null) {
      if (_aliases.containsValue(symbol)) {
        throw UnsupportedError(
          'The API 22 $_abi SDK does not export $symbol. '
          'Use the corresponding method on ohosNative.',
        );
      }
      throw ArgumentError.value(name, 'name', 'Unknown API 22 native symbol');
    }
    final actual = Abi.current().toString();
    if (actual != 'ohos_$_abi') {
      throw UnsupportedError(
        'These bindings require HarmonyOS $_abi (current ABI: $actual)',
      );
    }
    return _loaded
        .putIfAbsent(file, () => DynamicLibrary.open(file))
        .lookup<T>(symbol);
  }
}
