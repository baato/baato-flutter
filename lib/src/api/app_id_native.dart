import 'package:package_info_plus/package_info_plus.dart';

/// Resolves the application identifier from platform metadata.
///
/// Used as a fallback when no explicit `appId` is supplied to
/// [PackageInfoInterceptors]. Returns the platform package name
/// (the bundle identifier on iOS/macOS, the application id on Android).
Future<String?> resolveAppId() async {
  final packageInfo = await PackageInfo.fromPlatform();
  return packageInfo.packageName;
}
