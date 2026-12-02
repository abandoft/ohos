/// HarmonyOS API 22 native C ABI for arm64.
library;

import 'dart:ffi';

import 'arm64/bindings.dart';
import 'arm64/libraries.dart';
import 'library.dart';

export 'arm64/bindings.dart';

final _library = OhosNativeLibrary('arm64', nativeLibraries, nativeAliases);

/// Looks up a symbol in the SDK library that exports it on HarmonyOS.
Pointer<T> lookupOhosSymbol<T extends NativeType>(String name) =>
    _library.lookup<T>(name);

/// Opens the owning library lazily on first use of each API.
final ohosNative = OhosNativeBindings.fromLookup(lookupOhosSymbol);
