/// Web and WASM implementation of [resolveAppId].
///
/// `package_info_plus` is deliberately not imported here. Its entry point
/// unconditionally exports `src/package_info_plus_linux.dart`, which imports
/// `dart:io`:
///
/// ```dart
/// export 'src/package_info_plus_linux.dart';
/// export 'src/package_info_plus_windows.dart'
///     if (dart.library.js_interop) 'src/package_info_plus_web.dart';
/// ```
///
/// Because that first export carries no condition, `dart:io` leaks into every
/// target and makes the whole dependency chain WASM-incompatible. Keeping the
/// import off the web code path is what allows this package to compile to WASM.
///
/// There is no platform package name on the web, so this returns `null`.
/// Web callers should pass `appId` explicitly to `BaatoAPI.configure()`.
Future<String?> resolveAppId() async => null;
