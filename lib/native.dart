/// HarmonyOS API 22 native C bindings shared by arm32, arm64, and x64.
///
/// Read the SDK API level on any supported device with
/// `ohosNative.OH_GetSdkApiVersion()`.
///
/// For types such as `struct stat`, whose layout depends on the CPU, import
/// `package:ohos/native/arm32.dart`, `package:ohos/native/arm64.dart`, or
/// `package:ohos/native/x64.dart` for the target architecture.
library;

import 'dart:ffi' as ffi;

import 'src/native/symbol_resolver.dart';

part 'src/native/shared_bindings.dart';

/// Looks up a C symbol in the SDK library for the running HarmonyOS ABI.
ffi.Pointer<T> lookupOhosSymbol<T extends ffi.NativeType>(String name) =>
    NativeSymbolResolver.current.lookup<T>(name);

/// Calls shared C functions using the SDK libraries on the current device.
final ohosNative = OhosNativeBindings.fromLookup(lookupOhosSymbol);
