/// HarmonyOS API 22 native C ABI for 32-bit ARM.
library;

import 'dart:ffi';

import 'arm32/bindings.dart';
import 'arm32/libraries.dart';
import 'library.dart';

export 'arm32/bindings.dart';

final _library = OhosNativeLibrary('arm', nativeLibraries, nativeAliases);

/// Looks up a symbol in the SDK library that exports it on HarmonyOS.
/// For `wait3` and `ftime`, use the methods on [ohosNative]. These methods
/// use exported time64 functions to match the API 22 ARM32 headers.
Pointer<T> lookupOhosSymbol<T extends NativeType>(String name) =>
    _library.lookup<T>(name);

/// Opens the owning library lazily on first use of each API.
final ohosNative = OhosNativeBindings.fromLookup(lookupOhosSymbol);
