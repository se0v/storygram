import 'package:clients/core/common/config/dio.dart';
import 'package:clients/core/sources/local/local_secured_source.dart';
import 'package:clients/core/sources/local/local_source.dart';
import 'package:clients/core/sources/remote/remote_source.dart';
import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:shared_preferences/shared_preferences.dart';

GetIt getIt = GetIt.instance;

Future<void> initialize() async {
  // Local Sources
  getIt.registerSingleton<FlutterSecureStorage>(const FlutterSecureStorage());
  final prefs = await SharedPreferences.getInstance();
  getIt.registerLazySingleton<AppLocalSource>(() => AppLocalSource(prefs));
  getIt.registerLazySingleton<AppLocalSecuredSource>(
    () => AppLocalSecuredSource(getIt<FlutterSecureStorage>()),
  );

  // Dio
  final dioInstance = createDio();
  getIt.registerSingleton<Dio>(dioInstance);

  // RemoteSource
  getIt.registerLazySingleton<AppRemoteSource>(
    () => AppRemoteSource(getIt<Dio>()),
  );

  await getIt.allReady();
}
