/// HarmonyOS API 22 native C ABI for 32-bit ARM.
library;

import 'dart:ffi' as ffi;

import '../native.dart' as shared show OhosNativeBindings;
import '../native.dart' hide OhosNativeBindings, lookupOhosSymbol, ohosNative;
import '../src/native/symbol_resolver.dart';

export '../native.dart' hide OhosNativeBindings, lookupOhosSymbol, ohosNative;

part '../src/native/arm32_bindings.dart';

/// Looks up a symbol in the SDK library that exports it on HarmonyOS.
/// For `wait3` and `ftime`, use the methods on [ohosNative]. These methods
/// use exported time64 functions to match the API 22 ARM32 headers.
ffi.Pointer<T> lookupOhosSymbol<T extends ffi.NativeType>(String name) =>
    NativeSymbolResolver.arm32.lookup<T>(name);

/// Opens the owning library lazily on first use of each API.
final ohosNative = OhosNativeBindings.fromLookup(lookupOhosSymbol);
